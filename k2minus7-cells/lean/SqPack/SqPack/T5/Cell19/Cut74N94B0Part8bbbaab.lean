import SqPack.T5.Cell19.Cut74N94B0Frame0
import SqPack.T5.Cell19.Cut74N94B0Window
import SqPack.T5.Cell19.CutGi602
import SqPack.T5.Cell19.CutGi603
import SqPack.T5.Cell19.CutGi604
import SqPack.T5.Cell19.CutGi605
import SqPack.T5.Cell19.CutGi606
import SqPack.T5.Cell19.CutGi607
import SqPack.T5.Cell19.CutGi608
import SqPack.T5.Cell19.CutGi611
import SqPack.T5.Cell19.CutGi612
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N94B0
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
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with xr := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with yr := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with xr := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def r8bbbaabaaaaa : Panel := {r8bbbaabaaaa with yr := r8bbbaabaaaa.yl.mid r8bbbaabaaaa.yr}
noncomputable def hg8bbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbaabaaaaa : SqPack.T5.Cell19.CutGi.S29dfe2198e6e2427.fees.valid (1/512) (3/1024) r8bbbaabaaaaa = true := by rw [panel_eq (a := r8bbbaabaaaaa) (b := SqPack.T5.Cell19.CutGi.S29dfe2198e6e2427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S29dfe2198e6e2427.valid
theorem cents8bbbaabaaaaa : SqPack.T5.Cell19.CutGi.S29dfe2198e6e2427.fees.pass 74 94 (select hg8bbbaabaaaaa hw) (select vg8bbbaabaaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaaa : At table 74 94 (1/512) (3/1024) r8bbbaabaaaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaa hg8bbbaabaaaaa vg8bbbaabaaaaa cents8bbbaabaaaaa
noncomputable def r8bbbaabaaaab : Panel := {r8bbbaabaaaa with yl := r8bbbaabaaaa.yl.mid r8bbbaabaaaa.yr}
noncomputable def r8bbbaabaaaaba : Panel := {r8bbbaabaaaab with xr := r8bbbaabaaaab.xl.mid r8bbbaabaaaab.xr}
noncomputable def r8bbbaabaaaabaa : Panel := {r8bbbaabaaaaba with yr := r8bbbaabaaaaba.yl.mid r8bbbaabaaaaba.yr}
noncomputable def hg8bbbaabaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbaabaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbaabaaaabaa : SqPack.T5.Cell19.CutGi.Sf2d11bf56828ac03.fees.valid (1/512) (3/1024) r8bbbaabaaaabaa = true := by rw [panel_eq (a := r8bbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGi.Sf2d11bf56828ac03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf2d11bf56828ac03.valid
theorem cents8bbbaabaaaabaa : SqPack.T5.Cell19.CutGi.Sf2d11bf56828ac03.fees.pass 74 94 (select hg8bbbaabaaaabaa hw) (select vg8bbbaabaaaabaa vw) = true := by decide +kernel
theorem g8bbbaabaaaabaa : At table 74 94 (1/512) (3/1024) r8bbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabaa hg8bbbaabaaaabaa vg8bbbaabaaaabaa cents8bbbaabaaaabaa
noncomputable def r8bbbaabaaaabab : Panel := {r8bbbaabaaaaba with yl := r8bbbaabaaaaba.yl.mid r8bbbaabaaaaba.yr}
noncomputable def hg8bbbaabaaaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaabaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbaabaaaabab : SqPack.T5.Cell19.CutGi.Se95ed757013904aa.fees.valid (1/512) (3/1024) r8bbbaabaaaabab = true := by rw [panel_eq (a := r8bbbaabaaaabab) (b := SqPack.T5.Cell19.CutGi.Se95ed757013904aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se95ed757013904aa.valid
theorem cents8bbbaabaaaabab : SqPack.T5.Cell19.CutGi.Se95ed757013904aa.fees.pass 74 94 (select hg8bbbaabaaaabab hw) (select vg8bbbaabaaaabab vw) = true := by decide +kernel
theorem g8bbbaabaaaabab : At table 74 94 (1/512) (3/1024) r8bbbaabaaaabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabab hg8bbbaabaaaabab vg8bbbaabaaaabab cents8bbbaabaaaabab
theorem g8bbbaabaaaaba : At table 74 94 (1/512) (3/1024) r8bbbaabaaaaba := cutY (region := r8bbbaabaaaaba) g8bbbaabaaaabaa g8bbbaabaaaabab
noncomputable def r8bbbaabaaaabb : Panel := {r8bbbaabaaaab with xl := r8bbbaabaaaab.xl.mid r8bbbaabaaaab.xr}
noncomputable def r8bbbaabaaaabba : Panel := {r8bbbaabaaaabb with yr := r8bbbaabaaaabb.yl.mid r8bbbaabaaaabb.yr}
noncomputable def hg8bbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbaabaaaabba : SqPack.T5.Cell19.CutGi.S47fffed7dd8579f8.fees.valid (1/512) (3/1024) r8bbbaabaaaabba = true := by rw [panel_eq (a := r8bbbaabaaaabba) (b := SqPack.T5.Cell19.CutGi.S47fffed7dd8579f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47fffed7dd8579f8.valid
theorem cents8bbbaabaaaabba : SqPack.T5.Cell19.CutGi.S47fffed7dd8579f8.fees.pass 74 94 (select hg8bbbaabaaaabba hw) (select vg8bbbaabaaaabba vw) = true := by decide +kernel
theorem g8bbbaabaaaabba : At table 74 94 (1/512) (3/1024) r8bbbaabaaaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabba hg8bbbaabaaaabba vg8bbbaabaaaabba cents8bbbaabaaaabba
noncomputable def r8bbbaabaaaabbb : Panel := {r8bbbaabaaaabb with yl := r8bbbaabaaaabb.yl.mid r8bbbaabaaaabb.yr}
noncomputable def hg8bbbaabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbaabaaaabbb : SqPack.T5.Cell19.CutGi.Sc1d4b1a46c95fd23.fees.valid (1/512) (3/1024) r8bbbaabaaaabbb = true := by rw [panel_eq (a := r8bbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGi.Sc1d4b1a46c95fd23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc1d4b1a46c95fd23.valid
theorem cents8bbbaabaaaabbb : SqPack.T5.Cell19.CutGi.Sc1d4b1a46c95fd23.fees.pass 74 94 (select hg8bbbaabaaaabbb hw) (select vg8bbbaabaaaabbb vw) = true := by decide +kernel
theorem g8bbbaabaaaabbb : At table 74 94 (1/512) (3/1024) r8bbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabbb hg8bbbaabaaaabbb vg8bbbaabaaaabbb cents8bbbaabaaaabbb
theorem g8bbbaabaaaabb : At table 74 94 (1/512) (3/1024) r8bbbaabaaaabb := cutY (region := r8bbbaabaaaabb) g8bbbaabaaaabba g8bbbaabaaaabbb
theorem g8bbbaabaaaab : At table 74 94 (1/512) (3/1024) r8bbbaabaaaab := cutX (region := r8bbbaabaaaab) g8bbbaabaaaaba g8bbbaabaaaabb
theorem g8bbbaabaaaa : At table 74 94 (1/512) (3/1024) r8bbbaabaaaa := cutY (region := r8bbbaabaaaa) g8bbbaabaaaaa g8bbbaabaaaab
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with xl := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def r8bbbaabaaaba : Panel := {r8bbbaabaaab with yr := r8bbbaabaaab.yl.mid r8bbbaabaaab.yr}
noncomputable def hg8bbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabaaaba : SqPack.T5.Cell19.CutGi.S4d01e6e085c164d9.fees.valid (1/512) (3/1024) r8bbbaabaaaba = true := by rw [panel_eq (a := r8bbbaabaaaba) (b := SqPack.T5.Cell19.CutGi.S4d01e6e085c164d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4d01e6e085c164d9.valid
theorem cents8bbbaabaaaba : SqPack.T5.Cell19.CutGi.S4d01e6e085c164d9.fees.pass 74 94 (select hg8bbbaabaaaba hw) (select vg8bbbaabaaaba vw) = true := by decide +kernel
theorem g8bbbaabaaaba : At table 74 94 (1/512) (3/1024) r8bbbaabaaaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaba hg8bbbaabaaaba vg8bbbaabaaaba cents8bbbaabaaaba
noncomputable def r8bbbaabaaabb : Panel := {r8bbbaabaaab with yl := r8bbbaabaaab.yl.mid r8bbbaabaaab.yr}
noncomputable def r8bbbaabaaabba : Panel := {r8bbbaabaaabb with xr := r8bbbaabaaabb.xl.mid r8bbbaabaaabb.xr}
noncomputable def r8bbbaabaaabbaa : Panel := {r8bbbaabaaabba with yr := r8bbbaabaaabba.yl.mid r8bbbaabaaabba.yr}
noncomputable def hg8bbbaabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbaabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabaaabbaa : SqPack.T5.Cell19.CutGi.S16d6f23e5239a1f9.fees.valid (1/512) (3/1024) r8bbbaabaaabbaa = true := by rw [panel_eq (a := r8bbbaabaaabbaa) (b := SqPack.T5.Cell19.CutGi.S16d6f23e5239a1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S16d6f23e5239a1f9.valid
theorem cents8bbbaabaaabbaa : SqPack.T5.Cell19.CutGi.S16d6f23e5239a1f9.fees.pass 74 94 (select hg8bbbaabaaabbaa hw) (select vg8bbbaabaaabbaa vw) = true := by decide +kernel
theorem g8bbbaabaaabbaa : At table 74 94 (1/512) (3/1024) r8bbbaabaaabbaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaabbaa hg8bbbaabaaabbaa vg8bbbaabaaabbaa cents8bbbaabaaabbaa
noncomputable def r8bbbaabaaabbab : Panel := {r8bbbaabaaabba with yl := r8bbbaabaaabba.yl.mid r8bbbaabaaabba.yr}
noncomputable def hg8bbbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabaaabbab : SqPack.T5.Cell19.CutGi.Scd3a7051b83dc359.fees.valid (1/512) (3/1024) r8bbbaabaaabbab = true := by rw [panel_eq (a := r8bbbaabaaabbab) (b := SqPack.T5.Cell19.CutGi.Scd3a7051b83dc359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd3a7051b83dc359.valid
theorem cents8bbbaabaaabbab : SqPack.T5.Cell19.CutGi.Scd3a7051b83dc359.fees.pass 74 94 (select hg8bbbaabaaabbab hw) (select vg8bbbaabaaabbab vw) = true := by decide +kernel
theorem g8bbbaabaaabbab : At table 74 94 (1/512) (3/1024) r8bbbaabaaabbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaabbab hg8bbbaabaaabbab vg8bbbaabaaabbab cents8bbbaabaaabbab
theorem g8bbbaabaaabba : At table 74 94 (1/512) (3/1024) r8bbbaabaaabba := cutY (region := r8bbbaabaaabba) g8bbbaabaaabbaa g8bbbaabaaabbab
noncomputable def r8bbbaabaaabbb : Panel := {r8bbbaabaaabb with xl := r8bbbaabaaabb.xl.mid r8bbbaabaaabb.xr}
noncomputable def r8bbbaabaaabbba : Panel := {r8bbbaabaaabbb with yr := r8bbbaabaaabbb.yl.mid r8bbbaabaaabbb.yr}
noncomputable def hg8bbbaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabaaabbba : SqPack.T5.Cell19.CutGi.S63153aac0934ea82.fees.valid (1/512) (3/1024) r8bbbaabaaabbba = true := by rw [panel_eq (a := r8bbbaabaaabbba) (b := SqPack.T5.Cell19.CutGi.S63153aac0934ea82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S63153aac0934ea82.valid
theorem cents8bbbaabaaabbba : SqPack.T5.Cell19.CutGi.S63153aac0934ea82.fees.pass 74 94 (select hg8bbbaabaaabbba hw) (select vg8bbbaabaaabbba vw) = true := by decide +kernel
theorem g8bbbaabaaabbba : At table 74 94 (1/512) (3/1024) r8bbbaabaaabbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaabbba hg8bbbaabaaabbba vg8bbbaabaaabbba cents8bbbaabaaabbba
noncomputable def r8bbbaabaaabbbb : Panel := {r8bbbaabaaabbb with yl := r8bbbaabaaabbb.yl.mid r8bbbaabaaabbb.yr}
noncomputable def hg8bbbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabaaabbbb : SqPack.T5.Cell19.CutGi.S4c1c67321a288b2f.fees.valid (1/512) (3/1024) r8bbbaabaaabbbb = true := by rw [panel_eq (a := r8bbbaabaaabbbb) (b := SqPack.T5.Cell19.CutGi.S4c1c67321a288b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4c1c67321a288b2f.valid
theorem cents8bbbaabaaabbbb : SqPack.T5.Cell19.CutGi.S4c1c67321a288b2f.fees.pass 74 94 (select hg8bbbaabaaabbbb hw) (select vg8bbbaabaaabbbb vw) = true := by decide +kernel
theorem g8bbbaabaaabbbb : At table 74 94 (1/512) (3/1024) r8bbbaabaaabbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaabbbb hg8bbbaabaaabbbb vg8bbbaabaaabbbb cents8bbbaabaaabbbb
theorem g8bbbaabaaabbb : At table 74 94 (1/512) (3/1024) r8bbbaabaaabbb := cutY (region := r8bbbaabaaabbb) g8bbbaabaaabbba g8bbbaabaaabbbb
theorem g8bbbaabaaabb : At table 74 94 (1/512) (3/1024) r8bbbaabaaabb := cutX (region := r8bbbaabaaabb) g8bbbaabaaabba g8bbbaabaaabbb
theorem g8bbbaabaaab : At table 74 94 (1/512) (3/1024) r8bbbaabaaab := cutY (region := r8bbbaabaaab) g8bbbaabaaaba g8bbbaabaaabb
theorem g8bbbaabaaa : At table 74 94 (1/512) (3/1024) r8bbbaabaaa := cutX (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with yl := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def hg8bbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabaab : SqPack.T5.Cell19.CutGi.S892cfd98d50fa6c9.fees.valid (1/512) (3/1024) r8bbbaabaab = true := by rw [panel_eq (a := r8bbbaabaab) (b := SqPack.T5.Cell19.CutGi.S892cfd98d50fa6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S892cfd98d50fa6c9.valid
theorem cents8bbbaabaab : SqPack.T5.Cell19.CutGi.S892cfd98d50fa6c9.fees.pass 74 94 (select hg8bbbaabaab hw) (select vg8bbbaabaab vw) = true := by decide +kernel
theorem g8bbbaabaab : At table 74 94 (1/512) (3/1024) r8bbbaabaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaab hg8bbbaabaab vg8bbbaabaab cents8bbbaabaab
theorem g8bbbaabaa : At table 74 94 (1/512) (3/1024) r8bbbaabaa := cutY (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with xl := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with yr := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def r8bbbaababaa : Panel := {r8bbbaababa with xr := r8bbbaababa.xl.mid r8bbbaababa.xr}
noncomputable def r8bbbaababaaa : Panel := {r8bbbaababaa with yr := r8bbbaababaa.yl.mid r8bbbaababaa.yr}
noncomputable def hg8bbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaababaaa : SqPack.T5.Cell19.CutGi.Sf972feb289085ba2.fees.valid (1/512) (3/1024) r8bbbaababaaa = true := by rw [panel_eq (a := r8bbbaababaaa) (b := SqPack.T5.Cell19.CutGi.Sf972feb289085ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf972feb289085ba2.valid
theorem cents8bbbaababaaa : SqPack.T5.Cell19.CutGi.Sf972feb289085ba2.fees.pass 74 94 (select hg8bbbaababaaa hw) (select vg8bbbaababaaa vw) = true := by decide +kernel
theorem g8bbbaababaaa : At table 74 94 (1/512) (3/1024) r8bbbaababaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaaa hg8bbbaababaaa vg8bbbaababaaa cents8bbbaababaaa
noncomputable def r8bbbaababaab : Panel := {r8bbbaababaa with yl := r8bbbaababaa.yl.mid r8bbbaababaa.yr}
noncomputable def r8bbbaababaaba : Panel := {r8bbbaababaab with xr := r8bbbaababaab.xl.mid r8bbbaababaab.xr}
noncomputable def r8bbbaababaabaa : Panel := {r8bbbaababaaba with yr := r8bbbaababaaba.yl.mid r8bbbaababaaba.yr}
noncomputable def hg8bbbaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaababaabaa : SqPack.T5.Cell19.CutGi.S54fe59babea09649.fees.valid (1/512) (3/1024) r8bbbaababaabaa = true := by rw [panel_eq (a := r8bbbaababaabaa) (b := SqPack.T5.Cell19.CutGi.S54fe59babea09649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54fe59babea09649.valid
theorem cents8bbbaababaabaa : SqPack.T5.Cell19.CutGi.S54fe59babea09649.fees.pass 74 94 (select hg8bbbaababaabaa hw) (select vg8bbbaababaabaa vw) = true := by decide +kernel
theorem g8bbbaababaabaa : At table 74 94 (1/512) (3/1024) r8bbbaababaabaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabaa hg8bbbaababaabaa vg8bbbaababaabaa cents8bbbaababaabaa
noncomputable def r8bbbaababaabab : Panel := {r8bbbaababaaba with yl := r8bbbaababaaba.yl.mid r8bbbaababaaba.yr}
noncomputable def hg8bbbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaababaabab : SqPack.T5.Cell19.CutGi.Sd441afc3e1fed42f.fees.valid (1/512) (3/1024) r8bbbaababaabab = true := by rw [panel_eq (a := r8bbbaababaabab) (b := SqPack.T5.Cell19.CutGi.Sd441afc3e1fed42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd441afc3e1fed42f.valid
theorem cents8bbbaababaabab : SqPack.T5.Cell19.CutGi.Sd441afc3e1fed42f.fees.pass 74 94 (select hg8bbbaababaabab hw) (select vg8bbbaababaabab vw) = true := by decide +kernel
theorem g8bbbaababaabab : At table 74 94 (1/512) (3/1024) r8bbbaababaabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabab hg8bbbaababaabab vg8bbbaababaabab cents8bbbaababaabab
theorem g8bbbaababaaba : At table 74 94 (1/512) (3/1024) r8bbbaababaaba := cutY (region := r8bbbaababaaba) g8bbbaababaabaa g8bbbaababaabab
noncomputable def r8bbbaababaabb : Panel := {r8bbbaababaab with xl := r8bbbaababaab.xl.mid r8bbbaababaab.xr}
noncomputable def r8bbbaababaabba : Panel := {r8bbbaababaabb with yr := r8bbbaababaabb.yl.mid r8bbbaababaabb.yr}
noncomputable def hg8bbbaababaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaababaabba : SqPack.T5.Cell19.CutGi.S457a412c587cb205.fees.valid (1/512) (3/1024) r8bbbaababaabba = true := by rw [panel_eq (a := r8bbbaababaabba) (b := SqPack.T5.Cell19.CutGi.S457a412c587cb205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S457a412c587cb205.valid
theorem cents8bbbaababaabba : SqPack.T5.Cell19.CutGi.S457a412c587cb205.fees.pass 74 94 (select hg8bbbaababaabba hw) (select vg8bbbaababaabba vw) = true := by decide +kernel
theorem g8bbbaababaabba : At table 74 94 (1/512) (3/1024) r8bbbaababaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabba hg8bbbaababaabba vg8bbbaababaabba cents8bbbaababaabba
noncomputable def r8bbbaababaabbb : Panel := {r8bbbaababaabb with yl := r8bbbaababaabb.yl.mid r8bbbaababaabb.yr}
noncomputable def hg8bbbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaababaabbb : SqPack.T5.Cell19.CutGi.S7a17038e92a07310.fees.valid (1/512) (3/1024) r8bbbaababaabbb = true := by rw [panel_eq (a := r8bbbaababaabbb) (b := SqPack.T5.Cell19.CutGi.S7a17038e92a07310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7a17038e92a07310.valid
theorem cents8bbbaababaabbb : SqPack.T5.Cell19.CutGi.S7a17038e92a07310.fees.pass 74 94 (select hg8bbbaababaabbb hw) (select vg8bbbaababaabbb vw) = true := by decide +kernel
theorem g8bbbaababaabbb : At table 74 94 (1/512) (3/1024) r8bbbaababaabbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabbb hg8bbbaababaabbb vg8bbbaababaabbb cents8bbbaababaabbb
theorem g8bbbaababaabb : At table 74 94 (1/512) (3/1024) r8bbbaababaabb := cutY (region := r8bbbaababaabb) g8bbbaababaabba g8bbbaababaabbb
theorem g8bbbaababaab : At table 74 94 (1/512) (3/1024) r8bbbaababaab := cutX (region := r8bbbaababaab) g8bbbaababaaba g8bbbaababaabb
theorem g8bbbaababaa : At table 74 94 (1/512) (3/1024) r8bbbaababaa := cutY (region := r8bbbaababaa) g8bbbaababaaa g8bbbaababaab
noncomputable def r8bbbaababab : Panel := {r8bbbaababa with xl := r8bbbaababa.xl.mid r8bbbaababa.xr}
noncomputable def hg8bbbaababab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaababab : SqPack.T5.Cell19.CutGi.S12713a5620c5a604.fees.valid (1/512) (3/1024) r8bbbaababab = true := by rw [panel_eq (a := r8bbbaababab) (b := SqPack.T5.Cell19.CutGi.S12713a5620c5a604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12713a5620c5a604.valid
theorem cents8bbbaababab : SqPack.T5.Cell19.CutGi.S12713a5620c5a604.fees.pass 74 94 (select hg8bbbaababab hw) (select vg8bbbaababab vw) = true := by decide +kernel
theorem g8bbbaababab : At table 74 94 (1/512) (3/1024) r8bbbaababab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababab hg8bbbaababab vg8bbbaababab cents8bbbaababab
theorem g8bbbaababa : At table 74 94 (1/512) (3/1024) r8bbbaababa := cutX (region := r8bbbaababa) g8bbbaababaa g8bbbaababab
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with yl := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def r8bbbaababba : Panel := {r8bbbaababb with xr := r8bbbaababb.xl.mid r8bbbaababb.xr}
noncomputable def r8bbbaababbaa : Panel := {r8bbbaababba with yr := r8bbbaababba.yl.mid r8bbbaababba.yr}
noncomputable def hg8bbbaababbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaababbaa : SqPack.T5.Cell19.CutGi.Sf6298dbd27ae6f01.fees.valid (1/512) (3/1024) r8bbbaababbaa = true := by rw [panel_eq (a := r8bbbaababbaa) (b := SqPack.T5.Cell19.CutGi.Sf6298dbd27ae6f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf6298dbd27ae6f01.valid
theorem cents8bbbaababbaa : SqPack.T5.Cell19.CutGi.Sf6298dbd27ae6f01.fees.pass 74 94 (select hg8bbbaababbaa hw) (select vg8bbbaababbaa vw) = true := by decide +kernel
theorem g8bbbaababbaa : At table 74 94 (1/512) (3/1024) r8bbbaababbaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaa hg8bbbaababbaa vg8bbbaababbaa cents8bbbaababbaa
noncomputable def r8bbbaababbab : Panel := {r8bbbaababba with yl := r8bbbaababba.yl.mid r8bbbaababba.yr}
noncomputable def hg8bbbaababbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,2]]
noncomputable def vg8bbbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaababbab : SqPack.T5.Cell19.CutGi.S6fdf86487c719872.fees.valid (1/512) (3/1024) r8bbbaababbab = true := by rw [panel_eq (a := r8bbbaababbab) (b := SqPack.T5.Cell19.CutGi.S6fdf86487c719872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6fdf86487c719872.valid
theorem cents8bbbaababbab : SqPack.T5.Cell19.CutGi.S6fdf86487c719872.fees.pass 74 94 (select hg8bbbaababbab hw) (select vg8bbbaababbab vw) = true := by decide +kernel
theorem g8bbbaababbab : At table 74 94 (1/512) (3/1024) r8bbbaababbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbab hg8bbbaababbab vg8bbbaababbab cents8bbbaababbab
theorem g8bbbaababba : At table 74 94 (1/512) (3/1024) r8bbbaababba := cutY (region := r8bbbaababba) g8bbbaababbaa g8bbbaababbab
noncomputable def r8bbbaababbb : Panel := {r8bbbaababb with xl := r8bbbaababb.xl.mid r8bbbaababb.xr}
noncomputable def hg8bbbaababbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaababbb : SqPack.T5.Cell19.CutGi.S3d1a536a38c97e69.fees.valid (1/512) (3/1024) r8bbbaababbb = true := by rw [panel_eq (a := r8bbbaababbb) (b := SqPack.T5.Cell19.CutGi.S3d1a536a38c97e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3d1a536a38c97e69.valid
theorem cents8bbbaababbb : SqPack.T5.Cell19.CutGi.S3d1a536a38c97e69.fees.pass 74 94 (select hg8bbbaababbb hw) (select vg8bbbaababbb vw) = true := by decide +kernel
theorem g8bbbaababbb : At table 74 94 (1/512) (3/1024) r8bbbaababbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbb hg8bbbaababbb vg8bbbaababbb cents8bbbaababbb
theorem g8bbbaababb : At table 74 94 (1/512) (3/1024) r8bbbaababb := cutX (region := r8bbbaababb) g8bbbaababba g8bbbaababbb
theorem g8bbbaabab : At table 74 94 (1/512) (3/1024) r8bbbaabab := cutY (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 74 94 (1/512) (3/1024) r8bbbaaba := cutX (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with yr := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def r8bbbaabbaaa : Panel := {r8bbbaabbaa with xr := r8bbbaabbaa.xl.mid r8bbbaabbaa.xr}
noncomputable def hg8bbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbaabbaaa : SqPack.T5.Cell19.CutGi.Sfee2a1c8ee794c71.fees.valid (1/512) (3/1024) r8bbbaabbaaa = true := by rw [panel_eq (a := r8bbbaabbaaa) (b := SqPack.T5.Cell19.CutGi.Sfee2a1c8ee794c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfee2a1c8ee794c71.valid
theorem cents8bbbaabbaaa : SqPack.T5.Cell19.CutGi.Sfee2a1c8ee794c71.fees.pass 74 94 (select hg8bbbaabbaaa hw) (select vg8bbbaabbaaa vw) = true := by decide +kernel
theorem g8bbbaabbaaa : At table 74 94 (1/512) (3/1024) r8bbbaabbaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaa hg8bbbaabbaaa vg8bbbaabbaaa cents8bbbaabbaaa
noncomputable def r8bbbaabbaab : Panel := {r8bbbaabbaa with xl := r8bbbaabbaa.xl.mid r8bbbaabbaa.xr}
noncomputable def hg8bbbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbaab : SqPack.T5.Cell19.CutGi.Sd81d71489dbd3a40.fees.valid (1/512) (3/1024) r8bbbaabbaab = true := by rw [panel_eq (a := r8bbbaabbaab) (b := SqPack.T5.Cell19.CutGi.Sd81d71489dbd3a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd81d71489dbd3a40.valid
theorem cents8bbbaabbaab : SqPack.T5.Cell19.CutGi.Sd81d71489dbd3a40.fees.pass 74 94 (select hg8bbbaabbaab hw) (select vg8bbbaabbaab vw) = true := by decide +kernel
theorem g8bbbaabbaab : At table 74 94 (1/512) (3/1024) r8bbbaabbaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaab hg8bbbaabbaab vg8bbbaabbaab cents8bbbaabbaab
theorem g8bbbaabbaa : At table 74 94 (1/512) (3/1024) r8bbbaabbaa := cutX (region := r8bbbaabbaa) g8bbbaabbaaa g8bbbaabbaab
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with yl := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def hg8bbbaabbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbab : SqPack.T5.Cell19.CutGi.S10c204b67973559e.fees.valid (1/512) (3/1024) r8bbbaabbab = true := by rw [panel_eq (a := r8bbbaabbab) (b := SqPack.T5.Cell19.CutGi.S10c204b67973559e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S10c204b67973559e.valid
theorem cents8bbbaabbab : SqPack.T5.Cell19.CutGi.S10c204b67973559e.fees.pass 74 94 (select hg8bbbaabbab hw) (select vg8bbbaabbab vw) = true := by decide +kernel
theorem g8bbbaabbab : At table 74 94 (1/512) (3/1024) r8bbbaabbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbab hg8bbbaabbab vg8bbbaabbab cents8bbbaabbab
theorem g8bbbaabba : At table 74 94 (1/512) (3/1024) r8bbbaabba := cutY (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with yr := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def r8bbbaabbbaa : Panel := {r8bbbaabbba with xr := r8bbbaabbba.xl.mid r8bbbaabbba.xr}
noncomputable def r8bbbaabbbaaa : Panel := {r8bbbaabbbaa with yr := r8bbbaabbbaa.yl.mid r8bbbaabbbaa.yr}
noncomputable def hg8bbbaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbbaaa : SqPack.T5.Cell19.CutGi.S6238ec4383274bb6.fees.valid (1/512) (3/1024) r8bbbaabbbaaa = true := by rw [panel_eq (a := r8bbbaabbbaaa) (b := SqPack.T5.Cell19.CutGi.S6238ec4383274bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6238ec4383274bb6.valid
theorem cents8bbbaabbbaaa : SqPack.T5.Cell19.CutGi.S6238ec4383274bb6.fees.pass 74 94 (select hg8bbbaabbbaaa hw) (select vg8bbbaabbbaaa vw) = true := by decide +kernel
theorem g8bbbaabbbaaa : At table 74 94 (1/512) (3/1024) r8bbbaabbbaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaaa hg8bbbaabbbaaa vg8bbbaabbbaaa cents8bbbaabbbaaa
noncomputable def r8bbbaabbbaab : Panel := {r8bbbaabbbaa with yl := r8bbbaabbbaa.yl.mid r8bbbaabbbaa.yr}
noncomputable def hg8bbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbbaab : SqPack.T5.Cell19.CutGi.S3138baa0f501db3f.fees.valid (1/512) (3/1024) r8bbbaabbbaab = true := by rw [panel_eq (a := r8bbbaabbbaab) (b := SqPack.T5.Cell19.CutGi.S3138baa0f501db3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3138baa0f501db3f.valid
theorem cents8bbbaabbbaab : SqPack.T5.Cell19.CutGi.S3138baa0f501db3f.fees.pass 74 94 (select hg8bbbaabbbaab hw) (select vg8bbbaabbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbaab : At table 74 94 (1/512) (3/1024) r8bbbaabbbaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbaab hg8bbbaabbbaab vg8bbbaabbbaab cents8bbbaabbbaab
theorem g8bbbaabbbaa : At table 74 94 (1/512) (3/1024) r8bbbaabbbaa := cutY (region := r8bbbaabbbaa) g8bbbaabbbaaa g8bbbaabbbaab
noncomputable def r8bbbaabbbab : Panel := {r8bbbaabbba with xl := r8bbbaabbba.xl.mid r8bbbaabbba.xr}
noncomputable def hg8bbbaabbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbbaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaabbbab : SqPack.T5.Cell19.CutGi.Sbeea38d965c21246.fees.valid (1/512) (3/1024) r8bbbaabbbab = true := by rw [panel_eq (a := r8bbbaabbbab) (b := SqPack.T5.Cell19.CutGi.Sbeea38d965c21246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbeea38d965c21246.valid
theorem cents8bbbaabbbab : SqPack.T5.Cell19.CutGi.Sbeea38d965c21246.fees.pass 74 94 (select hg8bbbaabbbab hw) (select vg8bbbaabbbab vw) = true := by decide +kernel
theorem g8bbbaabbbab : At table 74 94 (1/512) (3/1024) r8bbbaabbbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbab hg8bbbaabbbab vg8bbbaabbbab cents8bbbaabbbab
theorem g8bbbaabbba : At table 74 94 (1/512) (3/1024) r8bbbaabbba := cutX (region := r8bbbaabbba) g8bbbaabbbaa g8bbbaabbbab
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with yl := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def r8bbbaabbbba : Panel := {r8bbbaabbbb with xr := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def r8bbbaabbbbaa : Panel := {r8bbbaabbbba with yr := r8bbbaabbbba.yl.mid r8bbbaabbbba.yr}
noncomputable def r8bbbaabbbbaaa : Panel := {r8bbbaabbbbaa with xr := r8bbbaabbbbaa.xl.mid r8bbbaabbbbaa.xr}
noncomputable def hg8bbbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbbbaaa : SqPack.T5.Cell19.CutGi.S4db50d2db7f636ab.fees.valid (1/512) (3/1024) r8bbbaabbbbaaa = true := by rw [panel_eq (a := r8bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGi.S4db50d2db7f636ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4db50d2db7f636ab.valid
theorem cents8bbbaabbbbaaa : SqPack.T5.Cell19.CutGi.S4db50d2db7f636ab.fees.pass 74 94 (select hg8bbbaabbbbaaa hw) (select vg8bbbaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaaa : At table 74 94 (1/512) (3/1024) r8bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaa hg8bbbaabbbbaaa vg8bbbaabbbbaaa cents8bbbaabbbbaaa
noncomputable def r8bbbaabbbbaab : Panel := {r8bbbaabbbbaa with xl := r8bbbaabbbbaa.xl.mid r8bbbaabbbbaa.xr}
noncomputable def hg8bbbaabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaabbbbaab : SqPack.T5.Cell19.CutGi.S8035d8e7c14ac0f8.fees.valid (1/512) (3/1024) r8bbbaabbbbaab = true := by rw [panel_eq (a := r8bbbaabbbbaab) (b := SqPack.T5.Cell19.CutGi.S8035d8e7c14ac0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8035d8e7c14ac0f8.valid
theorem cents8bbbaabbbbaab : SqPack.T5.Cell19.CutGi.S8035d8e7c14ac0f8.fees.pass 74 94 (select hg8bbbaabbbbaab hw) (select vg8bbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbbaab : At table 74 94 (1/512) (3/1024) r8bbbaabbbbaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaab hg8bbbaabbbbaab vg8bbbaabbbbaab cents8bbbaabbbbaab
theorem g8bbbaabbbbaa : At table 74 94 (1/512) (3/1024) r8bbbaabbbbaa := cutX (region := r8bbbaabbbbaa) g8bbbaabbbbaaa g8bbbaabbbbaab
noncomputable def r8bbbaabbbbab : Panel := {r8bbbaabbbba with yl := r8bbbaabbbba.yl.mid r8bbbaabbbba.yr}
noncomputable def hg8bbbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabbbbab : SqPack.T5.Cell19.CutGi.S779e72916fc4da31.fees.valid (1/512) (3/1024) r8bbbaabbbbab = true := by rw [panel_eq (a := r8bbbaabbbbab) (b := SqPack.T5.Cell19.CutGi.S779e72916fc4da31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S779e72916fc4da31.valid
theorem cents8bbbaabbbbab : SqPack.T5.Cell19.CutGi.S779e72916fc4da31.fees.pass 74 94 (select hg8bbbaabbbbab hw) (select vg8bbbaabbbbab vw) = true := by decide +kernel
theorem g8bbbaabbbbab : At table 74 94 (1/512) (3/1024) r8bbbaabbbbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbab hg8bbbaabbbbab vg8bbbaabbbbab cents8bbbaabbbbab
theorem g8bbbaabbbba : At table 74 94 (1/512) (3/1024) r8bbbaabbbba := cutY (region := r8bbbaabbbba) g8bbbaabbbbaa g8bbbaabbbbab
noncomputable def r8bbbaabbbbb : Panel := {r8bbbaabbbb with xl := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def hg8bbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaabbbbb : SqPack.T5.Cell19.CutGi.S818034a75cc4c4eb.fees.valid (1/512) (3/1024) r8bbbaabbbbb = true := by rw [panel_eq (a := r8bbbaabbbbb) (b := SqPack.T5.Cell19.CutGi.S818034a75cc4c4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S818034a75cc4c4eb.valid
theorem cents8bbbaabbbbb : SqPack.T5.Cell19.CutGi.S818034a75cc4c4eb.fees.pass 74 94 (select hg8bbbaabbbbb hw) (select vg8bbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbb : At table 74 94 (1/512) (3/1024) r8bbbaabbbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbb hg8bbbaabbbbb vg8bbbaabbbbb cents8bbbaabbbbb
theorem g8bbbaabbbb : At table 74 94 (1/512) (3/1024) r8bbbaabbbb := cutX (region := r8bbbaabbbb) g8bbbaabbbba g8bbbaabbbbb
theorem g8bbbaabbb : At table 74 94 (1/512) (3/1024) r8bbbaabbb := cutY (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 74 94 (1/512) (3/1024) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 74 94 (1/512) (3/1024) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
#print axioms g8bbbaab
end SqPack.T5.Cell19.Cut74N94B0
