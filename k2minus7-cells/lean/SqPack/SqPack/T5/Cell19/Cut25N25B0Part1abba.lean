import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd535
import SqPack.T5.Cell19.CutGd536
import SqPack.T5.Cell19.CutGd537
import SqPack.T5.Cell19.CutGd538
import SqPack.T5.Cell19.CutGd539
import SqPack.T5.Cell19.CutGd540
import SqPack.T5.Cell19.CutGd541
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with yr := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Cell19.CutGd.S505ece1fe0a6b055.fees.valid (1/8192) (1/4096) r1abbaaaaa = true := by rw [panel_eq (a := r1abbaaaaa) (b := SqPack.T5.Cell19.CutGd.S505ece1fe0a6b055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S505ece1fe0a6b055.valid
theorem cents1abbaaaaa : SqPack.T5.Cell19.CutGd.S505ece1fe0a6b055.fees.pass 25 25 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 25 25 (1/8192) (1/4096) r1abbaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with yr := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def r1abbaaaabaa : Panel := {r1abbaaaaba with xr := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def hg1abbaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaa : SqPack.T5.Cell19.CutGd.Sad57cfd171851bb7.fees.valid (1/8192) (1/4096) r1abbaaaabaa = true := by rw [panel_eq (a := r1abbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sad57cfd171851bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad57cfd171851bb7.valid
theorem cents1abbaaaabaa : SqPack.T5.Cell19.CutGd.Sad57cfd171851bb7.fees.pass 25 25 (select hg1abbaaaabaa hw) (select vg1abbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaa : At table 25 25 (1/8192) (1/4096) r1abbaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaa hg1abbaaaabaa vg1abbaaaabaa cents1abbaaaabaa
noncomputable def r1abbaaaabab : Panel := {r1abbaaaaba with xl := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def r1abbaaaababa : Panel := {r1abbaaaabab with yr := r1abbaaaabab.yl.mid r1abbaaaabab.yr}
noncomputable def r1abbaaaababaa : Panel := {r1abbaaaababa with xr := r1abbaaaababa.xl.mid r1abbaaaababa.xr}
noncomputable def r1abbaaaababaaa : Panel := {r1abbaaaababaa with yr := r1abbaaaababaa.yl.mid r1abbaaaababaa.yr}
noncomputable def r1abbaaaababaaaa : Panel := {r1abbaaaababaaa with xr := r1abbaaaababaaa.xl.mid r1abbaaaababaaa.xr}
noncomputable def hg1abbaaaababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaa : SqPack.T5.Cell19.CutGd.S711457b56355b2ec.fees.valid (1/8192) (1/4096) r1abbaaaababaaaa = true := by rw [panel_eq (a := r1abbaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S711457b56355b2ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S711457b56355b2ec.valid
theorem cents1abbaaaababaaaa : SqPack.T5.Cell19.CutGd.S711457b56355b2ec.fees.pass 25 25 (select hg1abbaaaababaaaa hw) (select vg1abbaaaababaaaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaa : At table 25 25 (1/8192) (1/4096) r1abbaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaa hg1abbaaaababaaaa vg1abbaaaababaaaa cents1abbaaaababaaaa
noncomputable def r1abbaaaababaaab : Panel := {r1abbaaaababaaa with xl := r1abbaaaababaaa.xl.mid r1abbaaaababaaa.xr}
noncomputable def hg1abbaaaababaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaab : SqPack.T5.Cell19.CutGd.Sff6de4f2dd4c3c3e.fees.valid (1/8192) (1/4096) r1abbaaaababaaab = true := by rw [panel_eq (a := r1abbaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sff6de4f2dd4c3c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff6de4f2dd4c3c3e.valid
theorem cents1abbaaaababaaab : SqPack.T5.Cell19.CutGd.Sff6de4f2dd4c3c3e.fees.pass 25 25 (select hg1abbaaaababaaab hw) (select vg1abbaaaababaaab vw) = true := by decide +kernel
theorem g1abbaaaababaaab : At table 25 25 (1/8192) (1/4096) r1abbaaaababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaab hg1abbaaaababaaab vg1abbaaaababaaab cents1abbaaaababaaab
theorem g1abbaaaababaaa : At table 25 25 (1/8192) (1/4096) r1abbaaaababaaa := cutX (region := r1abbaaaababaaa) g1abbaaaababaaaa g1abbaaaababaaab
noncomputable def r1abbaaaababaab : Panel := {r1abbaaaababaa with yl := r1abbaaaababaa.yl.mid r1abbaaaababaa.yr}
noncomputable def hg1abbaaaababaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaab : SqPack.T5.Cell19.CutGd.S9b62a9dea3c3b095.fees.valid (1/8192) (1/4096) r1abbaaaababaab = true := by rw [panel_eq (a := r1abbaaaababaab) (b := SqPack.T5.Cell19.CutGd.S9b62a9dea3c3b095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b62a9dea3c3b095.valid
theorem cents1abbaaaababaab : SqPack.T5.Cell19.CutGd.S9b62a9dea3c3b095.fees.pass 25 25 (select hg1abbaaaababaab hw) (select vg1abbaaaababaab vw) = true := by decide +kernel
theorem g1abbaaaababaab : At table 25 25 (1/8192) (1/4096) r1abbaaaababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaab hg1abbaaaababaab vg1abbaaaababaab cents1abbaaaababaab
theorem g1abbaaaababaa : At table 25 25 (1/8192) (1/4096) r1abbaaaababaa := cutY (region := r1abbaaaababaa) g1abbaaaababaaa g1abbaaaababaab
noncomputable def r1abbaaaababab : Panel := {r1abbaaaababa with xl := r1abbaaaababa.xl.mid r1abbaaaababa.xr}
noncomputable def hg1abbaaaababab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababab : SqPack.T5.Cell19.CutGd.S5f44e01983241039.fees.valid (1/8192) (1/4096) r1abbaaaababab = true := by rw [panel_eq (a := r1abbaaaababab) (b := SqPack.T5.Cell19.CutGd.S5f44e01983241039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f44e01983241039.valid
theorem cents1abbaaaababab : SqPack.T5.Cell19.CutGd.S5f44e01983241039.fees.pass 25 25 (select hg1abbaaaababab hw) (select vg1abbaaaababab vw) = true := by decide +kernel
theorem g1abbaaaababab : At table 25 25 (1/8192) (1/4096) r1abbaaaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababab hg1abbaaaababab vg1abbaaaababab cents1abbaaaababab
theorem g1abbaaaababa : At table 25 25 (1/8192) (1/4096) r1abbaaaababa := cutX (region := r1abbaaaababa) g1abbaaaababaa g1abbaaaababab
noncomputable def r1abbaaaababb : Panel := {r1abbaaaabab with yl := r1abbaaaabab.yl.mid r1abbaaaabab.yr}
noncomputable def hg1abbaaaababb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababb : SqPack.T5.Cell19.CutGd.S4985663bef7274db.fees.valid (1/8192) (1/4096) r1abbaaaababb = true := by rw [panel_eq (a := r1abbaaaababb) (b := SqPack.T5.Cell19.CutGd.S4985663bef7274db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4985663bef7274db.valid
theorem cents1abbaaaababb : SqPack.T5.Cell19.CutGd.S4985663bef7274db.fees.pass 25 25 (select hg1abbaaaababb hw) (select vg1abbaaaababb vw) = true := by decide +kernel
theorem g1abbaaaababb : At table 25 25 (1/8192) (1/4096) r1abbaaaababb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababb hg1abbaaaababb vg1abbaaaababb cents1abbaaaababb
theorem g1abbaaaabab : At table 25 25 (1/8192) (1/4096) r1abbaaaabab := cutY (region := r1abbaaaabab) g1abbaaaababa g1abbaaaababb
theorem g1abbaaaaba : At table 25 25 (1/8192) (1/4096) r1abbaaaaba := cutX (region := r1abbaaaaba) g1abbaaaabaa g1abbaaaabab
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with yl := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def r1abbaaaabba : Panel := {r1abbaaaabb with xr := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def r1abbaaaabbaa : Panel := {r1abbaaaabba with yr := r1abbaaaabba.yl.mid r1abbaaaabba.yr}
noncomputable def r1abbaaaabbaaa : Panel := {r1abbaaaabbaa with xr := r1abbaaaabbaa.xl.mid r1abbaaaabbaa.xr}
noncomputable def hg1abbaaaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaaa : SqPack.T5.Cell19.CutGd.S51efefd9563fe97f.fees.valid (1/8192) (1/4096) r1abbaaaabbaaa = true := by rw [panel_eq (a := r1abbaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S51efefd9563fe97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51efefd9563fe97f.valid
theorem cents1abbaaaabbaaa : SqPack.T5.Cell19.CutGd.S51efefd9563fe97f.fees.pass 25 25 (select hg1abbaaaabbaaa hw) (select vg1abbaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaaabbaaa : At table 25 25 (1/8192) (1/4096) r1abbaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaaa hg1abbaaaabbaaa vg1abbaaaabbaaa cents1abbaaaabbaaa
noncomputable def r1abbaaaabbaab : Panel := {r1abbaaaabbaa with xl := r1abbaaaabbaa.xl.mid r1abbaaaabbaa.xr}
noncomputable def r1abbaaaabbaaba : Panel := {r1abbaaaabbaab with yr := r1abbaaaabbaab.yl.mid r1abbaaaabbaab.yr}
noncomputable def r1abbaaaabbaabaa : Panel := {r1abbaaaabbaaba with xr := r1abbaaaabbaaba.xl.mid r1abbaaaabbaaba.xr}
noncomputable def hg1abbaaaabbaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabaa : SqPack.T5.Cell19.CutGd.S791be93da2a4c999.fees.valid (1/8192) (1/4096) r1abbaaaabbaabaa = true := by rw [panel_eq (a := r1abbaaaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S791be93da2a4c999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S791be93da2a4c999.valid
theorem cents1abbaaaabbaabaa : SqPack.T5.Cell19.CutGd.S791be93da2a4c999.fees.pass 25 25 (select hg1abbaaaabbaabaa hw) (select vg1abbaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaaabbaabaa : At table 25 25 (1/8192) (1/4096) r1abbaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabaa hg1abbaaaabbaabaa vg1abbaaaabbaabaa cents1abbaaaabbaabaa
noncomputable def r1abbaaaabbaabab : Panel := {r1abbaaaabbaaba with xl := r1abbaaaabbaaba.xl.mid r1abbaaaabbaaba.xr}
noncomputable def hg1abbaaaabbaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabab : SqPack.T5.Cell19.CutGd.S8afb8da7eaf9a875.fees.valid (1/8192) (1/4096) r1abbaaaabbaabab = true := by rw [panel_eq (a := r1abbaaaabbaabab) (b := SqPack.T5.Cell19.CutGd.S8afb8da7eaf9a875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8afb8da7eaf9a875.valid
theorem cents1abbaaaabbaabab : SqPack.T5.Cell19.CutGd.S8afb8da7eaf9a875.fees.pass 25 25 (select hg1abbaaaabbaabab hw) (select vg1abbaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaaaabbaabab : At table 25 25 (1/8192) (1/4096) r1abbaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabab hg1abbaaaabbaabab vg1abbaaaabbaabab cents1abbaaaabbaabab
theorem g1abbaaaabbaaba : At table 25 25 (1/8192) (1/4096) r1abbaaaabbaaba := cutX (region := r1abbaaaabbaaba) g1abbaaaabbaabaa g1abbaaaabbaabab
noncomputable def r1abbaaaabbaabb : Panel := {r1abbaaaabbaab with yl := r1abbaaaabbaab.yl.mid r1abbaaaabbaab.yr}
noncomputable def r1abbaaaabbaabba : Panel := {r1abbaaaabbaabb with xr := r1abbaaaabbaabb.xl.mid r1abbaaaabbaabb.xr}
noncomputable def hg1abbaaaabbaabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabba : SqPack.T5.Cell19.CutGd.S61479d1c5f074bc9.fees.valid (1/8192) (1/4096) r1abbaaaabbaabba = true := by rw [panel_eq (a := r1abbaaaabbaabba) (b := SqPack.T5.Cell19.CutGd.S61479d1c5f074bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61479d1c5f074bc9.valid
theorem cents1abbaaaabbaabba : SqPack.T5.Cell19.CutGd.S61479d1c5f074bc9.fees.pass 25 25 (select hg1abbaaaabbaabba hw) (select vg1abbaaaabbaabba vw) = true := by decide +kernel
theorem g1abbaaaabbaabba : At table 25 25 (1/8192) (1/4096) r1abbaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabba hg1abbaaaabbaabba vg1abbaaaabbaabba cents1abbaaaabbaabba
noncomputable def r1abbaaaabbaabbb : Panel := {r1abbaaaabbaabb with xl := r1abbaaaabbaabb.xl.mid r1abbaaaabbaabb.xr}
noncomputable def hg1abbaaaabbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaabbb : SqPack.T5.Cell19.CutGd.S574624f6b397a8ce.fees.valid (1/8192) (1/4096) r1abbaaaabbaabbb = true := by rw [panel_eq (a := r1abbaaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S574624f6b397a8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S574624f6b397a8ce.valid
theorem cents1abbaaaabbaabbb : SqPack.T5.Cell19.CutGd.S574624f6b397a8ce.fees.pass 25 25 (select hg1abbaaaabbaabbb hw) (select vg1abbaaaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbaabbb : At table 25 25 (1/8192) (1/4096) r1abbaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaabbb hg1abbaaaabbaabbb vg1abbaaaabbaabbb cents1abbaaaabbaabbb
theorem g1abbaaaabbaabb : At table 25 25 (1/8192) (1/4096) r1abbaaaabbaabb := cutX (region := r1abbaaaabbaabb) g1abbaaaabbaabba g1abbaaaabbaabbb
theorem g1abbaaaabbaab : At table 25 25 (1/8192) (1/4096) r1abbaaaabbaab := cutY (region := r1abbaaaabbaab) g1abbaaaabbaaba g1abbaaaabbaabb
theorem g1abbaaaabbaa : At table 25 25 (1/8192) (1/4096) r1abbaaaabbaa := cutX (region := r1abbaaaabbaa) g1abbaaaabbaaa g1abbaaaabbaab
noncomputable def r1abbaaaabbab : Panel := {r1abbaaaabba with yl := r1abbaaaabba.yl.mid r1abbaaaabba.yr}
noncomputable def r1abbaaaabbaba : Panel := {r1abbaaaabbab with xr := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def hg1abbaaaabbaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaba : SqPack.T5.Cell19.CutGd.S3c2d3fc01af501c1.fees.valid (1/8192) (1/4096) r1abbaaaabbaba = true := by rw [panel_eq (a := r1abbaaaabbaba) (b := SqPack.T5.Cell19.CutGd.S3c2d3fc01af501c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c2d3fc01af501c1.valid
theorem cents1abbaaaabbaba : SqPack.T5.Cell19.CutGd.S3c2d3fc01af501c1.fees.pass 25 25 (select hg1abbaaaabbaba hw) (select vg1abbaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaaabbaba : At table 25 25 (1/8192) (1/4096) r1abbaaaabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaba hg1abbaaaabbaba vg1abbaaaabbaba cents1abbaaaabbaba
noncomputable def r1abbaaaabbabb : Panel := {r1abbaaaabbab with xl := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def hg1abbaaaabbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabb : SqPack.T5.Cell19.CutGd.S0c1e26e903d6504c.fees.valid (1/8192) (1/4096) r1abbaaaabbabb = true := by rw [panel_eq (a := r1abbaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S0c1e26e903d6504c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c1e26e903d6504c.valid
theorem cents1abbaaaabbabb : SqPack.T5.Cell19.CutGd.S0c1e26e903d6504c.fees.pass 25 25 (select hg1abbaaaabbabb hw) (select vg1abbaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaaabbabb : At table 25 25 (1/8192) (1/4096) r1abbaaaabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabb hg1abbaaaabbabb vg1abbaaaabbabb cents1abbaaaabbabb
theorem g1abbaaaabbab : At table 25 25 (1/8192) (1/4096) r1abbaaaabbab := cutX (region := r1abbaaaabbab) g1abbaaaabbaba g1abbaaaabbabb
theorem g1abbaaaabba : At table 25 25 (1/8192) (1/4096) r1abbaaaabba := cutY (region := r1abbaaaabba) g1abbaaaabbaa g1abbaaaabbab
noncomputable def r1abbaaaabbb : Panel := {r1abbaaaabb with xl := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def hg1abbaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbb : SqPack.T5.Cell19.CutGd.Sa5ea871949b59c04.fees.valid (1/8192) (1/4096) r1abbaaaabbb = true := by rw [panel_eq (a := r1abbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sa5ea871949b59c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5ea871949b59c04.valid
theorem cents1abbaaaabbb : SqPack.T5.Cell19.CutGd.Sa5ea871949b59c04.fees.pass 25 25 (select hg1abbaaaabbb hw) (select vg1abbaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbb : At table 25 25 (1/8192) (1/4096) r1abbaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbb hg1abbaaaabbb vg1abbaaaabbb cents1abbaaaabbb
theorem g1abbaaaabb : At table 25 25 (1/8192) (1/4096) r1abbaaaabb := cutX (region := r1abbaaaabb) g1abbaaaabba g1abbaaaabbb
theorem g1abbaaaab : At table 25 25 (1/8192) (1/4096) r1abbaaaab := cutY (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 25 25 (1/8192) (1/4096) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with yl := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with xr := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def hg1abbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaba : SqPack.T5.Cell19.CutGd.S84cb0315c7718ad5.fees.valid (1/8192) (1/4096) r1abbaaaba = true := by rw [panel_eq (a := r1abbaaaba) (b := SqPack.T5.Cell19.CutGd.S84cb0315c7718ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84cb0315c7718ad5.valid
theorem cents1abbaaaba : SqPack.T5.Cell19.CutGd.S84cb0315c7718ad5.fees.pass 25 25 (select hg1abbaaaba hw) (select vg1abbaaaba vw) = true := by decide +kernel
theorem g1abbaaaba : At table 25 25 (1/8192) (1/4096) r1abbaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaba hg1abbaaaba vg1abbaaaba cents1abbaaaba
noncomputable def r1abbaaabb : Panel := {r1abbaaab with xl := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def r1abbaaabba : Panel := {r1abbaaabb with yr := r1abbaaabb.yl.mid r1abbaaabb.yr}
noncomputable def r1abbaaabbaa : Panel := {r1abbaaabba with xr := r1abbaaabba.xl.mid r1abbaaabba.xr}
noncomputable def r1abbaaabbaaa : Panel := {r1abbaaabbaa with yr := r1abbaaabbaa.yl.mid r1abbaaabbaa.yr}
noncomputable def r1abbaaabbaaaa : Panel := {r1abbaaabbaaa with xr := r1abbaaabbaaa.xl.mid r1abbaaabbaaa.xr}
noncomputable def hg1abbaaabbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaaa : SqPack.T5.Cell19.CutGd.S7b38ce1f29cb7417.fees.valid (1/8192) (1/4096) r1abbaaabbaaaa = true := by rw [panel_eq (a := r1abbaaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S7b38ce1f29cb7417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b38ce1f29cb7417.valid
theorem cents1abbaaabbaaaa : SqPack.T5.Cell19.CutGd.S7b38ce1f29cb7417.fees.pass 25 25 (select hg1abbaaabbaaaa hw) (select vg1abbaaabbaaaa vw) = true := by decide +kernel
theorem g1abbaaabbaaaa : At table 25 25 (1/8192) (1/4096) r1abbaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaaa hg1abbaaabbaaaa vg1abbaaabbaaaa cents1abbaaabbaaaa
noncomputable def r1abbaaabbaaab : Panel := {r1abbaaabbaaa with xl := r1abbaaabbaaa.xl.mid r1abbaaabbaaa.xr}
noncomputable def hg1abbaaabbaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaab : SqPack.T5.Cell19.CutGd.S8c589258b90e00aa.fees.valid (1/8192) (1/4096) r1abbaaabbaaab = true := by rw [panel_eq (a := r1abbaaabbaaab) (b := SqPack.T5.Cell19.CutGd.S8c589258b90e00aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c589258b90e00aa.valid
theorem cents1abbaaabbaaab : SqPack.T5.Cell19.CutGd.S8c589258b90e00aa.fees.pass 25 25 (select hg1abbaaabbaaab hw) (select vg1abbaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbaaab : At table 25 25 (1/8192) (1/4096) r1abbaaabbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaab hg1abbaaabbaaab vg1abbaaabbaaab cents1abbaaabbaaab
theorem g1abbaaabbaaa : At table 25 25 (1/8192) (1/4096) r1abbaaabbaaa := cutX (region := r1abbaaabbaaa) g1abbaaabbaaaa g1abbaaabbaaab
noncomputable def r1abbaaabbaab : Panel := {r1abbaaabbaa with yl := r1abbaaabbaa.yl.mid r1abbaaabbaa.yr}
noncomputable def hg1abbaaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaab : SqPack.T5.Cell19.CutGd.Sb4418d6f2eabdc21.fees.valid (1/8192) (1/4096) r1abbaaabbaab = true := by rw [panel_eq (a := r1abbaaabbaab) (b := SqPack.T5.Cell19.CutGd.Sb4418d6f2eabdc21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4418d6f2eabdc21.valid
theorem cents1abbaaabbaab : SqPack.T5.Cell19.CutGd.Sb4418d6f2eabdc21.fees.pass 25 25 (select hg1abbaaabbaab hw) (select vg1abbaaabbaab vw) = true := by decide +kernel
theorem g1abbaaabbaab : At table 25 25 (1/8192) (1/4096) r1abbaaabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaab hg1abbaaabbaab vg1abbaaabbaab cents1abbaaabbaab
theorem g1abbaaabbaa : At table 25 25 (1/8192) (1/4096) r1abbaaabbaa := cutY (region := r1abbaaabbaa) g1abbaaabbaaa g1abbaaabbaab
noncomputable def r1abbaaabbab : Panel := {r1abbaaabba with xl := r1abbaaabba.xl.mid r1abbaaabba.xr}
noncomputable def hg1abbaaabbab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbab : SqPack.T5.Cell19.CutGd.S3e8df19ab71ffb27.fees.valid (1/8192) (1/4096) r1abbaaabbab = true := by rw [panel_eq (a := r1abbaaabbab) (b := SqPack.T5.Cell19.CutGd.S3e8df19ab71ffb27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e8df19ab71ffb27.valid
theorem cents1abbaaabbab : SqPack.T5.Cell19.CutGd.S3e8df19ab71ffb27.fees.pass 25 25 (select hg1abbaaabbab hw) (select vg1abbaaabbab vw) = true := by decide +kernel
theorem g1abbaaabbab : At table 25 25 (1/8192) (1/4096) r1abbaaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbab hg1abbaaabbab vg1abbaaabbab cents1abbaaabbab
theorem g1abbaaabba : At table 25 25 (1/8192) (1/4096) r1abbaaabba := cutX (region := r1abbaaabba) g1abbaaabbaa g1abbaaabbab
noncomputable def r1abbaaabbb : Panel := {r1abbaaabb with yl := r1abbaaabb.yl.mid r1abbaaabb.yr}
noncomputable def hg1abbaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbb : SqPack.T5.Cell19.CutGd.S6aff25949edd9004.fees.valid (1/8192) (1/4096) r1abbaaabbb = true := by rw [panel_eq (a := r1abbaaabbb) (b := SqPack.T5.Cell19.CutGd.S6aff25949edd9004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6aff25949edd9004.valid
theorem cents1abbaaabbb : SqPack.T5.Cell19.CutGd.S6aff25949edd9004.fees.pass 25 25 (select hg1abbaaabbb hw) (select vg1abbaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbb : At table 25 25 (1/8192) (1/4096) r1abbaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbb hg1abbaaabbb vg1abbaaabbb cents1abbaaabbb
theorem g1abbaaabb : At table 25 25 (1/8192) (1/4096) r1abbaaabb := cutY (region := r1abbaaabb) g1abbaaabba g1abbaaabbb
theorem g1abbaaab : At table 25 25 (1/8192) (1/4096) r1abbaaab := cutX (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 25 25 (1/8192) (1/4096) r1abbaaa := cutY (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaba : Panel := {r1abbaab with yr := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def hg1abbaabaa : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaa : SqPack.T5.Cell19.CutGd.S912a98f1b52730a2.fees.valid (1/8192) (1/4096) r1abbaabaa = true := by rw [panel_eq (a := r1abbaabaa) (b := SqPack.T5.Cell19.CutGd.S912a98f1b52730a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S912a98f1b52730a2.valid
theorem cents1abbaabaa : SqPack.T5.Cell19.CutGd.S912a98f1b52730a2.fees.pass 25 25 (select hg1abbaabaa hw) (select vg1abbaabaa vw) = true := by decide +kernel
theorem g1abbaabaa : At table 25 25 (1/8192) (1/4096) r1abbaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaa hg1abbaabaa vg1abbaabaa cents1abbaabaa
noncomputable def r1abbaabab : Panel := {r1abbaaba with xl := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def hg1abbaabab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabab : SqPack.T5.Cell19.CutGd.S31b5888963988b6f.fees.valid (1/8192) (1/4096) r1abbaabab = true := by rw [panel_eq (a := r1abbaabab) (b := SqPack.T5.Cell19.CutGd.S31b5888963988b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31b5888963988b6f.valid
theorem cents1abbaabab : SqPack.T5.Cell19.CutGd.S31b5888963988b6f.fees.pass 25 25 (select hg1abbaabab hw) (select vg1abbaabab vw) = true := by decide +kernel
theorem g1abbaabab : At table 25 25 (1/8192) (1/4096) r1abbaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabab hg1abbaabab vg1abbaabab cents1abbaabab
theorem g1abbaaba : At table 25 25 (1/8192) (1/4096) r1abbaaba := cutX (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with yl := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with yr := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def hg1abbaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaa : SqPack.T5.Cell19.CutGd.Sc8c6f1166b994ab1.fees.valid (1/8192) (1/4096) r1abbaabbaa = true := by rw [panel_eq (a := r1abbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sc8c6f1166b994ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8c6f1166b994ab1.valid
theorem cents1abbaabbaa : SqPack.T5.Cell19.CutGd.Sc8c6f1166b994ab1.fees.pass 25 25 (select hg1abbaabbaa hw) (select vg1abbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbaa : At table 25 25 (1/8192) (1/4096) r1abbaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaa hg1abbaabbaa vg1abbaabbaa cents1abbaabbaa
noncomputable def r1abbaabbab : Panel := {r1abbaabba with yl := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbaba : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaba : SqPack.T5.Cell19.CutGd.Scac027d0b8fced11.fees.valid (1/8192) (1/4096) r1abbaabbaba = true := by rw [panel_eq (a := r1abbaabbaba) (b := SqPack.T5.Cell19.CutGd.Scac027d0b8fced11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scac027d0b8fced11.valid
theorem cents1abbaabbaba : SqPack.T5.Cell19.CutGd.Scac027d0b8fced11.fees.pass 25 25 (select hg1abbaabbaba hw) (select vg1abbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaba : At table 25 25 (1/8192) (1/4096) r1abbaabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaba hg1abbaabbaba vg1abbaabbaba cents1abbaabbaba
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbabb : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabb : SqPack.T5.Cell19.CutGd.S6ddf768a91505ebf.fees.valid (1/8192) (1/4096) r1abbaabbabb = true := by rw [panel_eq (a := r1abbaabbabb) (b := SqPack.T5.Cell19.CutGd.S6ddf768a91505ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ddf768a91505ebf.valid
theorem cents1abbaabbabb : SqPack.T5.Cell19.CutGd.S6ddf768a91505ebf.fees.pass 25 25 (select hg1abbaabbabb hw) (select vg1abbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbabb : At table 25 25 (1/8192) (1/4096) r1abbaabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabb hg1abbaabbabb vg1abbaabbabb cents1abbaabbabb
theorem g1abbaabbab : At table 25 25 (1/8192) (1/4096) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 25 25 (1/8192) (1/4096) r1abbaabba := cutY (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with xl := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def hg1abbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbb : SqPack.T5.Cell19.CutGd.S465df0c68b2961c9.fees.valid (1/8192) (1/4096) r1abbaabbb = true := by rw [panel_eq (a := r1abbaabbb) (b := SqPack.T5.Cell19.CutGd.S465df0c68b2961c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S465df0c68b2961c9.valid
theorem cents1abbaabbb : SqPack.T5.Cell19.CutGd.S465df0c68b2961c9.fees.pass 25 25 (select hg1abbaabbb hw) (select vg1abbaabbb vw) = true := by decide +kernel
theorem g1abbaabbb : At table 25 25 (1/8192) (1/4096) r1abbaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbb hg1abbaabbb vg1abbaabbb cents1abbaabbb
theorem g1abbaabb : At table 25 25 (1/8192) (1/4096) r1abbaabb := cutX (region := r1abbaabb) g1abbaabba g1abbaabbb
theorem g1abbaab : At table 25 25 (1/8192) (1/4096) r1abbaab := cutY (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 25 25 (1/8192) (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabaa : Panel := {r1abbaba with yr := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with xr := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with yr := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def r1abbabaaaaa : Panel := {r1abbabaaaa with xr := r1abbabaaaa.xl.mid r1abbabaaaa.xr}
noncomputable def hg1abbabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaaa : SqPack.T5.Cell19.CutGd.S23e14f0a3d15a1e3.fees.valid (1/8192) (1/4096) r1abbabaaaaa = true := by rw [panel_eq (a := r1abbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S23e14f0a3d15a1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23e14f0a3d15a1e3.valid
theorem cents1abbabaaaaa : SqPack.T5.Cell19.CutGd.S23e14f0a3d15a1e3.fees.pass 25 25 (select hg1abbabaaaaa hw) (select vg1abbabaaaaa vw) = true := by decide +kernel
theorem g1abbabaaaaa : At table 25 25 (1/8192) (1/4096) r1abbabaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaa hg1abbabaaaaa vg1abbabaaaaa cents1abbabaaaaa
noncomputable def r1abbabaaaab : Panel := {r1abbabaaaa with xl := r1abbabaaaa.xl.mid r1abbabaaaa.xr}
noncomputable def r1abbabaaaaba : Panel := {r1abbabaaaab with yr := r1abbabaaaab.yl.mid r1abbabaaaab.yr}
noncomputable def r1abbabaaaabaa : Panel := {r1abbabaaaaba with xr := r1abbabaaaaba.xl.mid r1abbabaaaaba.xr}
noncomputable def hg1abbabaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabaa : SqPack.T5.Cell19.CutGd.Scf983d26977769c6.fees.valid (1/8192) (1/4096) r1abbabaaaabaa = true := by rw [panel_eq (a := r1abbabaaaabaa) (b := SqPack.T5.Cell19.CutGd.Scf983d26977769c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf983d26977769c6.valid
theorem cents1abbabaaaabaa : SqPack.T5.Cell19.CutGd.Scf983d26977769c6.fees.pass 25 25 (select hg1abbabaaaabaa hw) (select vg1abbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabaaaabaa : At table 25 25 (1/8192) (1/4096) r1abbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabaa hg1abbabaaaabaa vg1abbabaaaabaa cents1abbabaaaabaa
noncomputable def r1abbabaaaabab : Panel := {r1abbabaaaaba with xl := r1abbabaaaaba.xl.mid r1abbabaaaaba.xr}
noncomputable def hg1abbabaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabab : SqPack.T5.Cell19.CutGd.S3fd36996c558e48c.fees.valid (1/8192) (1/4096) r1abbabaaaabab = true := by rw [panel_eq (a := r1abbabaaaabab) (b := SqPack.T5.Cell19.CutGd.S3fd36996c558e48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fd36996c558e48c.valid
theorem cents1abbabaaaabab : SqPack.T5.Cell19.CutGd.S3fd36996c558e48c.fees.pass 25 25 (select hg1abbabaaaabab hw) (select vg1abbabaaaabab vw) = true := by decide +kernel
theorem g1abbabaaaabab : At table 25 25 (1/8192) (1/4096) r1abbabaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabab hg1abbabaaaabab vg1abbabaaaabab cents1abbabaaaabab
theorem g1abbabaaaaba : At table 25 25 (1/8192) (1/4096) r1abbabaaaaba := cutX (region := r1abbabaaaaba) g1abbabaaaabaa g1abbabaaaabab
noncomputable def r1abbabaaaabb : Panel := {r1abbabaaaab with yl := r1abbabaaaab.yl.mid r1abbabaaaab.yr}
noncomputable def r1abbabaaaabba : Panel := {r1abbabaaaabb with xr := r1abbabaaaabb.xl.mid r1abbabaaaabb.xr}
noncomputable def hg1abbabaaaabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabba : SqPack.T5.Cell19.CutGd.Sfec7d6c3ccda3ece.fees.valid (1/8192) (1/4096) r1abbabaaaabba = true := by rw [panel_eq (a := r1abbabaaaabba) (b := SqPack.T5.Cell19.CutGd.Sfec7d6c3ccda3ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfec7d6c3ccda3ece.valid
theorem cents1abbabaaaabba : SqPack.T5.Cell19.CutGd.Sfec7d6c3ccda3ece.fees.pass 25 25 (select hg1abbabaaaabba hw) (select vg1abbabaaaabba vw) = true := by decide +kernel
theorem g1abbabaaaabba : At table 25 25 (1/8192) (1/4096) r1abbabaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabba hg1abbabaaaabba vg1abbabaaaabba cents1abbabaaaabba
noncomputable def r1abbabaaaabbb : Panel := {r1abbabaaaabb with xl := r1abbabaaaabb.xl.mid r1abbabaaaabb.xr}
noncomputable def hg1abbabaaaabbb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaabbb : SqPack.T5.Cell19.CutGd.S279e678e8b809d07.fees.valid (1/8192) (1/4096) r1abbabaaaabbb = true := by rw [panel_eq (a := r1abbabaaaabbb) (b := SqPack.T5.Cell19.CutGd.S279e678e8b809d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S279e678e8b809d07.valid
theorem cents1abbabaaaabbb : SqPack.T5.Cell19.CutGd.S279e678e8b809d07.fees.pass 25 25 (select hg1abbabaaaabbb hw) (select vg1abbabaaaabbb vw) = true := by decide +kernel
theorem g1abbabaaaabbb : At table 25 25 (1/8192) (1/4096) r1abbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabbb hg1abbabaaaabbb vg1abbabaaaabbb cents1abbabaaaabbb
theorem g1abbabaaaabb : At table 25 25 (1/8192) (1/4096) r1abbabaaaabb := cutX (region := r1abbabaaaabb) g1abbabaaaabba g1abbabaaaabbb
theorem g1abbabaaaab : At table 25 25 (1/8192) (1/4096) r1abbabaaaab := cutY (region := r1abbabaaaab) g1abbabaaaaba g1abbabaaaabb
theorem g1abbabaaaa : At table 25 25 (1/8192) (1/4096) r1abbabaaaa := cutX (region := r1abbabaaaa) g1abbabaaaaa g1abbabaaaab
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with yl := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def r1abbabaaaba : Panel := {r1abbabaaab with xr := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaba : SqPack.T5.Cell19.CutGd.S2ca290e2392387d8.fees.valid (1/8192) (1/4096) r1abbabaaaba = true := by rw [panel_eq (a := r1abbabaaaba) (b := SqPack.T5.Cell19.CutGd.S2ca290e2392387d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ca290e2392387d8.valid
theorem cents1abbabaaaba : SqPack.T5.Cell19.CutGd.S2ca290e2392387d8.fees.pass 25 25 (select hg1abbabaaaba hw) (select vg1abbabaaaba vw) = true := by decide +kernel
theorem g1abbabaaaba : At table 25 25 (1/8192) (1/4096) r1abbabaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaba hg1abbabaaaba vg1abbabaaaba cents1abbabaaaba
noncomputable def r1abbabaaabb : Panel := {r1abbabaaab with xl := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabb : SqPack.T5.Cell19.CutGd.S7581937c8dac5ee3.fees.valid (1/8192) (1/4096) r1abbabaaabb = true := by rw [panel_eq (a := r1abbabaaabb) (b := SqPack.T5.Cell19.CutGd.S7581937c8dac5ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7581937c8dac5ee3.valid
theorem cents1abbabaaabb : SqPack.T5.Cell19.CutGd.S7581937c8dac5ee3.fees.pass 25 25 (select hg1abbabaaabb hw) (select vg1abbabaaabb vw) = true := by decide +kernel
theorem g1abbabaaabb : At table 25 25 (1/8192) (1/4096) r1abbabaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabb hg1abbabaaabb vg1abbabaaabb cents1abbabaaabb
theorem g1abbabaaab : At table 25 25 (1/8192) (1/4096) r1abbabaaab := cutX (region := r1abbabaaab) g1abbabaaaba g1abbabaaabb
theorem g1abbabaaa : At table 25 25 (1/8192) (1/4096) r1abbabaaa := cutY (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with xl := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def hg1abbabaab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaab : SqPack.T5.Cell19.CutGd.S9941fb785e07e94f.fees.valid (1/8192) (1/4096) r1abbabaab = true := by rw [panel_eq (a := r1abbabaab) (b := SqPack.T5.Cell19.CutGd.S9941fb785e07e94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9941fb785e07e94f.valid
theorem cents1abbabaab : SqPack.T5.Cell19.CutGd.S9941fb785e07e94f.fees.pass 25 25 (select hg1abbabaab hw) (select vg1abbabaab vw) = true := by decide +kernel
theorem g1abbabaab : At table 25 25 (1/8192) (1/4096) r1abbabaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaab hg1abbabaab vg1abbabaab cents1abbabaab
theorem g1abbabaa : At table 25 25 (1/8192) (1/4096) r1abbabaa := cutX (region := r1abbabaa) g1abbabaaa g1abbabaab
noncomputable def r1abbabab : Panel := {r1abbaba with yl := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbababa : Panel := {r1abbabab with xr := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababaa : Panel := {r1abbababa with yr := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def r1abbababaaa : Panel := {r1abbababaa with xr := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaa : SqPack.T5.Cell19.CutGd.Sae4ca808c875bf11.fees.valid (1/8192) (1/4096) r1abbababaaa = true := by rw [panel_eq (a := r1abbababaaa) (b := SqPack.T5.Cell19.CutGd.Sae4ca808c875bf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae4ca808c875bf11.valid
theorem cents1abbababaaa : SqPack.T5.Cell19.CutGd.Sae4ca808c875bf11.fees.pass 25 25 (select hg1abbababaaa hw) (select vg1abbababaaa vw) = true := by decide +kernel
theorem g1abbababaaa : At table 25 25 (1/8192) (1/4096) r1abbababaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaa hg1abbababaaa vg1abbababaaa cents1abbababaaa
noncomputable def r1abbababaab : Panel := {r1abbababaa with xl := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaab : SqPack.T5.Cell19.CutGd.S846e335127097ea6.fees.valid (1/8192) (1/4096) r1abbababaab = true := by rw [panel_eq (a := r1abbababaab) (b := SqPack.T5.Cell19.CutGd.S846e335127097ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S846e335127097ea6.valid
theorem cents1abbababaab : SqPack.T5.Cell19.CutGd.S846e335127097ea6.fees.pass 25 25 (select hg1abbababaab hw) (select vg1abbababaab vw) = true := by decide +kernel
theorem g1abbababaab : At table 25 25 (1/8192) (1/4096) r1abbababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaab hg1abbababaab vg1abbababaab cents1abbababaab
theorem g1abbababaa : At table 25 25 (1/8192) (1/4096) r1abbababaa := cutX (region := r1abbababaa) g1abbababaaa g1abbababaab
noncomputable def r1abbababab : Panel := {r1abbababa with yl := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def hg1abbababab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababab : SqPack.T5.Cell19.CutGd.S07ce88ec11c0ddb6.fees.valid (1/8192) (1/4096) r1abbababab = true := by rw [panel_eq (a := r1abbababab) (b := SqPack.T5.Cell19.CutGd.S07ce88ec11c0ddb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07ce88ec11c0ddb6.valid
theorem cents1abbababab : SqPack.T5.Cell19.CutGd.S07ce88ec11c0ddb6.fees.pass 25 25 (select hg1abbababab hw) (select vg1abbababab vw) = true := by decide +kernel
theorem g1abbababab : At table 25 25 (1/8192) (1/4096) r1abbababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababab hg1abbababab vg1abbababab cents1abbababab
theorem g1abbababa : At table 25 25 (1/8192) (1/4096) r1abbababa := cutY (region := r1abbababa) g1abbababaa g1abbababab
noncomputable def r1abbababb : Panel := {r1abbabab with xl := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def hg1abbababb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababb : SqPack.T5.Cell19.CutGd.See6041f6ac3b5823.fees.valid (1/8192) (1/4096) r1abbababb = true := by rw [panel_eq (a := r1abbababb) (b := SqPack.T5.Cell19.CutGd.See6041f6ac3b5823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See6041f6ac3b5823.valid
theorem cents1abbababb : SqPack.T5.Cell19.CutGd.See6041f6ac3b5823.fees.pass 25 25 (select hg1abbababb hw) (select vg1abbababb vw) = true := by decide +kernel
theorem g1abbababb : At table 25 25 (1/8192) (1/4096) r1abbababb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababb hg1abbababb vg1abbababb cents1abbababb
theorem g1abbabab : At table 25 25 (1/8192) (1/4096) r1abbabab := cutX (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 25 25 (1/8192) (1/4096) r1abbaba := cutY (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def hg1abbabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabba : SqPack.T5.Cell19.CutGd.Sfa16ad582390ccbc.fees.valid (1/8192) (1/4096) r1abbabba = true := by rw [panel_eq (a := r1abbabba) (b := SqPack.T5.Cell19.CutGd.Sfa16ad582390ccbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa16ad582390ccbc.valid
theorem cents1abbabba : SqPack.T5.Cell19.CutGd.Sfa16ad582390ccbc.fees.pass 25 25 (select hg1abbabba hw) (select vg1abbabba vw) = true := by decide +kernel
theorem g1abbabba : At table 25 25 (1/8192) (1/4096) r1abbabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabba hg1abbabba vg1abbabba cents1abbabba
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def hg1abbabbba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbba : SqPack.T5.Cell19.CutGd.Se653fab476d2724a.fees.valid (1/8192) (1/4096) r1abbabbba = true := by rw [panel_eq (a := r1abbabbba) (b := SqPack.T5.Cell19.CutGd.Se653fab476d2724a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se653fab476d2724a.valid
theorem cents1abbabbba : SqPack.T5.Cell19.CutGd.Se653fab476d2724a.fees.pass 25 25 (select hg1abbabbba hw) (select vg1abbabbba vw) = true := by decide +kernel
theorem g1abbabbba : At table 25 25 (1/8192) (1/4096) r1abbabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbba hg1abbabbba vg1abbabbba cents1abbabbba
noncomputable def r1abbabbbb : Panel := {r1abbabbb with xl := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def hg1abbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbb : SqPack.T5.Cell19.CutGd.S77833d767f8c88b9.fees.valid (1/8192) (1/4096) r1abbabbbb = true := by rw [panel_eq (a := r1abbabbbb) (b := SqPack.T5.Cell19.CutGd.S77833d767f8c88b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77833d767f8c88b9.valid
theorem cents1abbabbbb : SqPack.T5.Cell19.CutGd.S77833d767f8c88b9.fees.pass 25 25 (select hg1abbabbbb hw) (select vg1abbabbbb vw) = true := by decide +kernel
theorem g1abbabbbb : At table 25 25 (1/8192) (1/4096) r1abbabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbb hg1abbabbbb vg1abbabbbb cents1abbabbbb
theorem g1abbabbb : At table 25 25 (1/8192) (1/4096) r1abbabbb := cutX (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 25 25 (1/8192) (1/4096) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 25 25 (1/8192) (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 25 25 (1/8192) (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
#print axioms g1abba
end SqPack.T5.Cell19.Cut25N25B0
