import SqPack.T5.Cell19.Cut5N15B0Frame0
import SqPack.T5.Cell19.Cut5N15B0Window
import SqPack.T5.Cell19.CutGa56
import SqPack.T5.Cell19.CutGa57
import SqPack.T5.Cell19.CutGa58
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N15B0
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
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaabaaa : Panel := {r3aaabaa with yr := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def r3aaabaaaa : Panel := {r3aaabaaa with xr := r3aaabaaa.xl.mid r3aaabaaa.xr}
noncomputable def r3aaabaaaaa : Panel := {r3aaabaaaa with yr := r3aaabaaaa.yl.mid r3aaabaaaa.yr}
noncomputable def r3aaabaaaaaa : Panel := {r3aaabaaaaa with xr := r3aaabaaaaa.xl.mid r3aaabaaaaa.xr}
noncomputable def r3aaabaaaaaaa : Panel := {r3aaabaaaaaa with yr := r3aaabaaaaaa.yl.mid r3aaabaaaaaa.yr}
noncomputable def hg3aaabaaaaaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sebf55d9f0ed68123.fees.valid 0 (1/32768) r3aaabaaaaaaa = true := by rw [panel_eq (a := r3aaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sebf55d9f0ed68123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebf55d9f0ed68123.valid
theorem cents3aaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sebf55d9f0ed68123.fees.pass 5 15 (select hg3aaabaaaaaaa hw) (select vg3aaabaaaaaaa vw) = true := by decide +kernel
theorem g3aaabaaaaaaa : At table 5 15 0 (1/32768) r3aaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaaaa hg3aaabaaaaaaa vg3aaabaaaaaaa cents3aaabaaaaaaa
noncomputable def r3aaabaaaaaab : Panel := {r3aaabaaaaaa with yl := r3aaabaaaaaa.yl.mid r3aaabaaaaaa.yr}
noncomputable def r3aaabaaaaaaba : Panel := {r3aaabaaaaaab with xr := r3aaabaaaaaab.xl.mid r3aaabaaaaaab.xr}
noncomputable def r3aaabaaaaaabaa : Panel := {r3aaabaaaaaaba with yr := r3aaabaaaaaaba.yl.mid r3aaabaaaaaaba.yr}
noncomputable def hg3aaabaaaaaabaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sf0fa2c2750e30387.fees.valid 0 (1/32768) r3aaabaaaaaabaa = true := by rw [panel_eq (a := r3aaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf0fa2c2750e30387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0fa2c2750e30387.valid
theorem cents3aaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sf0fa2c2750e30387.fees.pass 5 15 (select hg3aaabaaaaaabaa hw) (select vg3aaabaaaaaabaa vw) = true := by decide +kernel
theorem g3aaabaaaaaabaa : At table 5 15 0 (1/32768) r3aaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaaabaa hg3aaabaaaaaabaa vg3aaabaaaaaabaa cents3aaabaaaaaabaa
noncomputable def r3aaabaaaaaabab : Panel := {r3aaabaaaaaaba with yl := r3aaabaaaaaaba.yl.mid r3aaabaaaaaaba.yr}
noncomputable def hg3aaabaaaaaabab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaaabab : SqPack.T5.Cell19.CutGa.S828c46548a957382.fees.valid 0 (1/32768) r3aaabaaaaaabab = true := by rw [panel_eq (a := r3aaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S828c46548a957382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S828c46548a957382.valid
theorem cents3aaabaaaaaabab : SqPack.T5.Cell19.CutGa.S828c46548a957382.fees.pass 5 15 (select hg3aaabaaaaaabab hw) (select vg3aaabaaaaaabab vw) = true := by decide +kernel
theorem g3aaabaaaaaabab : At table 5 15 0 (1/32768) r3aaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaaabab hg3aaabaaaaaabab vg3aaabaaaaaabab cents3aaabaaaaaabab
theorem g3aaabaaaaaaba : At table 5 15 0 (1/32768) r3aaabaaaaaaba := cutY (region := r3aaabaaaaaaba) g3aaabaaaaaabaa g3aaabaaaaaabab
noncomputable def r3aaabaaaaaabb : Panel := {r3aaabaaaaaab with xl := r3aaabaaaaaab.xl.mid r3aaabaaaaaab.xr}
noncomputable def r3aaabaaaaaabba : Panel := {r3aaabaaaaaabb with yr := r3aaabaaaaaabb.yl.mid r3aaabaaaaaabb.yr}
noncomputable def hg3aaabaaaaaabba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sb7f9cf24f69bb892.fees.valid 0 (1/32768) r3aaabaaaaaabba = true := by rw [panel_eq (a := r3aaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sb7f9cf24f69bb892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7f9cf24f69bb892.valid
theorem cents3aaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sb7f9cf24f69bb892.fees.pass 5 15 (select hg3aaabaaaaaabba hw) (select vg3aaabaaaaaabba vw) = true := by decide +kernel
theorem g3aaabaaaaaabba : At table 5 15 0 (1/32768) r3aaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaaabba hg3aaabaaaaaabba vg3aaabaaaaaabba cents3aaabaaaaaabba
noncomputable def r3aaabaaaaaabbb : Panel := {r3aaabaaaaaabb with yl := r3aaabaaaaaabb.yl.mid r3aaabaaaaaabb.yr}
noncomputable def hg3aaabaaaaaabbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaaabbb : SqPack.T5.Cell19.CutGa.S1b6f6ccf0bdc7fae.fees.valid 0 (1/32768) r3aaabaaaaaabbb = true := by rw [panel_eq (a := r3aaabaaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S1b6f6ccf0bdc7fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b6f6ccf0bdc7fae.valid
theorem cents3aaabaaaaaabbb : SqPack.T5.Cell19.CutGa.S1b6f6ccf0bdc7fae.fees.pass 5 15 (select hg3aaabaaaaaabbb hw) (select vg3aaabaaaaaabbb vw) = true := by decide +kernel
theorem g3aaabaaaaaabbb : At table 5 15 0 (1/32768) r3aaabaaaaaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaaabbb hg3aaabaaaaaabbb vg3aaabaaaaaabbb cents3aaabaaaaaabbb
theorem g3aaabaaaaaabb : At table 5 15 0 (1/32768) r3aaabaaaaaabb := cutY (region := r3aaabaaaaaabb) g3aaabaaaaaabba g3aaabaaaaaabbb
theorem g3aaabaaaaaab : At table 5 15 0 (1/32768) r3aaabaaaaaab := cutX (region := r3aaabaaaaaab) g3aaabaaaaaaba g3aaabaaaaaabb
theorem g3aaabaaaaaa : At table 5 15 0 (1/32768) r3aaabaaaaaa := cutY (region := r3aaabaaaaaa) g3aaabaaaaaaa g3aaabaaaaaab
noncomputable def r3aaabaaaaab : Panel := {r3aaabaaaaa with xl := r3aaabaaaaa.xl.mid r3aaabaaaaa.xr}
noncomputable def hg3aaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaab : SqPack.T5.Cell19.CutGa.S7977292e1e2e18ae.fees.valid 0 (1/32768) r3aaabaaaaab = true := by rw [panel_eq (a := r3aaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S7977292e1e2e18ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7977292e1e2e18ae.valid
theorem cents3aaabaaaaab : SqPack.T5.Cell19.CutGa.S7977292e1e2e18ae.fees.pass 5 15 (select hg3aaabaaaaab hw) (select vg3aaabaaaaab vw) = true := by decide +kernel
theorem g3aaabaaaaab : At table 5 15 0 (1/32768) r3aaabaaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaab hg3aaabaaaaab vg3aaabaaaaab cents3aaabaaaaab
theorem g3aaabaaaaa : At table 5 15 0 (1/32768) r3aaabaaaaa := cutX (region := r3aaabaaaaa) g3aaabaaaaaa g3aaabaaaaab
noncomputable def r3aaabaaaab : Panel := {r3aaabaaaa with yl := r3aaabaaaa.yl.mid r3aaabaaaa.yr}
noncomputable def hg3aaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaab : SqPack.T5.Cell19.CutGa.S709e338bdef4d46a.fees.valid 0 (1/32768) r3aaabaaaab = true := by rw [panel_eq (a := r3aaabaaaab) (b := SqPack.T5.Cell19.CutGa.S709e338bdef4d46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S709e338bdef4d46a.valid
theorem cents3aaabaaaab : SqPack.T5.Cell19.CutGa.S709e338bdef4d46a.fees.pass 5 15 (select hg3aaabaaaab hw) (select vg3aaabaaaab vw) = true := by decide +kernel
theorem g3aaabaaaab : At table 5 15 0 (1/32768) r3aaabaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaab hg3aaabaaaab vg3aaabaaaab cents3aaabaaaab
theorem g3aaabaaaa : At table 5 15 0 (1/32768) r3aaabaaaa := cutY (region := r3aaabaaaa) g3aaabaaaaa g3aaabaaaab
noncomputable def r3aaabaaab : Panel := {r3aaabaaa with xl := r3aaabaaa.xl.mid r3aaabaaa.xr}
noncomputable def r3aaabaaaba : Panel := {r3aaabaaab with yr := r3aaabaaab.yl.mid r3aaabaaab.yr}
noncomputable def hg3aaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaba : SqPack.T5.Cell19.CutGa.S8d6f58942893af8b.fees.valid 0 (1/32768) r3aaabaaaba = true := by rw [panel_eq (a := r3aaabaaaba) (b := SqPack.T5.Cell19.CutGa.S8d6f58942893af8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d6f58942893af8b.valid
theorem cents3aaabaaaba : SqPack.T5.Cell19.CutGa.S8d6f58942893af8b.fees.pass 5 15 (select hg3aaabaaaba hw) (select vg3aaabaaaba vw) = true := by decide +kernel
theorem g3aaabaaaba : At table 5 15 0 (1/32768) r3aaabaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaba hg3aaabaaaba vg3aaabaaaba cents3aaabaaaba
noncomputable def r3aaabaaabb : Panel := {r3aaabaaab with yl := r3aaabaaab.yl.mid r3aaabaaab.yr}
noncomputable def hg3aaabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabb : SqPack.T5.Cell19.CutGa.S6bc04f1a47a393c7.fees.valid 0 (1/32768) r3aaabaaabb = true := by rw [panel_eq (a := r3aaabaaabb) (b := SqPack.T5.Cell19.CutGa.S6bc04f1a47a393c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bc04f1a47a393c7.valid
theorem cents3aaabaaabb : SqPack.T5.Cell19.CutGa.S6bc04f1a47a393c7.fees.pass 5 15 (select hg3aaabaaabb hw) (select vg3aaabaaabb vw) = true := by decide +kernel
theorem g3aaabaaabb : At table 5 15 0 (1/32768) r3aaabaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabb hg3aaabaaabb vg3aaabaaabb cents3aaabaaabb
theorem g3aaabaaab : At table 5 15 0 (1/32768) r3aaabaaab := cutY (region := r3aaabaaab) g3aaabaaaba g3aaabaaabb
theorem g3aaabaaa : At table 5 15 0 (1/32768) r3aaabaaa := cutX (region := r3aaabaaa) g3aaabaaaa g3aaabaaab
noncomputable def r3aaabaab : Panel := {r3aaabaa with yl := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def r3aaabaaba : Panel := {r3aaabaab with xr := r3aaabaab.xl.mid r3aaabaab.xr}
noncomputable def r3aaabaabaa : Panel := {r3aaabaaba with yr := r3aaabaaba.yl.mid r3aaabaaba.yr}
noncomputable def r3aaabaabaaa : Panel := {r3aaabaabaa with xr := r3aaabaabaa.xl.mid r3aaabaabaa.xr}
noncomputable def r3aaabaabaaaa : Panel := {r3aaabaabaaa with yr := r3aaabaabaaa.yl.mid r3aaabaabaaa.yr}
noncomputable def hg3aaabaabaaaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaaaa : SqPack.T5.Cell19.CutGa.Sb381cd0b704b2088.fees.valid 0 (1/32768) r3aaabaabaaaa = true := by rw [panel_eq (a := r3aaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sb381cd0b704b2088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb381cd0b704b2088.valid
theorem cents3aaabaabaaaa : SqPack.T5.Cell19.CutGa.Sb381cd0b704b2088.fees.pass 5 15 (select hg3aaabaabaaaa hw) (select vg3aaabaabaaaa vw) = true := by decide +kernel
theorem g3aaabaabaaaa : At table 5 15 0 (1/32768) r3aaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaaaa hg3aaabaabaaaa vg3aaabaabaaaa cents3aaabaabaaaa
noncomputable def r3aaabaabaaab : Panel := {r3aaabaabaaa with yl := r3aaabaabaaa.yl.mid r3aaabaabaaa.yr}
noncomputable def hg3aaabaabaaab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaaab : SqPack.T5.Cell19.CutGa.S167b6008868ee46d.fees.valid 0 (1/32768) r3aaabaabaaab = true := by rw [panel_eq (a := r3aaabaabaaab) (b := SqPack.T5.Cell19.CutGa.S167b6008868ee46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S167b6008868ee46d.valid
theorem cents3aaabaabaaab : SqPack.T5.Cell19.CutGa.S167b6008868ee46d.fees.pass 5 15 (select hg3aaabaabaaab hw) (select vg3aaabaabaaab vw) = true := by decide +kernel
theorem g3aaabaabaaab : At table 5 15 0 (1/32768) r3aaabaabaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaaab hg3aaabaabaaab vg3aaabaabaaab cents3aaabaabaaab
theorem g3aaabaabaaa : At table 5 15 0 (1/32768) r3aaabaabaaa := cutY (region := r3aaabaabaaa) g3aaabaabaaaa g3aaabaabaaab
noncomputable def r3aaabaabaab : Panel := {r3aaabaabaa with xl := r3aaabaabaa.xl.mid r3aaabaabaa.xr}
noncomputable def r3aaabaabaaba : Panel := {r3aaabaabaab with yr := r3aaabaabaab.yl.mid r3aaabaabaab.yr}
noncomputable def hg3aaabaabaaba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaaba : SqPack.T5.Cell19.CutGa.S0f3fe395bb22bc06.fees.valid 0 (1/32768) r3aaabaabaaba = true := by rw [panel_eq (a := r3aaabaabaaba) (b := SqPack.T5.Cell19.CutGa.S0f3fe395bb22bc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f3fe395bb22bc06.valid
theorem cents3aaabaabaaba : SqPack.T5.Cell19.CutGa.S0f3fe395bb22bc06.fees.pass 5 15 (select hg3aaabaabaaba hw) (select vg3aaabaabaaba vw) = true := by decide +kernel
theorem g3aaabaabaaba : At table 5 15 0 (1/32768) r3aaabaabaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaaba hg3aaabaabaaba vg3aaabaabaaba cents3aaabaabaaba
noncomputable def r3aaabaabaabb : Panel := {r3aaabaabaab with yl := r3aaabaabaab.yl.mid r3aaabaabaab.yr}
noncomputable def hg3aaabaabaabb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaabb : SqPack.T5.Cell19.CutGa.Sfc3928ef451ef462.fees.valid 0 (1/32768) r3aaabaabaabb = true := by rw [panel_eq (a := r3aaabaabaabb) (b := SqPack.T5.Cell19.CutGa.Sfc3928ef451ef462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc3928ef451ef462.valid
theorem cents3aaabaabaabb : SqPack.T5.Cell19.CutGa.Sfc3928ef451ef462.fees.pass 5 15 (select hg3aaabaabaabb hw) (select vg3aaabaabaabb vw) = true := by decide +kernel
theorem g3aaabaabaabb : At table 5 15 0 (1/32768) r3aaabaabaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaabb hg3aaabaabaabb vg3aaabaabaabb cents3aaabaabaabb
theorem g3aaabaabaab : At table 5 15 0 (1/32768) r3aaabaabaab := cutY (region := r3aaabaabaab) g3aaabaabaaba g3aaabaabaabb
theorem g3aaabaabaa : At table 5 15 0 (1/32768) r3aaabaabaa := cutX (region := r3aaabaabaa) g3aaabaabaaa g3aaabaabaab
noncomputable def r3aaabaabab : Panel := {r3aaabaaba with yl := r3aaabaaba.yl.mid r3aaabaaba.yr}
noncomputable def hg3aaabaabab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabab : SqPack.T5.Cell19.CutGa.S2735a5a98b5502b5.fees.valid 0 (1/32768) r3aaabaabab = true := by rw [panel_eq (a := r3aaabaabab) (b := SqPack.T5.Cell19.CutGa.S2735a5a98b5502b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2735a5a98b5502b5.valid
theorem cents3aaabaabab : SqPack.T5.Cell19.CutGa.S2735a5a98b5502b5.fees.pass 5 15 (select hg3aaabaabab hw) (select vg3aaabaabab vw) = true := by decide +kernel
theorem g3aaabaabab : At table 5 15 0 (1/32768) r3aaabaabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabab hg3aaabaabab vg3aaabaabab cents3aaabaabab
theorem g3aaabaaba : At table 5 15 0 (1/32768) r3aaabaaba := cutY (region := r3aaabaaba) g3aaabaabaa g3aaabaabab
noncomputable def r3aaabaabb : Panel := {r3aaabaab with xl := r3aaabaab.xl.mid r3aaabaab.xr}
noncomputable def r3aaabaabba : Panel := {r3aaabaabb with yr := r3aaabaabb.yl.mid r3aaabaabb.yr}
noncomputable def r3aaabaabbaa : Panel := {r3aaabaabba with xr := r3aaabaabba.xl.mid r3aaabaabba.xr}
noncomputable def r3aaabaabbaaa : Panel := {r3aaabaabbaa with yr := r3aaabaabbaa.yl.mid r3aaabaabbaa.yr}
noncomputable def hg3aaabaabbaaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbaaa : SqPack.T5.Cell19.CutGa.Scae19378dd92a76b.fees.valid 0 (1/32768) r3aaabaabbaaa = true := by rw [panel_eq (a := r3aaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Scae19378dd92a76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scae19378dd92a76b.valid
theorem cents3aaabaabbaaa : SqPack.T5.Cell19.CutGa.Scae19378dd92a76b.fees.pass 5 15 (select hg3aaabaabbaaa hw) (select vg3aaabaabbaaa vw) = true := by decide +kernel
theorem g3aaabaabbaaa : At table 5 15 0 (1/32768) r3aaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbaaa hg3aaabaabbaaa vg3aaabaabbaaa cents3aaabaabbaaa
noncomputable def r3aaabaabbaab : Panel := {r3aaabaabbaa with yl := r3aaabaabbaa.yl.mid r3aaabaabbaa.yr}
noncomputable def hg3aaabaabbaab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbaab : SqPack.T5.Cell19.CutGa.S4dc1fdfd78447bdc.fees.valid 0 (1/32768) r3aaabaabbaab = true := by rw [panel_eq (a := r3aaabaabbaab) (b := SqPack.T5.Cell19.CutGa.S4dc1fdfd78447bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dc1fdfd78447bdc.valid
theorem cents3aaabaabbaab : SqPack.T5.Cell19.CutGa.S4dc1fdfd78447bdc.fees.pass 5 15 (select hg3aaabaabbaab hw) (select vg3aaabaabbaab vw) = true := by decide +kernel
theorem g3aaabaabbaab : At table 5 15 0 (1/32768) r3aaabaabbaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbaab hg3aaabaabbaab vg3aaabaabbaab cents3aaabaabbaab
theorem g3aaabaabbaa : At table 5 15 0 (1/32768) r3aaabaabbaa := cutY (region := r3aaabaabbaa) g3aaabaabbaaa g3aaabaabbaab
noncomputable def r3aaabaabbab : Panel := {r3aaabaabba with xl := r3aaabaabba.xl.mid r3aaabaabba.xr}
noncomputable def hg3aaabaabbab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbab : SqPack.T5.Cell19.CutGa.S3c4ae3385fb0ca36.fees.valid 0 (1/32768) r3aaabaabbab = true := by rw [panel_eq (a := r3aaabaabbab) (b := SqPack.T5.Cell19.CutGa.S3c4ae3385fb0ca36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c4ae3385fb0ca36.valid
theorem cents3aaabaabbab : SqPack.T5.Cell19.CutGa.S3c4ae3385fb0ca36.fees.pass 5 15 (select hg3aaabaabbab hw) (select vg3aaabaabbab vw) = true := by decide +kernel
theorem g3aaabaabbab : At table 5 15 0 (1/32768) r3aaabaabbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbab hg3aaabaabbab vg3aaabaabbab cents3aaabaabbab
theorem g3aaabaabba : At table 5 15 0 (1/32768) r3aaabaabba := cutX (region := r3aaabaabba) g3aaabaabbaa g3aaabaabbab
noncomputable def r3aaabaabbb : Panel := {r3aaabaabb with yl := r3aaabaabb.yl.mid r3aaabaabb.yr}
noncomputable def hg3aaabaabbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbb : SqPack.T5.Cell19.CutGa.Sca1746e12ca4335c.fees.valid 0 (1/32768) r3aaabaabbb = true := by rw [panel_eq (a := r3aaabaabbb) (b := SqPack.T5.Cell19.CutGa.Sca1746e12ca4335c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca1746e12ca4335c.valid
theorem cents3aaabaabbb : SqPack.T5.Cell19.CutGa.Sca1746e12ca4335c.fees.pass 5 15 (select hg3aaabaabbb hw) (select vg3aaabaabbb vw) = true := by decide +kernel
theorem g3aaabaabbb : At table 5 15 0 (1/32768) r3aaabaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbb hg3aaabaabbb vg3aaabaabbb cents3aaabaabbb
theorem g3aaabaabb : At table 5 15 0 (1/32768) r3aaabaabb := cutY (region := r3aaabaabb) g3aaabaabba g3aaabaabbb
theorem g3aaabaab : At table 5 15 0 (1/32768) r3aaabaab := cutX (region := r3aaabaab) g3aaabaaba g3aaabaabb
theorem g3aaabaa : At table 5 15 0 (1/32768) r3aaabaa := cutY (region := r3aaabaa) g3aaabaaa g3aaabaab
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababaa : Panel := {r3aaababa with xr := r3aaababa.xl.mid r3aaababa.xr}
noncomputable def r3aaababaaa : Panel := {r3aaababaa with yr := r3aaababaa.yl.mid r3aaababaa.yr}
noncomputable def hg3aaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaaa : SqPack.T5.Cell19.CutGa.Sbda12f9dd5467ebf.fees.valid 0 (1/32768) r3aaababaaa = true := by rw [panel_eq (a := r3aaababaaa) (b := SqPack.T5.Cell19.CutGa.Sbda12f9dd5467ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbda12f9dd5467ebf.valid
theorem cents3aaababaaa : SqPack.T5.Cell19.CutGa.Sbda12f9dd5467ebf.fees.pass 5 15 (select hg3aaababaaa hw) (select vg3aaababaaa vw) = true := by decide +kernel
theorem g3aaababaaa : At table 5 15 0 (1/32768) r3aaababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaaa hg3aaababaaa vg3aaababaaa cents3aaababaaa
noncomputable def r3aaababaab : Panel := {r3aaababaa with yl := r3aaababaa.yl.mid r3aaababaa.yr}
noncomputable def r3aaababaaba : Panel := {r3aaababaab with xr := r3aaababaab.xl.mid r3aaababaab.xr}
noncomputable def hg3aaababaaba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaaba : SqPack.T5.Cell19.CutGa.S493cb6ff1af02d29.fees.valid 0 (1/32768) r3aaababaaba = true := by rw [panel_eq (a := r3aaababaaba) (b := SqPack.T5.Cell19.CutGa.S493cb6ff1af02d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S493cb6ff1af02d29.valid
theorem cents3aaababaaba : SqPack.T5.Cell19.CutGa.S493cb6ff1af02d29.fees.pass 5 15 (select hg3aaababaaba hw) (select vg3aaababaaba vw) = true := by decide +kernel
theorem g3aaababaaba : At table 5 15 0 (1/32768) r3aaababaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaaba hg3aaababaaba vg3aaababaaba cents3aaababaaba
noncomputable def r3aaababaabb : Panel := {r3aaababaab with xl := r3aaababaab.xl.mid r3aaababaab.xr}
noncomputable def r3aaababaabba : Panel := {r3aaababaabb with yr := r3aaababaabb.yl.mid r3aaababaabb.yr}
noncomputable def r3aaababaabbaa : Panel := {r3aaababaabba with xr := r3aaababaabba.xl.mid r3aaababaabba.xr}
noncomputable def hg3aaababaabbaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaabbaa : SqPack.T5.Cell19.CutGa.S2ffa422fc9a6ea64.fees.valid 0 (1/32768) r3aaababaabbaa = true := by rw [panel_eq (a := r3aaababaabbaa) (b := SqPack.T5.Cell19.CutGa.S2ffa422fc9a6ea64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ffa422fc9a6ea64.valid
theorem cents3aaababaabbaa : SqPack.T5.Cell19.CutGa.S2ffa422fc9a6ea64.fees.pass 5 15 (select hg3aaababaabbaa hw) (select vg3aaababaabbaa vw) = true := by decide +kernel
theorem g3aaababaabbaa : At table 5 15 0 (1/32768) r3aaababaabbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaabbaa hg3aaababaabbaa vg3aaababaabbaa cents3aaababaabbaa
noncomputable def r3aaababaabbab : Panel := {r3aaababaabba with xl := r3aaababaabba.xl.mid r3aaababaabba.xr}
noncomputable def hg3aaababaabbab : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaabbab : SqPack.T5.Cell19.CutGa.S1bf267f2979ad5ce.fees.valid 0 (1/32768) r3aaababaabbab = true := by rw [panel_eq (a := r3aaababaabbab) (b := SqPack.T5.Cell19.CutGa.S1bf267f2979ad5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bf267f2979ad5ce.valid
theorem cents3aaababaabbab : SqPack.T5.Cell19.CutGa.S1bf267f2979ad5ce.fees.pass 5 15 (select hg3aaababaabbab hw) (select vg3aaababaabbab vw) = true := by decide +kernel
theorem g3aaababaabbab : At table 5 15 0 (1/32768) r3aaababaabbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaabbab hg3aaababaabbab vg3aaababaabbab cents3aaababaabbab
theorem g3aaababaabba : At table 5 15 0 (1/32768) r3aaababaabba := cutX (region := r3aaababaabba) g3aaababaabbaa g3aaababaabbab
noncomputable def r3aaababaabbb : Panel := {r3aaababaabb with yl := r3aaababaabb.yl.mid r3aaababaabb.yr}
noncomputable def hg3aaababaabbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaabbb : SqPack.T5.Cell19.CutGa.S449da8ea3e3cf218.fees.valid 0 (1/32768) r3aaababaabbb = true := by rw [panel_eq (a := r3aaababaabbb) (b := SqPack.T5.Cell19.CutGa.S449da8ea3e3cf218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S449da8ea3e3cf218.valid
theorem cents3aaababaabbb : SqPack.T5.Cell19.CutGa.S449da8ea3e3cf218.fees.pass 5 15 (select hg3aaababaabbb hw) (select vg3aaababaabbb vw) = true := by decide +kernel
theorem g3aaababaabbb : At table 5 15 0 (1/32768) r3aaababaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaabbb hg3aaababaabbb vg3aaababaabbb cents3aaababaabbb
theorem g3aaababaabb : At table 5 15 0 (1/32768) r3aaababaabb := cutY (region := r3aaababaabb) g3aaababaabba g3aaababaabbb
theorem g3aaababaab : At table 5 15 0 (1/32768) r3aaababaab := cutX (region := r3aaababaab) g3aaababaaba g3aaababaabb
theorem g3aaababaa : At table 5 15 0 (1/32768) r3aaababaa := cutY (region := r3aaababaa) g3aaababaaa g3aaababaab
noncomputable def r3aaababab : Panel := {r3aaababa with xl := r3aaababa.xl.mid r3aaababa.xr}
noncomputable def r3aaabababa : Panel := {r3aaababab with yr := r3aaababab.yl.mid r3aaababab.yr}
noncomputable def hg3aaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababa : SqPack.T5.Cell19.CutGa.S5eb887b147b1449d.fees.valid 0 (1/32768) r3aaabababa = true := by rw [panel_eq (a := r3aaabababa) (b := SqPack.T5.Cell19.CutGa.S5eb887b147b1449d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5eb887b147b1449d.valid
theorem cents3aaabababa : SqPack.T5.Cell19.CutGa.S5eb887b147b1449d.fees.pass 5 15 (select hg3aaabababa hw) (select vg3aaabababa vw) = true := by decide +kernel
theorem g3aaabababa : At table 5 15 0 (1/32768) r3aaabababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababa hg3aaabababa vg3aaabababa cents3aaabababa
noncomputable def r3aaabababb : Panel := {r3aaababab with yl := r3aaababab.yl.mid r3aaababab.yr}
noncomputable def r3aaabababba : Panel := {r3aaabababb with xr := r3aaabababb.xl.mid r3aaabababb.xr}
noncomputable def r3aaabababbaa : Panel := {r3aaabababba with yr := r3aaabababba.yl.mid r3aaabababba.yr}
noncomputable def hg3aaabababbaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbaa : SqPack.T5.Cell19.CutGa.Safedd74612879a79.fees.valid 0 (1/32768) r3aaabababbaa = true := by rw [panel_eq (a := r3aaabababbaa) (b := SqPack.T5.Cell19.CutGa.Safedd74612879a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safedd74612879a79.valid
theorem cents3aaabababbaa : SqPack.T5.Cell19.CutGa.Safedd74612879a79.fees.pass 5 15 (select hg3aaabababbaa hw) (select vg3aaabababbaa vw) = true := by decide +kernel
theorem g3aaabababbaa : At table 5 15 0 (1/32768) r3aaabababbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbaa hg3aaabababbaa vg3aaabababbaa cents3aaabababbaa
noncomputable def r3aaabababbab : Panel := {r3aaabababba with yl := r3aaabababba.yl.mid r3aaabababba.yr}
noncomputable def hg3aaabababbab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbab : SqPack.T5.Cell19.CutGa.Sab7e7b9536e1d24a.fees.valid 0 (1/32768) r3aaabababbab = true := by rw [panel_eq (a := r3aaabababbab) (b := SqPack.T5.Cell19.CutGa.Sab7e7b9536e1d24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab7e7b9536e1d24a.valid
theorem cents3aaabababbab : SqPack.T5.Cell19.CutGa.Sab7e7b9536e1d24a.fees.pass 5 15 (select hg3aaabababbab hw) (select vg3aaabababbab vw) = true := by decide +kernel
theorem g3aaabababbab : At table 5 15 0 (1/32768) r3aaabababbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbab hg3aaabababbab vg3aaabababbab cents3aaabababbab
theorem g3aaabababba : At table 5 15 0 (1/32768) r3aaabababba := cutY (region := r3aaabababba) g3aaabababbaa g3aaabababbab
noncomputable def r3aaabababbb : Panel := {r3aaabababb with xl := r3aaabababb.xl.mid r3aaabababb.xr}
noncomputable def r3aaabababbba : Panel := {r3aaabababbb with yr := r3aaabababbb.yl.mid r3aaabababbb.yr}
noncomputable def hg3aaabababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbba : SqPack.T5.Cell19.CutGa.S81f5a29fa9f4c4cc.fees.valid 0 (1/32768) r3aaabababbba = true := by rw [panel_eq (a := r3aaabababbba) (b := SqPack.T5.Cell19.CutGa.S81f5a29fa9f4c4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81f5a29fa9f4c4cc.valid
theorem cents3aaabababbba : SqPack.T5.Cell19.CutGa.S81f5a29fa9f4c4cc.fees.pass 5 15 (select hg3aaabababbba hw) (select vg3aaabababbba vw) = true := by decide +kernel
theorem g3aaabababbba : At table 5 15 0 (1/32768) r3aaabababbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbba hg3aaabababbba vg3aaabababbba cents3aaabababbba
noncomputable def r3aaabababbbb : Panel := {r3aaabababbb with yl := r3aaabababbb.yl.mid r3aaabababbb.yr}
noncomputable def hg3aaabababbbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbbb : SqPack.T5.Cell19.CutGa.Sc349513daa3bddb3.fees.valid 0 (1/32768) r3aaabababbbb = true := by rw [panel_eq (a := r3aaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sc349513daa3bddb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc349513daa3bddb3.valid
theorem cents3aaabababbbb : SqPack.T5.Cell19.CutGa.Sc349513daa3bddb3.fees.pass 5 15 (select hg3aaabababbbb hw) (select vg3aaabababbbb vw) = true := by decide +kernel
theorem g3aaabababbbb : At table 5 15 0 (1/32768) r3aaabababbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbbb hg3aaabababbbb vg3aaabababbbb cents3aaabababbbb
theorem g3aaabababbb : At table 5 15 0 (1/32768) r3aaabababbb := cutY (region := r3aaabababbb) g3aaabababbba g3aaabababbbb
theorem g3aaabababb : At table 5 15 0 (1/32768) r3aaabababb := cutX (region := r3aaabababb) g3aaabababba g3aaabababbb
theorem g3aaababab : At table 5 15 0 (1/32768) r3aaababab := cutY (region := r3aaababab) g3aaabababa g3aaabababb
theorem g3aaababa : At table 5 15 0 (1/32768) r3aaababa := cutX (region := r3aaababa) g3aaababaa g3aaababab
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababba : Panel := {r3aaababb with xr := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def r3aaababbaa : Panel := {r3aaababba with yr := r3aaababba.yl.mid r3aaababba.yr}
noncomputable def hg3aaababbaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbaa : SqPack.T5.Cell19.CutGa.Seb134f80ecdc6298.fees.valid 0 (1/32768) r3aaababbaa = true := by rw [panel_eq (a := r3aaababbaa) (b := SqPack.T5.Cell19.CutGa.Seb134f80ecdc6298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb134f80ecdc6298.valid
theorem cents3aaababbaa : SqPack.T5.Cell19.CutGa.Seb134f80ecdc6298.fees.pass 5 15 (select hg3aaababbaa hw) (select vg3aaababbaa vw) = true := by decide +kernel
theorem g3aaababbaa : At table 5 15 0 (1/32768) r3aaababbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbaa hg3aaababbaa vg3aaababbaa cents3aaababbaa
noncomputable def r3aaababbab : Panel := {r3aaababba with yl := r3aaababba.yl.mid r3aaababba.yr}
noncomputable def hg3aaababbab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbab : SqPack.T5.Cell19.CutGa.S975ee13d5608bbb0.fees.valid 0 (1/32768) r3aaababbab = true := by rw [panel_eq (a := r3aaababbab) (b := SqPack.T5.Cell19.CutGa.S975ee13d5608bbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S975ee13d5608bbb0.valid
theorem cents3aaababbab : SqPack.T5.Cell19.CutGa.S975ee13d5608bbb0.fees.pass 5 15 (select hg3aaababbab hw) (select vg3aaababbab vw) = true := by decide +kernel
theorem g3aaababbab : At table 5 15 0 (1/32768) r3aaababbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbab hg3aaababbab vg3aaababbab cents3aaababbab
theorem g3aaababba : At table 5 15 0 (1/32768) r3aaababba := cutY (region := r3aaababba) g3aaababbaa g3aaababbab
noncomputable def r3aaababbb : Panel := {r3aaababb with xl := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def r3aaababbba : Panel := {r3aaababbb with yr := r3aaababbb.yl.mid r3aaababbb.yr}
noncomputable def hg3aaababbba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbba : SqPack.T5.Cell19.CutGa.S403d72ddf5e2c6b7.fees.valid 0 (1/32768) r3aaababbba = true := by rw [panel_eq (a := r3aaababbba) (b := SqPack.T5.Cell19.CutGa.S403d72ddf5e2c6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S403d72ddf5e2c6b7.valid
theorem cents3aaababbba : SqPack.T5.Cell19.CutGa.S403d72ddf5e2c6b7.fees.pass 5 15 (select hg3aaababbba hw) (select vg3aaababbba vw) = true := by decide +kernel
theorem g3aaababbba : At table 5 15 0 (1/32768) r3aaababbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbba hg3aaababbba vg3aaababbba cents3aaababbba
noncomputable def r3aaababbbb : Panel := {r3aaababbb with yl := r3aaababbb.yl.mid r3aaababbb.yr}
noncomputable def hg3aaababbbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbbb : SqPack.T5.Cell19.CutGa.S2e5bc25bb6e7b665.fees.valid 0 (1/32768) r3aaababbbb = true := by rw [panel_eq (a := r3aaababbbb) (b := SqPack.T5.Cell19.CutGa.S2e5bc25bb6e7b665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e5bc25bb6e7b665.valid
theorem cents3aaababbbb : SqPack.T5.Cell19.CutGa.S2e5bc25bb6e7b665.fees.pass 5 15 (select hg3aaababbbb hw) (select vg3aaababbbb vw) = true := by decide +kernel
theorem g3aaababbbb : At table 5 15 0 (1/32768) r3aaababbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbbb hg3aaababbbb vg3aaababbbb cents3aaababbbb
theorem g3aaababbb : At table 5 15 0 (1/32768) r3aaababbb := cutY (region := r3aaababbb) g3aaababbba g3aaababbbb
theorem g3aaababb : At table 5 15 0 (1/32768) r3aaababb := cutX (region := r3aaababb) g3aaababba g3aaababbb
theorem g3aaabab : At table 5 15 0 (1/32768) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 5 15 0 (1/32768) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def hg3aaabba : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabba : SqPack.T5.Cell19.CutGa.Sd0ad72dee8c4e383.fees.valid 0 (1/32768) r3aaabba = true := by rw [panel_eq (a := r3aaabba) (b := SqPack.T5.Cell19.CutGa.Sd0ad72dee8c4e383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0ad72dee8c4e383.valid
theorem cents3aaabba : SqPack.T5.Cell19.CutGa.Sd0ad72dee8c4e383.fees.pass 5 15 (select hg3aaabba hw) (select vg3aaabba vw) = true := by decide +kernel
theorem g3aaabba : At table 5 15 0 (1/32768) r3aaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabba hg3aaabba vg3aaabba cents3aaabba
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbaa : Panel := {r3aaabbba with xr := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def hg3aaabbbaa : List (List ℕ) := [[1,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaa : SqPack.T5.Cell19.CutGa.Se8f5d0e090b58e7a.fees.valid 0 (1/32768) r3aaabbbaa = true := by rw [panel_eq (a := r3aaabbbaa) (b := SqPack.T5.Cell19.CutGa.Se8f5d0e090b58e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8f5d0e090b58e7a.valid
theorem cents3aaabbbaa : SqPack.T5.Cell19.CutGa.Se8f5d0e090b58e7a.fees.pass 5 15 (select hg3aaabbbaa hw) (select vg3aaabbbaa vw) = true := by decide +kernel
theorem g3aaabbbaa : At table 5 15 0 (1/32768) r3aaabbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaa hg3aaabbbaa vg3aaabbbaa cents3aaabbbaa
noncomputable def r3aaabbbab : Panel := {r3aaabbba with xl := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def r3aaabbbaba : Panel := {r3aaabbbab with yr := r3aaabbbab.yl.mid r3aaabbbab.yr}
noncomputable def hg3aaabbbaba : List (List ℕ) := [[2,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaba : SqPack.T5.Cell19.CutGa.S7fe8238dc672f619.fees.valid 0 (1/32768) r3aaabbbaba = true := by rw [panel_eq (a := r3aaabbbaba) (b := SqPack.T5.Cell19.CutGa.S7fe8238dc672f619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fe8238dc672f619.valid
theorem cents3aaabbbaba : SqPack.T5.Cell19.CutGa.S7fe8238dc672f619.fees.pass 5 15 (select hg3aaabbbaba hw) (select vg3aaabbbaba vw) = true := by decide +kernel
theorem g3aaabbbaba : At table 5 15 0 (1/32768) r3aaabbbaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaba hg3aaabbbaba vg3aaabbbaba cents3aaabbbaba
noncomputable def r3aaabbbabb : Panel := {r3aaabbbab with yl := r3aaabbbab.yl.mid r3aaabbbab.yr}
noncomputable def hg3aaabbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabb : SqPack.T5.Cell19.CutGa.Sdc1628ebcd8931ab.fees.valid 0 (1/32768) r3aaabbbabb = true := by rw [panel_eq (a := r3aaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sdc1628ebcd8931ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc1628ebcd8931ab.valid
theorem cents3aaabbbabb : SqPack.T5.Cell19.CutGa.Sdc1628ebcd8931ab.fees.pass 5 15 (select hg3aaabbbabb hw) (select vg3aaabbbabb vw) = true := by decide +kernel
theorem g3aaabbbabb : At table 5 15 0 (1/32768) r3aaabbbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabb hg3aaabbbabb vg3aaabbbabb cents3aaabbbabb
theorem g3aaabbbab : At table 5 15 0 (1/32768) r3aaabbbab := cutY (region := r3aaabbbab) g3aaabbbaba g3aaabbbabb
theorem g3aaabbba : At table 5 15 0 (1/32768) r3aaabbba := cutX (region := r3aaabbba) g3aaabbbaa g3aaabbbab
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbb : SqPack.T5.Cell19.CutGa.Sd58c9e900c0acee5.fees.valid 0 (1/32768) r3aaabbbb = true := by rw [panel_eq (a := r3aaabbbb) (b := SqPack.T5.Cell19.CutGa.Sd58c9e900c0acee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd58c9e900c0acee5.valid
theorem cents3aaabbbb : SqPack.T5.Cell19.CutGa.Sd58c9e900c0acee5.fees.pass 5 15 (select hg3aaabbbb hw) (select vg3aaabbbb vw) = true := by decide +kernel
theorem g3aaabbbb : At table 5 15 0 (1/32768) r3aaabbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbb hg3aaabbbb vg3aaabbbb cents3aaabbbb
theorem g3aaabbb : At table 5 15 0 (1/32768) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 5 15 0 (1/32768) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 5 15 0 (1/32768) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
#print axioms g3aaab
end SqPack.T5.Cell19.Cut5N15B0
