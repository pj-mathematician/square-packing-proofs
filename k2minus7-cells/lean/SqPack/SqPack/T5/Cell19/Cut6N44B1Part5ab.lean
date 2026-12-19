import SqPack.T5.Cell19.Cut6N44B1Window
import SqPack.T5.Cell19.CutGb1213
import SqPack.T5.Cell19.CutGb1214
import SqPack.T5.Cell19.CutGb1215
import SqPack.T5.Cell19.CutGb1216
import SqPack.T5.Cell19.CutGb1217
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N44B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5abaa : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[8],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGb.S771c117ba5ca409a.fees.valid (7/512) (5/256) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGb.S771c117ba5ca409a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S771c117ba5ca409a.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGb.S771c117ba5ca409a.fees.pass 6 44 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 6 44 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with yr := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with xr := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def hg5ababaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5ababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5ababaaaaa : SqPack.T5.Cell19.CutGb.S3539f009341a91f2.fees.valid (7/512) (5/256) r5ababaaaaa = true := by rw [panel_eq (a := r5ababaaaaa) (b := SqPack.T5.Cell19.CutGb.S3539f009341a91f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3539f009341a91f2.valid
theorem cents5ababaaaaa : SqPack.T5.Cell19.CutGb.S3539f009341a91f2.fees.pass 6 44 (select hg5ababaaaaa hw) (select vg5ababaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaa : At table 6 44 (7/512) (5/256) r5ababaaaaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaa hg5ababaaaaa vg5ababaaaaa cents5ababaaaaa
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with xl := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def hg5ababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababaaaab : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5ababaaaab : SqPack.T5.Cell19.CutGb.S75007865b4e6865d.fees.valid (7/512) (5/256) r5ababaaaab = true := by rw [panel_eq (a := r5ababaaaab) (b := SqPack.T5.Cell19.CutGb.S75007865b4e6865d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75007865b4e6865d.valid
theorem cents5ababaaaab : SqPack.T5.Cell19.CutGb.S75007865b4e6865d.fees.pass 6 44 (select hg5ababaaaab hw) (select vg5ababaaaab vw) = true := by decide +kernel
theorem g5ababaaaab : At table 6 44 (7/512) (5/256) r5ababaaaab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaab hg5ababaaaab vg5ababaaaab cents5ababaaaab
theorem g5ababaaaa : At table 6 44 (7/512) (5/256) r5ababaaaa := cutX (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with yl := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def hg5ababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5ababaaab : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5ababaaab : SqPack.T5.Cell19.CutGb.S47aa39f0e429c98b.fees.valid (7/512) (5/256) r5ababaaab = true := by rw [panel_eq (a := r5ababaaab) (b := SqPack.T5.Cell19.CutGb.S47aa39f0e429c98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47aa39f0e429c98b.valid
theorem cents5ababaaab : SqPack.T5.Cell19.CutGb.S47aa39f0e429c98b.fees.pass 6 44 (select hg5ababaaab hw) (select vg5ababaaab vw) = true := by decide +kernel
theorem g5ababaaab : At table 6 44 (7/512) (5/256) r5ababaaab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaab hg5ababaaab vg5ababaaab cents5ababaaab
theorem g5ababaaa : At table 6 44 (7/512) (5/256) r5ababaaa := cutY (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def hg5ababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaab : List (List ℕ) := [[],[],[],[],[],[],[13,2],[12,2],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,1],[],[]]
theorem geom5ababaab : SqPack.T5.Cell19.CutGb.Sba0272e7cfa6dbdf.fees.valid (7/512) (5/256) r5ababaab = true := by rw [panel_eq (a := r5ababaab) (b := SqPack.T5.Cell19.CutGb.Sba0272e7cfa6dbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba0272e7cfa6dbdf.valid
theorem cents5ababaab : SqPack.T5.Cell19.CutGb.Sba0272e7cfa6dbdf.fees.pass 6 44 (select hg5ababaab hw) (select vg5ababaab vw) = true := by decide +kernel
theorem g5ababaab : At table 6 44 (7/512) (5/256) r5ababaab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaab hg5ababaab vg5ababaab cents5ababaab
theorem g5ababaa : At table 6 44 (7/512) (5/256) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5abababa : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5abababa : SqPack.T5.Cell19.CutGb.S712248036591defd.fees.valid (7/512) (5/256) r5abababa = true := by rw [panel_eq (a := r5abababa) (b := SqPack.T5.Cell19.CutGb.S712248036591defd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S712248036591defd.valid
theorem cents5abababa : SqPack.T5.Cell19.CutGb.S712248036591defd.fees.pass 6 44 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 6 44 (7/512) (5/256) r5abababa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def hg5abababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0,1]]
noncomputable def vg5abababba : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[8],[]]
theorem geom5abababba : SqPack.T5.Cell19.CutGb.S0e8716d2679fa3c9.fees.valid (7/512) (5/256) r5abababba = true := by rw [panel_eq (a := r5abababba) (b := SqPack.T5.Cell19.CutGb.S0e8716d2679fa3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e8716d2679fa3c9.valid
theorem cents5abababba : SqPack.T5.Cell19.CutGb.S0e8716d2679fa3c9.fees.pass 6 44 (select hg5abababba hw) (select vg5abababba vw) = true := by decide +kernel
theorem g5abababba : At table 6 44 (7/512) (5/256) r5abababba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababba hg5abababba vg5abababba cents5abababba
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,8]]
noncomputable def vg5abababbba : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5abababbba : SqPack.T5.Cell19.CutGb.S709df8777b167dc8.fees.valid (7/512) (5/256) r5abababbba = true := by rw [panel_eq (a := r5abababbba) (b := SqPack.T5.Cell19.CutGb.S709df8777b167dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S709df8777b167dc8.valid
theorem cents5abababbba : SqPack.T5.Cell19.CutGb.S709df8777b167dc8.fees.pass 6 44 (select hg5abababbba hw) (select vg5abababbba vw) = true := by decide +kernel
theorem g5abababbba : At table 6 44 (7/512) (5/256) r5abababbba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbba hg5abababbba vg5abababbba cents5abababbba
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[6],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,6,1]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0],[]]
theorem geom5abababbbb : SqPack.T5.Cell19.CutGb.Scdad147412d8c7ba.fees.valid (7/512) (5/256) r5abababbbb = true := by rw [panel_eq (a := r5abababbbb) (b := SqPack.T5.Cell19.CutGb.Scdad147412d8c7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdad147412d8c7ba.valid
theorem cents5abababbbb : SqPack.T5.Cell19.CutGb.Scdad147412d8c7ba.fees.pass 6 44 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 6 44 (7/512) (5/256) r5abababbbb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 6 44 (7/512) (5/256) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 6 44 (7/512) (5/256) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 6 44 (7/512) (5/256) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 6 44 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababba : List (List ℕ) := [[],[],[],[],[],[],[13,2],[12,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5ababba : SqPack.T5.Cell19.CutGb.S34a94e14c09fdb3f.fees.valid (7/512) (5/256) r5ababba = true := by rw [panel_eq (a := r5ababba) (b := SqPack.T5.Cell19.CutGb.S34a94e14c09fdb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34a94e14c09fdb3f.valid
theorem cents5ababba : SqPack.T5.Cell19.CutGb.S34a94e14c09fdb3f.fees.pass 6 44 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 6 44 (7/512) (5/256) r5ababba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbba : Panel := {r5ababbb with xr := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def hg5ababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbba : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[8],[]]
theorem geom5ababbba : SqPack.T5.Cell19.CutGb.S26fdc6cceed65d3c.fees.valid (7/512) (5/256) r5ababbba = true := by rw [panel_eq (a := r5ababbba) (b := SqPack.T5.Cell19.CutGb.S26fdc6cceed65d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26fdc6cceed65d3c.valid
theorem cents5ababbba : SqPack.T5.Cell19.CutGb.S26fdc6cceed65d3c.fees.pass 6 44 (select hg5ababbba hw) (select vg5ababbba vw) = true := by decide +kernel
theorem g5ababbba : At table 6 44 (7/512) (5/256) r5ababbba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbba hg5ababbba vg5ababbba cents5ababbba
noncomputable def r5ababbbb : Panel := {r5ababbb with xl := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def hg5ababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,3,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2],[12,2],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,1],[],[]]
theorem geom5ababbbb : SqPack.T5.Cell19.CutGb.S0f32fc4a4b0eea56.fees.valid (7/512) (5/256) r5ababbbb = true := by rw [panel_eq (a := r5ababbbb) (b := SqPack.T5.Cell19.CutGb.S0f32fc4a4b0eea56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f32fc4a4b0eea56.valid
theorem cents5ababbbb : SqPack.T5.Cell19.CutGb.S0f32fc4a4b0eea56.fees.pass 6 44 (select hg5ababbbb hw) (select vg5ababbbb vw) = true := by decide +kernel
theorem g5ababbbb : At table 6 44 (7/512) (5/256) r5ababbbb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbb hg5ababbbb vg5ababbbb cents5ababbbb
theorem g5ababbb : At table 6 44 (7/512) (5/256) r5ababbb := cutX (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 6 44 (7/512) (5/256) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 6 44 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 6 44 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2],[12,0,1],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5abbaaa : SqPack.T5.Cell19.CutGb.S9bb3fbd96777f226.fees.valid (7/512) (5/256) r5abbaaa = true := by rw [panel_eq (a := r5abbaaa) (b := SqPack.T5.Cell19.CutGb.S9bb3fbd96777f226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bb3fbd96777f226.valid
theorem cents5abbaaa : SqPack.T5.Cell19.CutGb.S9bb3fbd96777f226.fees.pass 6 44 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
theorem g5abbaaa : At table 6 44 (7/512) (5/256) r5abbaaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5abbaab : SqPack.T5.Cell19.CutGb.S68bb198fb77c27b7.fees.valid (7/512) (5/256) r5abbaab = true := by rw [panel_eq (a := r5abbaab) (b := SqPack.T5.Cell19.CutGb.S68bb198fb77c27b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68bb198fb77c27b7.valid
theorem cents5abbaab : SqPack.T5.Cell19.CutGb.S68bb198fb77c27b7.fees.pass 6 44 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 6 44 (7/512) (5/256) r5abbaab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 6 44 (7/512) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def hg5abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbab : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0],[]]
theorem geom5abbab : SqPack.T5.Cell19.CutGb.S5f4d39552ed23001.fees.valid (7/512) (5/256) r5abbab = true := by rw [panel_eq (a := r5abbab) (b := SqPack.T5.Cell19.CutGb.S5f4d39552ed23001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f4d39552ed23001.valid
theorem cents5abbab : SqPack.T5.Cell19.CutGb.S5f4d39552ed23001.fees.pass 6 44 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 6 44 (7/512) (5/256) r5abbab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 6 44 (7/512) (5/256) r5abba := cutX (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[8],[]]
theorem geom5abbb : SqPack.T5.Cell19.CutGb.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := by rw [panel_eq (a := r5abbb) (b := SqPack.T5.Cell19.CutGb.S44158670231917bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44158670231917bf.valid
theorem cents5abbb : SqPack.T5.Cell19.CutGb.S44158670231917bf.fees.pass 6 44 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 6 44 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 6 44 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 6 44 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 6 44 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
#print axioms f5ab
end SqPack.T5.Cell19.Cut6N44B1
