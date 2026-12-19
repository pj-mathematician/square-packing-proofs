import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc46
import SqPack.T5.Cell19.CutGc47
import SqPack.T5.Cell19.CutGc48
import SqPack.T5.Cell19.CutGc49
import SqPack.T5.Cell19.CutGc50
import SqPack.T5.Cell19.CutGc51
import SqPack.T5.Cell19.CutGc52
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabaa : Panel := {r3aaaaaba with xr := r3aaaaaba.xl.mid r3aaaaaba.xr}
noncomputable def r3aaaaabaaa : Panel := {r3aaaaabaa with yr := r3aaaaabaa.yl.mid r3aaaaabaa.yr}
noncomputable def r3aaaaabaaaa : Panel := {r3aaaaabaaa with xr := r3aaaaabaaa.xl.mid r3aaaaabaaa.xr}
noncomputable def r3aaaaabaaaaa : Panel := {r3aaaaabaaaa with yr := r3aaaaabaaaa.yl.mid r3aaaaabaaaa.yr}
noncomputable def hg3aaaaabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3aaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sfecaebdc9ed75d2b.fees.valid 0 (1/32768) r3aaaaabaaaaa = true := by rw [panel_eq (a := r3aaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sfecaebdc9ed75d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfecaebdc9ed75d2b.valid
theorem cents3aaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sfecaebdc9ed75d2b.fees.pass 15 85 (select hg3aaaaabaaaaa hw) (select vg3aaaaabaaaaa vw) = true := by decide +kernel
theorem g3aaaaabaaaaa : At table 15 85 0 (1/32768) r3aaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaaa hg3aaaaabaaaaa vg3aaaaabaaaaa cents3aaaaabaaaaa
noncomputable def r3aaaaabaaaab : Panel := {r3aaaaabaaaa with yl := r3aaaaabaaaa.yl.mid r3aaaaabaaaa.yr}
noncomputable def hg3aaaaabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabaaaab : SqPack.T5.Cell19.CutGc.Safe8a690979a1bb0.fees.valid 0 (1/32768) r3aaaaabaaaab = true := by rw [panel_eq (a := r3aaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Safe8a690979a1bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safe8a690979a1bb0.valid
theorem cents3aaaaabaaaab : SqPack.T5.Cell19.CutGc.Safe8a690979a1bb0.fees.pass 15 85 (select hg3aaaaabaaaab hw) (select vg3aaaaabaaaab vw) = true := by decide +kernel
theorem g3aaaaabaaaab : At table 15 85 0 (1/32768) r3aaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaab hg3aaaaabaaaab vg3aaaaabaaaab cents3aaaaabaaaab
theorem g3aaaaabaaaa : At table 15 85 0 (1/32768) r3aaaaabaaaa := cutY (region := r3aaaaabaaaa) g3aaaaabaaaaa g3aaaaabaaaab
noncomputable def r3aaaaabaaab : Panel := {r3aaaaabaaa with xl := r3aaaaabaaa.xl.mid r3aaaaabaaa.xr}
noncomputable def r3aaaaabaaaba : Panel := {r3aaaaabaaab with yr := r3aaaaabaaab.yl.mid r3aaaaabaaab.yr}
noncomputable def hg3aaaaabaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabaaaba : SqPack.T5.Cell19.CutGc.S69ed7f02a0d77040.fees.valid 0 (1/32768) r3aaaaabaaaba = true := by rw [panel_eq (a := r3aaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S69ed7f02a0d77040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69ed7f02a0d77040.valid
theorem cents3aaaaabaaaba : SqPack.T5.Cell19.CutGc.S69ed7f02a0d77040.fees.pass 15 85 (select hg3aaaaabaaaba hw) (select vg3aaaaabaaaba vw) = true := by decide +kernel
theorem g3aaaaabaaaba : At table 15 85 0 (1/32768) r3aaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaba hg3aaaaabaaaba vg3aaaaabaaaba cents3aaaaabaaaba
noncomputable def r3aaaaabaaabb : Panel := {r3aaaaabaaab with yl := r3aaaaabaaab.yl.mid r3aaaaabaaab.yr}
noncomputable def hg3aaaaabaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabaaabb : SqPack.T5.Cell19.CutGc.S4539c6225a78954b.fees.valid 0 (1/32768) r3aaaaabaaabb = true := by rw [panel_eq (a := r3aaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S4539c6225a78954b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4539c6225a78954b.valid
theorem cents3aaaaabaaabb : SqPack.T5.Cell19.CutGc.S4539c6225a78954b.fees.pass 15 85 (select hg3aaaaabaaabb hw) (select vg3aaaaabaaabb vw) = true := by decide +kernel
theorem g3aaaaabaaabb : At table 15 85 0 (1/32768) r3aaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaabb hg3aaaaabaaabb vg3aaaaabaaabb cents3aaaaabaaabb
theorem g3aaaaabaaab : At table 15 85 0 (1/32768) r3aaaaabaaab := cutY (region := r3aaaaabaaab) g3aaaaabaaaba g3aaaaabaaabb
theorem g3aaaaabaaa : At table 15 85 0 (1/32768) r3aaaaabaaa := cutX (region := r3aaaaabaaa) g3aaaaabaaaa g3aaaaabaaab
noncomputable def r3aaaaabaab : Panel := {r3aaaaabaa with yl := r3aaaaabaa.yl.mid r3aaaaabaa.yr}
noncomputable def hg3aaaaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabaab : SqPack.T5.Cell19.CutGc.Sf812a23865a328c6.fees.valid 0 (1/32768) r3aaaaabaab = true := by rw [panel_eq (a := r3aaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sf812a23865a328c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf812a23865a328c6.valid
theorem cents3aaaaabaab : SqPack.T5.Cell19.CutGc.Sf812a23865a328c6.fees.pass 15 85 (select hg3aaaaabaab hw) (select vg3aaaaabaab vw) = true := by decide +kernel
theorem g3aaaaabaab : At table 15 85 0 (1/32768) r3aaaaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaab hg3aaaaabaab vg3aaaaabaab cents3aaaaabaab
theorem g3aaaaabaa : At table 15 85 0 (1/32768) r3aaaaabaa := cutY (region := r3aaaaabaa) g3aaaaabaaa g3aaaaabaab
noncomputable def r3aaaaabab : Panel := {r3aaaaaba with xl := r3aaaaaba.xl.mid r3aaaaaba.xr}
noncomputable def r3aaaaababa : Panel := {r3aaaaabab with yr := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def r3aaaaababaa : Panel := {r3aaaaababa with xr := r3aaaaababa.xl.mid r3aaaaababa.xr}
noncomputable def r3aaaaababaaa : Panel := {r3aaaaababaa with yr := r3aaaaababaa.yl.mid r3aaaaababaa.yr}
noncomputable def hg3aaaaababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaababaaa : SqPack.T5.Cell19.CutGc.S0aa5527e2c7d71d6.fees.valid 0 (1/32768) r3aaaaababaaa = true := by rw [panel_eq (a := r3aaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S0aa5527e2c7d71d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0aa5527e2c7d71d6.valid
theorem cents3aaaaababaaa : SqPack.T5.Cell19.CutGc.S0aa5527e2c7d71d6.fees.pass 15 85 (select hg3aaaaababaaa hw) (select vg3aaaaababaaa vw) = true := by decide +kernel
theorem g3aaaaababaaa : At table 15 85 0 (1/32768) r3aaaaababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababaaa hg3aaaaababaaa vg3aaaaababaaa cents3aaaaababaaa
noncomputable def r3aaaaababaab : Panel := {r3aaaaababaa with yl := r3aaaaababaa.yl.mid r3aaaaababaa.yr}
noncomputable def hg3aaaaababaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababaab : SqPack.T5.Cell19.CutGc.S9f55bf300c9968f6.fees.valid 0 (1/32768) r3aaaaababaab = true := by rw [panel_eq (a := r3aaaaababaab) (b := SqPack.T5.Cell19.CutGc.S9f55bf300c9968f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f55bf300c9968f6.valid
theorem cents3aaaaababaab : SqPack.T5.Cell19.CutGc.S9f55bf300c9968f6.fees.pass 15 85 (select hg3aaaaababaab hw) (select vg3aaaaababaab vw) = true := by decide +kernel
theorem g3aaaaababaab : At table 15 85 0 (1/32768) r3aaaaababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababaab hg3aaaaababaab vg3aaaaababaab cents3aaaaababaab
theorem g3aaaaababaa : At table 15 85 0 (1/32768) r3aaaaababaa := cutY (region := r3aaaaababaa) g3aaaaababaaa g3aaaaababaab
noncomputable def r3aaaaababab : Panel := {r3aaaaababa with xl := r3aaaaababa.xl.mid r3aaaaababa.xr}
noncomputable def r3aaaaabababa : Panel := {r3aaaaababab with yr := r3aaaaababab.yl.mid r3aaaaababab.yr}
noncomputable def hg3aaaaabababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaabababa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabababa : SqPack.T5.Cell19.CutGc.S41db14d2f62d5ea8.fees.valid 0 (1/32768) r3aaaaabababa = true := by rw [panel_eq (a := r3aaaaabababa) (b := SqPack.T5.Cell19.CutGc.S41db14d2f62d5ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41db14d2f62d5ea8.valid
theorem cents3aaaaabababa : SqPack.T5.Cell19.CutGc.S41db14d2f62d5ea8.fees.pass 15 85 (select hg3aaaaabababa hw) (select vg3aaaaabababa vw) = true := by decide +kernel
theorem g3aaaaabababa : At table 15 85 0 (1/32768) r3aaaaabababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabababa hg3aaaaabababa vg3aaaaabababa cents3aaaaabababa
noncomputable def r3aaaaabababb : Panel := {r3aaaaababab with yl := r3aaaaababab.yl.mid r3aaaaababab.yr}
noncomputable def r3aaaaabababba : Panel := {r3aaaaabababb with xr := r3aaaaabababb.xl.mid r3aaaaabababb.xr}
noncomputable def hg3aaaaabababba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabababba : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabababba : SqPack.T5.Cell19.CutGc.Sdaa06dd25052cd1e.fees.valid 0 (1/32768) r3aaaaabababba = true := by rw [panel_eq (a := r3aaaaabababba) (b := SqPack.T5.Cell19.CutGc.Sdaa06dd25052cd1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdaa06dd25052cd1e.valid
theorem cents3aaaaabababba : SqPack.T5.Cell19.CutGc.Sdaa06dd25052cd1e.fees.pass 15 85 (select hg3aaaaabababba hw) (select vg3aaaaabababba vw) = true := by decide +kernel
theorem g3aaaaabababba : At table 15 85 0 (1/32768) r3aaaaabababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabababba hg3aaaaabababba vg3aaaaabababba cents3aaaaabababba
noncomputable def r3aaaaabababbb : Panel := {r3aaaaabababb with xl := r3aaaaabababb.xl.mid r3aaaaabababb.xr}
noncomputable def hg3aaaaabababbb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaabababbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabababbb : SqPack.T5.Cell19.CutGc.S622bd93d1df5ef8d.fees.valid 0 (1/32768) r3aaaaabababbb = true := by rw [panel_eq (a := r3aaaaabababbb) (b := SqPack.T5.Cell19.CutGc.S622bd93d1df5ef8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S622bd93d1df5ef8d.valid
theorem cents3aaaaabababbb : SqPack.T5.Cell19.CutGc.S622bd93d1df5ef8d.fees.pass 15 85 (select hg3aaaaabababbb hw) (select vg3aaaaabababbb vw) = true := by decide +kernel
theorem g3aaaaabababbb : At table 15 85 0 (1/32768) r3aaaaabababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabababbb hg3aaaaabababbb vg3aaaaabababbb cents3aaaaabababbb
theorem g3aaaaabababb : At table 15 85 0 (1/32768) r3aaaaabababb := cutX (region := r3aaaaabababb) g3aaaaabababba g3aaaaabababbb
theorem g3aaaaababab : At table 15 85 0 (1/32768) r3aaaaababab := cutY (region := r3aaaaababab) g3aaaaabababa g3aaaaabababb
theorem g3aaaaababa : At table 15 85 0 (1/32768) r3aaaaababa := cutX (region := r3aaaaababa) g3aaaaababaa g3aaaaababab
noncomputable def r3aaaaababb : Panel := {r3aaaaabab with yl := r3aaaaabab.yl.mid r3aaaaabab.yr}
noncomputable def hg3aaaaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaababb : SqPack.T5.Cell19.CutGc.S8098948438573047.fees.valid 0 (1/32768) r3aaaaababb = true := by rw [panel_eq (a := r3aaaaababb) (b := SqPack.T5.Cell19.CutGc.S8098948438573047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8098948438573047.valid
theorem cents3aaaaababb : SqPack.T5.Cell19.CutGc.S8098948438573047.fees.pass 15 85 (select hg3aaaaababb hw) (select vg3aaaaababb vw) = true := by decide +kernel
theorem g3aaaaababb : At table 15 85 0 (1/32768) r3aaaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababb hg3aaaaababb vg3aaaaababb cents3aaaaababb
theorem g3aaaaabab : At table 15 85 0 (1/32768) r3aaaaabab := cutY (region := r3aaaaabab) g3aaaaababa g3aaaaababb
theorem g3aaaaaba : At table 15 85 0 (1/32768) r3aaaaaba := cutX (region := r3aaaaaba) g3aaaaabaa g3aaaaabab
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabba : Panel := {r3aaaaabb with xr := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def r3aaaaabbaa : Panel := {r3aaaaabba with yr := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def hg3aaaaabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabbaa : SqPack.T5.Cell19.CutGc.Sa9f9304ca6364b01.fees.valid 0 (1/32768) r3aaaaabbaa = true := by rw [panel_eq (a := r3aaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sa9f9304ca6364b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9f9304ca6364b01.valid
theorem cents3aaaaabbaa : SqPack.T5.Cell19.CutGc.Sa9f9304ca6364b01.fees.pass 15 85 (select hg3aaaaabbaa hw) (select vg3aaaaabbaa vw) = true := by decide +kernel
theorem g3aaaaabbaa : At table 15 85 0 (1/32768) r3aaaaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbaa hg3aaaaabbaa vg3aaaaabbaa cents3aaaaabbaa
noncomputable def r3aaaaabbab : Panel := {r3aaaaabba with yl := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def r3aaaaabbaba : Panel := {r3aaaaabbab with xr := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def r3aaaaabbabaa : Panel := {r3aaaaabbaba with yr := r3aaaaabbaba.yl.mid r3aaaaabbaba.yr}
noncomputable def hg3aaaaabbabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabbabaa : SqPack.T5.Cell19.CutGc.Sc54109b7e92ac017.fees.valid 0 (1/32768) r3aaaaabbabaa = true := by rw [panel_eq (a := r3aaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sc54109b7e92ac017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc54109b7e92ac017.valid
theorem cents3aaaaabbabaa : SqPack.T5.Cell19.CutGc.Sc54109b7e92ac017.fees.pass 15 85 (select hg3aaaaabbabaa hw) (select vg3aaaaabbabaa vw) = true := by decide +kernel
theorem g3aaaaabbabaa : At table 15 85 0 (1/32768) r3aaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabaa hg3aaaaabbabaa vg3aaaaabbabaa cents3aaaaabbabaa
noncomputable def r3aaaaabbabab : Panel := {r3aaaaabbaba with yl := r3aaaaabbaba.yl.mid r3aaaaabbaba.yr}
noncomputable def r3aaaaabbababa : Panel := {r3aaaaabbabab with xr := r3aaaaabbabab.xl.mid r3aaaaabbabab.xr}
noncomputable def hg3aaaaabbababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababa : SqPack.T5.Cell19.CutGc.S92f4955806151756.fees.valid 0 (1/32768) r3aaaaabbababa = true := by rw [panel_eq (a := r3aaaaabbababa) (b := SqPack.T5.Cell19.CutGc.S92f4955806151756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92f4955806151756.valid
theorem cents3aaaaabbababa : SqPack.T5.Cell19.CutGc.S92f4955806151756.fees.pass 15 85 (select hg3aaaaabbababa hw) (select vg3aaaaabbababa vw) = true := by decide +kernel
theorem g3aaaaabbababa : At table 15 85 0 (1/32768) r3aaaaabbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababa hg3aaaaabbababa vg3aaaaabbababa cents3aaaaabbababa
noncomputable def r3aaaaabbababb : Panel := {r3aaaaabbabab with xl := r3aaaaabbabab.xl.mid r3aaaaabbabab.xr}
noncomputable def r3aaaaabbababba : Panel := {r3aaaaabbababb with yr := r3aaaaabbababb.yl.mid r3aaaaabbababb.yr}
noncomputable def hg3aaaaabbababba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3aaaaabbababba : SqPack.T5.Cell19.CutGc.S4bec24505dd06848.fees.valid 0 (1/32768) r3aaaaabbababba = true := by rw [panel_eq (a := r3aaaaabbababba) (b := SqPack.T5.Cell19.CutGc.S4bec24505dd06848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bec24505dd06848.valid
theorem cents3aaaaabbababba : SqPack.T5.Cell19.CutGc.S4bec24505dd06848.fees.pass 15 85 (select hg3aaaaabbababba hw) (select vg3aaaaabbababba vw) = true := by decide +kernel
theorem g3aaaaabbababba : At table 15 85 0 (1/32768) r3aaaaabbababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababba hg3aaaaabbababba vg3aaaaabbababba cents3aaaaabbababba
noncomputable def r3aaaaabbababbb : Panel := {r3aaaaabbababb with yl := r3aaaaabbababb.yl.mid r3aaaaabbababb.yr}
noncomputable def hg3aaaaabbababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbababbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabbababbb : SqPack.T5.Cell19.CutGc.Sfd00652cc86adeac.fees.valid 0 (1/32768) r3aaaaabbababbb = true := by rw [panel_eq (a := r3aaaaabbababbb) (b := SqPack.T5.Cell19.CutGc.Sfd00652cc86adeac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd00652cc86adeac.valid
theorem cents3aaaaabbababbb : SqPack.T5.Cell19.CutGc.Sfd00652cc86adeac.fees.pass 15 85 (select hg3aaaaabbababbb hw) (select vg3aaaaabbababbb vw) = true := by decide +kernel
theorem g3aaaaabbababbb : At table 15 85 0 (1/32768) r3aaaaabbababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababbb hg3aaaaabbababbb vg3aaaaabbababbb cents3aaaaabbababbb
theorem g3aaaaabbababb : At table 15 85 0 (1/32768) r3aaaaabbababb := cutY (region := r3aaaaabbababb) g3aaaaabbababba g3aaaaabbababbb
theorem g3aaaaabbabab : At table 15 85 0 (1/32768) r3aaaaabbabab := cutX (region := r3aaaaabbabab) g3aaaaabbababa g3aaaaabbababb
theorem g3aaaaabbaba : At table 15 85 0 (1/32768) r3aaaaabbaba := cutY (region := r3aaaaabbaba) g3aaaaabbabaa g3aaaaabbabab
noncomputable def r3aaaaabbabb : Panel := {r3aaaaabbab with xl := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def r3aaaaabbabba : Panel := {r3aaaaabbabb with yr := r3aaaaabbabb.yl.mid r3aaaaabbabb.yr}
noncomputable def hg3aaaaabbabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabbabba : SqPack.T5.Cell19.CutGc.S37c2a0f947917722.fees.valid 0 (1/32768) r3aaaaabbabba = true := by rw [panel_eq (a := r3aaaaabbabba) (b := SqPack.T5.Cell19.CutGc.S37c2a0f947917722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37c2a0f947917722.valid
theorem cents3aaaaabbabba : SqPack.T5.Cell19.CutGc.S37c2a0f947917722.fees.pass 15 85 (select hg3aaaaabbabba hw) (select vg3aaaaabbabba vw) = true := by decide +kernel
theorem g3aaaaabbabba : At table 15 85 0 (1/32768) r3aaaaabbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabba hg3aaaaabbabba vg3aaaaabbabba cents3aaaaabbabba
noncomputable def r3aaaaabbabbb : Panel := {r3aaaaabbabb with yl := r3aaaaabbabb.yl.mid r3aaaaabbabb.yr}
noncomputable def r3aaaaabbabbba : Panel := {r3aaaaabbabbb with xr := r3aaaaabbabbb.xl.mid r3aaaaabbabbb.xr}
noncomputable def r3aaaaabbabbbaa : Panel := {r3aaaaabbabbba with yr := r3aaaaabbabbba.yl.mid r3aaaaabbabbba.yr}
noncomputable def hg3aaaaabbabbbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabbabbbaa : SqPack.T5.Cell19.CutGc.S7d7aace69fcbe45a.fees.valid 0 (1/32768) r3aaaaabbabbbaa = true := by rw [panel_eq (a := r3aaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S7d7aace69fcbe45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d7aace69fcbe45a.valid
theorem cents3aaaaabbabbbaa : SqPack.T5.Cell19.CutGc.S7d7aace69fcbe45a.fees.pass 15 85 (select hg3aaaaabbabbbaa hw) (select vg3aaaaabbabbbaa vw) = true := by decide +kernel
theorem g3aaaaabbabbbaa : At table 15 85 0 (1/32768) r3aaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbbaa hg3aaaaabbabbbaa vg3aaaaabbabbbaa cents3aaaaabbabbbaa
noncomputable def r3aaaaabbabbbab : Panel := {r3aaaaabbabbba with yl := r3aaaaabbabbba.yl.mid r3aaaaabbabbba.yr}
noncomputable def hg3aaaaabbabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabbbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabbabbbab : SqPack.T5.Cell19.CutGc.S7fab908b47a223c5.fees.valid 0 (1/32768) r3aaaaabbabbbab = true := by rw [panel_eq (a := r3aaaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S7fab908b47a223c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fab908b47a223c5.valid
theorem cents3aaaaabbabbbab : SqPack.T5.Cell19.CutGc.S7fab908b47a223c5.fees.pass 15 85 (select hg3aaaaabbabbbab hw) (select vg3aaaaabbabbbab vw) = true := by decide +kernel
theorem g3aaaaabbabbbab : At table 15 85 0 (1/32768) r3aaaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbbab hg3aaaaabbabbbab vg3aaaaabbabbbab cents3aaaaabbabbbab
theorem g3aaaaabbabbba : At table 15 85 0 (1/32768) r3aaaaabbabbba := cutY (region := r3aaaaabbabbba) g3aaaaabbabbbaa g3aaaaabbabbbab
noncomputable def r3aaaaabbabbbb : Panel := {r3aaaaabbabbb with xl := r3aaaaabbabbb.xl.mid r3aaaaabbabbb.xr}
noncomputable def r3aaaaabbabbbba : Panel := {r3aaaaabbabbbb with yr := r3aaaaabbabbbb.yl.mid r3aaaaabbabbbb.yr}
noncomputable def hg3aaaaabbabbbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabbbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabbabbbba : SqPack.T5.Cell19.CutGc.Sa0a02f4d86f1bf09.fees.valid 0 (1/32768) r3aaaaabbabbbba = true := by rw [panel_eq (a := r3aaaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sa0a02f4d86f1bf09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0a02f4d86f1bf09.valid
theorem cents3aaaaabbabbbba : SqPack.T5.Cell19.CutGc.Sa0a02f4d86f1bf09.fees.pass 15 85 (select hg3aaaaabbabbbba hw) (select vg3aaaaabbabbbba vw) = true := by decide +kernel
theorem g3aaaaabbabbbba : At table 15 85 0 (1/32768) r3aaaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbbba hg3aaaaabbabbbba vg3aaaaabbabbbba cents3aaaaabbabbbba
noncomputable def r3aaaaabbabbbbb : Panel := {r3aaaaabbabbbb with yl := r3aaaaabbabbbb.yl.mid r3aaaaabbabbbb.yr}
noncomputable def hg3aaaaabbabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabbbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabbabbbbb : SqPack.T5.Cell19.CutGc.S4073e1d46f13a989.fees.valid 0 (1/32768) r3aaaaabbabbbbb = true := by rw [panel_eq (a := r3aaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S4073e1d46f13a989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4073e1d46f13a989.valid
theorem cents3aaaaabbabbbbb : SqPack.T5.Cell19.CutGc.S4073e1d46f13a989.fees.pass 15 85 (select hg3aaaaabbabbbbb hw) (select vg3aaaaabbabbbbb vw) = true := by decide +kernel
theorem g3aaaaabbabbbbb : At table 15 85 0 (1/32768) r3aaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbbbb hg3aaaaabbabbbbb vg3aaaaabbabbbbb cents3aaaaabbabbbbb
theorem g3aaaaabbabbbb : At table 15 85 0 (1/32768) r3aaaaabbabbbb := cutY (region := r3aaaaabbabbbb) g3aaaaabbabbbba g3aaaaabbabbbbb
theorem g3aaaaabbabbb : At table 15 85 0 (1/32768) r3aaaaabbabbb := cutX (region := r3aaaaabbabbb) g3aaaaabbabbba g3aaaaabbabbbb
theorem g3aaaaabbabb : At table 15 85 0 (1/32768) r3aaaaabbabb := cutY (region := r3aaaaabbabb) g3aaaaabbabba g3aaaaabbabbb
theorem g3aaaaabbab : At table 15 85 0 (1/32768) r3aaaaabbab := cutX (region := r3aaaaabbab) g3aaaaabbaba g3aaaaabbabb
theorem g3aaaaabba : At table 15 85 0 (1/32768) r3aaaaabba := cutY (region := r3aaaaabba) g3aaaaabbaa g3aaaaabbab
noncomputable def r3aaaaabbb : Panel := {r3aaaaabb with xl := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def r3aaaaabbba : Panel := {r3aaaaabbb with yr := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def hg3aaaaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbba : SqPack.T5.Cell19.CutGc.S08ca6ddadd5b78f5.fees.valid 0 (1/32768) r3aaaaabbba = true := by rw [panel_eq (a := r3aaaaabbba) (b := SqPack.T5.Cell19.CutGc.S08ca6ddadd5b78f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08ca6ddadd5b78f5.valid
theorem cents3aaaaabbba : SqPack.T5.Cell19.CutGc.S08ca6ddadd5b78f5.fees.pass 15 85 (select hg3aaaaabbba hw) (select vg3aaaaabbba vw) = true := by decide +kernel
theorem g3aaaaabbba : At table 15 85 0 (1/32768) r3aaaaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbba hg3aaaaabbba vg3aaaaabbba cents3aaaaabbba
noncomputable def r3aaaaabbbb : Panel := {r3aaaaabbb with yl := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def r3aaaaabbbba : Panel := {r3aaaaabbbb with xr := r3aaaaabbbb.xl.mid r3aaaaabbbb.xr}
noncomputable def r3aaaaabbbbaa : Panel := {r3aaaaabbbba with yr := r3aaaaabbbba.yl.mid r3aaaaabbbba.yr}
noncomputable def hg3aaaaabbbbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabbbbaa : SqPack.T5.Cell19.CutGc.Sbc549147f7e88b15.fees.valid 0 (1/32768) r3aaaaabbbbaa = true := by rw [panel_eq (a := r3aaaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sbc549147f7e88b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc549147f7e88b15.valid
theorem cents3aaaaabbbbaa : SqPack.T5.Cell19.CutGc.Sbc549147f7e88b15.fees.pass 15 85 (select hg3aaaaabbbbaa hw) (select vg3aaaaabbbbaa vw) = true := by decide +kernel
theorem g3aaaaabbbbaa : At table 15 85 0 (1/32768) r3aaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbaa hg3aaaaabbbbaa vg3aaaaabbbbaa cents3aaaaabbbbaa
noncomputable def r3aaaaabbbbab : Panel := {r3aaaaabbbba with yl := r3aaaaabbbba.yl.mid r3aaaaabbbba.yr}
noncomputable def r3aaaaabbbbaba : Panel := {r3aaaaabbbbab with xr := r3aaaaabbbbab.xl.mid r3aaaaabbbbab.xr}
noncomputable def r3aaaaabbbbabaa : Panel := {r3aaaaabbbbaba with yr := r3aaaaabbbbaba.yl.mid r3aaaaabbbbaba.yr}
noncomputable def hg3aaaaabbbbabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabbbbabaa : SqPack.T5.Cell19.CutGc.S3a9c15bce6efdbf4.fees.valid 0 (1/32768) r3aaaaabbbbabaa = true := by rw [panel_eq (a := r3aaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S3a9c15bce6efdbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a9c15bce6efdbf4.valid
theorem cents3aaaaabbbbabaa : SqPack.T5.Cell19.CutGc.S3a9c15bce6efdbf4.fees.pass 15 85 (select hg3aaaaabbbbabaa hw) (select vg3aaaaabbbbabaa vw) = true := by decide +kernel
theorem g3aaaaabbbbabaa : At table 15 85 0 (1/32768) r3aaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbabaa hg3aaaaabbbbabaa vg3aaaaabbbbabaa cents3aaaaabbbbabaa
noncomputable def r3aaaaabbbbabab : Panel := {r3aaaaabbbbaba with yl := r3aaaaabbbbaba.yl.mid r3aaaaabbbbaba.yr}
noncomputable def hg3aaaaabbbbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabbbbabab : SqPack.T5.Cell19.CutGc.Sd02c4beac2fd5f44.fees.valid 0 (1/32768) r3aaaaabbbbabab = true := by rw [panel_eq (a := r3aaaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Sd02c4beac2fd5f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd02c4beac2fd5f44.valid
theorem cents3aaaaabbbbabab : SqPack.T5.Cell19.CutGc.Sd02c4beac2fd5f44.fees.pass 15 85 (select hg3aaaaabbbbabab hw) (select vg3aaaaabbbbabab vw) = true := by decide +kernel
theorem g3aaaaabbbbabab : At table 15 85 0 (1/32768) r3aaaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbabab hg3aaaaabbbbabab vg3aaaaabbbbabab cents3aaaaabbbbabab
theorem g3aaaaabbbbaba : At table 15 85 0 (1/32768) r3aaaaabbbbaba := cutY (region := r3aaaaabbbbaba) g3aaaaabbbbabaa g3aaaaabbbbabab
noncomputable def r3aaaaabbbbabb : Panel := {r3aaaaabbbbab with xl := r3aaaaabbbbab.xl.mid r3aaaaabbbbab.xr}
noncomputable def hg3aaaaabbbbabb : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbabb : SqPack.T5.Cell19.CutGc.S3747f4f21f7384ea.fees.valid 0 (1/32768) r3aaaaabbbbabb = true := by rw [panel_eq (a := r3aaaaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S3747f4f21f7384ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3747f4f21f7384ea.valid
theorem cents3aaaaabbbbabb : SqPack.T5.Cell19.CutGc.S3747f4f21f7384ea.fees.pass 15 85 (select hg3aaaaabbbbabb hw) (select vg3aaaaabbbbabb vw) = true := by decide +kernel
theorem g3aaaaabbbbabb : At table 15 85 0 (1/32768) r3aaaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbabb hg3aaaaabbbbabb vg3aaaaabbbbabb cents3aaaaabbbbabb
theorem g3aaaaabbbbab : At table 15 85 0 (1/32768) r3aaaaabbbbab := cutX (region := r3aaaaabbbbab) g3aaaaabbbbaba g3aaaaabbbbabb
theorem g3aaaaabbbba : At table 15 85 0 (1/32768) r3aaaaabbbba := cutY (region := r3aaaaabbbba) g3aaaaabbbbaa g3aaaaabbbbab
noncomputable def r3aaaaabbbbb : Panel := {r3aaaaabbbb with xl := r3aaaaabbbb.xl.mid r3aaaaabbbb.xr}
noncomputable def hg3aaaaabbbbb : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3aaaaabbbbb : SqPack.T5.Cell19.CutGc.S3d37cfbe0f780d4b.fees.valid 0 (1/32768) r3aaaaabbbbb = true := by rw [panel_eq (a := r3aaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S3d37cfbe0f780d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d37cfbe0f780d4b.valid
theorem cents3aaaaabbbbb : SqPack.T5.Cell19.CutGc.S3d37cfbe0f780d4b.fees.pass 15 85 (select hg3aaaaabbbbb hw) (select vg3aaaaabbbbb vw) = true := by decide +kernel
theorem g3aaaaabbbbb : At table 15 85 0 (1/32768) r3aaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbb hg3aaaaabbbbb vg3aaaaabbbbb cents3aaaaabbbbb
theorem g3aaaaabbbb : At table 15 85 0 (1/32768) r3aaaaabbbb := cutX (region := r3aaaaabbbb) g3aaaaabbbba g3aaaaabbbbb
theorem g3aaaaabbb : At table 15 85 0 (1/32768) r3aaaaabbb := cutY (region := r3aaaaabbb) g3aaaaabbba g3aaaaabbbb
theorem g3aaaaabb : At table 15 85 0 (1/32768) r3aaaaabb := cutX (region := r3aaaaabb) g3aaaaabba g3aaaaabbb
theorem g3aaaaab : At table 15 85 0 (1/32768) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
#print axioms g3aaaaab
end SqPack.T5.Cell19.Cut15N85B0
