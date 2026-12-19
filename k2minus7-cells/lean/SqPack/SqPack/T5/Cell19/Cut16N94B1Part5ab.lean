import SqPack.T5.Cell19.Cut16N94B1Window
import SqPack.T5.Cell19.CutGd1600
import SqPack.T5.Cell19.CutGd1601
import SqPack.T5.Cell19.CutGd1602
import SqPack.T5.Cell19.CutGd1603
import SqPack.T5.Cell19.CutGd1604
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N94B1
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
noncomputable def hg5abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[7,0,0,1,0,0],[2]]
noncomputable def vg5abaa : List (List ℕ) := [[],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGd.S771c117ba5ca409a.fees.valid (7/512) (5/256) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGd.S771c117ba5ca409a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S771c117ba5ca409a.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGd.S771c117ba5ca409a.fees.pass 16 94 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 16 94 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with yr := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with xr := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def hg5ababaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,3,4,2]]
noncomputable def vg5ababaaaaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom5ababaaaaa : SqPack.T5.Cell19.CutGd.S3539f009341a91f2.fees.valid (7/512) (5/256) r5ababaaaaa = true := by rw [panel_eq (a := r5ababaaaaa) (b := SqPack.T5.Cell19.CutGd.S3539f009341a91f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3539f009341a91f2.valid
theorem cents5ababaaaaa : SqPack.T5.Cell19.CutGd.S3539f009341a91f2.fees.pass 16 94 (select hg5ababaaaaa hw) (select vg5ababaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaa : At table 16 94 (7/512) (5/256) r5ababaaaaa := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaa hg5ababaaaaa vg5ababaaaaa cents5ababaaaaa
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with xl := r5ababaaaa.xl.mid r5ababaaaa.xr}
noncomputable def hg5ababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,11]]
noncomputable def vg5ababaaaab : List (List ℕ) := [[],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom5ababaaaab : SqPack.T5.Cell19.CutGd.S75007865b4e6865d.fees.valid (7/512) (5/256) r5ababaaaab = true := by rw [panel_eq (a := r5ababaaaab) (b := SqPack.T5.Cell19.CutGd.S75007865b4e6865d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75007865b4e6865d.valid
theorem cents5ababaaaab : SqPack.T5.Cell19.CutGd.S75007865b4e6865d.fees.pass 16 94 (select hg5ababaaaab hw) (select vg5ababaaaab vw) = true := by decide +kernel
theorem g5ababaaaab : At table 16 94 (7/512) (5/256) r5ababaaaab := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaab hg5ababaaaab vg5ababaaaab cents5ababaaaab
theorem g5ababaaaa : At table 16 94 (7/512) (5/256) r5ababaaaa := cutX (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with yl := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def hg5ababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,3,0,3,2]]
noncomputable def vg5ababaaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom5ababaaab : SqPack.T5.Cell19.CutGd.S47aa39f0e429c98b.fees.valid (7/512) (5/256) r5ababaaab = true := by rw [panel_eq (a := r5ababaaab) (b := SqPack.T5.Cell19.CutGd.S47aa39f0e429c98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47aa39f0e429c98b.valid
theorem cents5ababaaab : SqPack.T5.Cell19.CutGd.S47aa39f0e429c98b.fees.pass 16 94 (select hg5ababaaab hw) (select vg5ababaaab vw) = true := by decide +kernel
theorem g5ababaaab : At table 16 94 (7/512) (5/256) r5ababaaab := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaab hg5ababaaab vg5ababaaab cents5ababaaab
theorem g5ababaaa : At table 16 94 (7/512) (5/256) r5ababaaa := cutY (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def hg5ababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2,0,0,3]]
noncomputable def vg5ababaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom5ababaab : SqPack.T5.Cell19.CutGd.Sba0272e7cfa6dbdf.fees.valid (7/512) (5/256) r5ababaab = true := by rw [panel_eq (a := r5ababaab) (b := SqPack.T5.Cell19.CutGd.Sba0272e7cfa6dbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba0272e7cfa6dbdf.valid
theorem cents5ababaab : SqPack.T5.Cell19.CutGd.Sba0272e7cfa6dbdf.fees.pass 16 94 (select hg5ababaab hw) (select vg5ababaab vw) = true := by decide +kernel
theorem g5ababaab : At table 16 94 (7/512) (5/256) r5ababaab := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaab hg5ababaab vg5ababaab cents5ababaab
theorem g5ababaa : At table 16 94 (7/512) (5/256) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,11]]
noncomputable def vg5abababa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom5abababa : SqPack.T5.Cell19.CutGd.S712248036591defd.fees.valid (7/512) (5/256) r5abababa = true := by rw [panel_eq (a := r5abababa) (b := SqPack.T5.Cell19.CutGd.S712248036591defd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S712248036591defd.valid
theorem cents5abababa : SqPack.T5.Cell19.CutGd.S712248036591defd.fees.pass 16 94 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 16 94 (7/512) (5/256) r5abababa := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def hg5abababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,3,4,2]]
noncomputable def vg5abababba : List (List ℕ) := [[],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom5abababba : SqPack.T5.Cell19.CutGd.S0e8716d2679fa3c9.fees.valid (7/512) (5/256) r5abababba = true := by rw [panel_eq (a := r5abababba) (b := SqPack.T5.Cell19.CutGd.S0e8716d2679fa3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e8716d2679fa3c9.valid
theorem cents5abababba : SqPack.T5.Cell19.CutGd.S0e8716d2679fa3c9.fees.pass 16 94 (select hg5abababba hw) (select vg5abababba vw) = true := by decide +kernel
theorem g5abababba : At table 16 94 (7/512) (5/256) r5abababba := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababba hg5abababba vg5abababba cents5abababba
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def hg5abababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,11]]
noncomputable def vg5abababbb : List (List ℕ) := [[],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom5abababbb : SqPack.T5.Cell19.CutGd.Sa5ee85da64ff0970.fees.valid (7/512) (5/256) r5abababbb = true := by rw [panel_eq (a := r5abababbb) (b := SqPack.T5.Cell19.CutGd.Sa5ee85da64ff0970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5ee85da64ff0970.valid
theorem cents5abababbb : SqPack.T5.Cell19.CutGd.Sa5ee85da64ff0970.fees.pass 16 94 (select hg5abababbb hw) (select vg5abababbb vw) = true := by decide +kernel
theorem g5abababbb : At table 16 94 (7/512) (5/256) r5abababbb := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababbb hg5abababbb vg5abababbb cents5abababbb
theorem g5abababb : At table 16 94 (7/512) (5/256) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 16 94 (7/512) (5/256) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 16 94 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0,0,3]]
noncomputable def vg5ababb : List (List ℕ) := [[],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGd.S5f6697a1be921997.fees.valid (7/512) (5/256) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGd.S5f6697a1be921997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f6697a1be921997.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGd.S5f6697a1be921997.fees.pass 16 94 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 16 94 (7/512) (5/256) r5ababb := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 16 94 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 16 94 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom5abba : SqPack.T5.Cell19.CutGd.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := by rw [panel_eq (a := r5abba) (b := SqPack.T5.Cell19.CutGd.Sb4713416dd2d76fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4713416dd2d76fd.valid
theorem cents5abba : SqPack.T5.Cell19.CutGd.Sb4713416dd2d76fd.fees.pass 16 94 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 16 94 (7/512) (5/256) r5abba := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
theorem geom5abbba : SqPack.T5.Cell19.CutGd.S6c78be53132bd301.fees.valid (7/512) (5/256) r5abbba = true := by rw [panel_eq (a := r5abbba) (b := SqPack.T5.Cell19.CutGd.S6c78be53132bd301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c78be53132bd301.valid
theorem cents5abbba : SqPack.T5.Cell19.CutGd.S6c78be53132bd301.fees.pass 16 94 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 16 94 (7/512) (5/256) r5abbba := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom5abbbba : SqPack.T5.Cell19.CutGd.Saebc4c89d1a7a6ca.fees.valid (7/512) (5/256) r5abbbba = true := by rw [panel_eq (a := r5abbbba) (b := SqPack.T5.Cell19.CutGd.Saebc4c89d1a7a6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saebc4c89d1a7a6ca.valid
theorem cents5abbbba : SqPack.T5.Cell19.CutGd.Saebc4c89d1a7a6ca.fees.pass 16 94 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 16 94 (7/512) (5/256) r5abbbba := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with xr := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
theorem geom5abbbbba : SqPack.T5.Cell19.CutGd.S89b915729b52e2b2.fees.valid (7/512) (5/256) r5abbbbba = true := by rw [panel_eq (a := r5abbbbba) (b := SqPack.T5.Cell19.CutGd.S89b915729b52e2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89b915729b52e2b2.valid
theorem cents5abbbbba : SqPack.T5.Cell19.CutGd.S89b915729b52e2b2.fees.pass 16 94 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 16 94 (7/512) (5/256) r5abbbbba := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with xl := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
theorem geom5abbbbbb : SqPack.T5.Cell19.CutGd.Sf403c7b73d37d35e.fees.valid (7/512) (5/256) r5abbbbbb = true := by rw [panel_eq (a := r5abbbbbb) (b := SqPack.T5.Cell19.CutGd.Sf403c7b73d37d35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf403c7b73d37d35e.valid
theorem cents5abbbbbb : SqPack.T5.Cell19.CutGd.Sf403c7b73d37d35e.fees.pass 16 94 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 16 94 (7/512) (5/256) r5abbbbbb := windowAt SqPack.T5.Layer19.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 16 94 (7/512) (5/256) r5abbbbb := cutX (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 16 94 (7/512) (5/256) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 16 94 (7/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 16 94 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 16 94 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 16 94 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
#print axioms f5ab
end SqPack.T5.Cell19.Cut16N94B1
