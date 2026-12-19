import SqPack.T5.Cell19.Cut5N44B0Frame2
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa425
import SqPack.T5.Cell19.CutGa426
import SqPack.T5.Cell19.CutGa427
import SqPack.T5.Cell19.CutGa428
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5aababbbaa : Panel := {r5aababbba with xr := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with yr := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def r5aababbbaaaa : Panel := {r5aababbbaaa with xr := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaaa : Panel := {r5aababbbaaaa with yr := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def r5aababbbaaaaaa : Panel := {r5aababbbaaaaa with xr := r5aababbbaaaaa.xl.mid r5aababbbaaaaa.xr}
noncomputable def r5aababbbaaaaaaa : Panel := {r5aababbbaaaaaa with yr := r5aababbbaaaaaa.yl.mid r5aababbbaaaaaa.yr}
noncomputable def hg5aababbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aababbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaaa : SqPack.T5.Cell19.CutGa.Sdc1861ec66b46df5.fees.valid (11/262144) (3/65536) r5aababbbaaaaaaa = true := by rw [panel_eq (a := r5aababbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sdc1861ec66b46df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc1861ec66b46df5.valid
theorem cents5aababbbaaaaaaa : SqPack.T5.Cell19.CutGa.Sdc1861ec66b46df5.fees.pass 5 44 (select hg5aababbbaaaaaaa hw) (select vg5aababbbaaaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaaa hg5aababbbaaaaaaa vg5aababbbaaaaaaa cents5aababbbaaaaaaa
noncomputable def r5aababbbaaaaaab : Panel := {r5aababbbaaaaaa with yl := r5aababbbaaaaaa.yl.mid r5aababbbaaaaaa.yr}
noncomputable def r5aababbbaaaaaaba : Panel := {r5aababbbaaaaaab with xr := r5aababbbaaaaaab.xl.mid r5aababbbaaaaaab.xr}
noncomputable def r5aababbbaaaaaabaa : Panel := {r5aababbbaaaaaaba with yr := r5aababbbaaaaaaba.yl.mid r5aababbbaaaaaaba.yr}
noncomputable def hg5aababbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aababbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S346697de84eae574.fees.valid (11/262144) (3/65536) r5aababbbaaaaaabaa = true := by rw [panel_eq (a := r5aababbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S346697de84eae574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S346697de84eae574.valid
theorem cents5aababbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S346697de84eae574.fees.pass 5 44 (select hg5aababbbaaaaaabaa hw) (select vg5aababbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaabaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabaa hg5aababbbaaaaaabaa vg5aababbbaaaaaabaa cents5aababbbaaaaaabaa
noncomputable def r5aababbbaaaaaabab : Panel := {r5aababbbaaaaaaba with yl := r5aababbbaaaaaaba.yl.mid r5aababbbaaaaaaba.yr}
noncomputable def r5aababbbaaaaaababa : Panel := {r5aababbbaaaaaabab with xr := r5aababbbaaaaaabab.xl.mid r5aababbbaaaaaabab.xr}
noncomputable def r5aababbbaaaaaababaa : Panel := {r5aababbbaaaaaababa with yr := r5aababbbaaaaaababa.yl.mid r5aababbbaaaaaababa.yr}
noncomputable def r5aababbbaaaaaababaaa : Panel := {r5aababbbaaaaaababaa with xr := r5aababbbaaaaaababaa.xl.mid r5aababbbaaaaaababaa.xr}
noncomputable def r5aababbbaaaaaababaaaa : Panel := {r5aababbbaaaaaababaaa with yr := r5aababbbaaaaaababaaa.yl.mid r5aababbbaaaaaababaaa.yr}
noncomputable def hg5aababbbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aababbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S029350a8bf056652.fees.valid (11/262144) (3/65536) r5aababbbaaaaaababaaaa = true := by rw [panel_eq (a := r5aababbbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S029350a8bf056652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S029350a8bf056652.valid
theorem cents5aababbbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S029350a8bf056652.fees.pass 5 44 (select hg5aababbbaaaaaababaaaa hw) (select vg5aababbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaaa hg5aababbbaaaaaababaaaa vg5aababbbaaaaaababaaaa cents5aababbbaaaaaababaaaa
noncomputable def r5aababbbaaaaaababaaab : Panel := {r5aababbbaaaaaababaaa with yl := r5aababbbaaaaaababaaa.yl.mid r5aababbbaaaaaababaaa.yr}
noncomputable def hg5aababbbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5aababbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S3538b9a232034ac6.fees.valid (11/262144) (3/65536) r5aababbbaaaaaababaaab = true := by rw [panel_eq (a := r5aababbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S3538b9a232034ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3538b9a232034ac6.valid
theorem cents5aababbbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S3538b9a232034ac6.fees.pass 5 44 (select hg5aababbbaaaaaababaaab hw) (select vg5aababbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaab : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaab hg5aababbbaaaaaababaaab vg5aababbbaaaaaababaaab cents5aababbbaaaaaababaaab
theorem g5aababbbaaaaaababaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaababaaa := cutY (region := r5aababbbaaaaaababaaa) g5aababbbaaaaaababaaaa g5aababbbaaaaaababaaab
noncomputable def r5aababbbaaaaaababaab : Panel := {r5aababbbaaaaaababaa with xl := r5aababbbaaaaaababaa.xl.mid r5aababbbaaaaaababaa.xr}
noncomputable def r5aababbbaaaaaababaaba : Panel := {r5aababbbaaaaaababaab with yr := r5aababbbaaaaaababaab.yl.mid r5aababbbaaaaaababaab.yr}
noncomputable def hg5aababbbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aababbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S632710fdac42caee.fees.valid (11/262144) (3/65536) r5aababbbaaaaaababaaba = true := by rw [panel_eq (a := r5aababbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S632710fdac42caee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S632710fdac42caee.valid
theorem cents5aababbbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S632710fdac42caee.fees.pass 5 44 (select hg5aababbbaaaaaababaaba hw) (select vg5aababbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaaba : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaaba hg5aababbbaaaaaababaaba vg5aababbbaaaaaababaaba cents5aababbbaaaaaababaaba
noncomputable def r5aababbbaaaaaababaabb : Panel := {r5aababbbaaaaaababaab with yl := r5aababbbaaaaaababaab.yl.mid r5aababbbaaaaaababaab.yr}
noncomputable def hg5aababbbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aababbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sf31848dd82120fbe.fees.valid (11/262144) (3/65536) r5aababbbaaaaaababaabb = true := by rw [panel_eq (a := r5aababbbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sf31848dd82120fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf31848dd82120fbe.valid
theorem cents5aababbbaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sf31848dd82120fbe.fees.pass 5 44 (select hg5aababbbaaaaaababaabb hw) (select vg5aababbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5aababbbaaaaaababaabb : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababaabb hg5aababbbaaaaaababaabb vg5aababbbaaaaaababaabb cents5aababbbaaaaaababaabb
theorem g5aababbbaaaaaababaab : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaababaab := cutY (region := r5aababbbaaaaaababaab) g5aababbbaaaaaababaaba g5aababbbaaaaaababaabb
theorem g5aababbbaaaaaababaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaababaa := cutX (region := r5aababbbaaaaaababaa) g5aababbbaaaaaababaaa g5aababbbaaaaaababaab
noncomputable def r5aababbbaaaaaababab : Panel := {r5aababbbaaaaaababa with yl := r5aababbbaaaaaababa.yl.mid r5aababbbaaaaaababa.yr}
noncomputable def hg5aababbbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababab : SqPack.T5.Cell19.CutGa.S28baa4bf04a98135.fees.valid (11/262144) (3/65536) r5aababbbaaaaaababab = true := by rw [panel_eq (a := r5aababbbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S28baa4bf04a98135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28baa4bf04a98135.valid
theorem cents5aababbbaaaaaababab : SqPack.T5.Cell19.CutGa.S28baa4bf04a98135.fees.pass 5 44 (select hg5aababbbaaaaaababab hw) (select vg5aababbbaaaaaababab vw) = true := by decide +kernel
theorem g5aababbbaaaaaababab : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababab hg5aababbbaaaaaababab vg5aababbbaaaaaababab cents5aababbbaaaaaababab
theorem g5aababbbaaaaaababa : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaababa := cutY (region := r5aababbbaaaaaababa) g5aababbbaaaaaababaa g5aababbbaaaaaababab
noncomputable def r5aababbbaaaaaababb : Panel := {r5aababbbaaaaaabab with xl := r5aababbbaaaaaabab.xl.mid r5aababbbaaaaaabab.xr}
noncomputable def r5aababbbaaaaaababba : Panel := {r5aababbbaaaaaababb with yr := r5aababbbaaaaaababb.yl.mid r5aababbbaaaaaababb.yr}
noncomputable def hg5aababbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aababbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababba : SqPack.T5.Cell19.CutGa.S2878096ff2f74cba.fees.valid (11/262144) (3/65536) r5aababbbaaaaaababba = true := by rw [panel_eq (a := r5aababbbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S2878096ff2f74cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2878096ff2f74cba.valid
theorem cents5aababbbaaaaaababba : SqPack.T5.Cell19.CutGa.S2878096ff2f74cba.fees.pass 5 44 (select hg5aababbbaaaaaababba hw) (select vg5aababbbaaaaaababba vw) = true := by decide +kernel
theorem g5aababbbaaaaaababba : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababba hg5aababbbaaaaaababba vg5aababbbaaaaaababba cents5aababbbaaaaaababba
noncomputable def r5aababbbaaaaaababbb : Panel := {r5aababbbaaaaaababb with yl := r5aababbbaaaaaababb.yl.mid r5aababbbaaaaaababb.yr}
noncomputable def hg5aababbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S422ba0378832f589.fees.valid (11/262144) (3/65536) r5aababbbaaaaaababbb = true := by rw [panel_eq (a := r5aababbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S422ba0378832f589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S422ba0378832f589.valid
theorem cents5aababbbaaaaaababbb : SqPack.T5.Cell19.CutGa.S422ba0378832f589.fees.pass 5 44 (select hg5aababbbaaaaaababbb hw) (select vg5aababbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaababbb : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaababbb hg5aababbbaaaaaababbb vg5aababbbaaaaaababbb cents5aababbbaaaaaababbb
theorem g5aababbbaaaaaababb : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaababb := cutY (region := r5aababbbaaaaaababb) g5aababbbaaaaaababba g5aababbbaaaaaababbb
theorem g5aababbbaaaaaabab : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaabab := cutX (region := r5aababbbaaaaaabab) g5aababbbaaaaaababa g5aababbbaaaaaababb
theorem g5aababbbaaaaaaba : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaaba := cutY (region := r5aababbbaaaaaaba) g5aababbbaaaaaabaa g5aababbbaaaaaabab
noncomputable def r5aababbbaaaaaabb : Panel := {r5aababbbaaaaaab with xl := r5aababbbaaaaaab.xl.mid r5aababbbaaaaaab.xr}
noncomputable def r5aababbbaaaaaabba : Panel := {r5aababbbaaaaaabb with yr := r5aababbbaaaaaabb.yl.mid r5aababbbaaaaaabb.yr}
noncomputable def hg5aababbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aababbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaaaaabba : SqPack.T5.Cell19.CutGa.Sd29d1895a1edc85b.fees.valid (11/262144) (3/65536) r5aababbbaaaaaabba = true := by rw [panel_eq (a := r5aababbbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sd29d1895a1edc85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd29d1895a1edc85b.valid
theorem cents5aababbbaaaaaabba : SqPack.T5.Cell19.CutGa.Sd29d1895a1edc85b.fees.pass 5 44 (select hg5aababbbaaaaaabba hw) (select vg5aababbbaaaaaabba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabba : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabba hg5aababbbaaaaaabba vg5aababbbaaaaaabba cents5aababbbaaaaaabba
noncomputable def r5aababbbaaaaaabbb : Panel := {r5aababbbaaaaaabb with yl := r5aababbbaaaaaabb.yl.mid r5aababbbaaaaaabb.yr}
noncomputable def r5aababbbaaaaaabbba : Panel := {r5aababbbaaaaaabbb with xr := r5aababbbaaaaaabbb.xl.mid r5aababbbaaaaaabbb.xr}
noncomputable def r5aababbbaaaaaabbbaa : Panel := {r5aababbbaaaaaabbba with yr := r5aababbbaaaaaabbba.yl.mid r5aababbbaaaaaabbba.yr}
noncomputable def hg5aababbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aababbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sbf1fee40ecd910f2.fees.valid (11/262144) (3/65536) r5aababbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aababbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sbf1fee40ecd910f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf1fee40ecd910f2.valid
theorem cents5aababbbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sbf1fee40ecd910f2.fees.pass 5 44 (select hg5aababbbaaaaaabbbaa hw) (select vg5aababbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbaa hg5aababbbaaaaaabbbaa vg5aababbbaaaaaabbbaa cents5aababbbaaaaaabbbaa
noncomputable def r5aababbbaaaaaabbbab : Panel := {r5aababbbaaaaaabbba with yl := r5aababbbaaaaaabbba.yl.mid r5aababbbaaaaaabbba.yr}
noncomputable def hg5aababbbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S9a23e45c486b0645.fees.valid (11/262144) (3/65536) r5aababbbaaaaaabbbab = true := by rw [panel_eq (a := r5aababbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S9a23e45c486b0645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a23e45c486b0645.valid
theorem cents5aababbbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S9a23e45c486b0645.fees.pass 5 44 (select hg5aababbbaaaaaabbbab hw) (select vg5aababbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbab : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbab hg5aababbbaaaaaabbbab vg5aababbbaaaaaabbbab cents5aababbbaaaaaabbbab
theorem g5aababbbaaaaaabbba : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaabbba := cutY (region := r5aababbbaaaaaabbba) g5aababbbaaaaaabbbaa g5aababbbaaaaaabbbab
noncomputable def r5aababbbaaaaaabbbb : Panel := {r5aababbbaaaaaabbb with xl := r5aababbbaaaaaabbb.xl.mid r5aababbbaaaaaabbb.xr}
noncomputable def r5aababbbaaaaaabbbba : Panel := {r5aababbbaaaaaabbbb with yr := r5aababbbaaaaaabbbb.yl.mid r5aababbbaaaaaabbbb.yr}
noncomputable def hg5aababbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aababbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S611477f3da8bf06f.fees.valid (11/262144) (3/65536) r5aababbbaaaaaabbbba = true := by rw [panel_eq (a := r5aababbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S611477f3da8bf06f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S611477f3da8bf06f.valid
theorem cents5aababbbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S611477f3da8bf06f.fees.pass 5 44 (select hg5aababbbaaaaaabbbba hw) (select vg5aababbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbba : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbba hg5aababbbaaaaaabbbba vg5aababbbaaaaaabbbba cents5aababbbaaaaaabbbba
noncomputable def r5aababbbaaaaaabbbbb : Panel := {r5aababbbaaaaaabbbb with yl := r5aababbbaaaaaabbbb.yl.mid r5aababbbaaaaaabbbb.yr}
noncomputable def hg5aababbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aababbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2d6a91bafa0a159f.fees.valid (11/262144) (3/65536) r5aababbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aababbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S2d6a91bafa0a159f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d6a91bafa0a159f.valid
theorem cents5aababbbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2d6a91bafa0a159f.fees.pass 5 44 (select hg5aababbbaaaaaabbbbb hw) (select vg5aababbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaaabbbbb : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaabbbbb hg5aababbbaaaaaabbbbb vg5aababbbaaaaaabbbbb cents5aababbbaaaaaabbbbb
theorem g5aababbbaaaaaabbbb : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaabbbb := cutY (region := r5aababbbaaaaaabbbb) g5aababbbaaaaaabbbba g5aababbbaaaaaabbbbb
theorem g5aababbbaaaaaabbb : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaabbb := cutX (region := r5aababbbaaaaaabbb) g5aababbbaaaaaabbba g5aababbbaaaaaabbbb
theorem g5aababbbaaaaaabb : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaabb := cutY (region := r5aababbbaaaaaabb) g5aababbbaaaaaabba g5aababbbaaaaaabbb
theorem g5aababbbaaaaaab : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaab := cutX (region := r5aababbbaaaaaab) g5aababbbaaaaaaba g5aababbbaaaaaabb
theorem g5aababbbaaaaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaa := cutY (region := r5aababbbaaaaaa) g5aababbbaaaaaaa g5aababbbaaaaaab
noncomputable def r5aababbbaaaaab : Panel := {r5aababbbaaaaa with xl := r5aababbbaaaaa.xl.mid r5aababbbaaaaa.xr}
noncomputable def r5aababbbaaaaaba : Panel := {r5aababbbaaaaab with yr := r5aababbbaaaaab.yl.mid r5aababbbaaaaab.yr}
noncomputable def hg5aababbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aababbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaaaaba : SqPack.T5.Cell19.CutGa.Sbc57b1839043e56d.fees.valid (11/262144) (3/65536) r5aababbbaaaaaba = true := by rw [panel_eq (a := r5aababbbaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sbc57b1839043e56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc57b1839043e56d.valid
theorem cents5aababbbaaaaaba : SqPack.T5.Cell19.CutGa.Sbc57b1839043e56d.fees.pass 5 44 (select hg5aababbbaaaaaba hw) (select vg5aababbbaaaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaba : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaba hg5aababbbaaaaaba vg5aababbbaaaaaba cents5aababbbaaaaaba
noncomputable def r5aababbbaaaaabb : Panel := {r5aababbbaaaaab with yl := r5aababbbaaaaab.yl.mid r5aababbbaaaaab.yr}
noncomputable def r5aababbbaaaaabba : Panel := {r5aababbbaaaaabb with xr := r5aababbbaaaaabb.xl.mid r5aababbbaaaaabb.xr}
noncomputable def r5aababbbaaaaabbaa : Panel := {r5aababbbaaaaabba with yr := r5aababbbaaaaabba.yl.mid r5aababbbaaaaabba.yr}
noncomputable def hg5aababbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aababbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sa399389a9bd82c5a.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbaa = true := by rw [panel_eq (a := r5aababbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sa399389a9bd82c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa399389a9bd82c5a.valid
theorem cents5aababbbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sa399389a9bd82c5a.fees.pass 5 44 (select hg5aababbbaaaaabbaa hw) (select vg5aababbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbaa hg5aababbbaaaaabbaa vg5aababbbaaaaabbaa cents5aababbbaaaaabbaa
noncomputable def r5aababbbaaaaabbab : Panel := {r5aababbbaaaaabba with yl := r5aababbbaaaaabba.yl.mid r5aababbbaaaaabba.yr}
noncomputable def r5aababbbaaaaabbaba : Panel := {r5aababbbaaaaabbab with xr := r5aababbbaaaaabbab.xl.mid r5aababbbaaaaabbab.xr}
noncomputable def r5aababbbaaaaabbabaa : Panel := {r5aababbbaaaaabbaba with yr := r5aababbbaaaaabbaba.yl.mid r5aababbbaaaaabbaba.yr}
noncomputable def hg5aababbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aababbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S71a3de5e54ded99d.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbabaa = true := by rw [panel_eq (a := r5aababbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S71a3de5e54ded99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71a3de5e54ded99d.valid
theorem cents5aababbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S71a3de5e54ded99d.fees.pass 5 44 (select hg5aababbbaaaaabbabaa hw) (select vg5aababbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabaa hg5aababbbaaaaabbabaa vg5aababbbaaaaabbabaa cents5aababbbaaaaabbabaa
noncomputable def r5aababbbaaaaabbabab : Panel := {r5aababbbaaaaabbaba with yl := r5aababbbaaaaabbaba.yl.mid r5aababbbaaaaabbaba.yr}
noncomputable def hg5aababbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aababbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabab : SqPack.T5.Cell19.CutGa.S22dd076720da3d2c.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbabab = true := by rw [panel_eq (a := r5aababbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S22dd076720da3d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22dd076720da3d2c.valid
theorem cents5aababbbaaaaabbabab : SqPack.T5.Cell19.CutGa.S22dd076720da3d2c.fees.pass 5 44 (select hg5aababbbaaaaabbabab hw) (select vg5aababbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabab : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabab hg5aababbbaaaaabbabab vg5aababbbaaaaabbabab cents5aababbbaaaaabbabab
theorem g5aababbbaaaaabbaba : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaabbaba := cutY (region := r5aababbbaaaaabbaba) g5aababbbaaaaabbabaa g5aababbbaaaaabbabab
noncomputable def r5aababbbaaaaabbabb : Panel := {r5aababbbaaaaabbab with xl := r5aababbbaaaaabbab.xl.mid r5aababbbaaaaabbab.xr}
noncomputable def r5aababbbaaaaabbabba : Panel := {r5aababbbaaaaabbabb with yr := r5aababbbaaaaabbabb.yl.mid r5aababbbaaaaabbabb.yr}
noncomputable def hg5aababbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aababbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sbc109ffed01172ad.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbabba = true := by rw [panel_eq (a := r5aababbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sbc109ffed01172ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc109ffed01172ad.valid
theorem cents5aababbbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sbc109ffed01172ad.fees.pass 5 44 (select hg5aababbbaaaaabbabba hw) (select vg5aababbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabba : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabba hg5aababbbaaaaabbabba vg5aababbbaaaaabbabba cents5aababbbaaaaabbabba
noncomputable def r5aababbbaaaaabbabbb : Panel := {r5aababbbaaaaabbabb with yl := r5aababbbaaaaabbabb.yl.mid r5aababbbaaaaabbabb.yr}
noncomputable def r5aababbbaaaaabbabbba : Panel := {r5aababbbaaaaabbabbb with xr := r5aababbbaaaaabbabbb.xl.mid r5aababbbaaaaabbabbb.xr}
noncomputable def r5aababbbaaaaabbabbbaa : Panel := {r5aababbbaaaaabbabbba with yr := r5aababbbaaaaabbabbba.yl.mid r5aababbbaaaaabbabbba.yr}
noncomputable def hg5aababbbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aababbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S9f4c72b1e4451370.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbabbbaa = true := by rw [panel_eq (a := r5aababbbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S9f4c72b1e4451370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f4c72b1e4451370.valid
theorem cents5aababbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S9f4c72b1e4451370.fees.pass 5 44 (select hg5aababbbaaaaabbabbbaa hw) (select vg5aababbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbaa hg5aababbbaaaaabbabbbaa vg5aababbbaaaaabbabbbaa cents5aababbbaaaaabbabbbaa
noncomputable def r5aababbbaaaaabbabbbab : Panel := {r5aababbbaaaaabbabbba with yl := r5aababbbaaaaabbabbba.yl.mid r5aababbbaaaaabbabbba.yr}
noncomputable def hg5aababbbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5aababbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S5b251bd7399b069d.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbabbbab = true := by rw [panel_eq (a := r5aababbbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S5b251bd7399b069d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b251bd7399b069d.valid
theorem cents5aababbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S5b251bd7399b069d.fees.pass 5 44 (select hg5aababbbaaaaabbabbbab hw) (select vg5aababbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbab : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbab hg5aababbbaaaaabbabbbab vg5aababbbaaaaabbabbbab cents5aababbbaaaaabbabbbab
theorem g5aababbbaaaaabbabbba : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaabbabbba := cutY (region := r5aababbbaaaaabbabbba) g5aababbbaaaaabbabbbaa g5aababbbaaaaabbabbbab
noncomputable def r5aababbbaaaaabbabbbb : Panel := {r5aababbbaaaaabbabbb with xl := r5aababbbaaaaabbabbb.xl.mid r5aababbbaaaaabbabbb.xr}
noncomputable def r5aababbbaaaaabbabbbba : Panel := {r5aababbbaaaaabbabbbb with yr := r5aababbbaaaaabbabbbb.yl.mid r5aababbbaaaaabbabbbb.yr}
noncomputable def hg5aababbbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aababbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sd2064c740df46ce4.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbabbbba = true := by rw [panel_eq (a := r5aababbbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sd2064c740df46ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2064c740df46ce4.valid
theorem cents5aababbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sd2064c740df46ce4.fees.pass 5 44 (select hg5aababbbaaaaabbabbbba hw) (select vg5aababbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbba : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbba hg5aababbbaaaaabbabbbba vg5aababbbaaaaabbabbbba cents5aababbbaaaaabbabbbba
noncomputable def r5aababbbaaaaabbabbbbb : Panel := {r5aababbbaaaaabbabbbb with yl := r5aababbbaaaaabbabbbb.yl.mid r5aababbbaaaaabbabbbb.yr}
noncomputable def hg5aababbbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aababbbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S079b3c25efef2c3f.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbabbbbb = true := by rw [panel_eq (a := r5aababbbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S079b3c25efef2c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S079b3c25efef2c3f.valid
theorem cents5aababbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S079b3c25efef2c3f.fees.pass 5 44 (select hg5aababbbaaaaabbabbbbb hw) (select vg5aababbbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbabbbbb : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbabbbbb hg5aababbbaaaaabbabbbbb vg5aababbbaaaaabbabbbbb cents5aababbbaaaaabbabbbbb
theorem g5aababbbaaaaabbabbbb : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaabbabbbb := cutY (region := r5aababbbaaaaabbabbbb) g5aababbbaaaaabbabbbba g5aababbbaaaaabbabbbbb
theorem g5aababbbaaaaabbabbb : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaabbabbb := cutX (region := r5aababbbaaaaabbabbb) g5aababbbaaaaabbabbba g5aababbbaaaaabbabbbb
theorem g5aababbbaaaaabbabb : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaabbabb := cutY (region := r5aababbbaaaaabbabb) g5aababbbaaaaabbabba g5aababbbaaaaabbabbb
theorem g5aababbbaaaaabbab : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaabbab := cutX (region := r5aababbbaaaaabbab) g5aababbbaaaaabbaba g5aababbbaaaaabbabb
theorem g5aababbbaaaaabba : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaabba := cutY (region := r5aababbbaaaaabba) g5aababbbaaaaabbaa g5aababbbaaaaabbab
noncomputable def r5aababbbaaaaabbb : Panel := {r5aababbbaaaaabb with xl := r5aababbbaaaaabb.xl.mid r5aababbbaaaaabb.xr}
noncomputable def hg5aababbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aababbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbb : SqPack.T5.Cell19.CutGa.Sce9ac518eef3f3fc.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbb = true := by rw [panel_eq (a := r5aababbbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sce9ac518eef3f3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce9ac518eef3f3fc.valid
theorem cents5aababbbaaaaabbb : SqPack.T5.Cell19.CutGa.Sce9ac518eef3f3fc.fees.pass 5 44 (select hg5aababbbaaaaabbb hw) (select vg5aababbbaaaaabbb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbb : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbb hg5aababbbaaaaabbb vg5aababbbaaaaabbb cents5aababbbaaaaabbb
theorem g5aababbbaaaaabb : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaabb := cutX (region := r5aababbbaaaaabb) g5aababbbaaaaabba g5aababbbaaaaabbb
theorem g5aababbbaaaaab : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaab := cutY (region := r5aababbbaaaaab) g5aababbbaaaaaba g5aababbbaaaaabb
theorem g5aababbbaaaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaaaa := cutX (region := r5aababbbaaaaa) g5aababbbaaaaaa g5aababbbaaaaab
noncomputable def r5aababbbaaaab : Panel := {r5aababbbaaaa with yl := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def hg5aababbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaaaab : SqPack.T5.Cell19.CutGa.S568c63dba68a6431.fees.valid (11/262144) (3/65536) r5aababbbaaaab = true := by rw [panel_eq (a := r5aababbbaaaab) (b := SqPack.T5.Cell19.CutGa.S568c63dba68a6431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S568c63dba68a6431.valid
theorem cents5aababbbaaaab : SqPack.T5.Cell19.CutGa.S568c63dba68a6431.fees.pass 5 44 (select hg5aababbbaaaab hw) (select vg5aababbbaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaab : At table 5 44 (11/262144) (3/65536) r5aababbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaab hg5aababbbaaaab vg5aababbbaaaab cents5aababbbaaaab
theorem g5aababbbaaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaaa := cutY (region := r5aababbbaaaa) g5aababbbaaaaa g5aababbbaaaab
noncomputable def r5aababbbaaab : Panel := {r5aababbbaaa with xl := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaba : Panel := {r5aababbbaaab with yr := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaaba : SqPack.T5.Cell19.CutGa.S34325c2e6fe75d2c.fees.valid (11/262144) (3/65536) r5aababbbaaaba = true := by rw [panel_eq (a := r5aababbbaaaba) (b := SqPack.T5.Cell19.CutGa.S34325c2e6fe75d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34325c2e6fe75d2c.valid
theorem cents5aababbbaaaba : SqPack.T5.Cell19.CutGa.S34325c2e6fe75d2c.fees.pass 5 44 (select hg5aababbbaaaba hw) (select vg5aababbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaba : At table 5 44 (11/262144) (3/65536) r5aababbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaba hg5aababbbaaaba vg5aababbbaaaba cents5aababbbaaaba
noncomputable def r5aababbbaaabb : Panel := {r5aababbbaaab with yl := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def r5aababbbaaabba : Panel := {r5aababbbaaabb with xr := r5aababbbaaabb.xl.mid r5aababbbaaabb.xr}
noncomputable def r5aababbbaaabbaa : Panel := {r5aababbbaaabba with yr := r5aababbbaaabba.yl.mid r5aababbbaaabba.yr}
noncomputable def r5aababbbaaabbaaa : Panel := {r5aababbbaaabbaa with xr := r5aababbbaaabbaa.xl.mid r5aababbbaaabbaa.xr}
noncomputable def hg5aababbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5aababbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaa : SqPack.T5.Cell19.CutGa.Sd5bd0b0be52beea4.fees.valid (11/262144) (3/65536) r5aababbbaaabbaaa = true := by rw [panel_eq (a := r5aababbbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd5bd0b0be52beea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5bd0b0be52beea4.valid
theorem cents5aababbbaaabbaaa : SqPack.T5.Cell19.CutGa.Sd5bd0b0be52beea4.fees.pass 5 44 (select hg5aababbbaaabbaaa hw) (select vg5aababbbaaabbaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaa hg5aababbbaaabbaaa vg5aababbbaaabbaaa cents5aababbbaaabbaaa
noncomputable def r5aababbbaaabbaab : Panel := {r5aababbbaaabbaa with xl := r5aababbbaaabbaa.xl.mid r5aababbbaaabbaa.xr}
noncomputable def r5aababbbaaabbaaba : Panel := {r5aababbbaaabbaab with yr := r5aababbbaaabbaab.yl.mid r5aababbbaaabbaab.yr}
noncomputable def r5aababbbaaabbaabaa : Panel := {r5aababbbaaabbaaba with xr := r5aababbbaaabbaaba.xl.mid r5aababbbaaabbaaba.xr}
noncomputable def r5aababbbaaabbaabaaa : Panel := {r5aababbbaaabbaabaa with yr := r5aababbbaaabbaabaa.yl.mid r5aababbbaaabbaabaa.yr}
noncomputable def r5aababbbaaabbaabaaaa : Panel := {r5aababbbaaabbaabaaa with xr := r5aababbbaaabbaabaaa.xl.mid r5aababbbaaabbaabaaa.xr}
noncomputable def hg5aababbbaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5aababbbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S04fe690bb6da1a5e.fees.valid (11/262144) (3/65536) r5aababbbaaabbaabaaaa = true := by rw [panel_eq (a := r5aababbbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S04fe690bb6da1a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04fe690bb6da1a5e.valid
theorem cents5aababbbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S04fe690bb6da1a5e.fees.pass 5 44 (select hg5aababbbaaabbaabaaaa hw) (select vg5aababbbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbaabaaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabaaaa hg5aababbbaaabbaabaaaa vg5aababbbaaabbaabaaaa cents5aababbbaaabbaabaaaa
noncomputable def r5aababbbaaabbaabaaab : Panel := {r5aababbbaaabbaabaaa with xl := r5aababbbaaabbaabaaa.xl.mid r5aababbbaaabbaabaaa.xr}
noncomputable def hg5aababbbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aababbbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S2cf38dc838c35779.fees.valid (11/262144) (3/65536) r5aababbbaaabbaabaaab = true := by rw [panel_eq (a := r5aababbbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S2cf38dc838c35779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cf38dc838c35779.valid
theorem cents5aababbbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S2cf38dc838c35779.fees.pass 5 44 (select hg5aababbbaaabbaabaaab hw) (select vg5aababbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaabaaab : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabaaab hg5aababbbaaabbaabaaab vg5aababbbaaabbaabaaab cents5aababbbaaabbaabaaab
theorem g5aababbbaaabbaabaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbaabaaa := cutX (region := r5aababbbaaabbaabaaa) g5aababbbaaabbaabaaaa g5aababbbaaabbaabaaab
noncomputable def r5aababbbaaabbaabaab : Panel := {r5aababbbaaabbaabaa with yl := r5aababbbaaabbaabaa.yl.mid r5aababbbaaabbaabaa.yr}
noncomputable def hg5aababbbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaabbaabaab : SqPack.T5.Cell19.CutGa.S0080d849ab0503be.fees.valid (11/262144) (3/65536) r5aababbbaaabbaabaab = true := by rw [panel_eq (a := r5aababbbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S0080d849ab0503be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0080d849ab0503be.valid
theorem cents5aababbbaaabbaabaab : SqPack.T5.Cell19.CutGa.S0080d849ab0503be.fees.pass 5 44 (select hg5aababbbaaabbaabaab hw) (select vg5aababbbaaabbaabaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaabaab : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabaab hg5aababbbaaabbaabaab vg5aababbbaaabbaabaab cents5aababbbaaabbaabaab
theorem g5aababbbaaabbaabaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbaabaa := cutY (region := r5aababbbaaabbaabaa) g5aababbbaaabbaabaaa g5aababbbaaabbaabaab
noncomputable def r5aababbbaaabbaabab : Panel := {r5aababbbaaabbaaba with xl := r5aababbbaaabbaaba.xl.mid r5aababbbaaabbaaba.xr}
noncomputable def r5aababbbaaabbaababa : Panel := {r5aababbbaaabbaabab with yr := r5aababbbaaabbaabab.yl.mid r5aababbbaaabbaabab.yr}
noncomputable def hg5aababbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aababbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaababa : SqPack.T5.Cell19.CutGa.Sbd4d2819817ca29d.fees.valid (11/262144) (3/65536) r5aababbbaaabbaababa = true := by rw [panel_eq (a := r5aababbbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sbd4d2819817ca29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd4d2819817ca29d.valid
theorem cents5aababbbaaabbaababa : SqPack.T5.Cell19.CutGa.Sbd4d2819817ca29d.fees.pass 5 44 (select hg5aababbbaaabbaababa hw) (select vg5aababbbaaabbaababa vw) = true := by decide +kernel
theorem g5aababbbaaabbaababa : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaababa hg5aababbbaaabbaababa vg5aababbbaaabbaababa cents5aababbbaaabbaababa
noncomputable def r5aababbbaaabbaababb : Panel := {r5aababbbaaabbaabab with yl := r5aababbbaaabbaabab.yl.mid r5aababbbaaabbaabab.yr}
noncomputable def hg5aababbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaabbaababb : SqPack.T5.Cell19.CutGa.S7a9a4b7b6b832c40.fees.valid (11/262144) (3/65536) r5aababbbaaabbaababb = true := by rw [panel_eq (a := r5aababbbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S7a9a4b7b6b832c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a9a4b7b6b832c40.valid
theorem cents5aababbbaaabbaababb : SqPack.T5.Cell19.CutGa.S7a9a4b7b6b832c40.fees.pass 5 44 (select hg5aababbbaaabbaababb hw) (select vg5aababbbaaabbaababb vw) = true := by decide +kernel
theorem g5aababbbaaabbaababb : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaababb hg5aababbbaaabbaababb vg5aababbbaaabbaababb cents5aababbbaaabbaababb
theorem g5aababbbaaabbaabab : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbaabab := cutY (region := r5aababbbaaabbaabab) g5aababbbaaabbaababa g5aababbbaaabbaababb
theorem g5aababbbaaabbaaba : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbaaba := cutX (region := r5aababbbaaabbaaba) g5aababbbaaabbaabaa g5aababbbaaabbaabab
noncomputable def r5aababbbaaabbaabb : Panel := {r5aababbbaaabbaab with yl := r5aababbbaaabbaab.yl.mid r5aababbbaaabbaab.yr}
noncomputable def hg5aababbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaabbaabb : SqPack.T5.Cell19.CutGa.S1002de0587c5ea8c.fees.valid (11/262144) (3/65536) r5aababbbaaabbaabb = true := by rw [panel_eq (a := r5aababbbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S1002de0587c5ea8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1002de0587c5ea8c.valid
theorem cents5aababbbaaabbaabb : SqPack.T5.Cell19.CutGa.S1002de0587c5ea8c.fees.pass 5 44 (select hg5aababbbaaabbaabb hw) (select vg5aababbbaaabbaabb vw) = true := by decide +kernel
theorem g5aababbbaaabbaabb : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaabb hg5aababbbaaabbaabb vg5aababbbaaabbaabb cents5aababbbaaabbaabb
theorem g5aababbbaaabbaab : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbaab := cutY (region := r5aababbbaaabbaab) g5aababbbaaabbaaba g5aababbbaaabbaabb
theorem g5aababbbaaabbaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbaa := cutX (region := r5aababbbaaabbaa) g5aababbbaaabbaaa g5aababbbaaabbaab
noncomputable def r5aababbbaaabbab : Panel := {r5aababbbaaabba with yl := r5aababbbaaabba.yl.mid r5aababbbaaabba.yr}
noncomputable def hg5aababbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaabbab : SqPack.T5.Cell19.CutGa.Se316679eef0aa888.fees.valid (11/262144) (3/65536) r5aababbbaaabbab = true := by rw [panel_eq (a := r5aababbbaaabbab) (b := SqPack.T5.Cell19.CutGa.Se316679eef0aa888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se316679eef0aa888.valid
theorem cents5aababbbaaabbab : SqPack.T5.Cell19.CutGa.Se316679eef0aa888.fees.pass 5 44 (select hg5aababbbaaabbab hw) (select vg5aababbbaaabbab vw) = true := by decide +kernel
theorem g5aababbbaaabbab : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbab hg5aababbbaaabbab vg5aababbbaaabbab cents5aababbbaaabbab
theorem g5aababbbaaabba : At table 5 44 (11/262144) (3/65536) r5aababbbaaabba := cutY (region := r5aababbbaaabba) g5aababbbaaabbaa g5aababbbaaabbab
noncomputable def r5aababbbaaabbb : Panel := {r5aababbbaaabb with xl := r5aababbbaaabb.xl.mid r5aababbbaaabb.xr}
noncomputable def r5aababbbaaabbba : Panel := {r5aababbbaaabbb with yr := r5aababbbaaabbb.yl.mid r5aababbbaaabbb.yr}
noncomputable def r5aababbbaaabbbaa : Panel := {r5aababbbaaabbba with xr := r5aababbbaaabbba.xl.mid r5aababbbaaabbba.xr}
noncomputable def r5aababbbaaabbbaaa : Panel := {r5aababbbaaabbbaa with yr := r5aababbbaaabbbaa.yl.mid r5aababbbaaabbbaa.yr}
noncomputable def r5aababbbaaabbbaaaa : Panel := {r5aababbbaaabbbaaa with xr := r5aababbbaaabbbaaa.xl.mid r5aababbbaaabbbaaa.xr}
noncomputable def r5aababbbaaabbbaaaaa : Panel := {r5aababbbaaabbbaaaa with yr := r5aababbbaaabbbaaaa.yl.mid r5aababbbaaabbbaaaa.yr}
noncomputable def hg5aababbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aababbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S205132691d829baf.fees.valid (11/262144) (3/65536) r5aababbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aababbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S205132691d829baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S205132691d829baf.valid
theorem cents5aababbbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S205132691d829baf.fees.pass 5 44 (select hg5aababbbaaabbbaaaaa hw) (select vg5aababbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaaaa hg5aababbbaaabbbaaaaa vg5aababbbaaabbbaaaaa cents5aababbbaaabbbaaaaa
noncomputable def r5aababbbaaabbbaaaab : Panel := {r5aababbbaaabbbaaaa with yl := r5aababbbaaabbbaaaa.yl.mid r5aababbbaaabbbaaaa.yr}
noncomputable def hg5aababbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd0e82cd52b0fdd6c.fees.valid (11/262144) (3/65536) r5aababbbaaabbbaaaab = true := by rw [panel_eq (a := r5aababbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sd0e82cd52b0fdd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0e82cd52b0fdd6c.valid
theorem cents5aababbbaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sd0e82cd52b0fdd6c.fees.pass 5 44 (select hg5aababbbaaabbbaaaab hw) (select vg5aababbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaaab : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaaab hg5aababbbaaabbbaaaab vg5aababbbaaabbbaaaab cents5aababbbaaabbbaaaab
theorem g5aababbbaaabbbaaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbaaaa := cutY (region := r5aababbbaaabbbaaaa) g5aababbbaaabbbaaaaa g5aababbbaaabbbaaaab
noncomputable def r5aababbbaaabbbaaab : Panel := {r5aababbbaaabbbaaa with xl := r5aababbbaaabbbaaa.xl.mid r5aababbbaaabbbaaa.xr}
noncomputable def r5aababbbaaabbbaaaba : Panel := {r5aababbbaaabbbaaab with yr := r5aababbbaaabbbaaab.yl.mid r5aababbbaaabbbaaab.yr}
noncomputable def hg5aababbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aababbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb3e685ecb5f858c6.fees.valid (11/262144) (3/65536) r5aababbbaaabbbaaaba = true := by rw [panel_eq (a := r5aababbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sb3e685ecb5f858c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3e685ecb5f858c6.valid
theorem cents5aababbbaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb3e685ecb5f858c6.fees.pass 5 44 (select hg5aababbbaaabbbaaaba hw) (select vg5aababbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaaba : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaaba hg5aababbbaaabbbaaaba vg5aababbbaaabbbaaaba cents5aababbbaaabbbaaaba
noncomputable def r5aababbbaaabbbaaabb : Panel := {r5aababbbaaabbbaaab with yl := r5aababbbaaabbbaaab.yl.mid r5aababbbaaabbbaaab.yr}
noncomputable def hg5aababbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aababbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S68ff94a2eb07b3ed.fees.valid (11/262144) (3/65536) r5aababbbaaabbbaaabb = true := by rw [panel_eq (a := r5aababbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S68ff94a2eb07b3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68ff94a2eb07b3ed.valid
theorem cents5aababbbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S68ff94a2eb07b3ed.fees.pass 5 44 (select hg5aababbbaaabbbaaabb hw) (select vg5aababbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababbbaaabbbaaabb : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaaabb hg5aababbbaaabbbaaabb vg5aababbbaaabbbaaabb cents5aababbbaaabbbaaabb
theorem g5aababbbaaabbbaaab : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbaaab := cutY (region := r5aababbbaaabbbaaab) g5aababbbaaabbbaaaba g5aababbbaaabbbaaabb
theorem g5aababbbaaabbbaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbaaa := cutX (region := r5aababbbaaabbbaaa) g5aababbbaaabbbaaaa g5aababbbaaabbbaaab
noncomputable def r5aababbbaaabbbaab : Panel := {r5aababbbaaabbbaa with yl := r5aababbbaaabbbaa.yl.mid r5aababbbaaabbbaa.yr}
noncomputable def hg5aababbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaabbbaab : SqPack.T5.Cell19.CutGa.S317e7366ce145d0f.fees.valid (11/262144) (3/65536) r5aababbbaaabbbaab = true := by rw [panel_eq (a := r5aababbbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S317e7366ce145d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S317e7366ce145d0f.valid
theorem cents5aababbbaaabbbaab : SqPack.T5.Cell19.CutGa.S317e7366ce145d0f.fees.pass 5 44 (select hg5aababbbaaabbbaab hw) (select vg5aababbbaaabbbaab vw) = true := by decide +kernel
theorem g5aababbbaaabbbaab : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbaab hg5aababbbaaabbbaab vg5aababbbaaabbbaab cents5aababbbaaabbbaab
theorem g5aababbbaaabbbaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbaa := cutY (region := r5aababbbaaabbbaa) g5aababbbaaabbbaaa g5aababbbaaabbbaab
noncomputable def r5aababbbaaabbbab : Panel := {r5aababbbaaabbba with xl := r5aababbbaaabbba.xl.mid r5aababbbaaabbba.xr}
noncomputable def r5aababbbaaabbbaba : Panel := {r5aababbbaaabbbab with yr := r5aababbbaaabbbab.yl.mid r5aababbbaaabbbab.yr}
noncomputable def r5aababbbaaabbbabaa : Panel := {r5aababbbaaabbbaba with xr := r5aababbbaaabbbaba.xl.mid r5aababbbaaabbbaba.xr}
noncomputable def r5aababbbaaabbbabaaa : Panel := {r5aababbbaaabbbabaa with yr := r5aababbbaaabbbabaa.yl.mid r5aababbbaaabbbabaa.yr}
noncomputable def hg5aababbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aababbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sb35b47896e40f654.fees.valid (11/262144) (3/65536) r5aababbbaaabbbabaaa = true := by rw [panel_eq (a := r5aababbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sb35b47896e40f654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb35b47896e40f654.valid
theorem cents5aababbbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sb35b47896e40f654.fees.pass 5 44 (select hg5aababbbaaabbbabaaa hw) (select vg5aababbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbbabaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbabaaa hg5aababbbaaabbbabaaa vg5aababbbaaabbbabaaa cents5aababbbaaabbbabaaa
noncomputable def r5aababbbaaabbbabaab : Panel := {r5aababbbaaabbbabaa with yl := r5aababbbaaabbbabaa.yl.mid r5aababbbaaabbbabaa.yr}
noncomputable def hg5aababbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aababbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S89119b41e222571e.fees.valid (11/262144) (3/65536) r5aababbbaaabbbabaab = true := by rw [panel_eq (a := r5aababbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S89119b41e222571e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89119b41e222571e.valid
theorem cents5aababbbaaabbbabaab : SqPack.T5.Cell19.CutGa.S89119b41e222571e.fees.pass 5 44 (select hg5aababbbaaabbbabaab hw) (select vg5aababbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aababbbaaabbbabaab : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbabaab hg5aababbbaaabbbabaab vg5aababbbaaabbbabaab cents5aababbbaaabbbabaab
theorem g5aababbbaaabbbabaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbabaa := cutY (region := r5aababbbaaabbbabaa) g5aababbbaaabbbabaaa g5aababbbaaabbbabaab
noncomputable def r5aababbbaaabbbabab : Panel := {r5aababbbaaabbbaba with xl := r5aababbbaaabbbaba.xl.mid r5aababbbaaabbbaba.xr}
noncomputable def r5aababbbaaabbbababa : Panel := {r5aababbbaaabbbabab with yr := r5aababbbaaabbbabab.yl.mid r5aababbbaaabbbabab.yr}
noncomputable def hg5aababbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aababbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaabbbababa : SqPack.T5.Cell19.CutGa.S828d478dbcdcd637.fees.valid (11/262144) (3/65536) r5aababbbaaabbbababa = true := by rw [panel_eq (a := r5aababbbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S828d478dbcdcd637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S828d478dbcdcd637.valid
theorem cents5aababbbaaabbbababa : SqPack.T5.Cell19.CutGa.S828d478dbcdcd637.fees.pass 5 44 (select hg5aababbbaaabbbababa hw) (select vg5aababbbaaabbbababa vw) = true := by decide +kernel
theorem g5aababbbaaabbbababa : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbababa hg5aababbbaaabbbababa vg5aababbbaaabbbababa cents5aababbbaaabbbababa
noncomputable def r5aababbbaaabbbababb : Panel := {r5aababbbaaabbbabab with yl := r5aababbbaaabbbabab.yl.mid r5aababbbaaabbbabab.yr}
noncomputable def r5aababbbaaabbbababba : Panel := {r5aababbbaaabbbababb with xr := r5aababbbaaabbbababb.xl.mid r5aababbbaaabbbababb.xr}
noncomputable def hg5aababbbaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,6]]
noncomputable def vg5aababbbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbababba : SqPack.T5.Cell19.CutGa.Sa0f5f9e81dbf8a0e.fees.valid (11/262144) (3/65536) r5aababbbaaabbbababba = true := by rw [panel_eq (a := r5aababbbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.Sa0f5f9e81dbf8a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0f5f9e81dbf8a0e.valid
theorem cents5aababbbaaabbbababba : SqPack.T5.Cell19.CutGa.Sa0f5f9e81dbf8a0e.fees.pass 5 44 (select hg5aababbbaaabbbababba hw) (select vg5aababbbaaabbbababba vw) = true := by decide +kernel
theorem g5aababbbaaabbbababba : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbababba hg5aababbbaaabbbababba vg5aababbbaaabbbababba cents5aababbbaaabbbababba
noncomputable def r5aababbbaaabbbababbb : Panel := {r5aababbbaaabbbababb with xl := r5aababbbaaabbbababb.xl.mid r5aababbbaaabbbababb.xr}
noncomputable def hg5aababbbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aababbbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbbababbb : SqPack.T5.Cell19.CutGa.S0d95a812b85864af.fees.valid (11/262144) (3/65536) r5aababbbaaabbbababbb = true := by rw [panel_eq (a := r5aababbbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S0d95a812b85864af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d95a812b85864af.valid
theorem cents5aababbbaaabbbababbb : SqPack.T5.Cell19.CutGa.S0d95a812b85864af.fees.pass 5 44 (select hg5aababbbaaabbbababbb hw) (select vg5aababbbaaabbbababbb vw) = true := by decide +kernel
theorem g5aababbbaaabbbababbb : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbababbb hg5aababbbaaabbbababbb vg5aababbbaaabbbababbb cents5aababbbaaabbbababbb
theorem g5aababbbaaabbbababb : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbababb := cutX (region := r5aababbbaaabbbababb) g5aababbbaaabbbababba g5aababbbaaabbbababbb
theorem g5aababbbaaabbbabab : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbabab := cutY (region := r5aababbbaaabbbabab) g5aababbbaaabbbababa g5aababbbaaabbbababb
theorem g5aababbbaaabbbaba : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbaba := cutX (region := r5aababbbaaabbbaba) g5aababbbaaabbbabaa g5aababbbaaabbbabab
noncomputable def r5aababbbaaabbbabb : Panel := {r5aababbbaaabbbab with yl := r5aababbbaaabbbab.yl.mid r5aababbbaaabbbab.yr}
noncomputable def hg5aababbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaabbbabb : SqPack.T5.Cell19.CutGa.Sca7591c8a141ff67.fees.valid (11/262144) (3/65536) r5aababbbaaabbbabb = true := by rw [panel_eq (a := r5aababbbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sca7591c8a141ff67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca7591c8a141ff67.valid
theorem cents5aababbbaaabbbabb : SqPack.T5.Cell19.CutGa.Sca7591c8a141ff67.fees.pass 5 44 (select hg5aababbbaaabbbabb hw) (select vg5aababbbaaabbbabb vw) = true := by decide +kernel
theorem g5aababbbaaabbbabb : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbabb hg5aababbbaaabbbabb vg5aababbbaaabbbabb cents5aababbbaaabbbabb
theorem g5aababbbaaabbbab : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbab := cutY (region := r5aababbbaaabbbab) g5aababbbaaabbbaba g5aababbbaaabbbabb
theorem g5aababbbaaabbba : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbba := cutX (region := r5aababbbaaabbba) g5aababbbaaabbbaa g5aababbbaaabbbab
noncomputable def r5aababbbaaabbbb : Panel := {r5aababbbaaabbb with yl := r5aababbbaaabbb.yl.mid r5aababbbaaabbb.yr}
noncomputable def hg5aababbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaaabbbb : SqPack.T5.Cell19.CutGa.Sddc6687f18db56b7.fees.valid (11/262144) (3/65536) r5aababbbaaabbbb = true := by rw [panel_eq (a := r5aababbbaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sddc6687f18db56b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddc6687f18db56b7.valid
theorem cents5aababbbaaabbbb : SqPack.T5.Cell19.CutGa.Sddc6687f18db56b7.fees.pass 5 44 (select hg5aababbbaaabbbb hw) (select vg5aababbbaaabbbb vw) = true := by decide +kernel
theorem g5aababbbaaabbbb : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbbb hg5aababbbaaabbbb vg5aababbbaaabbbb cents5aababbbaaabbbb
theorem g5aababbbaaabbb : At table 5 44 (11/262144) (3/65536) r5aababbbaaabbb := cutY (region := r5aababbbaaabbb) g5aababbbaaabbba g5aababbbaaabbbb
theorem g5aababbbaaabb : At table 5 44 (11/262144) (3/65536) r5aababbbaaabb := cutX (region := r5aababbbaaabb) g5aababbbaaabba g5aababbbaaabbb
theorem g5aababbbaaab : At table 5 44 (11/262144) (3/65536) r5aababbbaaab := cutY (region := r5aababbbaaab) g5aababbbaaaba g5aababbbaaabb
theorem g5aababbbaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaaa := cutX (region := r5aababbbaaa) g5aababbbaaaa g5aababbbaaab
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with yl := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def r5aababbbaaba : Panel := {r5aababbbaab with xr := r5aababbbaab.xl.mid r5aababbbaab.xr}
noncomputable def r5aababbbaabaa : Panel := {r5aababbbaaba with yr := r5aababbbaaba.yl.mid r5aababbbaaba.yr}
noncomputable def r5aababbbaabaaa : Panel := {r5aababbbaabaa with xr := r5aababbbaabaa.xl.mid r5aababbbaabaa.xr}
noncomputable def r5aababbbaabaaaa : Panel := {r5aababbbaabaaa with yr := r5aababbbaabaaa.yl.mid r5aababbbaabaaa.yr}
noncomputable def hg5aababbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaa : SqPack.T5.Cell19.CutGa.S7686ed1d14fcace9.fees.valid (11/262144) (3/65536) r5aababbbaabaaaa = true := by rw [panel_eq (a := r5aababbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S7686ed1d14fcace9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7686ed1d14fcace9.valid
theorem cents5aababbbaabaaaa : SqPack.T5.Cell19.CutGa.S7686ed1d14fcace9.fees.pass 5 44 (select hg5aababbbaabaaaa hw) (select vg5aababbbaabaaaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaa hg5aababbbaabaaaa vg5aababbbaabaaaa cents5aababbbaabaaaa
noncomputable def r5aababbbaabaaab : Panel := {r5aababbbaabaaa with yl := r5aababbbaabaaa.yl.mid r5aababbbaabaaa.yr}
noncomputable def hg5aababbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaabaaab : SqPack.T5.Cell19.CutGa.S107c9ee97a91f38e.fees.valid (11/262144) (3/65536) r5aababbbaabaaab = true := by rw [panel_eq (a := r5aababbbaabaaab) (b := SqPack.T5.Cell19.CutGa.S107c9ee97a91f38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S107c9ee97a91f38e.valid
theorem cents5aababbbaabaaab : SqPack.T5.Cell19.CutGa.S107c9ee97a91f38e.fees.pass 5 44 (select hg5aababbbaabaaab hw) (select vg5aababbbaabaaab vw) = true := by decide +kernel
theorem g5aababbbaabaaab : At table 5 44 (11/262144) (3/65536) r5aababbbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaab hg5aababbbaabaaab vg5aababbbaabaaab cents5aababbbaabaaab
theorem g5aababbbaabaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaabaaa := cutY (region := r5aababbbaabaaa) g5aababbbaabaaaa g5aababbbaabaaab
noncomputable def r5aababbbaabaab : Panel := {r5aababbbaabaa with xl := r5aababbbaabaa.xl.mid r5aababbbaabaa.xr}
noncomputable def r5aababbbaabaaba : Panel := {r5aababbbaabaab with yr := r5aababbbaabaab.yl.mid r5aababbbaabaab.yr}
noncomputable def hg5aababbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaabaaba : SqPack.T5.Cell19.CutGa.S86d3bf1716353dc7.fees.valid (11/262144) (3/65536) r5aababbbaabaaba = true := by rw [panel_eq (a := r5aababbbaabaaba) (b := SqPack.T5.Cell19.CutGa.S86d3bf1716353dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86d3bf1716353dc7.valid
theorem cents5aababbbaabaaba : SqPack.T5.Cell19.CutGa.S86d3bf1716353dc7.fees.pass 5 44 (select hg5aababbbaabaaba hw) (select vg5aababbbaabaaba vw) = true := by decide +kernel
theorem g5aababbbaabaaba : At table 5 44 (11/262144) (3/65536) r5aababbbaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaba hg5aababbbaabaaba vg5aababbbaabaaba cents5aababbbaabaaba
noncomputable def r5aababbbaabaabb : Panel := {r5aababbbaabaab with yl := r5aababbbaabaab.yl.mid r5aababbbaabaab.yr}
noncomputable def hg5aababbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaabb : SqPack.T5.Cell19.CutGa.S9d96a3673c51745c.fees.valid (11/262144) (3/65536) r5aababbbaabaabb = true := by rw [panel_eq (a := r5aababbbaabaabb) (b := SqPack.T5.Cell19.CutGa.S9d96a3673c51745c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d96a3673c51745c.valid
theorem cents5aababbbaabaabb : SqPack.T5.Cell19.CutGa.S9d96a3673c51745c.fees.pass 5 44 (select hg5aababbbaabaabb hw) (select vg5aababbbaabaabb vw) = true := by decide +kernel
theorem g5aababbbaabaabb : At table 5 44 (11/262144) (3/65536) r5aababbbaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaabb hg5aababbbaabaabb vg5aababbbaabaabb cents5aababbbaabaabb
theorem g5aababbbaabaab : At table 5 44 (11/262144) (3/65536) r5aababbbaabaab := cutY (region := r5aababbbaabaab) g5aababbbaabaaba g5aababbbaabaabb
theorem g5aababbbaabaa : At table 5 44 (11/262144) (3/65536) r5aababbbaabaa := cutX (region := r5aababbbaabaa) g5aababbbaabaaa g5aababbbaabaab
noncomputable def r5aababbbaabab : Panel := {r5aababbbaaba with yl := r5aababbbaaba.yl.mid r5aababbbaaba.yr}
noncomputable def hg5aababbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaabab : SqPack.T5.Cell19.CutGa.S5df931f9f0107c92.fees.valid (11/262144) (3/65536) r5aababbbaabab = true := by rw [panel_eq (a := r5aababbbaabab) (b := SqPack.T5.Cell19.CutGa.S5df931f9f0107c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5df931f9f0107c92.valid
theorem cents5aababbbaabab : SqPack.T5.Cell19.CutGa.S5df931f9f0107c92.fees.pass 5 44 (select hg5aababbbaabab hw) (select vg5aababbbaabab vw) = true := by decide +kernel
theorem g5aababbbaabab : At table 5 44 (11/262144) (3/65536) r5aababbbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabab hg5aababbbaabab vg5aababbbaabab cents5aababbbaabab
theorem g5aababbbaaba : At table 5 44 (11/262144) (3/65536) r5aababbbaaba := cutY (region := r5aababbbaaba) g5aababbbaabaa g5aababbbaabab
noncomputable def r5aababbbaabb : Panel := {r5aababbbaab with xl := r5aababbbaab.xl.mid r5aababbbaab.xr}
noncomputable def r5aababbbaabba : Panel := {r5aababbbaabb with yr := r5aababbbaabb.yl.mid r5aababbbaabb.yr}
noncomputable def r5aababbbaabbaa : Panel := {r5aababbbaabba with xr := r5aababbbaabba.xl.mid r5aababbbaabba.xr}
noncomputable def r5aababbbaabbaaa : Panel := {r5aababbbaabbaa with yr := r5aababbbaabbaa.yl.mid r5aababbbaabbaa.yr}
noncomputable def hg5aababbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaabbaaa : SqPack.T5.Cell19.CutGa.Sb945c62e1759b9be.fees.valid (11/262144) (3/65536) r5aababbbaabbaaa = true := by rw [panel_eq (a := r5aababbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sb945c62e1759b9be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb945c62e1759b9be.valid
theorem cents5aababbbaabbaaa : SqPack.T5.Cell19.CutGa.Sb945c62e1759b9be.fees.pass 5 44 (select hg5aababbbaabbaaa hw) (select vg5aababbbaabbaaa vw) = true := by decide +kernel
theorem g5aababbbaabbaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaaa hg5aababbbaabbaaa vg5aababbbaabbaaa cents5aababbbaabbaaa
noncomputable def r5aababbbaabbaab : Panel := {r5aababbbaabbaa with yl := r5aababbbaabbaa.yl.mid r5aababbbaabbaa.yr}
noncomputable def r5aababbbaabbaaba : Panel := {r5aababbbaabbaab with xr := r5aababbbaabbaab.xl.mid r5aababbbaabbaab.xr}
noncomputable def r5aababbbaabbaabaa : Panel := {r5aababbbaabbaaba with yr := r5aababbbaabbaaba.yl.mid r5aababbbaabbaaba.yr}
noncomputable def r5aababbbaabbaabaaa : Panel := {r5aababbbaabbaabaa with xr := r5aababbbaabbaabaa.xl.mid r5aababbbaabbaabaa.xr}
noncomputable def hg5aababbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabaaa : SqPack.T5.Cell19.CutGa.S0f55117938deee0e.fees.valid (11/262144) (3/65536) r5aababbbaabbaabaaa = true := by rw [panel_eq (a := r5aababbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S0f55117938deee0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f55117938deee0e.valid
theorem cents5aababbbaabbaabaaa : SqPack.T5.Cell19.CutGa.S0f55117938deee0e.fees.pass 5 44 (select hg5aababbbaabbaabaaa hw) (select vg5aababbbaabbaabaaa vw) = true := by decide +kernel
theorem g5aababbbaabbaabaaa : At table 5 44 (11/262144) (3/65536) r5aababbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabaaa hg5aababbbaabbaabaaa vg5aababbbaabbaabaaa cents5aababbbaabbaabaaa
noncomputable def r5aababbbaabbaabaab : Panel := {r5aababbbaabbaabaa with xl := r5aababbbaabbaabaa.xl.mid r5aababbbaabbaabaa.xr}
noncomputable def hg5aababbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabaab : SqPack.T5.Cell19.CutGa.S871099ea0b3f856c.fees.valid (11/262144) (3/65536) r5aababbbaabbaabaab = true := by rw [panel_eq (a := r5aababbbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S871099ea0b3f856c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S871099ea0b3f856c.valid
theorem cents5aababbbaabbaabaab : SqPack.T5.Cell19.CutGa.S871099ea0b3f856c.fees.pass 5 44 (select hg5aababbbaabbaabaab hw) (select vg5aababbbaabbaabaab vw) = true := by decide +kernel
theorem g5aababbbaabbaabaab : At table 5 44 (11/262144) (3/65536) r5aababbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabaab hg5aababbbaabbaabaab vg5aababbbaabbaabaab cents5aababbbaabbaabaab
theorem g5aababbbaabbaabaa : At table 5 44 (11/262144) (3/65536) r5aababbbaabbaabaa := cutX (region := r5aababbbaabbaabaa) g5aababbbaabbaabaaa g5aababbbaabbaabaab
noncomputable def r5aababbbaabbaabab : Panel := {r5aababbbaabbaaba with yl := r5aababbbaabbaaba.yl.mid r5aababbbaabbaaba.yr}
noncomputable def hg5aababbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaabbaabab : SqPack.T5.Cell19.CutGa.Sf087b517c3ba9326.fees.valid (11/262144) (3/65536) r5aababbbaabbaabab = true := by rw [panel_eq (a := r5aababbbaabbaabab) (b := SqPack.T5.Cell19.CutGa.Sf087b517c3ba9326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf087b517c3ba9326.valid
theorem cents5aababbbaabbaabab : SqPack.T5.Cell19.CutGa.Sf087b517c3ba9326.fees.pass 5 44 (select hg5aababbbaabbaabab hw) (select vg5aababbbaabbaabab vw) = true := by decide +kernel
theorem g5aababbbaabbaabab : At table 5 44 (11/262144) (3/65536) r5aababbbaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabab hg5aababbbaabbaabab vg5aababbbaabbaabab cents5aababbbaabbaabab
theorem g5aababbbaabbaaba : At table 5 44 (11/262144) (3/65536) r5aababbbaabbaaba := cutY (region := r5aababbbaabbaaba) g5aababbbaabbaabaa g5aababbbaabbaabab
noncomputable def r5aababbbaabbaabb : Panel := {r5aababbbaabbaab with xl := r5aababbbaabbaab.xl.mid r5aababbbaabbaab.xr}
noncomputable def r5aababbbaabbaabba : Panel := {r5aababbbaabbaabb with yr := r5aababbbaabbaabb.yl.mid r5aababbbaabbaabb.yr}
noncomputable def hg5aababbbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbbaabbaabba : SqPack.T5.Cell19.CutGa.Sc53ff39122768f53.fees.valid (11/262144) (3/65536) r5aababbbaabbaabba = true := by rw [panel_eq (a := r5aababbbaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sc53ff39122768f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc53ff39122768f53.valid
theorem cents5aababbbaabbaabba : SqPack.T5.Cell19.CutGa.Sc53ff39122768f53.fees.pass 5 44 (select hg5aababbbaabbaabba hw) (select vg5aababbbaabbaabba vw) = true := by decide +kernel
theorem g5aababbbaabbaabba : At table 5 44 (11/262144) (3/65536) r5aababbbaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabba hg5aababbbaabbaabba vg5aababbbaabbaabba cents5aababbbaabbaabba
noncomputable def r5aababbbaabbaabbb : Panel := {r5aababbbaabbaabb with yl := r5aababbbaabbaabb.yl.mid r5aababbbaabbaabb.yr}
noncomputable def hg5aababbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaabbaabbb : SqPack.T5.Cell19.CutGa.Se2663485a8c74ea3.fees.valid (11/262144) (3/65536) r5aababbbaabbaabbb = true := by rw [panel_eq (a := r5aababbbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Se2663485a8c74ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2663485a8c74ea3.valid
theorem cents5aababbbaabbaabbb : SqPack.T5.Cell19.CutGa.Se2663485a8c74ea3.fees.pass 5 44 (select hg5aababbbaabbaabbb hw) (select vg5aababbbaabbaabbb vw) = true := by decide +kernel
theorem g5aababbbaabbaabbb : At table 5 44 (11/262144) (3/65536) r5aababbbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaabbb hg5aababbbaabbaabbb vg5aababbbaabbaabbb cents5aababbbaabbaabbb
theorem g5aababbbaabbaabb : At table 5 44 (11/262144) (3/65536) r5aababbbaabbaabb := cutY (region := r5aababbbaabbaabb) g5aababbbaabbaabba g5aababbbaabbaabbb
theorem g5aababbbaabbaab : At table 5 44 (11/262144) (3/65536) r5aababbbaabbaab := cutX (region := r5aababbbaabbaab) g5aababbbaabbaaba g5aababbbaabbaabb
theorem g5aababbbaabbaa : At table 5 44 (11/262144) (3/65536) r5aababbbaabbaa := cutY (region := r5aababbbaabbaa) g5aababbbaabbaaa g5aababbbaabbaab
noncomputable def r5aababbbaabbab : Panel := {r5aababbbaabba with xl := r5aababbbaabba.xl.mid r5aababbbaabba.xr}
noncomputable def r5aababbbaabbaba : Panel := {r5aababbbaabbab with yr := r5aababbbaabbab.yl.mid r5aababbbaabbab.yr}
noncomputable def hg5aababbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaabbaba : SqPack.T5.Cell19.CutGa.S5c80a1c2e379d0de.fees.valid (11/262144) (3/65536) r5aababbbaabbaba = true := by rw [panel_eq (a := r5aababbbaabbaba) (b := SqPack.T5.Cell19.CutGa.S5c80a1c2e379d0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c80a1c2e379d0de.valid
theorem cents5aababbbaabbaba : SqPack.T5.Cell19.CutGa.S5c80a1c2e379d0de.fees.pass 5 44 (select hg5aababbbaabbaba hw) (select vg5aababbbaabbaba vw) = true := by decide +kernel
theorem g5aababbbaabbaba : At table 5 44 (11/262144) (3/65536) r5aababbbaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbaba hg5aababbbaabbaba vg5aababbbaabbaba cents5aababbbaabbaba
noncomputable def r5aababbbaabbabb : Panel := {r5aababbbaabbab with yl := r5aababbbaabbab.yl.mid r5aababbbaabbab.yr}
noncomputable def r5aababbbaabbabba : Panel := {r5aababbbaabbabb with xr := r5aababbbaabbabb.xl.mid r5aababbbaabbabb.xr}
noncomputable def r5aababbbaabbabbaa : Panel := {r5aababbbaabbabba with yr := r5aababbbaabbabba.yl.mid r5aababbbaabbabba.yr}
noncomputable def hg5aababbbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbaa : SqPack.T5.Cell19.CutGa.S09875c224c14eadc.fees.valid (11/262144) (3/65536) r5aababbbaabbabbaa = true := by rw [panel_eq (a := r5aababbbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S09875c224c14eadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09875c224c14eadc.valid
theorem cents5aababbbaabbabbaa : SqPack.T5.Cell19.CutGa.S09875c224c14eadc.fees.pass 5 44 (select hg5aababbbaabbabbaa hw) (select vg5aababbbaabbabbaa vw) = true := by decide +kernel
theorem g5aababbbaabbabbaa : At table 5 44 (11/262144) (3/65536) r5aababbbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbaa hg5aababbbaabbabbaa vg5aababbbaabbabbaa cents5aababbbaabbabbaa
noncomputable def r5aababbbaabbabbab : Panel := {r5aababbbaabbabba with yl := r5aababbbaabbabba.yl.mid r5aababbbaabbabba.yr}
noncomputable def hg5aababbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaabbabbab : SqPack.T5.Cell19.CutGa.S8dfb5674032267e6.fees.valid (11/262144) (3/65536) r5aababbbaabbabbab = true := by rw [panel_eq (a := r5aababbbaabbabbab) (b := SqPack.T5.Cell19.CutGa.S8dfb5674032267e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8dfb5674032267e6.valid
theorem cents5aababbbaabbabbab : SqPack.T5.Cell19.CutGa.S8dfb5674032267e6.fees.pass 5 44 (select hg5aababbbaabbabbab hw) (select vg5aababbbaabbabbab vw) = true := by decide +kernel
theorem g5aababbbaabbabbab : At table 5 44 (11/262144) (3/65536) r5aababbbaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbab hg5aababbbaabbabbab vg5aababbbaabbabbab cents5aababbbaabbabbab
theorem g5aababbbaabbabba : At table 5 44 (11/262144) (3/65536) r5aababbbaabbabba := cutY (region := r5aababbbaabbabba) g5aababbbaabbabbaa g5aababbbaabbabbab
noncomputable def r5aababbbaabbabbb : Panel := {r5aababbbaabbabb with xl := r5aababbbaabbabb.xl.mid r5aababbbaabbabb.xr}
noncomputable def r5aababbbaabbabbba : Panel := {r5aababbbaabbabbb with yr := r5aababbbaabbabbb.yl.mid r5aababbbaabbabbb.yr}
noncomputable def hg5aababbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaabbabbba : SqPack.T5.Cell19.CutGa.Sea5a874065d2a0b8.fees.valid (11/262144) (3/65536) r5aababbbaabbabbba = true := by rw [panel_eq (a := r5aababbbaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sea5a874065d2a0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea5a874065d2a0b8.valid
theorem cents5aababbbaabbabbba : SqPack.T5.Cell19.CutGa.Sea5a874065d2a0b8.fees.pass 5 44 (select hg5aababbbaabbabbba hw) (select vg5aababbbaabbabbba vw) = true := by decide +kernel
theorem g5aababbbaabbabbba : At table 5 44 (11/262144) (3/65536) r5aababbbaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbba hg5aababbbaabbabbba vg5aababbbaabbabbba cents5aababbbaabbabbba
noncomputable def r5aababbbaabbabbbb : Panel := {r5aababbbaabbabbb with yl := r5aababbbaabbabbb.yl.mid r5aababbbaabbabbb.yr}
noncomputable def hg5aababbbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbbaabbabbbb : SqPack.T5.Cell19.CutGa.S92fbd4c30fe68793.fees.valid (11/262144) (3/65536) r5aababbbaabbabbbb = true := by rw [panel_eq (a := r5aababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S92fbd4c30fe68793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92fbd4c30fe68793.valid
theorem cents5aababbbaabbabbbb : SqPack.T5.Cell19.CutGa.S92fbd4c30fe68793.fees.pass 5 44 (select hg5aababbbaabbabbbb hw) (select vg5aababbbaabbabbbb vw) = true := by decide +kernel
theorem g5aababbbaabbabbbb : At table 5 44 (11/262144) (3/65536) r5aababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbabbbb hg5aababbbaabbabbbb vg5aababbbaabbabbbb cents5aababbbaabbabbbb
theorem g5aababbbaabbabbb : At table 5 44 (11/262144) (3/65536) r5aababbbaabbabbb := cutY (region := r5aababbbaabbabbb) g5aababbbaabbabbba g5aababbbaabbabbbb
theorem g5aababbbaabbabb : At table 5 44 (11/262144) (3/65536) r5aababbbaabbabb := cutX (region := r5aababbbaabbabb) g5aababbbaabbabba g5aababbbaabbabbb
theorem g5aababbbaabbab : At table 5 44 (11/262144) (3/65536) r5aababbbaabbab := cutY (region := r5aababbbaabbab) g5aababbbaabbaba g5aababbbaabbabb
theorem g5aababbbaabba : At table 5 44 (11/262144) (3/65536) r5aababbbaabba := cutX (region := r5aababbbaabba) g5aababbbaabbaa g5aababbbaabbab
noncomputable def r5aababbbaabbb : Panel := {r5aababbbaabb with yl := r5aababbbaabb.yl.mid r5aababbbaabb.yr}
noncomputable def hg5aababbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aababbbaabbb : SqPack.T5.Cell19.CutGa.S7f5b6c682b47c3fd.fees.valid (11/262144) (3/65536) r5aababbbaabbb = true := by rw [panel_eq (a := r5aababbbaabbb) (b := SqPack.T5.Cell19.CutGa.S7f5b6c682b47c3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f5b6c682b47c3fd.valid
theorem cents5aababbbaabbb : SqPack.T5.Cell19.CutGa.S7f5b6c682b47c3fd.fees.pass 5 44 (select hg5aababbbaabbb hw) (select vg5aababbbaabbb vw) = true := by decide +kernel
theorem g5aababbbaabbb : At table 5 44 (11/262144) (3/65536) r5aababbbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabbb hg5aababbbaabbb vg5aababbbaabbb cents5aababbbaabbb
theorem g5aababbbaabb : At table 5 44 (11/262144) (3/65536) r5aababbbaabb := cutY (region := r5aababbbaabb) g5aababbbaabba g5aababbbaabbb
theorem g5aababbbaab : At table 5 44 (11/262144) (3/65536) r5aababbbaab := cutX (region := r5aababbbaab) g5aababbbaaba g5aababbbaabb
theorem g5aababbbaa : At table 5 44 (11/262144) (3/65536) r5aababbbaa := cutY (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
#print axioms g5aababbbaa
end SqPack.T5.Cell19.Cut5N44B0
