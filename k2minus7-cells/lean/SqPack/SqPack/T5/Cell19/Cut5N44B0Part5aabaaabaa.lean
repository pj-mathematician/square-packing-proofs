import SqPack.T5.Cell19.Cut5N44B0Frame1
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa303
import SqPack.T5.Cell19.CutGa304
import SqPack.T5.Cell19.CutGa305
import SqPack.T5.Cell19.CutGa306
import SqPack.T5.Cell19.CutGa307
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
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with xr := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with xr := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaaa : Panel := {r5aabaaabaaaa with yr := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def r5aabaaabaaaaaa : Panel := {r5aabaaabaaaaa with xr := r5aabaaabaaaaa.xl.mid r5aabaaabaaaaa.xr}
noncomputable def r5aabaaabaaaaaaa : Panel := {r5aabaaabaaaaaa with yr := r5aabaaabaaaaaa.yl.mid r5aabaaabaaaaaa.yr}
noncomputable def hg5aabaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aabaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Secd46368e5a5cdfe.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaaa = true := by rw [panel_eq (a := r5aabaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Secd46368e5a5cdfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secd46368e5a5cdfe.valid
theorem cents5aabaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Secd46368e5a5cdfe.fees.pass 5 44 (select hg5aabaaabaaaaaaa hw) (select vg5aabaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaaa hg5aabaaabaaaaaaa vg5aabaaabaaaaaaa cents5aabaaabaaaaaaa
noncomputable def r5aabaaabaaaaaab : Panel := {r5aabaaabaaaaaa with yl := r5aabaaabaaaaaa.yl.mid r5aabaaabaaaaaa.yr}
noncomputable def r5aabaaabaaaaaaba : Panel := {r5aabaaabaaaaaab with xr := r5aabaaabaaaaaab.xl.mid r5aabaaabaaaaaab.xr}
noncomputable def r5aabaaabaaaaaabaa : Panel := {r5aabaaabaaaaaaba with yr := r5aabaaabaaaaaaba.yl.mid r5aabaaabaaaaaaba.yr}
noncomputable def hg5aabaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S258e6972320957cf.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S258e6972320957cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S258e6972320957cf.valid
theorem cents5aabaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S258e6972320957cf.fees.pass 5 44 (select hg5aabaaabaaaaaabaa hw) (select vg5aabaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabaa hg5aabaaabaaaaaabaa vg5aabaaabaaaaaabaa cents5aabaaabaaaaaabaa
noncomputable def r5aabaaabaaaaaabab : Panel := {r5aabaaabaaaaaaba with yl := r5aabaaabaaaaaaba.yl.mid r5aabaaabaaaaaaba.yr}
noncomputable def r5aabaaabaaaaaababa : Panel := {r5aabaaabaaaaaabab with xr := r5aabaaabaaaaaabab.xl.mid r5aabaaabaaaaaabab.xr}
noncomputable def r5aabaaabaaaaaababaa : Panel := {r5aabaaabaaaaaababa with yr := r5aabaaabaaaaaababa.yl.mid r5aabaaabaaaaaababa.yr}
noncomputable def r5aabaaabaaaaaababaaa : Panel := {r5aabaaabaaaaaababaa with xr := r5aabaaabaaaaaababaa.xl.mid r5aabaaabaaaaaababaa.xr}
noncomputable def r5aabaaabaaaaaababaaaa : Panel := {r5aabaaabaaaaaababaaa with yr := r5aabaaabaaaaaababaaa.yl.mid r5aabaaabaaaaaababaaa.yr}
noncomputable def hg5aabaaabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaaabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sbf2fb5aacaf0e653.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaababaaaa = true := by rw [panel_eq (a := r5aabaaabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sbf2fb5aacaf0e653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf2fb5aacaf0e653.valid
theorem cents5aabaaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sbf2fb5aacaf0e653.fees.pass 5 44 (select hg5aabaaabaaaaaababaaaa hw) (select vg5aabaaabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaaa hg5aabaaabaaaaaababaaaa vg5aabaaabaaaaaababaaaa cents5aabaaabaaaaaababaaaa
noncomputable def r5aabaaabaaaaaababaaab : Panel := {r5aabaaabaaaaaababaaa with yl := r5aabaaabaaaaaababaaa.yl.mid r5aabaaabaaaaaababaaa.yr}
noncomputable def hg5aabaaabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5aabaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S047bac9ed8599d66.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaababaaab = true := by rw [panel_eq (a := r5aabaaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S047bac9ed8599d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S047bac9ed8599d66.valid
theorem cents5aabaaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S047bac9ed8599d66.fees.pass 5 44 (select hg5aabaaabaaaaaababaaab hw) (select vg5aabaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaab hg5aabaaabaaaaaababaaab vg5aabaaabaaaaaababaaab cents5aabaaabaaaaaababaaab
theorem g5aabaaabaaaaaababaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaababaaa := cutY (region := r5aabaaabaaaaaababaaa) g5aabaaabaaaaaababaaaa g5aabaaabaaaaaababaaab
noncomputable def r5aabaaabaaaaaababaab : Panel := {r5aabaaabaaaaaababaa with xl := r5aabaaabaaaaaababaa.xl.mid r5aabaaabaaaaaababaa.xr}
noncomputable def r5aabaaabaaaaaababaaba : Panel := {r5aabaaabaaaaaababaab with yr := r5aabaaabaaaaaababaab.yl.mid r5aabaaabaaaaaababaab.yr}
noncomputable def hg5aabaaabaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S5f6b4dd7ccd7de02.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaababaaba = true := by rw [panel_eq (a := r5aabaaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S5f6b4dd7ccd7de02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f6b4dd7ccd7de02.valid
theorem cents5aabaaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S5f6b4dd7ccd7de02.fees.pass 5 44 (select hg5aabaaabaaaaaababaaba hw) (select vg5aabaaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaaba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaaba hg5aabaaabaaaaaababaaba vg5aabaaabaaaaaababaaba cents5aabaaabaaaaaababaaba
noncomputable def r5aabaaabaaaaaababaabb : Panel := {r5aabaaabaaaaaababaab with yl := r5aabaaabaaaaaababaab.yl.mid r5aabaaabaaaaaababaab.yr}
noncomputable def hg5aabaaabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabaaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S0ea952ac9d44e13f.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaababaabb = true := by rw [panel_eq (a := r5aabaaabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S0ea952ac9d44e13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ea952ac9d44e13f.valid
theorem cents5aabaaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S0ea952ac9d44e13f.fees.pass 5 44 (select hg5aabaaabaaaaaababaabb hw) (select vg5aabaaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababaabb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababaabb hg5aabaaabaaaaaababaabb vg5aabaaabaaaaaababaabb cents5aabaaabaaaaaababaabb
theorem g5aabaaabaaaaaababaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaababaab := cutY (region := r5aabaaabaaaaaababaab) g5aabaaabaaaaaababaaba g5aabaaabaaaaaababaabb
theorem g5aabaaabaaaaaababaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaababaa := cutX (region := r5aabaaabaaaaaababaa) g5aabaaabaaaaaababaaa g5aabaaabaaaaaababaab
noncomputable def r5aabaaabaaaaaababab : Panel := {r5aabaaabaaaaaababa with yl := r5aabaaabaaaaaababa.yl.mid r5aabaaabaaaaaababa.yr}
noncomputable def hg5aabaaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S7d24dce6f7ebd85d.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaababab = true := by rw [panel_eq (a := r5aabaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S7d24dce6f7ebd85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d24dce6f7ebd85d.valid
theorem cents5aabaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S7d24dce6f7ebd85d.fees.pass 5 44 (select hg5aabaaabaaaaaababab hw) (select vg5aabaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababab hg5aabaaabaaaaaababab vg5aabaaabaaaaaababab cents5aabaaabaaaaaababab
theorem g5aabaaabaaaaaababa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaababa := cutY (region := r5aabaaabaaaaaababa) g5aabaaabaaaaaababaa g5aabaaabaaaaaababab
noncomputable def r5aabaaabaaaaaababb : Panel := {r5aabaaabaaaaaabab with xl := r5aabaaabaaaaaabab.xl.mid r5aabaaabaaaaaabab.xr}
noncomputable def r5aabaaabaaaaaababba : Panel := {r5aabaaabaaaaaababb with yr := r5aabaaabaaaaaababb.yl.mid r5aabaaabaaaaaababb.yr}
noncomputable def hg5aabaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Se5ad7152603acb3c.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaababba = true := by rw [panel_eq (a := r5aabaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Se5ad7152603acb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5ad7152603acb3c.valid
theorem cents5aabaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Se5ad7152603acb3c.fees.pass 5 44 (select hg5aabaaabaaaaaababba hw) (select vg5aabaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababba hg5aabaaabaaaaaababba vg5aabaaabaaaaaababba cents5aabaaabaaaaaababba
noncomputable def r5aabaaabaaaaaababbb : Panel := {r5aabaaabaaaaaababb with yl := r5aabaaabaaaaaababb.yl.mid r5aabaaabaaaaaababb.yr}
noncomputable def hg5aabaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S5690cc1a4a800057.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaababbb = true := by rw [panel_eq (a := r5aabaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S5690cc1a4a800057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5690cc1a4a800057.valid
theorem cents5aabaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S5690cc1a4a800057.fees.pass 5 44 (select hg5aabaaabaaaaaababbb hw) (select vg5aabaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaababbb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaababbb hg5aabaaabaaaaaababbb vg5aabaaabaaaaaababbb cents5aabaaabaaaaaababbb
theorem g5aabaaabaaaaaababb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaababb := cutY (region := r5aabaaabaaaaaababb) g5aabaaabaaaaaababba g5aabaaabaaaaaababbb
theorem g5aabaaabaaaaaabab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaabab := cutX (region := r5aabaaabaaaaaabab) g5aabaaabaaaaaababa g5aabaaabaaaaaababb
theorem g5aabaaabaaaaaaba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaaba := cutY (region := r5aabaaabaaaaaaba) g5aabaaabaaaaaabaa g5aabaaabaaaaaabab
noncomputable def r5aabaaabaaaaaabb : Panel := {r5aabaaabaaaaaab with xl := r5aabaaabaaaaaab.xl.mid r5aabaaabaaaaaab.xr}
noncomputable def r5aabaaabaaaaaabba : Panel := {r5aabaaabaaaaaabb with yr := r5aabaaabaaaaaabb.yl.mid r5aabaaabaaaaaabb.yr}
noncomputable def hg5aabaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S7b25400ba0974218.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaabba = true := by rw [panel_eq (a := r5aabaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S7b25400ba0974218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b25400ba0974218.valid
theorem cents5aabaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S7b25400ba0974218.fees.pass 5 44 (select hg5aabaaabaaaaaabba hw) (select vg5aabaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabba hg5aabaaabaaaaaabba vg5aabaaabaaaaaabba cents5aabaaabaaaaaabba
noncomputable def r5aabaaabaaaaaabbb : Panel := {r5aabaaabaaaaaabb with yl := r5aabaaabaaaaaabb.yl.mid r5aabaaabaaaaaabb.yr}
noncomputable def r5aabaaabaaaaaabbba : Panel := {r5aabaaabaaaaaabbb with xr := r5aabaaabaaaaaabbb.xl.mid r5aabaaabaaaaaabbb.xr}
noncomputable def r5aabaaabaaaaaabbbaa : Panel := {r5aabaaabaaaaaabbba with yr := r5aabaaabaaaaaabbba.yl.mid r5aabaaabaaaaaabbba.yr}
noncomputable def hg5aabaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aabaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sdfc2da19f31689fd.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sdfc2da19f31689fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfc2da19f31689fd.valid
theorem cents5aabaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sdfc2da19f31689fd.fees.pass 5 44 (select hg5aabaaabaaaaaabbbaa hw) (select vg5aabaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbaa hg5aabaaabaaaaaabbbaa vg5aabaaabaaaaaabbbaa cents5aabaaabaaaaaabbbaa
noncomputable def r5aabaaabaaaaaabbbab : Panel := {r5aabaaabaaaaaabbba with yl := r5aabaaabaaaaaabbba.yl.mid r5aabaaabaaaaaabbba.yr}
noncomputable def hg5aabaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sc20aa4d90a3a5864.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sc20aa4d90a3a5864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc20aa4d90a3a5864.valid
theorem cents5aabaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sc20aa4d90a3a5864.fees.pass 5 44 (select hg5aabaaabaaaaaabbbab hw) (select vg5aabaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbab hg5aabaaabaaaaaabbbab vg5aabaaabaaaaaabbbab cents5aabaaabaaaaaabbbab
theorem g5aabaaabaaaaaabbba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaabbba := cutY (region := r5aabaaabaaaaaabbba) g5aabaaabaaaaaabbbaa g5aabaaabaaaaaabbbab
noncomputable def r5aabaaabaaaaaabbbb : Panel := {r5aabaaabaaaaaabbb with xl := r5aabaaabaaaaaabbb.xl.mid r5aabaaabaaaaaabbb.xr}
noncomputable def r5aabaaabaaaaaabbbba : Panel := {r5aabaaabaaaaaabbbb with yr := r5aabaaabaaaaaabbbb.yl.mid r5aabaaabaaaaaabbbb.yr}
noncomputable def hg5aabaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S7fed394f0c67f772.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S7fed394f0c67f772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fed394f0c67f772.valid
theorem cents5aabaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S7fed394f0c67f772.fees.pass 5 44 (select hg5aabaaabaaaaaabbbba hw) (select vg5aabaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbba hg5aabaaabaaaaaabbbba vg5aabaaabaaaaaabbbba cents5aabaaabaaaaaabbbba
noncomputable def r5aabaaabaaaaaabbbbb : Panel := {r5aabaaabaaaaaabbbb with yl := r5aabaaabaaaaaabbbb.yl.mid r5aabaaabaaaaaabbbb.yr}
noncomputable def hg5aabaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aabaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S0a31e45fc9931f90.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S0a31e45fc9931f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a31e45fc9931f90.valid
theorem cents5aabaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S0a31e45fc9931f90.fees.pass 5 44 (select hg5aabaaabaaaaaabbbbb hw) (select vg5aabaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaaabbbbb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaabbbbb hg5aabaaabaaaaaabbbbb vg5aabaaabaaaaaabbbbb cents5aabaaabaaaaaabbbbb
theorem g5aabaaabaaaaaabbbb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaabbbb := cutY (region := r5aabaaabaaaaaabbbb) g5aabaaabaaaaaabbbba g5aabaaabaaaaaabbbbb
theorem g5aabaaabaaaaaabbb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaabbb := cutX (region := r5aabaaabaaaaaabbb) g5aabaaabaaaaaabbba g5aabaaabaaaaaabbbb
theorem g5aabaaabaaaaaabb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaabb := cutY (region := r5aabaaabaaaaaabb) g5aabaaabaaaaaabba g5aabaaabaaaaaabbb
theorem g5aabaaabaaaaaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaab := cutX (region := r5aabaaabaaaaaab) g5aabaaabaaaaaaba g5aabaaabaaaaaabb
theorem g5aabaaabaaaaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaa := cutY (region := r5aabaaabaaaaaa) g5aabaaabaaaaaaa g5aabaaabaaaaaab
noncomputable def r5aabaaabaaaaab : Panel := {r5aabaaabaaaaa with xl := r5aabaaabaaaaa.xl.mid r5aabaaabaaaaa.xr}
noncomputable def r5aabaaabaaaaaba : Panel := {r5aabaaabaaaaab with yr := r5aabaaabaaaaab.yl.mid r5aabaaabaaaaab.yr}
noncomputable def hg5aabaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aabaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sd1b49c34cc2746de.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaba = true := by rw [panel_eq (a := r5aabaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sd1b49c34cc2746de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1b49c34cc2746de.valid
theorem cents5aabaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sd1b49c34cc2746de.fees.pass 5 44 (select hg5aabaaabaaaaaba hw) (select vg5aabaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaba hg5aabaaabaaaaaba vg5aabaaabaaaaaba cents5aabaaabaaaaaba
noncomputable def r5aabaaabaaaaabb : Panel := {r5aabaaabaaaaab with yl := r5aabaaabaaaaab.yl.mid r5aabaaabaaaaab.yr}
noncomputable def r5aabaaabaaaaabba : Panel := {r5aabaaabaaaaabb with xr := r5aabaaabaaaaabb.xl.mid r5aabaaabaaaaabb.xr}
noncomputable def r5aabaaabaaaaabbaa : Panel := {r5aabaaabaaaaabba with yr := r5aabaaabaaaaabba.yl.mid r5aabaaabaaaaabba.yr}
noncomputable def hg5aabaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S04abc396a07d367f.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbaa = true := by rw [panel_eq (a := r5aabaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S04abc396a07d367f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04abc396a07d367f.valid
theorem cents5aabaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S04abc396a07d367f.fees.pass 5 44 (select hg5aabaaabaaaaabbaa hw) (select vg5aabaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbaa hg5aabaaabaaaaabbaa vg5aabaaabaaaaabbaa cents5aabaaabaaaaabbaa
noncomputable def r5aabaaabaaaaabbab : Panel := {r5aabaaabaaaaabba with yl := r5aabaaabaaaaabba.yl.mid r5aabaaabaaaaabba.yr}
noncomputable def r5aabaaabaaaaabbaba : Panel := {r5aabaaabaaaaabbab with xr := r5aabaaabaaaaabbab.xl.mid r5aabaaabaaaaabbab.xr}
noncomputable def r5aabaaabaaaaabbabaa : Panel := {r5aabaaabaaaaabbaba with yr := r5aabaaabaaaaabbaba.yl.mid r5aabaaabaaaaabbaba.yr}
noncomputable def hg5aabaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S5af2aeac93f449d8.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aabaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S5af2aeac93f449d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5af2aeac93f449d8.valid
theorem cents5aabaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S5af2aeac93f449d8.fees.pass 5 44 (select hg5aabaaabaaaaabbabaa hw) (select vg5aabaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabaa hg5aabaaabaaaaabbabaa vg5aabaaabaaaaabbabaa cents5aabaaabaaaaabbabaa
noncomputable def r5aabaaabaaaaabbabab : Panel := {r5aabaaabaaaaabbaba with yl := r5aabaaabaaaaabbaba.yl.mid r5aabaaabaaaaabbaba.yr}
noncomputable def hg5aabaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sfcdafccb4e8567c2.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbabab = true := by rw [panel_eq (a := r5aabaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sfcdafccb4e8567c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcdafccb4e8567c2.valid
theorem cents5aabaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sfcdafccb4e8567c2.fees.pass 5 44 (select hg5aabaaabaaaaabbabab hw) (select vg5aabaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabab hg5aabaaabaaaaabbabab vg5aabaaabaaaaabbabab cents5aabaaabaaaaabbabab
theorem g5aabaaabaaaaabbaba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaabbaba := cutY (region := r5aabaaabaaaaabbaba) g5aabaaabaaaaabbabaa g5aabaaabaaaaabbabab
noncomputable def r5aabaaabaaaaabbabb : Panel := {r5aabaaabaaaaabbab with xl := r5aabaaabaaaaabbab.xl.mid r5aabaaabaaaaabbab.xr}
noncomputable def r5aabaaabaaaaabbabba : Panel := {r5aabaaabaaaaabbabb with yr := r5aabaaabaaaaabbabb.yl.mid r5aabaaabaaaaabbabb.yr}
noncomputable def hg5aabaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sc157e57131586310.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbabba = true := by rw [panel_eq (a := r5aabaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sc157e57131586310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc157e57131586310.valid
theorem cents5aabaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sc157e57131586310.fees.pass 5 44 (select hg5aabaaabaaaaabbabba hw) (select vg5aabaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabba hg5aabaaabaaaaabbabba vg5aabaaabaaaaabbabba cents5aabaaabaaaaabbabba
noncomputable def r5aabaaabaaaaabbabbb : Panel := {r5aabaaabaaaaabbabb with yl := r5aabaaabaaaaabbabb.yl.mid r5aabaaabaaaaabbabb.yr}
noncomputable def r5aabaaabaaaaabbabbba : Panel := {r5aabaaabaaaaabbabbb with xr := r5aabaaabaaaaabbabbb.xl.mid r5aabaaabaaaaabbabbb.xr}
noncomputable def r5aabaaabaaaaabbabbbaa : Panel := {r5aabaaabaaaaabbabbba with yr := r5aabaaabaaaaabbabbba.yl.mid r5aabaaabaaaaabbabbba.yr}
noncomputable def hg5aabaaabaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaaabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S373ed76535a3f541.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabaaabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S373ed76535a3f541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S373ed76535a3f541.valid
theorem cents5aabaaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S373ed76535a3f541.fees.pass 5 44 (select hg5aabaaabaaaaabbabbbaa hw) (select vg5aabaaabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbaa hg5aabaaabaaaaabbabbbaa vg5aabaaabaaaaabbabbbaa cents5aabaaabaaaaabbabbbaa
noncomputable def r5aabaaabaaaaabbabbbab : Panel := {r5aabaaabaaaaabbabbba with yl := r5aabaaabaaaaabbabbba.yl.mid r5aabaaabaaaaabbabbba.yr}
noncomputable def hg5aabaaabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5aabaaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S5ea726e02cff548f.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbabbbab = true := by rw [panel_eq (a := r5aabaaabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S5ea726e02cff548f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ea726e02cff548f.valid
theorem cents5aabaaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S5ea726e02cff548f.fees.pass 5 44 (select hg5aabaaabaaaaabbabbbab hw) (select vg5aabaaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbab hg5aabaaabaaaaabbabbbab vg5aabaaabaaaaabbabbbab cents5aabaaabaaaaabbabbbab
theorem g5aabaaabaaaaabbabbba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaabbabbba := cutY (region := r5aabaaabaaaaabbabbba) g5aabaaabaaaaabbabbbaa g5aabaaabaaaaabbabbbab
noncomputable def r5aabaaabaaaaabbabbbb : Panel := {r5aabaaabaaaaabbabbb with xl := r5aabaaabaaaaabbabbb.xl.mid r5aabaaabaaaaabbabbb.xr}
noncomputable def r5aabaaabaaaaabbabbbba : Panel := {r5aabaaabaaaaabbabbbb with yr := r5aabaaabaaaaabbabbbb.yl.mid r5aabaaabaaaaabbabbbb.yr}
noncomputable def hg5aabaaabaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf577efd65bb0025a.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbabbbba = true := by rw [panel_eq (a := r5aabaaabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sf577efd65bb0025a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf577efd65bb0025a.valid
theorem cents5aabaaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf577efd65bb0025a.fees.pass 5 44 (select hg5aabaaabaaaaabbabbbba hw) (select vg5aabaaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbba hg5aabaaabaaaaabbabbbba vg5aabaaabaaaaabbabbbba cents5aabaaabaaaaabbabbbba
noncomputable def r5aabaaabaaaaabbabbbbb : Panel := {r5aabaaabaaaaabbabbbb with yl := r5aabaaabaaaaabbabbbb.yl.mid r5aabaaabaaaaabbabbbb.yr}
noncomputable def hg5aabaaabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aabaaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sa1ede7cb977d30c4.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabaaabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa1ede7cb977d30c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1ede7cb977d30c4.valid
theorem cents5aabaaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sa1ede7cb977d30c4.fees.pass 5 44 (select hg5aabaaabaaaaabbabbbbb hw) (select vg5aabaaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbbb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbbb hg5aabaaabaaaaabbabbbbb vg5aabaaabaaaaabbabbbbb cents5aabaaabaaaaabbabbbbb
theorem g5aabaaabaaaaabbabbbb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaabbabbbb := cutY (region := r5aabaaabaaaaabbabbbb) g5aabaaabaaaaabbabbbba g5aabaaabaaaaabbabbbbb
theorem g5aabaaabaaaaabbabbb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaabbabbb := cutX (region := r5aabaaabaaaaabbabbb) g5aabaaabaaaaabbabbba g5aabaaabaaaaabbabbbb
theorem g5aabaaabaaaaabbabb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaabbabb := cutY (region := r5aabaaabaaaaabbabb) g5aabaaabaaaaabbabba g5aabaaabaaaaabbabbb
theorem g5aabaaabaaaaabbab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaabbab := cutX (region := r5aabaaabaaaaabbab) g5aabaaabaaaaabbaba g5aabaaabaaaaabbabb
theorem g5aabaaabaaaaabba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaabba := cutY (region := r5aabaaabaaaaabba) g5aabaaabaaaaabbaa g5aabaaabaaaaabbab
noncomputable def r5aabaaabaaaaabbb : Panel := {r5aabaaabaaaaabb with xl := r5aabaaabaaaaabb.xl.mid r5aabaaabaaaaabb.xr}
noncomputable def hg5aabaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sf92188060762137e.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbb = true := by rw [panel_eq (a := r5aabaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sf92188060762137e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf92188060762137e.valid
theorem cents5aabaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sf92188060762137e.fees.pass 5 44 (select hg5aabaaabaaaaabbb hw) (select vg5aabaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbb hg5aabaaabaaaaabbb vg5aabaaabaaaaabbb cents5aabaaabaaaaabbb
theorem g5aabaaabaaaaabb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaabb := cutX (region := r5aabaaabaaaaabb) g5aabaaabaaaaabba g5aabaaabaaaaabbb
theorem g5aabaaabaaaaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaab := cutY (region := r5aabaaabaaaaab) g5aabaaabaaaaaba g5aabaaabaaaaabb
theorem g5aabaaabaaaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaaa := cutX (region := r5aabaaabaaaaa) g5aabaaabaaaaaa g5aabaaabaaaaab
noncomputable def r5aabaaabaaaab : Panel := {r5aabaaabaaaa with yl := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaaaab : SqPack.T5.Cell19.CutGa.S6e0fd410407e41de.fees.valid (1/32768) (9/262144) r5aabaaabaaaab = true := by rw [panel_eq (a := r5aabaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S6e0fd410407e41de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e0fd410407e41de.valid
theorem cents5aabaaabaaaab : SqPack.T5.Cell19.CutGa.S6e0fd410407e41de.fees.pass 5 44 (select hg5aabaaabaaaab hw) (select vg5aabaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaab hg5aabaaabaaaab vg5aabaaabaaaab cents5aabaaabaaaab
theorem g5aabaaabaaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaa := cutY (region := r5aabaaabaaaa) g5aabaaabaaaaa g5aabaaabaaaab
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with xl := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaba : Panel := {r5aabaaabaaab with yr := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaaba : SqPack.T5.Cell19.CutGa.Sa99cf25395a570eb.fees.valid (1/32768) (9/262144) r5aabaaabaaaba = true := by rw [panel_eq (a := r5aabaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sa99cf25395a570eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa99cf25395a570eb.valid
theorem cents5aabaaabaaaba : SqPack.T5.Cell19.CutGa.Sa99cf25395a570eb.fees.pass 5 44 (select hg5aabaaabaaaba hw) (select vg5aabaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaba hg5aabaaabaaaba vg5aabaaabaaaba cents5aabaaabaaaba
noncomputable def r5aabaaabaaabb : Panel := {r5aabaaabaaab with yl := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def r5aabaaabaaabba : Panel := {r5aabaaabaaabb with xr := r5aabaaabaaabb.xl.mid r5aabaaabaaabb.xr}
noncomputable def r5aabaaabaaabbaa : Panel := {r5aabaaabaaabba with yr := r5aabaaabaaabba.yl.mid r5aabaaabaaabba.yr}
noncomputable def r5aabaaabaaabbaaa : Panel := {r5aabaaabaaabbaa with xr := r5aabaaabaaabbaa.xl.mid r5aabaaabaaabbaa.xr}
noncomputable def hg5aabaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S4518b337282916ce.fees.valid (1/32768) (9/262144) r5aabaaabaaabbaaa = true := by rw [panel_eq (a := r5aabaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S4518b337282916ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4518b337282916ce.valid
theorem cents5aabaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S4518b337282916ce.fees.pass 5 44 (select hg5aabaaabaaabbaaa hw) (select vg5aabaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaa hg5aabaaabaaabbaaa vg5aabaaabaaabbaaa cents5aabaaabaaabbaaa
noncomputable def r5aabaaabaaabbaab : Panel := {r5aabaaabaaabbaa with xl := r5aabaaabaaabbaa.xl.mid r5aabaaabaaabbaa.xr}
noncomputable def r5aabaaabaaabbaaba : Panel := {r5aabaaabaaabbaab with yr := r5aabaaabaaabbaab.yl.mid r5aabaaabaaabbaab.yr}
noncomputable def r5aabaaabaaabbaabaa : Panel := {r5aabaaabaaabbaaba with xr := r5aabaaabaaabbaaba.xl.mid r5aabaaabaaabbaaba.xr}
noncomputable def r5aabaaabaaabbaabaaa : Panel := {r5aabaaabaaabbaabaa with yr := r5aabaaabaaabbaabaa.yl.mid r5aabaaabaaabbaabaa.yr}
noncomputable def r5aabaaabaaabbaabaaaa : Panel := {r5aabaaabaaabbaabaaa with xr := r5aabaaabaaabbaabaaa.xl.mid r5aabaaabaaabbaabaaa.xr}
noncomputable def hg5aabaaabaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5aabaaabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sa1251e301e77a570.fees.valid (1/32768) (9/262144) r5aabaaabaaabbaabaaaa = true := by rw [panel_eq (a := r5aabaaabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sa1251e301e77a570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1251e301e77a570.valid
theorem cents5aabaaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sa1251e301e77a570.fees.pass 5 44 (select hg5aabaaabaaabbaabaaaa hw) (select vg5aabaaabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabaaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabaaaa hg5aabaaabaaabbaabaaaa vg5aabaaabaaabbaabaaaa cents5aabaaabaaabbaabaaaa
noncomputable def r5aabaaabaaabbaabaaab : Panel := {r5aabaaabaaabbaabaaa with xl := r5aabaaabaaabbaabaaa.xl.mid r5aabaaabaaabbaabaaa.xr}
noncomputable def hg5aabaaabaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabaaabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.Se096a8b374795efd.fees.valid (1/32768) (9/262144) r5aabaaabaaabbaabaaab = true := by rw [panel_eq (a := r5aabaaabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Se096a8b374795efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se096a8b374795efd.valid
theorem cents5aabaaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.Se096a8b374795efd.fees.pass 5 44 (select hg5aabaaabaaabbaabaaab hw) (select vg5aabaaabaaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabaaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabaaab hg5aabaaabaaabbaabaaab vg5aabaaabaaabbaabaaab cents5aabaaabaaabbaabaaab
theorem g5aabaaabaaabbaabaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbaabaaa := cutX (region := r5aabaaabaaabbaabaaa) g5aabaaabaaabbaabaaaa g5aabaaabaaabbaabaaab
noncomputable def r5aabaaabaaabbaabaab : Panel := {r5aabaaabaaabbaabaa with yl := r5aabaaabaaabbaabaa.yl.mid r5aabaaabaaabbaabaa.yr}
noncomputable def hg5aabaaabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S7ad21b16fc9382be.fees.valid (1/32768) (9/262144) r5aabaaabaaabbaabaab = true := by rw [panel_eq (a := r5aabaaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S7ad21b16fc9382be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ad21b16fc9382be.valid
theorem cents5aabaaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S7ad21b16fc9382be.fees.pass 5 44 (select hg5aabaaabaaabbaabaab hw) (select vg5aabaaabaaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabaab hg5aabaaabaaabbaabaab vg5aabaaabaaabbaabaab cents5aabaaabaaabbaabaab
theorem g5aabaaabaaabbaabaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbaabaa := cutY (region := r5aabaaabaaabbaabaa) g5aabaaabaaabbaabaaa g5aabaaabaaabbaabaab
noncomputable def r5aabaaabaaabbaabab : Panel := {r5aabaaabaaabbaaba with xl := r5aabaaabaaabbaaba.xl.mid r5aabaaabaaabbaaba.xr}
noncomputable def r5aabaaabaaabbaababa : Panel := {r5aabaaabaaabbaabab with yr := r5aabaaabaaabbaabab.yl.mid r5aabaaabaaabbaabab.yr}
noncomputable def hg5aabaaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S66278370c45260d2.fees.valid (1/32768) (9/262144) r5aabaaabaaabbaababa = true := by rw [panel_eq (a := r5aabaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S66278370c45260d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66278370c45260d2.valid
theorem cents5aabaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S66278370c45260d2.fees.pass 5 44 (select hg5aabaaabaaabbaababa hw) (select vg5aabaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaababa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaababa hg5aabaaabaaabbaababa vg5aabaaabaaabbaababa cents5aabaaabaaabbaababa
noncomputable def r5aabaaabaaabbaababb : Panel := {r5aabaaabaaabbaabab with yl := r5aabaaabaaabbaabab.yl.mid r5aabaaabaaabbaabab.yr}
noncomputable def hg5aabaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S4613c820e976dc33.fees.valid (1/32768) (9/262144) r5aabaaabaaabbaababb = true := by rw [panel_eq (a := r5aabaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S4613c820e976dc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4613c820e976dc33.valid
theorem cents5aabaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S4613c820e976dc33.fees.pass 5 44 (select hg5aabaaabaaabbaababb hw) (select vg5aabaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aabaaabaaabbaababb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaababb hg5aabaaabaaabbaababb vg5aabaaabaaabbaababb cents5aabaaabaaabbaababb
theorem g5aabaaabaaabbaabab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbaabab := cutY (region := r5aabaaabaaabbaabab) g5aabaaabaaabbaababa g5aabaaabaaabbaababb
theorem g5aabaaabaaabbaaba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbaaba := cutX (region := r5aabaaabaaabbaaba) g5aabaaabaaabbaabaa g5aabaaabaaabbaabab
noncomputable def r5aabaaabaaabbaabb : Panel := {r5aabaaabaaabbaab with yl := r5aabaaabaaabbaab.yl.mid r5aabaaabaaabbaab.yr}
noncomputable def hg5aabaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S06c03dae6b6af9d8.fees.valid (1/32768) (9/262144) r5aabaaabaaabbaabb = true := by rw [panel_eq (a := r5aabaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S06c03dae6b6af9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06c03dae6b6af9d8.valid
theorem cents5aabaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S06c03dae6b6af9d8.fees.pass 5 44 (select hg5aabaaabaaabbaabb hw) (select vg5aabaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aabaaabaaabbaabb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaabb hg5aabaaabaaabbaabb vg5aabaaabaaabbaabb cents5aabaaabaaabbaabb
theorem g5aabaaabaaabbaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbaab := cutY (region := r5aabaaabaaabbaab) g5aabaaabaaabbaaba g5aabaaabaaabbaabb
theorem g5aabaaabaaabbaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbaa := cutX (region := r5aabaaabaaabbaa) g5aabaaabaaabbaaa g5aabaaabaaabbaab
noncomputable def r5aabaaabaaabbab : Panel := {r5aabaaabaaabba with yl := r5aabaaabaaabba.yl.mid r5aabaaabaaabba.yr}
noncomputable def hg5aabaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaabbab : SqPack.T5.Cell19.CutGa.S3286dc06328ffd22.fees.valid (1/32768) (9/262144) r5aabaaabaaabbab = true := by rw [panel_eq (a := r5aabaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S3286dc06328ffd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3286dc06328ffd22.valid
theorem cents5aabaaabaaabbab : SqPack.T5.Cell19.CutGa.S3286dc06328ffd22.fees.pass 5 44 (select hg5aabaaabaaabbab hw) (select vg5aabaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaaabaaabbab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbab hg5aabaaabaaabbab vg5aabaaabaaabbab cents5aabaaabaaabbab
theorem g5aabaaabaaabba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabba := cutY (region := r5aabaaabaaabba) g5aabaaabaaabbaa g5aabaaabaaabbab
noncomputable def r5aabaaabaaabbb : Panel := {r5aabaaabaaabb with xl := r5aabaaabaaabb.xl.mid r5aabaaabaaabb.xr}
noncomputable def r5aabaaabaaabbba : Panel := {r5aabaaabaaabbb with yr := r5aabaaabaaabbb.yl.mid r5aabaaabaaabbb.yr}
noncomputable def r5aabaaabaaabbbaa : Panel := {r5aabaaabaaabbba with xr := r5aabaaabaaabbba.xl.mid r5aabaaabaaabbba.xr}
noncomputable def r5aabaaabaaabbbaaa : Panel := {r5aabaaabaaabbbaa with yr := r5aabaaabaaabbbaa.yl.mid r5aabaaabaaabbbaa.yr}
noncomputable def r5aabaaabaaabbbaaaa : Panel := {r5aabaaabaaabbbaaa with xr := r5aabaaabaaabbbaaa.xl.mid r5aabaaabaaabbbaaa.xr}
noncomputable def r5aabaaabaaabbbaaaaa : Panel := {r5aabaaabaaabbbaaaa with yr := r5aabaaabaaabbbaaaa.yl.mid r5aabaaabaaabbbaaaa.yr}
noncomputable def hg5aabaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Se6b18e26687f9bc6.fees.valid (1/32768) (9/262144) r5aabaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Se6b18e26687f9bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6b18e26687f9bc6.valid
theorem cents5aabaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Se6b18e26687f9bc6.fees.pass 5 44 (select hg5aabaaabaaabbbaaaaa hw) (select vg5aabaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaaaa hg5aabaaabaaabbbaaaaa vg5aabaaabaaabbbaaaaa cents5aabaaabaaabbbaaaaa
noncomputable def r5aabaaabaaabbbaaaab : Panel := {r5aabaaabaaabbbaaaa with yl := r5aabaaabaaabbbaaaa.yl.mid r5aabaaabaaabbbaaaa.yr}
noncomputable def hg5aabaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3aac006f1e8965ac.fees.valid (1/32768) (9/262144) r5aabaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S3aac006f1e8965ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3aac006f1e8965ac.valid
theorem cents5aabaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3aac006f1e8965ac.fees.pass 5 44 (select hg5aabaaabaaabbbaaaab hw) (select vg5aabaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaaab hg5aabaaabaaabbbaaaab vg5aabaaabaaabbbaaaab cents5aabaaabaaabbbaaaab
theorem g5aabaaabaaabbbaaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbaaaa := cutY (region := r5aabaaabaaabbbaaaa) g5aabaaabaaabbbaaaaa g5aabaaabaaabbbaaaab
noncomputable def r5aabaaabaaabbbaaab : Panel := {r5aabaaabaaabbbaaa with xl := r5aabaaabaaabbbaaa.xl.mid r5aabaaabaaabbbaaa.xr}
noncomputable def r5aabaaabaaabbbaaaba : Panel := {r5aabaaabaaabbbaaab with yr := r5aabaaabaaabbbaaab.yl.mid r5aabaaabaaabbbaaab.yr}
noncomputable def hg5aabaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S4cfd5eb1bc42ea5f.fees.valid (1/32768) (9/262144) r5aabaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S4cfd5eb1bc42ea5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4cfd5eb1bc42ea5f.valid
theorem cents5aabaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S4cfd5eb1bc42ea5f.fees.pass 5 44 (select hg5aabaaabaaabbbaaaba hw) (select vg5aabaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaaba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaaba hg5aabaaabaaabbbaaaba vg5aabaaabaaabbbaaaba cents5aabaaabaaabbbaaaba
noncomputable def r5aabaaabaaabbbaaabb : Panel := {r5aabaaabaaabbbaaab with yl := r5aabaaabaaabbbaaab.yl.mid r5aabaaabaaabbbaaab.yr}
noncomputable def hg5aabaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aabaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S7d7e4d0635c690b7.fees.valid (1/32768) (9/262144) r5aabaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S7d7e4d0635c690b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d7e4d0635c690b7.valid
theorem cents5aabaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S7d7e4d0635c690b7.fees.pass 5 44 (select hg5aabaaabaaabbbaaabb hw) (select vg5aabaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaaabb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaaabb hg5aabaaabaaabbbaaabb vg5aabaaabaaabbbaaabb cents5aabaaabaaabbbaaabb
theorem g5aabaaabaaabbbaaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbaaab := cutY (region := r5aabaaabaaabbbaaab) g5aabaaabaaabbbaaaba g5aabaaabaaabbbaaabb
theorem g5aabaaabaaabbbaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbaaa := cutX (region := r5aabaaabaaabbbaaa) g5aabaaabaaabbbaaaa g5aabaaabaaabbbaaab
noncomputable def r5aabaaabaaabbbaab : Panel := {r5aabaaabaaabbbaa with yl := r5aabaaabaaabbbaa.yl.mid r5aabaaabaaabbbaa.yr}
noncomputable def hg5aabaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S8d3a0e0642a54a25.fees.valid (1/32768) (9/262144) r5aabaaabaaabbbaab = true := by rw [panel_eq (a := r5aabaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S8d3a0e0642a54a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d3a0e0642a54a25.valid
theorem cents5aabaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S8d3a0e0642a54a25.fees.pass 5 44 (select hg5aabaaabaaabbbaab hw) (select vg5aabaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbbaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbaab hg5aabaaabaaabbbaab vg5aabaaabaaabbbaab cents5aabaaabaaabbbaab
theorem g5aabaaabaaabbbaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbaa := cutY (region := r5aabaaabaaabbbaa) g5aabaaabaaabbbaaa g5aabaaabaaabbbaab
noncomputable def r5aabaaabaaabbbab : Panel := {r5aabaaabaaabbba with xl := r5aabaaabaaabbba.xl.mid r5aabaaabaaabbba.xr}
noncomputable def r5aabaaabaaabbbaba : Panel := {r5aabaaabaaabbbab with yr := r5aabaaabaaabbbab.yl.mid r5aabaaabaaabbbab.yr}
noncomputable def r5aabaaabaaabbbabaa : Panel := {r5aabaaabaaabbbaba with xr := r5aabaaabaaabbbaba.xl.mid r5aabaaabaaabbbaba.xr}
noncomputable def r5aabaaabaaabbbabaaa : Panel := {r5aabaaabaaabbbabaa with yr := r5aabaaabaaabbbabaa.yl.mid r5aabaaabaaabbbabaa.yr}
noncomputable def hg5aabaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S96c39f479c289a7f.fees.valid (1/32768) (9/262144) r5aabaaabaaabbbabaaa = true := by rw [panel_eq (a := r5aabaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S96c39f479c289a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96c39f479c289a7f.valid
theorem cents5aabaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S96c39f479c289a7f.fees.pass 5 44 (select hg5aabaaabaaabbbabaaa hw) (select vg5aabaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbbabaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbabaaa hg5aabaaabaaabbbabaaa vg5aabaaabaaabbbabaaa cents5aabaaabaaabbbabaaa
noncomputable def r5aabaaabaaabbbabaab : Panel := {r5aabaaabaaabbbabaa with yl := r5aabaaabaaabbbabaa.yl.mid r5aabaaabaaabbbabaa.yr}
noncomputable def hg5aabaaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S4394e311db824998.fees.valid (1/32768) (9/262144) r5aabaaabaaabbbabaab = true := by rw [panel_eq (a := r5aabaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S4394e311db824998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4394e311db824998.valid
theorem cents5aabaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S4394e311db824998.fees.pass 5 44 (select hg5aabaaabaaabbbabaab hw) (select vg5aabaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbbabaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbabaab hg5aabaaabaaabbbabaab vg5aabaaabaaabbbabaab cents5aabaaabaaabbbabaab
theorem g5aabaaabaaabbbabaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbabaa := cutY (region := r5aabaaabaaabbbabaa) g5aabaaabaaabbbabaaa g5aabaaabaaabbbabaab
noncomputable def r5aabaaabaaabbbabab : Panel := {r5aabaaabaaabbbaba with xl := r5aabaaabaaabbbaba.xl.mid r5aabaaabaaabbbaba.xr}
noncomputable def r5aabaaabaaabbbababa : Panel := {r5aabaaabaaabbbabab with yr := r5aabaaabaaabbbabab.yl.mid r5aabaaabaaabbbabab.yr}
noncomputable def hg5aabaaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabaaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaabbbababa : SqPack.T5.Cell19.CutGa.S46f715247e73e3ce.fees.valid (1/32768) (9/262144) r5aabaaabaaabbbababa = true := by rw [panel_eq (a := r5aabaaabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S46f715247e73e3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46f715247e73e3ce.valid
theorem cents5aabaaabaaabbbababa : SqPack.T5.Cell19.CutGa.S46f715247e73e3ce.fees.pass 5 44 (select hg5aabaaabaaabbbababa hw) (select vg5aabaaabaaabbbababa vw) = true := by decide +kernel
theorem g5aabaaabaaabbbababa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbababa hg5aabaaabaaabbbababa vg5aabaaabaaabbbababa cents5aabaaabaaabbbababa
noncomputable def r5aabaaabaaabbbababb : Panel := {r5aabaaabaaabbbabab with yl := r5aabaaabaaabbbabab.yl.mid r5aabaaabaaabbbabab.yr}
noncomputable def r5aabaaabaaabbbababba : Panel := {r5aabaaabaaabbbababb with xr := r5aabaaabaaabbbababb.xl.mid r5aabaaabaaabbbababb.xr}
noncomputable def hg5aabaaabaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,6]]
noncomputable def vg5aabaaabaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbababba : SqPack.T5.Cell19.CutGa.Se251d7efbe5b2637.fees.valid (1/32768) (9/262144) r5aabaaabaaabbbababba = true := by rw [panel_eq (a := r5aabaaabaaabbbababba) (b := SqPack.T5.Cell19.CutGa.Se251d7efbe5b2637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se251d7efbe5b2637.valid
theorem cents5aabaaabaaabbbababba : SqPack.T5.Cell19.CutGa.Se251d7efbe5b2637.fees.pass 5 44 (select hg5aabaaabaaabbbababba hw) (select vg5aabaaabaaabbbababba vw) = true := by decide +kernel
theorem g5aabaaabaaabbbababba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbababba hg5aabaaabaaabbbababba vg5aabaaabaaabbbababba cents5aabaaabaaabbbababba
noncomputable def r5aabaaabaaabbbababbb : Panel := {r5aabaaabaaabbbababb with xl := r5aabaaabaaabbbababb.xl.mid r5aabaaabaaabbbababb.xr}
noncomputable def hg5aabaaabaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabaaabaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbbababbb : SqPack.T5.Cell19.CutGa.S6cb4c4ec911277a9.fees.valid (1/32768) (9/262144) r5aabaaabaaabbbababbb = true := by rw [panel_eq (a := r5aabaaabaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S6cb4c4ec911277a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cb4c4ec911277a9.valid
theorem cents5aabaaabaaabbbababbb : SqPack.T5.Cell19.CutGa.S6cb4c4ec911277a9.fees.pass 5 44 (select hg5aabaaabaaabbbababbb hw) (select vg5aabaaabaaabbbababbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbababbb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbababbb hg5aabaaabaaabbbababbb vg5aabaaabaaabbbababbb cents5aabaaabaaabbbababbb
theorem g5aabaaabaaabbbababb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbababb := cutX (region := r5aabaaabaaabbbababb) g5aabaaabaaabbbababba g5aabaaabaaabbbababbb
theorem g5aabaaabaaabbbabab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbabab := cutY (region := r5aabaaabaaabbbabab) g5aabaaabaaabbbababa g5aabaaabaaabbbababb
theorem g5aabaaabaaabbbaba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbaba := cutX (region := r5aabaaabaaabbbaba) g5aabaaabaaabbbabaa g5aabaaabaaabbbabab
noncomputable def r5aabaaabaaabbbabb : Panel := {r5aabaaabaaabbbab with yl := r5aabaaabaaabbbab.yl.mid r5aabaaabaaabbbab.yr}
noncomputable def hg5aabaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S616c1dab18f3c165.fees.valid (1/32768) (9/262144) r5aabaaabaaabbbabb = true := by rw [panel_eq (a := r5aabaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S616c1dab18f3c165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S616c1dab18f3c165.valid
theorem cents5aabaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S616c1dab18f3c165.fees.pass 5 44 (select hg5aabaaabaaabbbabb hw) (select vg5aabaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbabb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbabb hg5aabaaabaaabbbabb vg5aabaaabaaabbbabb cents5aabaaabaaabbbabb
theorem g5aabaaabaaabbbab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbab := cutY (region := r5aabaaabaaabbbab) g5aabaaabaaabbbaba g5aabaaabaaabbbabb
theorem g5aabaaabaaabbba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbba := cutX (region := r5aabaaabaaabbba) g5aabaaabaaabbbaa g5aabaaabaaabbbab
noncomputable def r5aabaaabaaabbbb : Panel := {r5aabaaabaaabbb with yl := r5aabaaabaaabbb.yl.mid r5aabaaabaaabbb.yr}
noncomputable def hg5aabaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaaabbbb : SqPack.T5.Cell19.CutGa.S0ae09d393c7ee628.fees.valid (1/32768) (9/262144) r5aabaaabaaabbbb = true := by rw [panel_eq (a := r5aabaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S0ae09d393c7ee628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ae09d393c7ee628.valid
theorem cents5aabaaabaaabbbb : SqPack.T5.Cell19.CutGa.S0ae09d393c7ee628.fees.pass 5 44 (select hg5aabaaabaaabbbb hw) (select vg5aabaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbbb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbbb hg5aabaaabaaabbbb vg5aabaaabaaabbbb cents5aabaaabaaabbbb
theorem g5aabaaabaaabbb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabbb := cutY (region := r5aabaaabaaabbb) g5aabaaabaaabbba g5aabaaabaaabbbb
theorem g5aabaaabaaabb : At table 5 44 (1/32768) (9/262144) r5aabaaabaaabb := cutX (region := r5aabaaabaaabb) g5aabaaabaaabba g5aabaaabaaabbb
theorem g5aabaaabaaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaaab := cutY (region := r5aabaaabaaab) g5aabaaabaaaba g5aabaaabaaabb
theorem g5aabaaabaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaaa := cutX (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaba : Panel := {r5aabaaabaab with xr := r5aabaaabaab.xl.mid r5aabaaabaab.xr}
noncomputable def r5aabaaabaabaa : Panel := {r5aabaaabaaba with yr := r5aabaaabaaba.yl.mid r5aabaaabaaba.yr}
noncomputable def r5aabaaabaabaaa : Panel := {r5aabaaabaabaa with xr := r5aabaaabaabaa.xl.mid r5aabaaabaabaa.xr}
noncomputable def r5aabaaabaabaaaa : Panel := {r5aabaaabaabaaa with yr := r5aabaaabaabaaa.yl.mid r5aabaaabaabaaa.yr}
noncomputable def hg5aabaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaa : SqPack.T5.Cell19.CutGa.S5fe8de630eefd5e9.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaa = true := by rw [panel_eq (a := r5aabaaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S5fe8de630eefd5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fe8de630eefd5e9.valid
theorem cents5aabaaabaabaaaa : SqPack.T5.Cell19.CutGa.S5fe8de630eefd5e9.fees.pass 5 44 (select hg5aabaaabaabaaaa hw) (select vg5aabaaabaabaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaa hg5aabaaabaabaaaa vg5aabaaabaabaaaa cents5aabaaabaabaaaa
noncomputable def r5aabaaabaabaaab : Panel := {r5aabaaabaabaaa with yl := r5aabaaabaabaaa.yl.mid r5aabaaabaabaaa.yr}
noncomputable def hg5aabaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaab : SqPack.T5.Cell19.CutGa.S93c1f2b26101339b.fees.valid (1/32768) (9/262144) r5aabaaabaabaaab = true := by rw [panel_eq (a := r5aabaaabaabaaab) (b := SqPack.T5.Cell19.CutGa.S93c1f2b26101339b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93c1f2b26101339b.valid
theorem cents5aabaaabaabaaab : SqPack.T5.Cell19.CutGa.S93c1f2b26101339b.fees.pass 5 44 (select hg5aabaaabaabaaab hw) (select vg5aabaaabaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaabaaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaab hg5aabaaabaabaaab vg5aabaaabaabaaab cents5aabaaabaabaaab
theorem g5aabaaabaabaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaabaaa := cutY (region := r5aabaaabaabaaa) g5aabaaabaabaaaa g5aabaaabaabaaab
noncomputable def r5aabaaabaabaab : Panel := {r5aabaaabaabaa with xl := r5aabaaabaabaa.xl.mid r5aabaaabaabaa.xr}
noncomputable def r5aabaaabaabaaba : Panel := {r5aabaaabaabaab with yr := r5aabaaabaabaab.yl.mid r5aabaaabaabaab.yr}
noncomputable def hg5aabaaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaabaaba : SqPack.T5.Cell19.CutGa.S53d94d204f8c025a.fees.valid (1/32768) (9/262144) r5aabaaabaabaaba = true := by rw [panel_eq (a := r5aabaaabaabaaba) (b := SqPack.T5.Cell19.CutGa.S53d94d204f8c025a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53d94d204f8c025a.valid
theorem cents5aabaaabaabaaba : SqPack.T5.Cell19.CutGa.S53d94d204f8c025a.fees.pass 5 44 (select hg5aabaaabaabaaba hw) (select vg5aabaaabaabaaba vw) = true := by decide +kernel
theorem g5aabaaabaabaaba : At table 5 44 (1/32768) (9/262144) r5aabaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaba hg5aabaaabaabaaba vg5aabaaabaabaaba cents5aabaaabaabaaba
noncomputable def r5aabaaabaabaabb : Panel := {r5aabaaabaabaab with yl := r5aabaaabaabaab.yl.mid r5aabaaabaabaab.yr}
noncomputable def hg5aabaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaabb : SqPack.T5.Cell19.CutGa.S45df03a3c442a041.fees.valid (1/32768) (9/262144) r5aabaaabaabaabb = true := by rw [panel_eq (a := r5aabaaabaabaabb) (b := SqPack.T5.Cell19.CutGa.S45df03a3c442a041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45df03a3c442a041.valid
theorem cents5aabaaabaabaabb : SqPack.T5.Cell19.CutGa.S45df03a3c442a041.fees.pass 5 44 (select hg5aabaaabaabaabb hw) (select vg5aabaaabaabaabb vw) = true := by decide +kernel
theorem g5aabaaabaabaabb : At table 5 44 (1/32768) (9/262144) r5aabaaabaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaabb hg5aabaaabaabaabb vg5aabaaabaabaabb cents5aabaaabaabaabb
theorem g5aabaaabaabaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaabaab := cutY (region := r5aabaaabaabaab) g5aabaaabaabaaba g5aabaaabaabaabb
theorem g5aabaaabaabaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaabaa := cutX (region := r5aabaaabaabaa) g5aabaaabaabaaa g5aabaaabaabaab
noncomputable def r5aabaaabaabab : Panel := {r5aabaaabaaba with yl := r5aabaaabaaba.yl.mid r5aabaaabaaba.yr}
noncomputable def hg5aabaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaabab : SqPack.T5.Cell19.CutGa.S452303dcc36ca30b.fees.valid (1/32768) (9/262144) r5aabaaabaabab = true := by rw [panel_eq (a := r5aabaaabaabab) (b := SqPack.T5.Cell19.CutGa.S452303dcc36ca30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S452303dcc36ca30b.valid
theorem cents5aabaaabaabab : SqPack.T5.Cell19.CutGa.S452303dcc36ca30b.fees.pass 5 44 (select hg5aabaaabaabab hw) (select vg5aabaaabaabab vw) = true := by decide +kernel
theorem g5aabaaabaabab : At table 5 44 (1/32768) (9/262144) r5aabaaabaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabab hg5aabaaabaabab vg5aabaaabaabab cents5aabaaabaabab
theorem g5aabaaabaaba : At table 5 44 (1/32768) (9/262144) r5aabaaabaaba := cutY (region := r5aabaaabaaba) g5aabaaabaabaa g5aabaaabaabab
noncomputable def r5aabaaabaabb : Panel := {r5aabaaabaab with xl := r5aabaaabaab.xl.mid r5aabaaabaab.xr}
noncomputable def r5aabaaabaabba : Panel := {r5aabaaabaabb with yr := r5aabaaabaabb.yl.mid r5aabaaabaabb.yr}
noncomputable def r5aabaaabaabbaa : Panel := {r5aabaaabaabba with xr := r5aabaaabaabba.xl.mid r5aabaaabaabba.xr}
noncomputable def r5aabaaabaabbaaa : Panel := {r5aabaaabaabbaa with yr := r5aabaaabaabbaa.yl.mid r5aabaaabaabbaa.yr}
noncomputable def hg5aabaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaabbaaa : SqPack.T5.Cell19.CutGa.Sd5d4c080ebf7edde.fees.valid (1/32768) (9/262144) r5aabaaabaabbaaa = true := by rw [panel_eq (a := r5aabaaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd5d4c080ebf7edde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5d4c080ebf7edde.valid
theorem cents5aabaaabaabbaaa : SqPack.T5.Cell19.CutGa.Sd5d4c080ebf7edde.fees.pass 5 44 (select hg5aabaaabaabbaaa hw) (select vg5aabaaabaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabaabbaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaaa hg5aabaaabaabbaaa vg5aabaaabaabbaaa cents5aabaaabaabbaaa
noncomputable def r5aabaaabaabbaab : Panel := {r5aabaaabaabbaa with yl := r5aabaaabaabbaa.yl.mid r5aabaaabaabbaa.yr}
noncomputable def r5aabaaabaabbaaba : Panel := {r5aabaaabaabbaab with xr := r5aabaaabaabbaab.xl.mid r5aabaaabaabbaab.xr}
noncomputable def r5aabaaabaabbaabaa : Panel := {r5aabaaabaabbaaba with yr := r5aabaaabaabbaaba.yl.mid r5aabaaabaabbaaba.yr}
noncomputable def r5aabaaabaabbaabaaa : Panel := {r5aabaaabaabbaabaa with xr := r5aabaaabaabbaabaa.xl.mid r5aabaaabaabbaabaa.xr}
noncomputable def hg5aabaaabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabaaa : SqPack.T5.Cell19.CutGa.S3c71f3b383dfd67b.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabaaa = true := by rw [panel_eq (a := r5aabaaabaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S3c71f3b383dfd67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c71f3b383dfd67b.valid
theorem cents5aabaaabaabbaabaaa : SqPack.T5.Cell19.CutGa.S3c71f3b383dfd67b.fees.pass 5 44 (select hg5aabaaabaabbaabaaa hw) (select vg5aabaaabaabbaabaaa vw) = true := by decide +kernel
theorem g5aabaaabaabbaabaaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabaaa hg5aabaaabaabbaabaaa vg5aabaaabaabbaabaaa cents5aabaaabaabbaabaaa
noncomputable def r5aabaaabaabbaabaab : Panel := {r5aabaaabaabbaabaa with xl := r5aabaaabaabbaabaa.xl.mid r5aabaaabaabbaabaa.xr}
noncomputable def hg5aabaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabaab : SqPack.T5.Cell19.CutGa.S5967254fd26bb16d.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabaab = true := by rw [panel_eq (a := r5aabaaabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S5967254fd26bb16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5967254fd26bb16d.valid
theorem cents5aabaaabaabbaabaab : SqPack.T5.Cell19.CutGa.S5967254fd26bb16d.fees.pass 5 44 (select hg5aabaaabaabbaabaab hw) (select vg5aabaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaabaabbaabaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabaab hg5aabaaabaabbaabaab vg5aabaaabaabbaabaab cents5aabaaabaabbaabaab
theorem g5aabaaabaabbaabaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbaabaa := cutX (region := r5aabaaabaabbaabaa) g5aabaaabaabbaabaaa g5aabaaabaabbaabaab
noncomputable def r5aabaaabaabbaabab : Panel := {r5aabaaabaabbaaba with yl := r5aabaaabaabbaaba.yl.mid r5aabaaabaabbaaba.yr}
noncomputable def hg5aabaaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaabbaabab : SqPack.T5.Cell19.CutGa.Sec0e3963bc698092.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabab = true := by rw [panel_eq (a := r5aabaaabaabbaabab) (b := SqPack.T5.Cell19.CutGa.Sec0e3963bc698092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec0e3963bc698092.valid
theorem cents5aabaaabaabbaabab : SqPack.T5.Cell19.CutGa.Sec0e3963bc698092.fees.pass 5 44 (select hg5aabaaabaabbaabab hw) (select vg5aabaaabaabbaabab vw) = true := by decide +kernel
theorem g5aabaaabaabbaabab : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabab hg5aabaaabaabbaabab vg5aabaaabaabbaabab cents5aabaaabaabbaabab
theorem g5aabaaabaabbaaba : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbaaba := cutY (region := r5aabaaabaabbaaba) g5aabaaabaabbaabaa g5aabaaabaabbaabab
noncomputable def r5aabaaabaabbaabb : Panel := {r5aabaaabaabbaab with xl := r5aabaaabaabbaab.xl.mid r5aabaaabaabbaab.xr}
noncomputable def r5aabaaabaabbaabba : Panel := {r5aabaaabaabbaabb with yr := r5aabaaabaabbaabb.yl.mid r5aabaaabaabbaabb.yr}
noncomputable def hg5aabaaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabba : SqPack.T5.Cell19.CutGa.S983c88d2250927ec.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabba = true := by rw [panel_eq (a := r5aabaaabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S983c88d2250927ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S983c88d2250927ec.valid
theorem cents5aabaaabaabbaabba : SqPack.T5.Cell19.CutGa.S983c88d2250927ec.fees.pass 5 44 (select hg5aabaaabaabbaabba hw) (select vg5aabaaabaabbaabba vw) = true := by decide +kernel
theorem g5aabaaabaabbaabba : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabba hg5aabaaabaabbaabba vg5aabaaabaabbaabba cents5aabaaabaabbaabba
noncomputable def r5aabaaabaabbaabbb : Panel := {r5aabaaabaabbaabb with yl := r5aabaaabaabbaabb.yl.mid r5aabaaabaabbaabb.yr}
noncomputable def hg5aabaaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaabbaabbb : SqPack.T5.Cell19.CutGa.S6f96b2fcb13b08e6.fees.valid (1/32768) (9/262144) r5aabaaabaabbaabbb = true := by rw [panel_eq (a := r5aabaaabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S6f96b2fcb13b08e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f96b2fcb13b08e6.valid
theorem cents5aabaaabaabbaabbb : SqPack.T5.Cell19.CutGa.S6f96b2fcb13b08e6.fees.pass 5 44 (select hg5aabaaabaabbaabbb hw) (select vg5aabaaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaabaabbaabbb : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabbb hg5aabaaabaabbaabbb vg5aabaaabaabbaabbb cents5aabaaabaabbaabbb
theorem g5aabaaabaabbaabb : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbaabb := cutY (region := r5aabaaabaabbaabb) g5aabaaabaabbaabba g5aabaaabaabbaabbb
theorem g5aabaaabaabbaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbaab := cutX (region := r5aabaaabaabbaab) g5aabaaabaabbaaba g5aabaaabaabbaabb
theorem g5aabaaabaabbaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbaa := cutY (region := r5aabaaabaabbaa) g5aabaaabaabbaaa g5aabaaabaabbaab
noncomputable def r5aabaaabaabbab : Panel := {r5aabaaabaabba with xl := r5aabaaabaabba.xl.mid r5aabaaabaabba.xr}
noncomputable def r5aabaaabaabbaba : Panel := {r5aabaaabaabbab with yr := r5aabaaabaabbab.yl.mid r5aabaaabaabbab.yr}
noncomputable def hg5aabaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaabbaba : SqPack.T5.Cell19.CutGa.Sa83fd45ae4c22c63.fees.valid (1/32768) (9/262144) r5aabaaabaabbaba = true := by rw [panel_eq (a := r5aabaaabaabbaba) (b := SqPack.T5.Cell19.CutGa.Sa83fd45ae4c22c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa83fd45ae4c22c63.valid
theorem cents5aabaaabaabbaba : SqPack.T5.Cell19.CutGa.Sa83fd45ae4c22c63.fees.pass 5 44 (select hg5aabaaabaabbaba hw) (select vg5aabaaabaabbaba vw) = true := by decide +kernel
theorem g5aabaaabaabbaba : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaba hg5aabaaabaabbaba vg5aabaaabaabbaba cents5aabaaabaabbaba
noncomputable def r5aabaaabaabbabb : Panel := {r5aabaaabaabbab with yl := r5aabaaabaabbab.yl.mid r5aabaaabaabbab.yr}
noncomputable def r5aabaaabaabbabba : Panel := {r5aabaaabaabbabb with xr := r5aabaaabaabbabb.xl.mid r5aabaaabaabbabb.xr}
noncomputable def r5aabaaabaabbabbaa : Panel := {r5aabaaabaabbabba with yr := r5aabaaabaabbabba.yl.mid r5aabaaabaabbabba.yr}
noncomputable def hg5aabaaabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbaa : SqPack.T5.Cell19.CutGa.See53e30e7f782bc6.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbaa = true := by rw [panel_eq (a := r5aabaaabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.See53e30e7f782bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See53e30e7f782bc6.valid
theorem cents5aabaaabaabbabbaa : SqPack.T5.Cell19.CutGa.See53e30e7f782bc6.fees.pass 5 44 (select hg5aabaaabaabbabbaa hw) (select vg5aabaaabaabbabbaa vw) = true := by decide +kernel
theorem g5aabaaabaabbabbaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbaa hg5aabaaabaabbabbaa vg5aabaaabaabbabbaa cents5aabaaabaabbabbaa
noncomputable def r5aabaaabaabbabbab : Panel := {r5aabaaabaabbabba with yl := r5aabaaabaabbabba.yl.mid r5aabaaabaabbabba.yr}
noncomputable def hg5aabaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaabbabbab : SqPack.T5.Cell19.CutGa.S42295e7cff7cf744.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbab = true := by rw [panel_eq (a := r5aabaaabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S42295e7cff7cf744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42295e7cff7cf744.valid
theorem cents5aabaaabaabbabbab : SqPack.T5.Cell19.CutGa.S42295e7cff7cf744.fees.pass 5 44 (select hg5aabaaabaabbabbab hw) (select vg5aabaaabaabbabbab vw) = true := by decide +kernel
theorem g5aabaaabaabbabbab : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbab hg5aabaaabaabbabbab vg5aabaaabaabbabbab cents5aabaaabaabbabbab
theorem g5aabaaabaabbabba : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbabba := cutY (region := r5aabaaabaabbabba) g5aabaaabaabbabbaa g5aabaaabaabbabbab
noncomputable def r5aabaaabaabbabbb : Panel := {r5aabaaabaabbabb with xl := r5aabaaabaabbabb.xl.mid r5aabaaabaabbabb.xr}
noncomputable def r5aabaaabaabbabbba : Panel := {r5aabaaabaabbabbb with yr := r5aabaaabaabbabbb.yl.mid r5aabaaabaabbabbb.yr}
noncomputable def hg5aabaaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaabbabbba : SqPack.T5.Cell19.CutGa.S0b04c5995e83f79d.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbba = true := by rw [panel_eq (a := r5aabaaabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S0b04c5995e83f79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b04c5995e83f79d.valid
theorem cents5aabaaabaabbabbba : SqPack.T5.Cell19.CutGa.S0b04c5995e83f79d.fees.pass 5 44 (select hg5aabaaabaabbabbba hw) (select vg5aabaaabaabbabbba vw) = true := by decide +kernel
theorem g5aabaaabaabbabbba : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbba hg5aabaaabaabbabbba vg5aabaaabaabbabbba cents5aabaaabaabbabbba
noncomputable def r5aabaaabaabbabbbb : Panel := {r5aabaaabaabbabbb with yl := r5aabaaabaabbabbb.yl.mid r5aabaaabaabbabbb.yr}
noncomputable def hg5aabaaabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabaaabaabbabbbb : SqPack.T5.Cell19.CutGa.Sc3cf47adb182c96f.fees.valid (1/32768) (9/262144) r5aabaaabaabbabbbb = true := by rw [panel_eq (a := r5aabaaabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sc3cf47adb182c96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3cf47adb182c96f.valid
theorem cents5aabaaabaabbabbbb : SqPack.T5.Cell19.CutGa.Sc3cf47adb182c96f.fees.pass 5 44 (select hg5aabaaabaabbabbbb hw) (select vg5aabaaabaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaabaabbabbbb : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbabbbb hg5aabaaabaabbabbbb vg5aabaaabaabbabbbb cents5aabaaabaabbabbbb
theorem g5aabaaabaabbabbb : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbabbb := cutY (region := r5aabaaabaabbabbb) g5aabaaabaabbabbba g5aabaaabaabbabbbb
theorem g5aabaaabaabbabb : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbabb := cutX (region := r5aabaaabaabbabb) g5aabaaabaabbabba g5aabaaabaabbabbb
theorem g5aabaaabaabbab : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbab := cutY (region := r5aabaaabaabbab) g5aabaaabaabbaba g5aabaaabaabbabb
theorem g5aabaaabaabba : At table 5 44 (1/32768) (9/262144) r5aabaaabaabba := cutX (region := r5aabaaabaabba) g5aabaaabaabbaa g5aabaaabaabbab
noncomputable def r5aabaaabaabbb : Panel := {r5aabaaabaabb with yl := r5aabaaabaabb.yl.mid r5aabaaabaabb.yr}
noncomputable def hg5aabaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabaaabaabbb : SqPack.T5.Cell19.CutGa.S9db49f6ab6717591.fees.valid (1/32768) (9/262144) r5aabaaabaabbb = true := by rw [panel_eq (a := r5aabaaabaabbb) (b := SqPack.T5.Cell19.CutGa.S9db49f6ab6717591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9db49f6ab6717591.valid
theorem cents5aabaaabaabbb : SqPack.T5.Cell19.CutGa.S9db49f6ab6717591.fees.pass 5 44 (select hg5aabaaabaabbb hw) (select vg5aabaaabaabbb vw) = true := by decide +kernel
theorem g5aabaaabaabbb : At table 5 44 (1/32768) (9/262144) r5aabaaabaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbb hg5aabaaabaabbb vg5aabaaabaabbb cents5aabaaabaabbb
theorem g5aabaaabaabb : At table 5 44 (1/32768) (9/262144) r5aabaaabaabb := cutY (region := r5aabaaabaabb) g5aabaaabaabba g5aabaaabaabbb
theorem g5aabaaabaab : At table 5 44 (1/32768) (9/262144) r5aabaaabaab := cutX (region := r5aabaaabaab) g5aabaaabaaba g5aabaaabaabb
theorem g5aabaaabaa : At table 5 44 (1/32768) (9/262144) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
#print axioms g5aabaaabaa
end SqPack.T5.Cell19.Cut5N44B0
