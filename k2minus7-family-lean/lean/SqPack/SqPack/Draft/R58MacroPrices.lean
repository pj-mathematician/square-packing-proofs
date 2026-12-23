import SqPack.Draft.R58StencilSum

noncomputable section

namespace SqPack.Program57.Normalized.Circuit.Stencil

open Slab43 Phase43 Tube56 Flat51

def stripSum (items : List Strip) (term : Strip → ℝ) := (items.map term).sum

theorem stripSum_congr (items : List Strip) {first last : Strip → ℝ}
    (agree : ∀ item ∈ items, first item = last item) : stripSum items first = stripSum items last := by
  exact congrArg List.sum (List.map_congr_left agree)

theorem exchange (width : ℕ) (items : List Strip) (term : ℕ → Strip → ℝ) :
    (∑ col ∈ Finset.range width, stripSum items (term col)) =
    stripSum items (fun item => ∑ col ∈ Finset.range width, term col item) := by
  induction items with
  | nil => simp [stripSum]
  | cons item tail ih =>
    change (∑ col ∈ Finset.range width, (term col item + stripSum tail (term col))) = _ + stripSum tail _
    rw [Finset.sum_add_distrib,ih]

theorem decompose {origin : ℕ} (bound : origin < 115) (term : ℕ → ℝ) :
    (∑ key ∈ window origin 230, term key) = stripSum (strips origin)
      (fun item => ∑ step ∈ Finset.range item.count, term (item.first+step)) := by
  have expand (items : List Strip) : ((items.flatMap Strip.keys).map term).sum = stripSum items
      (fun item => ∑ step ∈ Finset.range item.count, term (item.first+step)) := by
    induction items with
    | nil => rfl
    | cons item tail ih =>
      have part := List.sum_toFinset (fun step => term (item.first+step)) (List.nodup_range (n := item.count))
      simp only [List.flatMap_cons,List.map_append,List.sum_append,ih,stripSum,List.map_cons,List.sum_cons]
      congr 1
      have rangeEq : (List.range item.count).toFinset = Finset.range item.count := by ext step; simp
      simpa only [Strip.keys,List.map_map,Function.comp_def,rangeEq] using part.symm
  have clean : (slots origin 230).Nodup := List.Nodup.filter _ List.nodup_range
  have same : (slots origin 230).toFinset = window origin 230 := by ext key; simp [slots,window]
  rw [← same,List.sum_toFinset _ clean,← (pixel_partition bound).1,expand]

def macroArea (den unit cosine sine cx cy : ℝ) (east north : ℕ) :=
  stripSum (strips east) fun cols => stripSum (strips north) fun rows =>
    (pixelRate cols.macroCell rows.macroCell : ℝ) *
    areaNum den unit cosine sine cx cy ((cols.first:ℝ)-east) ((cols.first:ℝ)-east+cols.count)
      ((rows.first:ℝ)-north) ((rows.first:ℝ)-north+rows.count)

theorem macroArea_eq (den unit cosine sine cx cy : ℝ) (pos : 0 ≤ den) {east north : ℕ}
    (eastBound : east < 115) (northBound : north < 115) :
    (∑ col ∈ window east 230, ∑ row ∈ window north 230, (pixelRate (col/10) (row/10):ℝ) *
      areaNum den unit cosine sine cx cy (col-(east:ℝ)) ((col:ℝ)+1-east) (row-(north:ℝ)) ((row:ℝ)+1-north)) =
      macroArea den unit cosine sine cx cy east north := by
  unfold macroArea
  rw [decompose eastBound]
  apply stripSum_congr; intro cols atCol
  simp_rw [decompose northBound]
  rw [exchange]
  apply stripSum_congr; intro rows atRow
  have beginAt (start offset origin : ℕ) : ((start+offset:ℕ):ℝ)-origin = (start:ℝ)-origin+offset := by push_cast; ring
  have endAt (start offset origin : ℕ) : ((start+offset:ℕ):ℝ)+1-origin = (start:ℝ)-origin+offset+1 := by push_cast; ring
  simp only [beginAt,endAt]
  exact tileBlock _ _ _ _ _ _ pos eastBound northBound atCol atRow

#print axioms decompose
#print axioms macroArea_eq

end SqPack.Program57.Normalized.Circuit.Stencil
