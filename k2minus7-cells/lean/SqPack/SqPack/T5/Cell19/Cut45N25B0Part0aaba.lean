import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf139
import SqPack.T5.Cell19.CutGf140
import SqPack.T5.Cell19.CutGf141
import SqPack.T5.Cell19.CutGf142
import SqPack.T5.Cell19.CutGf143
import SqPack.T5.Cell19.CutGf145
import SqPack.T5.Cell19.CutGf146
import SqPack.T5.Cell19.CutGf147
import SqPack.T5.Cell19.CutGf148
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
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
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with xr := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def hg0aabaaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0aabaaaaa : SqPack.T5.Cell19.CutGf.S21cb679cdda448e3.fees.valid (1/32768) (1/16384) r0aabaaaaa = true := by rw [panel_eq (a := r0aabaaaaa) (b := SqPack.T5.Cell19.CutGf.S21cb679cdda448e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21cb679cdda448e3.valid
theorem cents0aabaaaaa : SqPack.T5.Cell19.CutGf.S21cb679cdda448e3.fees.pass 45 25 (select hg0aabaaaaa hw) (select vg0aabaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaa : At table 45 25 (1/32768) (1/16384) r0aabaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaa hg0aabaaaaa vg0aabaaaaa cents0aabaaaaa
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with xl := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with yr := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def hg0aabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaba : SqPack.T5.Cell19.CutGf.S05bff6ace9c4cc76.fees.valid (1/32768) (1/16384) r0aabaaaaba = true := by rw [panel_eq (a := r0aabaaaaba) (b := SqPack.T5.Cell19.CutGf.S05bff6ace9c4cc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05bff6ace9c4cc76.valid
theorem cents0aabaaaaba : SqPack.T5.Cell19.CutGf.S05bff6ace9c4cc76.fees.pass 45 25 (select hg0aabaaaaba hw) (select vg0aabaaaaba vw) = true := by decide +kernel
theorem g0aabaaaaba : At table 45 25 (1/32768) (1/16384) r0aabaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaba hg0aabaaaaba vg0aabaaaaba cents0aabaaaaba
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with yl := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def r0aabaaaabba : Panel := {r0aabaaaabb with xr := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def hg0aabaaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabba : SqPack.T5.Cell19.CutGf.S6aded5cef0622cab.fees.valid (1/32768) (1/16384) r0aabaaaabba = true := by rw [panel_eq (a := r0aabaaaabba) (b := SqPack.T5.Cell19.CutGf.S6aded5cef0622cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6aded5cef0622cab.valid
theorem cents0aabaaaabba : SqPack.T5.Cell19.CutGf.S6aded5cef0622cab.fees.pass 45 25 (select hg0aabaaaabba hw) (select vg0aabaaaabba vw) = true := by decide +kernel
theorem g0aabaaaabba : At table 45 25 (1/32768) (1/16384) r0aabaaaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabba hg0aabaaaabba vg0aabaaaabba cents0aabaaaabba
noncomputable def r0aabaaaabbb : Panel := {r0aabaaaabb with xl := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def hg0aabaaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbb : SqPack.T5.Cell19.CutGf.S0bb0d34f88cdba64.fees.valid (1/32768) (1/16384) r0aabaaaabbb = true := by rw [panel_eq (a := r0aabaaaabbb) (b := SqPack.T5.Cell19.CutGf.S0bb0d34f88cdba64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bb0d34f88cdba64.valid
theorem cents0aabaaaabbb : SqPack.T5.Cell19.CutGf.S0bb0d34f88cdba64.fees.pass 45 25 (select hg0aabaaaabbb hw) (select vg0aabaaaabbb vw) = true := by decide +kernel
theorem g0aabaaaabbb : At table 45 25 (1/32768) (1/16384) r0aabaaaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbb hg0aabaaaabbb vg0aabaaaabbb cents0aabaaaabbb
theorem g0aabaaaabb : At table 45 25 (1/32768) (1/16384) r0aabaaaabb := cutX (region := r0aabaaaabb) g0aabaaaabba g0aabaaaabbb
theorem g0aabaaaab : At table 45 25 (1/32768) (1/16384) r0aabaaaab := cutY (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 45 25 (1/32768) (1/16384) r0aabaaaa := cutX (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def hg0aabaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0aabaaaba : SqPack.T5.Cell19.CutGf.S06cd166d71ff1cb0.fees.valid (1/32768) (1/16384) r0aabaaaba = true := by rw [panel_eq (a := r0aabaaaba) (b := SqPack.T5.Cell19.CutGf.S06cd166d71ff1cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06cd166d71ff1cb0.valid
theorem cents0aabaaaba : SqPack.T5.Cell19.CutGf.S06cd166d71ff1cb0.fees.pass 45 25 (select hg0aabaaaba hw) (select vg0aabaaaba vw) = true := by decide +kernel
theorem g0aabaaaba : At table 45 25 (1/32768) (1/16384) r0aabaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaba hg0aabaaaba vg0aabaaaba cents0aabaaaba
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbaa : Panel := {r0aabaaabba with xr := r0aabaaabba.xl.mid r0aabaaabba.xr}
noncomputable def hg0aabaaabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbaa : SqPack.T5.Cell19.CutGf.Sea9267395e4ac103.fees.valid (1/32768) (1/16384) r0aabaaabbaa = true := by rw [panel_eq (a := r0aabaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sea9267395e4ac103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea9267395e4ac103.valid
theorem cents0aabaaabbaa : SqPack.T5.Cell19.CutGf.Sea9267395e4ac103.fees.pass 45 25 (select hg0aabaaabbaa hw) (select vg0aabaaabbaa vw) = true := by decide +kernel
theorem g0aabaaabbaa : At table 45 25 (1/32768) (1/16384) r0aabaaabbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbaa hg0aabaaabbaa vg0aabaaabbaa cents0aabaaabbaa
noncomputable def r0aabaaabbab : Panel := {r0aabaaabba with xl := r0aabaaabba.xl.mid r0aabaaabba.xr}
noncomputable def hg0aabaaabbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbab : SqPack.T5.Cell19.CutGf.Sf8ae68653ad0339f.fees.valid (1/32768) (1/16384) r0aabaaabbab = true := by rw [panel_eq (a := r0aabaaabbab) (b := SqPack.T5.Cell19.CutGf.Sf8ae68653ad0339f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8ae68653ad0339f.valid
theorem cents0aabaaabbab : SqPack.T5.Cell19.CutGf.Sf8ae68653ad0339f.fees.pass 45 25 (select hg0aabaaabbab hw) (select vg0aabaaabbab vw) = true := by decide +kernel
theorem g0aabaaabbab : At table 45 25 (1/32768) (1/16384) r0aabaaabbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbab hg0aabaaabbab vg0aabaaabbab cents0aabaaabbab
theorem g0aabaaabba : At table 45 25 (1/32768) (1/16384) r0aabaaabba := cutX (region := r0aabaaabba) g0aabaaabbaa g0aabaaabbab
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbba : Panel := {r0aabaaabbb with xr := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def hg0aabaaabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbba : SqPack.T5.Cell19.CutGf.Se3b7bbdee6b3c70f.fees.valid (1/32768) (1/16384) r0aabaaabbba = true := by rw [panel_eq (a := r0aabaaabbba) (b := SqPack.T5.Cell19.CutGf.Se3b7bbdee6b3c70f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3b7bbdee6b3c70f.valid
theorem cents0aabaaabbba : SqPack.T5.Cell19.CutGf.Se3b7bbdee6b3c70f.fees.pass 45 25 (select hg0aabaaabbba hw) (select vg0aabaaabbba vw) = true := by decide +kernel
theorem g0aabaaabbba : At table 45 25 (1/32768) (1/16384) r0aabaaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbba hg0aabaaabbba vg0aabaaabbba cents0aabaaabbba
noncomputable def r0aabaaabbbb : Panel := {r0aabaaabbb with xl := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def hg0aabaaabbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbb : SqPack.T5.Cell19.CutGf.S95b32f8ad607ac5b.fees.valid (1/32768) (1/16384) r0aabaaabbbb = true := by rw [panel_eq (a := r0aabaaabbbb) (b := SqPack.T5.Cell19.CutGf.S95b32f8ad607ac5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95b32f8ad607ac5b.valid
theorem cents0aabaaabbbb : SqPack.T5.Cell19.CutGf.S95b32f8ad607ac5b.fees.pass 45 25 (select hg0aabaaabbbb hw) (select vg0aabaaabbbb vw) = true := by decide +kernel
theorem g0aabaaabbbb : At table 45 25 (1/32768) (1/16384) r0aabaaabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbb hg0aabaaabbbb vg0aabaaabbbb cents0aabaaabbbb
theorem g0aabaaabbb : At table 45 25 (1/32768) (1/16384) r0aabaaabbb := cutX (region := r0aabaaabbb) g0aabaaabbba g0aabaaabbbb
theorem g0aabaaabb : At table 45 25 (1/32768) (1/16384) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 45 25 (1/32768) (1/16384) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 45 25 (1/32768) (1/16384) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with xr := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def hg0aabaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaa : SqPack.T5.Cell19.CutGf.S05c5a498bf2460b4.fees.valid (1/32768) (1/16384) r0aabaabaa = true := by rw [panel_eq (a := r0aabaabaa) (b := SqPack.T5.Cell19.CutGf.S05c5a498bf2460b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05c5a498bf2460b4.valid
theorem cents0aabaabaa : SqPack.T5.Cell19.CutGf.S05c5a498bf2460b4.fees.pass 45 25 (select hg0aabaabaa hw) (select vg0aabaabaa vw) = true := by decide +kernel
theorem g0aabaabaa : At table 45 25 (1/32768) (1/16384) r0aabaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaa hg0aabaabaa vg0aabaabaa cents0aabaabaa
noncomputable def r0aabaabab : Panel := {r0aabaaba with xl := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with yr := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def hg0aabaababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababa : SqPack.T5.Cell19.CutGf.S0cd4c4b1f516f532.fees.valid (1/32768) (1/16384) r0aabaababa = true := by rw [panel_eq (a := r0aabaababa) (b := SqPack.T5.Cell19.CutGf.S0cd4c4b1f516f532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0cd4c4b1f516f532.valid
theorem cents0aabaababa : SqPack.T5.Cell19.CutGf.S0cd4c4b1f516f532.fees.pass 45 25 (select hg0aabaababa hw) (select vg0aabaababa vw) = true := by decide +kernel
theorem g0aabaababa : At table 45 25 (1/32768) (1/16384) r0aabaababa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababa hg0aabaababa vg0aabaababa cents0aabaababa
noncomputable def r0aabaababb : Panel := {r0aabaabab with yl := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def r0aabaababba : Panel := {r0aabaababb with xr := r0aabaababb.xl.mid r0aabaababb.xr}
noncomputable def r0aabaababbaa : Panel := {r0aabaababba with yr := r0aabaababba.yl.mid r0aabaababba.yr}
noncomputable def hg0aabaababbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaa : SqPack.T5.Cell19.CutGf.S1fec155eef9ec486.fees.valid (1/32768) (1/16384) r0aabaababbaa = true := by rw [panel_eq (a := r0aabaababbaa) (b := SqPack.T5.Cell19.CutGf.S1fec155eef9ec486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1fec155eef9ec486.valid
theorem cents0aabaababbaa : SqPack.T5.Cell19.CutGf.S1fec155eef9ec486.fees.pass 45 25 (select hg0aabaababbaa hw) (select vg0aabaababbaa vw) = true := by decide +kernel
theorem g0aabaababbaa : At table 45 25 (1/32768) (1/16384) r0aabaababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaa hg0aabaababbaa vg0aabaababbaa cents0aabaababbaa
noncomputable def r0aabaababbab : Panel := {r0aabaababba with yl := r0aabaababba.yl.mid r0aabaababba.yr}
noncomputable def hg0aabaababbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbab : SqPack.T5.Cell19.CutGf.Sfd4b7651d3e33e0d.fees.valid (1/32768) (1/16384) r0aabaababbab = true := by rw [panel_eq (a := r0aabaababbab) (b := SqPack.T5.Cell19.CutGf.Sfd4b7651d3e33e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd4b7651d3e33e0d.valid
theorem cents0aabaababbab : SqPack.T5.Cell19.CutGf.Sfd4b7651d3e33e0d.fees.pass 45 25 (select hg0aabaababbab hw) (select vg0aabaababbab vw) = true := by decide +kernel
theorem g0aabaababbab : At table 45 25 (1/32768) (1/16384) r0aabaababbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbab hg0aabaababbab vg0aabaababbab cents0aabaababbab
theorem g0aabaababba : At table 45 25 (1/32768) (1/16384) r0aabaababba := cutY (region := r0aabaababba) g0aabaababbaa g0aabaababbab
noncomputable def r0aabaababbb : Panel := {r0aabaababb with xl := r0aabaababb.xl.mid r0aabaababb.xr}
noncomputable def hg0aabaababbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbb : SqPack.T5.Cell19.CutGf.S538993007776aa67.fees.valid (1/32768) (1/16384) r0aabaababbb = true := by rw [panel_eq (a := r0aabaababbb) (b := SqPack.T5.Cell19.CutGf.S538993007776aa67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S538993007776aa67.valid
theorem cents0aabaababbb : SqPack.T5.Cell19.CutGf.S538993007776aa67.fees.pass 45 25 (select hg0aabaababbb hw) (select vg0aabaababbb vw) = true := by decide +kernel
theorem g0aabaababbb : At table 45 25 (1/32768) (1/16384) r0aabaababbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbb hg0aabaababbb vg0aabaababbb cents0aabaababbb
theorem g0aabaababb : At table 45 25 (1/32768) (1/16384) r0aabaababb := cutX (region := r0aabaababb) g0aabaababba g0aabaababbb
theorem g0aabaabab : At table 45 25 (1/32768) (1/16384) r0aabaabab := cutY (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 45 25 (1/32768) (1/16384) r0aabaaba := cutX (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabba : SqPack.T5.Cell19.CutGf.S26d7da641023ac78.fees.valid (1/32768) (1/16384) r0aabaabba = true := by rw [panel_eq (a := r0aabaabba) (b := SqPack.T5.Cell19.CutGf.S26d7da641023ac78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26d7da641023ac78.valid
theorem cents0aabaabba : SqPack.T5.Cell19.CutGf.S26d7da641023ac78.fees.pass 45 25 (select hg0aabaabba hw) (select vg0aabaabba vw) = true := by decide +kernel
theorem g0aabaabba : At table 45 25 (1/32768) (1/16384) r0aabaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabba hg0aabaabba vg0aabaabba cents0aabaabba
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with yr := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbaa : Panel := {r0aabaabbba with xr := r0aabaabbba.xl.mid r0aabaabbba.xr}
noncomputable def r0aabaabbbaaa : Panel := {r0aabaabbbaa with yr := r0aabaabbbaa.yl.mid r0aabaabbbaa.yr}
noncomputable def r0aabaabbbaaaa : Panel := {r0aabaabbbaaa with xr := r0aabaabbbaaa.xl.mid r0aabaabbbaaa.xr}
noncomputable def hg0aabaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaaaa : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaaaa : SqPack.T5.Cell19.CutGf.S7716d9b0d163762c.fees.valid (1/32768) (1/16384) r0aabaabbbaaaa = true := by rw [panel_eq (a := r0aabaabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S7716d9b0d163762c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7716d9b0d163762c.valid
theorem cents0aabaabbbaaaa : SqPack.T5.Cell19.CutGf.S7716d9b0d163762c.fees.pass 45 25 (select hg0aabaabbbaaaa hw) (select vg0aabaabbbaaaa vw) = true := by decide +kernel
theorem g0aabaabbbaaaa : At table 45 25 (1/32768) (1/16384) r0aabaabbbaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaaaa hg0aabaabbbaaaa vg0aabaabbbaaaa cents0aabaabbbaaaa
noncomputable def r0aabaabbbaaab : Panel := {r0aabaabbbaaa with xl := r0aabaabbbaaa.xl.mid r0aabaabbbaaa.xr}
noncomputable def hg0aabaabbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaaab : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaaab : SqPack.T5.Cell19.CutGf.S3759801d11014dfc.fees.valid (1/32768) (1/16384) r0aabaabbbaaab = true := by rw [panel_eq (a := r0aabaabbbaaab) (b := SqPack.T5.Cell19.CutGf.S3759801d11014dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3759801d11014dfc.valid
theorem cents0aabaabbbaaab : SqPack.T5.Cell19.CutGf.S3759801d11014dfc.fees.pass 45 25 (select hg0aabaabbbaaab hw) (select vg0aabaabbbaaab vw) = true := by decide +kernel
theorem g0aabaabbbaaab : At table 45 25 (1/32768) (1/16384) r0aabaabbbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaaab hg0aabaabbbaaab vg0aabaabbbaaab cents0aabaabbbaaab
theorem g0aabaabbbaaa : At table 45 25 (1/32768) (1/16384) r0aabaabbbaaa := cutX (region := r0aabaabbbaaa) g0aabaabbbaaaa g0aabaabbbaaab
noncomputable def r0aabaabbbaab : Panel := {r0aabaabbbaa with yl := r0aabaabbbaa.yl.mid r0aabaabbbaa.yr}
noncomputable def r0aabaabbbaaba : Panel := {r0aabaabbbaab with xr := r0aabaabbbaab.xl.mid r0aabaabbbaab.xr}
noncomputable def hg0aabaabbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaaba : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaaba : SqPack.T5.Cell19.CutGf.Se3cd3e707315851a.fees.valid (1/32768) (1/16384) r0aabaabbbaaba = true := by rw [panel_eq (a := r0aabaabbbaaba) (b := SqPack.T5.Cell19.CutGf.Se3cd3e707315851a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3cd3e707315851a.valid
theorem cents0aabaabbbaaba : SqPack.T5.Cell19.CutGf.Se3cd3e707315851a.fees.pass 45 25 (select hg0aabaabbbaaba hw) (select vg0aabaabbbaaba vw) = true := by decide +kernel
theorem g0aabaabbbaaba : At table 45 25 (1/32768) (1/16384) r0aabaabbbaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaaba hg0aabaabbbaaba vg0aabaabbbaaba cents0aabaabbbaaba
noncomputable def r0aabaabbbaabb : Panel := {r0aabaabbbaab with xl := r0aabaabbbaab.xl.mid r0aabaabbbaab.xr}
noncomputable def hg0aabaabbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaabb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaabb : SqPack.T5.Cell19.CutGf.Sd143be39fd1d7867.fees.valid (1/32768) (1/16384) r0aabaabbbaabb = true := by rw [panel_eq (a := r0aabaabbbaabb) (b := SqPack.T5.Cell19.CutGf.Sd143be39fd1d7867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd143be39fd1d7867.valid
theorem cents0aabaabbbaabb : SqPack.T5.Cell19.CutGf.Sd143be39fd1d7867.fees.pass 45 25 (select hg0aabaabbbaabb hw) (select vg0aabaabbbaabb vw) = true := by decide +kernel
theorem g0aabaabbbaabb : At table 45 25 (1/32768) (1/16384) r0aabaabbbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaabb hg0aabaabbbaabb vg0aabaabbbaabb cents0aabaabbbaabb
theorem g0aabaabbbaab : At table 45 25 (1/32768) (1/16384) r0aabaabbbaab := cutX (region := r0aabaabbbaab) g0aabaabbbaaba g0aabaabbbaabb
theorem g0aabaabbbaa : At table 45 25 (1/32768) (1/16384) r0aabaabbbaa := cutY (region := r0aabaabbbaa) g0aabaabbbaaa g0aabaabbbaab
noncomputable def r0aabaabbbab : Panel := {r0aabaabbba with xl := r0aabaabbba.xl.mid r0aabaabbba.xr}
noncomputable def hg0aabaabbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbab : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbab : SqPack.T5.Cell19.CutGf.S90b0c23bcd074d08.fees.valid (1/32768) (1/16384) r0aabaabbbab = true := by rw [panel_eq (a := r0aabaabbbab) (b := SqPack.T5.Cell19.CutGf.S90b0c23bcd074d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90b0c23bcd074d08.valid
theorem cents0aabaabbbab : SqPack.T5.Cell19.CutGf.S90b0c23bcd074d08.fees.pass 45 25 (select hg0aabaabbbab hw) (select vg0aabaabbbab vw) = true := by decide +kernel
theorem g0aabaabbbab : At table 45 25 (1/32768) (1/16384) r0aabaabbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbab hg0aabaabbbab vg0aabaabbbab cents0aabaabbbab
theorem g0aabaabbba : At table 45 25 (1/32768) (1/16384) r0aabaabbba := cutX (region := r0aabaabbba) g0aabaabbbaa g0aabaabbbab
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with yl := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with xr := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbaa : Panel := {r0aabaabbbba with yr := r0aabaabbbba.yl.mid r0aabaabbbba.yr}
noncomputable def r0aabaabbbbaaa : Panel := {r0aabaabbbbaa with xr := r0aabaabbbbaa.xl.mid r0aabaabbbbaa.xr}
noncomputable def hg0aabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaa : SqPack.T5.Cell19.CutGf.Sfe38e9e474177965.fees.valid (1/32768) (1/16384) r0aabaabbbbaaa = true := by rw [panel_eq (a := r0aabaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sfe38e9e474177965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe38e9e474177965.valid
theorem cents0aabaabbbbaaa : SqPack.T5.Cell19.CutGf.Sfe38e9e474177965.fees.pass 45 25 (select hg0aabaabbbbaaa hw) (select vg0aabaabbbbaaa vw) = true := by decide +kernel
theorem g0aabaabbbbaaa : At table 45 25 (1/32768) (1/16384) r0aabaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaa hg0aabaabbbbaaa vg0aabaabbbbaaa cents0aabaabbbbaaa
noncomputable def r0aabaabbbbaab : Panel := {r0aabaabbbbaa with xl := r0aabaabbbbaa.xl.mid r0aabaabbbbaa.xr}
noncomputable def hg0aabaabbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaab : SqPack.T5.Cell19.CutGf.Sdabeb661889e3ad2.fees.valid (1/32768) (1/16384) r0aabaabbbbaab = true := by rw [panel_eq (a := r0aabaabbbbaab) (b := SqPack.T5.Cell19.CutGf.Sdabeb661889e3ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdabeb661889e3ad2.valid
theorem cents0aabaabbbbaab : SqPack.T5.Cell19.CutGf.Sdabeb661889e3ad2.fees.pass 45 25 (select hg0aabaabbbbaab hw) (select vg0aabaabbbbaab vw) = true := by decide +kernel
theorem g0aabaabbbbaab : At table 45 25 (1/32768) (1/16384) r0aabaabbbbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaab hg0aabaabbbbaab vg0aabaabbbbaab cents0aabaabbbbaab
theorem g0aabaabbbbaa : At table 45 25 (1/32768) (1/16384) r0aabaabbbbaa := cutX (region := r0aabaabbbbaa) g0aabaabbbbaaa g0aabaabbbbaab
noncomputable def r0aabaabbbbab : Panel := {r0aabaabbbba with yl := r0aabaabbbba.yl.mid r0aabaabbbba.yr}
noncomputable def r0aabaabbbbaba : Panel := {r0aabaabbbbab with xr := r0aabaabbbbab.xl.mid r0aabaabbbbab.xr}
noncomputable def hg0aabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaba : SqPack.T5.Cell19.CutGf.S890fe7539efdce3e.fees.valid (1/32768) (1/16384) r0aabaabbbbaba = true := by rw [panel_eq (a := r0aabaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S890fe7539efdce3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S890fe7539efdce3e.valid
theorem cents0aabaabbbbaba : SqPack.T5.Cell19.CutGf.S890fe7539efdce3e.fees.pass 45 25 (select hg0aabaabbbbaba hw) (select vg0aabaabbbbaba vw) = true := by decide +kernel
theorem g0aabaabbbbaba : At table 45 25 (1/32768) (1/16384) r0aabaabbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaba hg0aabaabbbbaba vg0aabaabbbbaba cents0aabaabbbbaba
noncomputable def r0aabaabbbbabb : Panel := {r0aabaabbbbab with xl := r0aabaabbbbab.xl.mid r0aabaabbbbab.xr}
noncomputable def hg0aabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbabb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbabb : SqPack.T5.Cell19.CutGf.S9e248cd719ad378b.fees.valid (1/32768) (1/16384) r0aabaabbbbabb = true := by rw [panel_eq (a := r0aabaabbbbabb) (b := SqPack.T5.Cell19.CutGf.S9e248cd719ad378b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e248cd719ad378b.valid
theorem cents0aabaabbbbabb : SqPack.T5.Cell19.CutGf.S9e248cd719ad378b.fees.pass 45 25 (select hg0aabaabbbbabb hw) (select vg0aabaabbbbabb vw) = true := by decide +kernel
theorem g0aabaabbbbabb : At table 45 25 (1/32768) (1/16384) r0aabaabbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbabb hg0aabaabbbbabb vg0aabaabbbbabb cents0aabaabbbbabb
theorem g0aabaabbbbab : At table 45 25 (1/32768) (1/16384) r0aabaabbbbab := cutX (region := r0aabaabbbbab) g0aabaabbbbaba g0aabaabbbbabb
theorem g0aabaabbbba : At table 45 25 (1/32768) (1/16384) r0aabaabbbba := cutY (region := r0aabaabbbba) g0aabaabbbbaa g0aabaabbbbab
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with xl := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def hg0aabaabbbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbb : SqPack.T5.Cell19.CutGf.S5db7445fb89b01c4.fees.valid (1/32768) (1/16384) r0aabaabbbbb = true := by rw [panel_eq (a := r0aabaabbbbb) (b := SqPack.T5.Cell19.CutGf.S5db7445fb89b01c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5db7445fb89b01c4.valid
theorem cents0aabaabbbbb : SqPack.T5.Cell19.CutGf.S5db7445fb89b01c4.fees.pass 45 25 (select hg0aabaabbbbb hw) (select vg0aabaabbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbb : At table 45 25 (1/32768) (1/16384) r0aabaabbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbb hg0aabaabbbbb vg0aabaabbbbb cents0aabaabbbbb
theorem g0aabaabbbb : At table 45 25 (1/32768) (1/16384) r0aabaabbbb := cutX (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 45 25 (1/32768) (1/16384) r0aabaabbb := cutY (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 45 25 (1/32768) (1/16384) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 45 25 (1/32768) (1/16384) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 45 25 (1/32768) (1/16384) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aababaaa : Panel := {r0aababaa with xr := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaaa : Panel := {r0aababaaa with yr := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0aababaaaa : SqPack.T5.Cell19.CutGf.Se245bd76aa585c8b.fees.valid (1/32768) (1/16384) r0aababaaaa = true := by rw [panel_eq (a := r0aababaaaa) (b := SqPack.T5.Cell19.CutGf.Se245bd76aa585c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se245bd76aa585c8b.valid
theorem cents0aababaaaa : SqPack.T5.Cell19.CutGf.Se245bd76aa585c8b.fees.pass 45 25 (select hg0aababaaaa hw) (select vg0aababaaaa vw) = true := by decide +kernel
theorem g0aababaaaa : At table 45 25 (1/32768) (1/16384) r0aababaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaa hg0aababaaaa vg0aababaaaa cents0aababaaaa
noncomputable def r0aababaaab : Panel := {r0aababaaa with yl := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0aababaaab : SqPack.T5.Cell19.CutGf.Sa26d454a1b6f97a4.fees.valid (1/32768) (1/16384) r0aababaaab = true := by rw [panel_eq (a := r0aababaaab) (b := SqPack.T5.Cell19.CutGf.Sa26d454a1b6f97a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa26d454a1b6f97a4.valid
theorem cents0aababaaab : SqPack.T5.Cell19.CutGf.Sa26d454a1b6f97a4.fees.pass 45 25 (select hg0aababaaab hw) (select vg0aababaaab vw) = true := by decide +kernel
theorem g0aababaaab : At table 45 25 (1/32768) (1/16384) r0aababaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaab hg0aababaaab vg0aababaaab cents0aababaaab
theorem g0aababaaa : At table 45 25 (1/32768) (1/16384) r0aababaaa := cutY (region := r0aababaaa) g0aababaaaa g0aababaaab
noncomputable def r0aababaab : Panel := {r0aababaa with xl := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaba : Panel := {r0aababaab with yr := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def r0aababaabaa : Panel := {r0aababaaba with xr := r0aababaaba.xl.mid r0aababaaba.xr}
noncomputable def hg0aababaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabaa : SqPack.T5.Cell19.CutGf.Sd487449d275d2262.fees.valid (1/32768) (1/16384) r0aababaabaa = true := by rw [panel_eq (a := r0aababaabaa) (b := SqPack.T5.Cell19.CutGf.Sd487449d275d2262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd487449d275d2262.valid
theorem cents0aababaabaa : SqPack.T5.Cell19.CutGf.Sd487449d275d2262.fees.pass 45 25 (select hg0aababaabaa hw) (select vg0aababaabaa vw) = true := by decide +kernel
theorem g0aababaabaa : At table 45 25 (1/32768) (1/16384) r0aababaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaa hg0aababaabaa vg0aababaabaa cents0aababaabaa
noncomputable def r0aababaabab : Panel := {r0aababaaba with xl := r0aababaaba.xl.mid r0aababaaba.xr}
noncomputable def hg0aababaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabab : SqPack.T5.Cell19.CutGf.Se910fb95edc46b5a.fees.valid (1/32768) (1/16384) r0aababaabab = true := by rw [panel_eq (a := r0aababaabab) (b := SqPack.T5.Cell19.CutGf.Se910fb95edc46b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se910fb95edc46b5a.valid
theorem cents0aababaabab : SqPack.T5.Cell19.CutGf.Se910fb95edc46b5a.fees.pass 45 25 (select hg0aababaabab hw) (select vg0aababaabab vw) = true := by decide +kernel
theorem g0aababaabab : At table 45 25 (1/32768) (1/16384) r0aababaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabab hg0aababaabab vg0aababaabab cents0aababaabab
theorem g0aababaaba : At table 45 25 (1/32768) (1/16384) r0aababaaba := cutX (region := r0aababaaba) g0aababaabaa g0aababaabab
noncomputable def r0aababaabb : Panel := {r0aababaab with yl := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def r0aababaabba : Panel := {r0aababaabb with xr := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def hg0aababaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabba : SqPack.T5.Cell19.CutGf.Sa58ffdc44ecb0c51.fees.valid (1/32768) (1/16384) r0aababaabba = true := by rw [panel_eq (a := r0aababaabba) (b := SqPack.T5.Cell19.CutGf.Sa58ffdc44ecb0c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa58ffdc44ecb0c51.valid
theorem cents0aababaabba : SqPack.T5.Cell19.CutGf.Sa58ffdc44ecb0c51.fees.pass 45 25 (select hg0aababaabba hw) (select vg0aababaabba vw) = true := by decide +kernel
theorem g0aababaabba : At table 45 25 (1/32768) (1/16384) r0aababaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabba hg0aababaabba vg0aababaabba cents0aababaabba
noncomputable def r0aababaabbb : Panel := {r0aababaabb with xl := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def hg0aababaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabbb : SqPack.T5.Cell19.CutGf.S1360461e241e1af9.fees.valid (1/32768) (1/16384) r0aababaabbb = true := by rw [panel_eq (a := r0aababaabbb) (b := SqPack.T5.Cell19.CutGf.S1360461e241e1af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1360461e241e1af9.valid
theorem cents0aababaabbb : SqPack.T5.Cell19.CutGf.S1360461e241e1af9.fees.pass 45 25 (select hg0aababaabbb hw) (select vg0aababaabbb vw) = true := by decide +kernel
theorem g0aababaabbb : At table 45 25 (1/32768) (1/16384) r0aababaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbb hg0aababaabbb vg0aababaabbb cents0aababaabbb
theorem g0aababaabb : At table 45 25 (1/32768) (1/16384) r0aababaabb := cutX (region := r0aababaabb) g0aababaabba g0aababaabbb
theorem g0aababaab : At table 45 25 (1/32768) (1/16384) r0aababaab := cutY (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 45 25 (1/32768) (1/16384) r0aababaa := cutX (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababaa : Panel := {r0aabababa with yr := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def r0aabababaaa : Panel := {r0aabababaa with xr := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaaa : Panel := {r0aabababaaa with yr := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def hg0aabababaaaa : List (List ℕ) := [[2,0,0,0,0,2,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0aabababaaaa : SqPack.T5.Cell19.CutGf.Sd6bae9465d0c9ac9.fees.valid (1/32768) (1/16384) r0aabababaaaa = true := by rw [panel_eq (a := r0aabababaaaa) (b := SqPack.T5.Cell19.CutGf.Sd6bae9465d0c9ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6bae9465d0c9ac9.valid
theorem cents0aabababaaaa : SqPack.T5.Cell19.CutGf.Sd6bae9465d0c9ac9.fees.pass 45 25 (select hg0aabababaaaa hw) (select vg0aabababaaaa vw) = true := by decide +kernel
theorem g0aabababaaaa : At table 45 25 (1/32768) (1/16384) r0aabababaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaa hg0aabababaaaa vg0aabababaaaa cents0aabababaaaa
noncomputable def r0aabababaaab : Panel := {r0aabababaaa with yl := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def hg0aabababaaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0aabababaaab : SqPack.T5.Cell19.CutGf.S2ff404fe550d1619.fees.valid (1/32768) (1/16384) r0aabababaaab = true := by rw [panel_eq (a := r0aabababaaab) (b := SqPack.T5.Cell19.CutGf.S2ff404fe550d1619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ff404fe550d1619.valid
theorem cents0aabababaaab : SqPack.T5.Cell19.CutGf.S2ff404fe550d1619.fees.pass 45 25 (select hg0aabababaaab hw) (select vg0aabababaaab vw) = true := by decide +kernel
theorem g0aabababaaab : At table 45 25 (1/32768) (1/16384) r0aabababaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaab hg0aabababaaab vg0aabababaaab cents0aabababaaab
theorem g0aabababaaa : At table 45 25 (1/32768) (1/16384) r0aabababaaa := cutY (region := r0aabababaaa) g0aabababaaaa g0aabababaaab
noncomputable def r0aabababaab : Panel := {r0aabababaa with xl := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def hg0aabababaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaab : SqPack.T5.Cell19.CutGf.Sc5ec142ec5f1acdf.fees.valid (1/32768) (1/16384) r0aabababaab = true := by rw [panel_eq (a := r0aabababaab) (b := SqPack.T5.Cell19.CutGf.Sc5ec142ec5f1acdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5ec142ec5f1acdf.valid
theorem cents0aabababaab : SqPack.T5.Cell19.CutGf.Sc5ec142ec5f1acdf.fees.pass 45 25 (select hg0aabababaab hw) (select vg0aabababaab vw) = true := by decide +kernel
theorem g0aabababaab : At table 45 25 (1/32768) (1/16384) r0aabababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaab hg0aabababaab vg0aabababaab cents0aabababaab
theorem g0aabababaa : At table 45 25 (1/32768) (1/16384) r0aabababaa := cutX (region := r0aabababaa) g0aabababaaa g0aabababaab
noncomputable def r0aabababab : Panel := {r0aabababa with yl := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def hg0aabababab : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1],[]]
theorem geom0aabababab : SqPack.T5.Cell19.CutGf.Sb566928fdd1688d2.fees.valid (1/32768) (1/16384) r0aabababab = true := by rw [panel_eq (a := r0aabababab) (b := SqPack.T5.Cell19.CutGf.Sb566928fdd1688d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb566928fdd1688d2.valid
theorem cents0aabababab : SqPack.T5.Cell19.CutGf.Sb566928fdd1688d2.fees.pass 45 25 (select hg0aabababab hw) (select vg0aabababab vw) = true := by decide +kernel
theorem g0aabababab : At table 45 25 (1/32768) (1/16384) r0aabababab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababab hg0aabababab vg0aabababab cents0aabababab
theorem g0aabababa : At table 45 25 (1/32768) (1/16384) r0aabababa := cutY (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababba : Panel := {r0aabababb with yr := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with xr := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def hg0aabababbaa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaa : SqPack.T5.Cell19.CutGf.Sdeaeca7e335e9ca1.fees.valid (1/32768) (1/16384) r0aabababbaa = true := by rw [panel_eq (a := r0aabababbaa) (b := SqPack.T5.Cell19.CutGf.Sdeaeca7e335e9ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdeaeca7e335e9ca1.valid
theorem cents0aabababbaa : SqPack.T5.Cell19.CutGf.Sdeaeca7e335e9ca1.fees.pass 45 25 (select hg0aabababbaa hw) (select vg0aabababbaa vw) = true := by decide +kernel
theorem g0aabababbaa : At table 45 25 (1/32768) (1/16384) r0aabababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaa hg0aabababbaa vg0aabababbaa cents0aabababbaa
noncomputable def r0aabababbab : Panel := {r0aabababba with xl := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def hg0aabababbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbab : SqPack.T5.Cell19.CutGf.Sdce3ce4a8020621d.fees.valid (1/32768) (1/16384) r0aabababbab = true := by rw [panel_eq (a := r0aabababbab) (b := SqPack.T5.Cell19.CutGf.Sdce3ce4a8020621d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdce3ce4a8020621d.valid
theorem cents0aabababbab : SqPack.T5.Cell19.CutGf.Sdce3ce4a8020621d.fees.pass 45 25 (select hg0aabababbab hw) (select vg0aabababbab vw) = true := by decide +kernel
theorem g0aabababbab : At table 45 25 (1/32768) (1/16384) r0aabababbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbab hg0aabababbab vg0aabababbab cents0aabababbab
theorem g0aabababba : At table 45 25 (1/32768) (1/16384) r0aabababba := cutX (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with yl := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbba : Panel := {r0aabababbb with xr := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def hg0aabababbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbba : SqPack.T5.Cell19.CutGf.S00458be4de9acdcf.fees.valid (1/32768) (1/16384) r0aabababbba = true := by rw [panel_eq (a := r0aabababbba) (b := SqPack.T5.Cell19.CutGf.S00458be4de9acdcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00458be4de9acdcf.valid
theorem cents0aabababbba : SqPack.T5.Cell19.CutGf.S00458be4de9acdcf.fees.pass 45 25 (select hg0aabababbba hw) (select vg0aabababbba vw) = true := by decide +kernel
theorem g0aabababbba : At table 45 25 (1/32768) (1/16384) r0aabababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbba hg0aabababbba vg0aabababbba cents0aabababbba
noncomputable def r0aabababbbb : Panel := {r0aabababbb with xl := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def hg0aabababbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbb : SqPack.T5.Cell19.CutGf.S49189b5fb0909674.fees.valid (1/32768) (1/16384) r0aabababbbb = true := by rw [panel_eq (a := r0aabababbbb) (b := SqPack.T5.Cell19.CutGf.S49189b5fb0909674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49189b5fb0909674.valid
theorem cents0aabababbbb : SqPack.T5.Cell19.CutGf.S49189b5fb0909674.fees.pass 45 25 (select hg0aabababbbb hw) (select vg0aabababbbb vw) = true := by decide +kernel
theorem g0aabababbbb : At table 45 25 (1/32768) (1/16384) r0aabababbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbb hg0aabababbbb vg0aabababbbb cents0aabababbbb
theorem g0aabababbb : At table 45 25 (1/32768) (1/16384) r0aabababbb := cutX (region := r0aabababbb) g0aabababbba g0aabababbbb
theorem g0aabababb : At table 45 25 (1/32768) (1/16384) r0aabababb := cutY (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 45 25 (1/32768) (1/16384) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 45 25 (1/32768) (1/16384) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbaa : Panel := {r0aababba with xr := r0aababba.xl.mid r0aababba.xr}
noncomputable def hg0aababbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaa : SqPack.T5.Cell19.CutGf.Se1c6e8fb4665b563.fees.valid (1/32768) (1/16384) r0aababbaa = true := by rw [panel_eq (a := r0aababbaa) (b := SqPack.T5.Cell19.CutGf.Se1c6e8fb4665b563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1c6e8fb4665b563.valid
theorem cents0aababbaa : SqPack.T5.Cell19.CutGf.Se1c6e8fb4665b563.fees.pass 45 25 (select hg0aababbaa hw) (select vg0aababbaa vw) = true := by decide +kernel
theorem g0aababbaa : At table 45 25 (1/32768) (1/16384) r0aababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaa hg0aababbaa vg0aababbaa cents0aababbaa
noncomputable def r0aababbab : Panel := {r0aababba with xl := r0aababba.xl.mid r0aababba.xr}
noncomputable def r0aababbaba : Panel := {r0aababbab with yr := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def r0aababbabaa : Panel := {r0aababbaba with xr := r0aababbaba.xl.mid r0aababbaba.xr}
noncomputable def r0aababbabaaa : Panel := {r0aababbabaa with yr := r0aababbabaa.yl.mid r0aababbabaa.yr}
noncomputable def r0aababbabaaaa : Panel := {r0aababbabaaa with xr := r0aababbabaaa.xl.mid r0aababbabaaa.xr}
noncomputable def hg0aababbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaaaa : SqPack.T5.Cell19.CutGf.S421b45a9dae4da8b.fees.valid (1/32768) (1/16384) r0aababbabaaaa = true := by rw [panel_eq (a := r0aababbabaaaa) (b := SqPack.T5.Cell19.CutGf.S421b45a9dae4da8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S421b45a9dae4da8b.valid
theorem cents0aababbabaaaa : SqPack.T5.Cell19.CutGf.S421b45a9dae4da8b.fees.pass 45 25 (select hg0aababbabaaaa hw) (select vg0aababbabaaaa vw) = true := by decide +kernel
theorem g0aababbabaaaa : At table 45 25 (1/32768) (1/16384) r0aababbabaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaaaa hg0aababbabaaaa vg0aababbabaaaa cents0aababbabaaaa
noncomputable def r0aababbabaaab : Panel := {r0aababbabaaa with xl := r0aababbabaaa.xl.mid r0aababbabaaa.xr}
noncomputable def hg0aababbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaaab : SqPack.T5.Cell19.CutGf.S15acad87fde6535c.fees.valid (1/32768) (1/16384) r0aababbabaaab = true := by rw [panel_eq (a := r0aababbabaaab) (b := SqPack.T5.Cell19.CutGf.S15acad87fde6535c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15acad87fde6535c.valid
theorem cents0aababbabaaab : SqPack.T5.Cell19.CutGf.S15acad87fde6535c.fees.pass 45 25 (select hg0aababbabaaab hw) (select vg0aababbabaaab vw) = true := by decide +kernel
theorem g0aababbabaaab : At table 45 25 (1/32768) (1/16384) r0aababbabaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaaab hg0aababbabaaab vg0aababbabaaab cents0aababbabaaab
theorem g0aababbabaaa : At table 45 25 (1/32768) (1/16384) r0aababbabaaa := cutX (region := r0aababbabaaa) g0aababbabaaaa g0aababbabaaab
noncomputable def r0aababbabaab : Panel := {r0aababbabaa with yl := r0aababbabaa.yl.mid r0aababbabaa.yr}
noncomputable def r0aababbabaaba : Panel := {r0aababbabaab with xr := r0aababbabaab.xl.mid r0aababbabaab.xr}
noncomputable def hg0aababbabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaaba : SqPack.T5.Cell19.CutGf.S8954038bb04b4c55.fees.valid (1/32768) (1/16384) r0aababbabaaba = true := by rw [panel_eq (a := r0aababbabaaba) (b := SqPack.T5.Cell19.CutGf.S8954038bb04b4c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8954038bb04b4c55.valid
theorem cents0aababbabaaba : SqPack.T5.Cell19.CutGf.S8954038bb04b4c55.fees.pass 45 25 (select hg0aababbabaaba hw) (select vg0aababbabaaba vw) = true := by decide +kernel
theorem g0aababbabaaba : At table 45 25 (1/32768) (1/16384) r0aababbabaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaaba hg0aababbabaaba vg0aababbabaaba cents0aababbabaaba
noncomputable def r0aababbabaabb : Panel := {r0aababbabaab with xl := r0aababbabaab.xl.mid r0aababbabaab.xr}
noncomputable def hg0aababbabaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaabb : SqPack.T5.Cell19.CutGf.S48d8ffcdd5a4cc55.fees.valid (1/32768) (1/16384) r0aababbabaabb = true := by rw [panel_eq (a := r0aababbabaabb) (b := SqPack.T5.Cell19.CutGf.S48d8ffcdd5a4cc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48d8ffcdd5a4cc55.valid
theorem cents0aababbabaabb : SqPack.T5.Cell19.CutGf.S48d8ffcdd5a4cc55.fees.pass 45 25 (select hg0aababbabaabb hw) (select vg0aababbabaabb vw) = true := by decide +kernel
theorem g0aababbabaabb : At table 45 25 (1/32768) (1/16384) r0aababbabaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaabb hg0aababbabaabb vg0aababbabaabb cents0aababbabaabb
theorem g0aababbabaab : At table 45 25 (1/32768) (1/16384) r0aababbabaab := cutX (region := r0aababbabaab) g0aababbabaaba g0aababbabaabb
theorem g0aababbabaa : At table 45 25 (1/32768) (1/16384) r0aababbabaa := cutY (region := r0aababbabaa) g0aababbabaaa g0aababbabaab
noncomputable def r0aababbabab : Panel := {r0aababbaba with xl := r0aababbaba.xl.mid r0aababbaba.xr}
noncomputable def hg0aababbabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabab : SqPack.T5.Cell19.CutGf.Sf2e630ab0e907b0a.fees.valid (1/32768) (1/16384) r0aababbabab = true := by rw [panel_eq (a := r0aababbabab) (b := SqPack.T5.Cell19.CutGf.Sf2e630ab0e907b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2e630ab0e907b0a.valid
theorem cents0aababbabab : SqPack.T5.Cell19.CutGf.Sf2e630ab0e907b0a.fees.pass 45 25 (select hg0aababbabab hw) (select vg0aababbabab vw) = true := by decide +kernel
theorem g0aababbabab : At table 45 25 (1/32768) (1/16384) r0aababbabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabab hg0aababbabab vg0aababbabab cents0aababbabab
theorem g0aababbaba : At table 45 25 (1/32768) (1/16384) r0aababbaba := cutX (region := r0aababbaba) g0aababbabaa g0aababbabab
noncomputable def r0aababbabb : Panel := {r0aababbab with yl := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def r0aababbabba : Panel := {r0aababbabb with xr := r0aababbabb.xl.mid r0aababbabb.xr}
noncomputable def r0aababbabbaa : Panel := {r0aababbabba with yr := r0aababbabba.yl.mid r0aababbabba.yr}
noncomputable def r0aababbabbaaa : Panel := {r0aababbabbaa with xr := r0aababbabbaa.xl.mid r0aababbabbaa.xr}
noncomputable def hg0aababbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbaaa : SqPack.T5.Cell19.CutGf.Sa3a9d34038570793.fees.valid (1/32768) (1/16384) r0aababbabbaaa = true := by rw [panel_eq (a := r0aababbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sa3a9d34038570793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3a9d34038570793.valid
theorem cents0aababbabbaaa : SqPack.T5.Cell19.CutGf.Sa3a9d34038570793.fees.pass 45 25 (select hg0aababbabbaaa hw) (select vg0aababbabbaaa vw) = true := by decide +kernel
theorem g0aababbabbaaa : At table 45 25 (1/32768) (1/16384) r0aababbabbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbaaa hg0aababbabbaaa vg0aababbabbaaa cents0aababbabbaaa
noncomputable def r0aababbabbaab : Panel := {r0aababbabbaa with xl := r0aababbabbaa.xl.mid r0aababbabbaa.xr}
noncomputable def hg0aababbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbaab : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbaab : SqPack.T5.Cell19.CutGf.S2ad0bf43f7ae0e72.fees.valid (1/32768) (1/16384) r0aababbabbaab = true := by rw [panel_eq (a := r0aababbabbaab) (b := SqPack.T5.Cell19.CutGf.S2ad0bf43f7ae0e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ad0bf43f7ae0e72.valid
theorem cents0aababbabbaab : SqPack.T5.Cell19.CutGf.S2ad0bf43f7ae0e72.fees.pass 45 25 (select hg0aababbabbaab hw) (select vg0aababbabbaab vw) = true := by decide +kernel
theorem g0aababbabbaab : At table 45 25 (1/32768) (1/16384) r0aababbabbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbaab hg0aababbabbaab vg0aababbabbaab cents0aababbabbaab
theorem g0aababbabbaa : At table 45 25 (1/32768) (1/16384) r0aababbabbaa := cutX (region := r0aababbabbaa) g0aababbabbaaa g0aababbabbaab
noncomputable def r0aababbabbab : Panel := {r0aababbabba with yl := r0aababbabba.yl.mid r0aababbabba.yr}
noncomputable def r0aababbabbaba : Panel := {r0aababbabbab with xr := r0aababbabbab.xl.mid r0aababbabbab.xr}
noncomputable def hg0aababbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbaba : SqPack.T5.Cell19.CutGf.S567e9a7a1cd0d973.fees.valid (1/32768) (1/16384) r0aababbabbaba = true := by rw [panel_eq (a := r0aababbabbaba) (b := SqPack.T5.Cell19.CutGf.S567e9a7a1cd0d973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S567e9a7a1cd0d973.valid
theorem cents0aababbabbaba : SqPack.T5.Cell19.CutGf.S567e9a7a1cd0d973.fees.pass 45 25 (select hg0aababbabbaba hw) (select vg0aababbabbaba vw) = true := by decide +kernel
theorem g0aababbabbaba : At table 45 25 (1/32768) (1/16384) r0aababbabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbaba hg0aababbabbaba vg0aababbabbaba cents0aababbabbaba
noncomputable def r0aababbabbabb : Panel := {r0aababbabbab with xl := r0aababbabbab.xl.mid r0aababbabbab.xr}
noncomputable def hg0aababbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbabb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbabb : SqPack.T5.Cell19.CutGf.S3528d27f86469ca1.fees.valid (1/32768) (1/16384) r0aababbabbabb = true := by rw [panel_eq (a := r0aababbabbabb) (b := SqPack.T5.Cell19.CutGf.S3528d27f86469ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3528d27f86469ca1.valid
theorem cents0aababbabbabb : SqPack.T5.Cell19.CutGf.S3528d27f86469ca1.fees.pass 45 25 (select hg0aababbabbabb hw) (select vg0aababbabbabb vw) = true := by decide +kernel
theorem g0aababbabbabb : At table 45 25 (1/32768) (1/16384) r0aababbabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbabb hg0aababbabbabb vg0aababbabbabb cents0aababbabbabb
theorem g0aababbabbab : At table 45 25 (1/32768) (1/16384) r0aababbabbab := cutX (region := r0aababbabbab) g0aababbabbaba g0aababbabbabb
theorem g0aababbabba : At table 45 25 (1/32768) (1/16384) r0aababbabba := cutY (region := r0aababbabba) g0aababbabbaa g0aababbabbab
noncomputable def r0aababbabbb : Panel := {r0aababbabb with xl := r0aababbabb.xl.mid r0aababbabb.xr}
noncomputable def hg0aababbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbb : SqPack.T5.Cell19.CutGf.Sf8abba871b2828dd.fees.valid (1/32768) (1/16384) r0aababbabbb = true := by rw [panel_eq (a := r0aababbabbb) (b := SqPack.T5.Cell19.CutGf.Sf8abba871b2828dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8abba871b2828dd.valid
theorem cents0aababbabbb : SqPack.T5.Cell19.CutGf.Sf8abba871b2828dd.fees.pass 45 25 (select hg0aababbabbb hw) (select vg0aababbabbb vw) = true := by decide +kernel
theorem g0aababbabbb : At table 45 25 (1/32768) (1/16384) r0aababbabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbb hg0aababbabbb vg0aababbabbb cents0aababbabbb
theorem g0aababbabb : At table 45 25 (1/32768) (1/16384) r0aababbabb := cutX (region := r0aababbabb) g0aababbabba g0aababbabbb
theorem g0aababbab : At table 45 25 (1/32768) (1/16384) r0aababbab := cutY (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 45 25 (1/32768) (1/16384) r0aababba := cutX (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbba : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbba : SqPack.T5.Cell19.CutGf.S76b75ab730480676.fees.valid (1/32768) (1/16384) r0aababbba = true := by rw [panel_eq (a := r0aababbba) (b := SqPack.T5.Cell19.CutGf.S76b75ab730480676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76b75ab730480676.valid
theorem cents0aababbba : SqPack.T5.Cell19.CutGf.S76b75ab730480676.fees.pass 45 25 (select hg0aababbba hw) (select vg0aababbba vw) = true := by decide +kernel
theorem g0aababbba : At table 45 25 (1/32768) (1/16384) r0aababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbba hg0aababbba vg0aababbba cents0aababbba
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with yr := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbaa : Panel := {r0aababbbba with xr := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def r0aababbbbaaa : Panel := {r0aababbbbaa with yr := r0aababbbbaa.yl.mid r0aababbbbaa.yr}
noncomputable def r0aababbbbaaaa : Panel := {r0aababbbbaaa with xr := r0aababbbbaaa.xl.mid r0aababbbbaaa.xr}
noncomputable def hg0aababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,2,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaaa : SqPack.T5.Cell19.CutGf.S9665dba0e40a1413.fees.valid (1/32768) (1/16384) r0aababbbbaaaa = true := by rw [panel_eq (a := r0aababbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S9665dba0e40a1413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9665dba0e40a1413.valid
theorem cents0aababbbbaaaa : SqPack.T5.Cell19.CutGf.S9665dba0e40a1413.fees.pass 45 25 (select hg0aababbbbaaaa hw) (select vg0aababbbbaaaa vw) = true := by decide +kernel
theorem g0aababbbbaaaa : At table 45 25 (1/32768) (1/16384) r0aababbbbaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaaa hg0aababbbbaaaa vg0aababbbbaaaa cents0aababbbbaaaa
noncomputable def r0aababbbbaaab : Panel := {r0aababbbbaaa with xl := r0aababbbbaaa.xl.mid r0aababbbbaaa.xr}
noncomputable def hg0aababbbbaaab : List (List ℕ) := [[2,0,0,0,0,2,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaab : SqPack.T5.Cell19.CutGf.Sbab2669e00249444.fees.valid (1/32768) (1/16384) r0aababbbbaaab = true := by rw [panel_eq (a := r0aababbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sbab2669e00249444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbab2669e00249444.valid
theorem cents0aababbbbaaab : SqPack.T5.Cell19.CutGf.Sbab2669e00249444.fees.pass 45 25 (select hg0aababbbbaaab hw) (select vg0aababbbbaaab vw) = true := by decide +kernel
theorem g0aababbbbaaab : At table 45 25 (1/32768) (1/16384) r0aababbbbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaab hg0aababbbbaaab vg0aababbbbaaab cents0aababbbbaaab
theorem g0aababbbbaaa : At table 45 25 (1/32768) (1/16384) r0aababbbbaaa := cutX (region := r0aababbbbaaa) g0aababbbbaaaa g0aababbbbaaab
noncomputable def r0aababbbbaab : Panel := {r0aababbbbaa with yl := r0aababbbbaa.yl.mid r0aababbbbaa.yr}
noncomputable def r0aababbbbaaba : Panel := {r0aababbbbaab with xr := r0aababbbbaab.xl.mid r0aababbbbaab.xr}
noncomputable def hg0aababbbbaaba : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaba : SqPack.T5.Cell19.CutGf.Se66675bcfa49a4c3.fees.valid (1/32768) (1/16384) r0aababbbbaaba = true := by rw [panel_eq (a := r0aababbbbaaba) (b := SqPack.T5.Cell19.CutGf.Se66675bcfa49a4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se66675bcfa49a4c3.valid
theorem cents0aababbbbaaba : SqPack.T5.Cell19.CutGf.Se66675bcfa49a4c3.fees.pass 45 25 (select hg0aababbbbaaba hw) (select vg0aababbbbaaba vw) = true := by decide +kernel
theorem g0aababbbbaaba : At table 45 25 (1/32768) (1/16384) r0aababbbbaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaba hg0aababbbbaaba vg0aababbbbaaba cents0aababbbbaaba
noncomputable def r0aababbbbaabb : Panel := {r0aababbbbaab with xl := r0aababbbbaab.xl.mid r0aababbbbaab.xr}
noncomputable def hg0aababbbbaabb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaabb : SqPack.T5.Cell19.CutGf.S92b3b3ed0133d674.fees.valid (1/32768) (1/16384) r0aababbbbaabb = true := by rw [panel_eq (a := r0aababbbbaabb) (b := SqPack.T5.Cell19.CutGf.S92b3b3ed0133d674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92b3b3ed0133d674.valid
theorem cents0aababbbbaabb : SqPack.T5.Cell19.CutGf.S92b3b3ed0133d674.fees.pass 45 25 (select hg0aababbbbaabb hw) (select vg0aababbbbaabb vw) = true := by decide +kernel
theorem g0aababbbbaabb : At table 45 25 (1/32768) (1/16384) r0aababbbbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaabb hg0aababbbbaabb vg0aababbbbaabb cents0aababbbbaabb
theorem g0aababbbbaab : At table 45 25 (1/32768) (1/16384) r0aababbbbaab := cutX (region := r0aababbbbaab) g0aababbbbaaba g0aababbbbaabb
theorem g0aababbbbaa : At table 45 25 (1/32768) (1/16384) r0aababbbbaa := cutY (region := r0aababbbbaa) g0aababbbbaaa g0aababbbbaab
noncomputable def r0aababbbbab : Panel := {r0aababbbba with xl := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def hg0aababbbbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbab : SqPack.T5.Cell19.CutGf.Se32d04e65b5bc2de.fees.valid (1/32768) (1/16384) r0aababbbbab = true := by rw [panel_eq (a := r0aababbbbab) (b := SqPack.T5.Cell19.CutGf.Se32d04e65b5bc2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se32d04e65b5bc2de.valid
theorem cents0aababbbbab : SqPack.T5.Cell19.CutGf.Se32d04e65b5bc2de.fees.pass 45 25 (select hg0aababbbbab hw) (select vg0aababbbbab vw) = true := by decide +kernel
theorem g0aababbbbab : At table 45 25 (1/32768) (1/16384) r0aababbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbab hg0aababbbbab vg0aababbbbab cents0aababbbbab
theorem g0aababbbba : At table 45 25 (1/32768) (1/16384) r0aababbbba := cutX (region := r0aababbbba) g0aababbbbaa g0aababbbbab
noncomputable def r0aababbbbb : Panel := {r0aababbbb with yl := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with xr := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with yr := r0aababbbbba.yl.mid r0aababbbbba.yr}
noncomputable def r0aababbbbbaaa : Panel := {r0aababbbbbaa with xr := r0aababbbbbaa.xl.mid r0aababbbbbaa.xr}
noncomputable def hg0aababbbbbaaa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaaa : SqPack.T5.Cell19.CutGf.Se8bdf9c95ab18155.fees.valid (1/32768) (1/16384) r0aababbbbbaaa = true := by rw [panel_eq (a := r0aababbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Se8bdf9c95ab18155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8bdf9c95ab18155.valid
theorem cents0aababbbbbaaa : SqPack.T5.Cell19.CutGf.Se8bdf9c95ab18155.fees.pass 45 25 (select hg0aababbbbbaaa hw) (select vg0aababbbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbbaaa : At table 45 25 (1/32768) (1/16384) r0aababbbbbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaa hg0aababbbbbaaa vg0aababbbbbaaa cents0aababbbbbaaa
noncomputable def r0aababbbbbaab : Panel := {r0aababbbbbaa with xl := r0aababbbbbaa.xl.mid r0aababbbbbaa.xr}
noncomputable def hg0aababbbbbaab : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaab : SqPack.T5.Cell19.CutGf.S6ecba020aff5c6aa.fees.valid (1/32768) (1/16384) r0aababbbbbaab = true := by rw [panel_eq (a := r0aababbbbbaab) (b := SqPack.T5.Cell19.CutGf.S6ecba020aff5c6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ecba020aff5c6aa.valid
theorem cents0aababbbbbaab : SqPack.T5.Cell19.CutGf.S6ecba020aff5c6aa.fees.pass 45 25 (select hg0aababbbbbaab hw) (select vg0aababbbbbaab vw) = true := by decide +kernel
theorem g0aababbbbbaab : At table 45 25 (1/32768) (1/16384) r0aababbbbbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaab hg0aababbbbbaab vg0aababbbbbaab cents0aababbbbbaab
theorem g0aababbbbbaa : At table 45 25 (1/32768) (1/16384) r0aababbbbbaa := cutX (region := r0aababbbbbaa) g0aababbbbbaaa g0aababbbbbaab
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with yl := r0aababbbbba.yl.mid r0aababbbbba.yr}
noncomputable def r0aababbbbbaba : Panel := {r0aababbbbbab with xr := r0aababbbbbab.xl.mid r0aababbbbbab.xr}
noncomputable def hg0aababbbbbaba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaba : SqPack.T5.Cell19.CutGf.Sca3eb774807a6cb7.fees.valid (1/32768) (1/16384) r0aababbbbbaba = true := by rw [panel_eq (a := r0aababbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sca3eb774807a6cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca3eb774807a6cb7.valid
theorem cents0aababbbbbaba : SqPack.T5.Cell19.CutGf.Sca3eb774807a6cb7.fees.pass 45 25 (select hg0aababbbbbaba hw) (select vg0aababbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbaba : At table 45 25 (1/32768) (1/16384) r0aababbbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaba hg0aababbbbbaba vg0aababbbbbaba cents0aababbbbbaba
noncomputable def r0aababbbbbabb : Panel := {r0aababbbbbab with xl := r0aababbbbbab.xl.mid r0aababbbbbab.xr}
noncomputable def hg0aababbbbbabb : List (List ℕ) := [[3,1,0],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabb : SqPack.T5.Cell19.CutGf.S19f54ebab6f59d59.fees.valid (1/32768) (1/16384) r0aababbbbbabb = true := by rw [panel_eq (a := r0aababbbbbabb) (b := SqPack.T5.Cell19.CutGf.S19f54ebab6f59d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19f54ebab6f59d59.valid
theorem cents0aababbbbbabb : SqPack.T5.Cell19.CutGf.S19f54ebab6f59d59.fees.pass 45 25 (select hg0aababbbbbabb hw) (select vg0aababbbbbabb vw) = true := by decide +kernel
theorem g0aababbbbbabb : At table 45 25 (1/32768) (1/16384) r0aababbbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabb hg0aababbbbbabb vg0aababbbbbabb cents0aababbbbbabb
theorem g0aababbbbbab : At table 45 25 (1/32768) (1/16384) r0aababbbbbab := cutX (region := r0aababbbbbab) g0aababbbbbaba g0aababbbbbabb
theorem g0aababbbbba : At table 45 25 (1/32768) (1/16384) r0aababbbbba := cutY (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with xl := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def hg0aababbbbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbb : SqPack.T5.Cell19.CutGf.Sff9eaf7fc71706de.fees.valid (1/32768) (1/16384) r0aababbbbbb = true := by rw [panel_eq (a := r0aababbbbbb) (b := SqPack.T5.Cell19.CutGf.Sff9eaf7fc71706de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff9eaf7fc71706de.valid
theorem cents0aababbbbbb : SqPack.T5.Cell19.CutGf.Sff9eaf7fc71706de.fees.pass 45 25 (select hg0aababbbbbb hw) (select vg0aababbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbb : At table 45 25 (1/32768) (1/16384) r0aababbbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbb hg0aababbbbbb vg0aababbbbbb cents0aababbbbbb
theorem g0aababbbbb : At table 45 25 (1/32768) (1/16384) r0aababbbbb := cutX (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 45 25 (1/32768) (1/16384) r0aababbbb := cutY (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 45 25 (1/32768) (1/16384) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 45 25 (1/32768) (1/16384) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 45 25 (1/32768) (1/16384) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 45 25 (1/32768) (1/16384) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
#print axioms g0aaba
end SqPack.T5.Cell19.Cut45N25B0
