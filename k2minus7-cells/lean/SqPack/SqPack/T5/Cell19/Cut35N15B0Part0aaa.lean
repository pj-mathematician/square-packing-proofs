import SqPack.T5.Cell19.Cut35N15B0Window
import SqPack.T5.Cell19.CutGe48
import SqPack.T5.Cell19.CutGe55
import SqPack.T5.Cell19.CutGe56
import SqPack.T5.Cell19.CutGe58
import SqPack.T5.Cell19.CutGe60
import SqPack.T5.Cell19.CutGe61
import SqPack.T5.Cell19.CutGe62
import SqPack.T5.Cell19.CutGe63
import SqPack.T5.Cell19.CutGe64
import SqPack.T5.Cell19.CutGe67
import SqPack.T5.Cell19.CutGe68
import SqPack.T5.Cell19.CutGe71
import SqPack.T5.Cell19.CutGe72
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B0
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def hg0aaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aaaaaa : SqPack.T5.Cell19.CutGe.Sbf263dfe51b048d1.fees.valid 0 (1/32768) r0aaaaaa = true := by rw [panel_eq (a := r0aaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbf263dfe51b048d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf263dfe51b048d1.valid
theorem cents0aaaaaa : SqPack.T5.Cell19.CutGe.Sbf263dfe51b048d1.fees.pass 35 15 (select hg0aaaaaa hw) (select vg0aaaaaa vw) = true := by decide +kernel
theorem g0aaaaaa : At table 35 15 0 (1/32768) r0aaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaa hg0aaaaaa vg0aaaaaa cents0aaaaaa
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Cell19.CutGe.Sc405a97622a86f06.fees.valid 0 (1/32768) r0aaaaaba = true := by rw [panel_eq (a := r0aaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc405a97622a86f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc405a97622a86f06.valid
theorem cents0aaaaaba : SqPack.T5.Cell19.CutGe.Sc405a97622a86f06.fees.pass 35 15 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 35 15 0 (1/32768) r0aaaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with xr := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aaaaabba : SqPack.T5.Cell19.CutGe.Sf5ce2bda44a6ff7d.fees.valid 0 (1/32768) r0aaaaabba = true := by rw [panel_eq (a := r0aaaaabba) (b := SqPack.T5.Cell19.CutGe.Sf5ce2bda44a6ff7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5ce2bda44a6ff7d.valid
theorem cents0aaaaabba : SqPack.T5.Cell19.CutGe.Sf5ce2bda44a6ff7d.fees.pass 35 15 (select hg0aaaaabba hw) (select vg0aaaaabba vw) = true := by decide +kernel
theorem g0aaaaabba : At table 35 15 0 (1/32768) r0aaaaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabba hg0aaaaabba vg0aaaaabba cents0aaaaabba
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with xl := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def r0aaaaabbba : Panel := {r0aaaaabbb with yr := r0aaaaabbb.yl.mid r0aaaaabbb.yr}
noncomputable def hg0aaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbba : SqPack.T5.Cell19.CutGe.S7503ad8187bc79b8.fees.valid 0 (1/32768) r0aaaaabbba = true := by rw [panel_eq (a := r0aaaaabbba) (b := SqPack.T5.Cell19.CutGe.S7503ad8187bc79b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7503ad8187bc79b8.valid
theorem cents0aaaaabbba : SqPack.T5.Cell19.CutGe.S7503ad8187bc79b8.fees.pass 35 15 (select hg0aaaaabbba hw) (select vg0aaaaabbba vw) = true := by decide +kernel
theorem g0aaaaabbba : At table 35 15 0 (1/32768) r0aaaaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbba hg0aaaaabbba vg0aaaaabbba cents0aaaaabbba
noncomputable def r0aaaaabbbb : Panel := {r0aaaaabbb with yl := r0aaaaabbb.yl.mid r0aaaaabbb.yr}
noncomputable def hg0aaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbb : SqPack.T5.Cell19.CutGe.S479c3a039b0677f6.fees.valid 0 (1/32768) r0aaaaabbbb = true := by rw [panel_eq (a := r0aaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S479c3a039b0677f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S479c3a039b0677f6.valid
theorem cents0aaaaabbbb : SqPack.T5.Cell19.CutGe.S479c3a039b0677f6.fees.pass 35 15 (select hg0aaaaabbbb hw) (select vg0aaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaabbbb : At table 35 15 0 (1/32768) r0aaaaabbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbb hg0aaaaabbbb vg0aaaaabbbb cents0aaaaabbbb
theorem g0aaaaabbb : At table 35 15 0 (1/32768) r0aaaaabbb := cutY (region := r0aaaaabbb) g0aaaaabbba g0aaaaabbbb
theorem g0aaaaabb : At table 35 15 0 (1/32768) r0aaaaabb := cutX (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 35 15 0 (1/32768) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 35 15 0 (1/32768) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def hg0aaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aaaabaa : SqPack.T5.Cell19.CutGe.Sbcaeafe14846c222.fees.valid 0 (1/32768) r0aaaabaa = true := by rw [panel_eq (a := r0aaaabaa) (b := SqPack.T5.Cell19.CutGe.Sbcaeafe14846c222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcaeafe14846c222.valid
theorem cents0aaaabaa : SqPack.T5.Cell19.CutGe.Sbcaeafe14846c222.fees.pass 35 15 (select hg0aaaabaa hw) (select vg0aaaabaa vw) = true := by decide +kernel
theorem g0aaaabaa : At table 35 15 0 (1/32768) r0aaaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaa hg0aaaabaa vg0aaaabaa cents0aaaabaa
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def hg0aaaabab : List (List ℕ) := [[3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom0aaaabab : SqPack.T5.Cell19.CutGe.Sff83a5337c91590a.fees.valid 0 (1/32768) r0aaaabab = true := by rw [panel_eq (a := r0aaaabab) (b := SqPack.T5.Cell19.CutGe.Sff83a5337c91590a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff83a5337c91590a.valid
theorem cents0aaaabab : SqPack.T5.Cell19.CutGe.Sff83a5337c91590a.fees.pass 35 15 (select hg0aaaabab hw) (select vg0aaaabab vw) = true := by decide +kernel
theorem g0aaaabab : At table 35 15 0 (1/32768) r0aaaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabab hg0aaaabab vg0aaaabab cents0aaaabab
theorem g0aaaaba : At table 35 15 0 (1/32768) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with xr := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def r0aaaabbaaa : Panel := {r0aaaabbaa with yr := r0aaaabbaa.yl.mid r0aaaabbaa.yr}
noncomputable def hg0aaaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aaaabbaaa : SqPack.T5.Cell19.CutGe.S6601475cc9e92509.fees.valid 0 (1/32768) r0aaaabbaaa = true := by rw [panel_eq (a := r0aaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S6601475cc9e92509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6601475cc9e92509.valid
theorem cents0aaaabbaaa : SqPack.T5.Cell19.CutGe.S6601475cc9e92509.fees.pass 35 15 (select hg0aaaabbaaa hw) (select vg0aaaabbaaa vw) = true := by decide +kernel
theorem g0aaaabbaaa : At table 35 15 0 (1/32768) r0aaaabbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaaa hg0aaaabbaaa vg0aaaabbaaa cents0aaaabbaaa
noncomputable def r0aaaabbaab : Panel := {r0aaaabbaa with yl := r0aaaabbaa.yl.mid r0aaaabbaa.yr}
noncomputable def hg0aaaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aaaabbaab : SqPack.T5.Cell19.CutGe.Sf53be4b6e9f0cbdd.fees.valid 0 (1/32768) r0aaaabbaab = true := by rw [panel_eq (a := r0aaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sf53be4b6e9f0cbdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf53be4b6e9f0cbdd.valid
theorem cents0aaaabbaab : SqPack.T5.Cell19.CutGe.Sf53be4b6e9f0cbdd.fees.pass 35 15 (select hg0aaaabbaab hw) (select vg0aaaabbaab vw) = true := by decide +kernel
theorem g0aaaabbaab : At table 35 15 0 (1/32768) r0aaaabbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaab hg0aaaabbaab vg0aaaabbaab cents0aaaabbaab
theorem g0aaaabbaa : At table 35 15 0 (1/32768) r0aaaabbaa := cutY (region := r0aaaabbaa) g0aaaabbaaa g0aaaabbaab
noncomputable def r0aaaabbab : Panel := {r0aaaabba with xl := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def r0aaaabbaba : Panel := {r0aaaabbab with yr := r0aaaabbab.yl.mid r0aaaabbab.yr}
noncomputable def hg0aaaabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaba : SqPack.T5.Cell19.CutGe.S9bfbb3ab9a22b089.fees.valid 0 (1/32768) r0aaaabbaba = true := by rw [panel_eq (a := r0aaaabbaba) (b := SqPack.T5.Cell19.CutGe.S9bfbb3ab9a22b089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bfbb3ab9a22b089.valid
theorem cents0aaaabbaba : SqPack.T5.Cell19.CutGe.S9bfbb3ab9a22b089.fees.pass 35 15 (select hg0aaaabbaba hw) (select vg0aaaabbaba vw) = true := by decide +kernel
theorem g0aaaabbaba : At table 35 15 0 (1/32768) r0aaaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaba hg0aaaabbaba vg0aaaabbaba cents0aaaabbaba
noncomputable def r0aaaabbabb : Panel := {r0aaaabbab with yl := r0aaaabbab.yl.mid r0aaaabbab.yr}
noncomputable def hg0aaaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabb : SqPack.T5.Cell19.CutGe.Sa8b50729febd9c24.fees.valid 0 (1/32768) r0aaaabbabb = true := by rw [panel_eq (a := r0aaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sa8b50729febd9c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8b50729febd9c24.valid
theorem cents0aaaabbabb : SqPack.T5.Cell19.CutGe.Sa8b50729febd9c24.fees.pass 35 15 (select hg0aaaabbabb hw) (select vg0aaaabbabb vw) = true := by decide +kernel
theorem g0aaaabbabb : At table 35 15 0 (1/32768) r0aaaabbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabb hg0aaaabbabb vg0aaaabbabb cents0aaaabbabb
theorem g0aaaabbab : At table 35 15 0 (1/32768) r0aaaabbab := cutY (region := r0aaaabbab) g0aaaabbaba g0aaaabbabb
theorem g0aaaabba : At table 35 15 0 (1/32768) r0aaaabba := cutX (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def hg0aaaabbb : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbb : SqPack.T5.Cell19.CutGe.Sdb0d3c123f42fe7c.fees.valid 0 (1/32768) r0aaaabbb = true := by rw [panel_eq (a := r0aaaabbb) (b := SqPack.T5.Cell19.CutGe.Sdb0d3c123f42fe7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb0d3c123f42fe7c.valid
theorem cents0aaaabbb : SqPack.T5.Cell19.CutGe.Sdb0d3c123f42fe7c.fees.pass 35 15 (select hg0aaaabbb hw) (select vg0aaaabbb vw) = true := by decide +kernel
theorem g0aaaabbb : At table 35 15 0 (1/32768) r0aaaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbb hg0aaaabbb vg0aaaabbb cents0aaaabbb
theorem g0aaaabb : At table 35 15 0 (1/32768) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 35 15 0 (1/32768) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 35 15 0 (1/32768) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with yr := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def hg0aaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaa : SqPack.T5.Cell19.CutGe.S0f811f696871f449.fees.valid 0 (1/32768) r0aaabaaa = true := by rw [panel_eq (a := r0aaabaaa) (b := SqPack.T5.Cell19.CutGe.S0f811f696871f449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f811f696871f449.valid
theorem cents0aaabaaa : SqPack.T5.Cell19.CutGe.S0f811f696871f449.fees.pass 35 15 (select hg0aaabaaa hw) (select vg0aaabaaa vw) = true := by decide +kernel
theorem g0aaabaaa : At table 35 15 0 (1/32768) r0aaabaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaa hg0aaabaaa vg0aaabaaa cents0aaabaaa
noncomputable def r0aaabaab : Panel := {r0aaabaa with yl := r0aaabaa.yl.mid r0aaabaa.yr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with xr := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def r0aaabaabaa : Panel := {r0aaabaaba with yr := r0aaabaaba.yl.mid r0aaabaaba.yr}
noncomputable def hg0aaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabaa : SqPack.T5.Cell19.CutGe.S2f2f9db19cf3b404.fees.valid 0 (1/32768) r0aaabaabaa = true := by rw [panel_eq (a := r0aaabaabaa) (b := SqPack.T5.Cell19.CutGe.S2f2f9db19cf3b404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f2f9db19cf3b404.valid
theorem cents0aaabaabaa : SqPack.T5.Cell19.CutGe.S2f2f9db19cf3b404.fees.pass 35 15 (select hg0aaabaabaa hw) (select vg0aaabaabaa vw) = true := by decide +kernel
theorem g0aaabaabaa : At table 35 15 0 (1/32768) r0aaabaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabaa hg0aaabaabaa vg0aaabaabaa cents0aaabaabaa
noncomputable def r0aaabaabab : Panel := {r0aaabaaba with yl := r0aaabaaba.yl.mid r0aaabaaba.yr}
noncomputable def r0aaabaababa : Panel := {r0aaabaabab with xr := r0aaabaabab.xl.mid r0aaabaabab.xr}
noncomputable def hg0aaabaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababa : SqPack.T5.Cell19.CutGe.S0e76530062d6970c.fees.valid 0 (1/32768) r0aaabaababa = true := by rw [panel_eq (a := r0aaabaababa) (b := SqPack.T5.Cell19.CutGe.S0e76530062d6970c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e76530062d6970c.valid
theorem cents0aaabaababa : SqPack.T5.Cell19.CutGe.S0e76530062d6970c.fees.pass 35 15 (select hg0aaabaababa hw) (select vg0aaabaababa vw) = true := by decide +kernel
theorem g0aaabaababa : At table 35 15 0 (1/32768) r0aaabaababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababa hg0aaabaababa vg0aaabaababa cents0aaabaababa
noncomputable def r0aaabaababb : Panel := {r0aaabaabab with xl := r0aaabaabab.xl.mid r0aaabaabab.xr}
noncomputable def r0aaabaababba : Panel := {r0aaabaababb with yr := r0aaabaababb.yl.mid r0aaabaababb.yr}
noncomputable def r0aaabaababbaa : Panel := {r0aaabaababba with xr := r0aaabaababba.xl.mid r0aaabaababba.xr}
noncomputable def hg0aaabaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababbaa : SqPack.T5.Cell19.CutGe.See3f5ccb98268e2c.fees.valid 0 (1/32768) r0aaabaababbaa = true := by rw [panel_eq (a := r0aaabaababbaa) (b := SqPack.T5.Cell19.CutGe.See3f5ccb98268e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See3f5ccb98268e2c.valid
theorem cents0aaabaababbaa : SqPack.T5.Cell19.CutGe.See3f5ccb98268e2c.fees.pass 35 15 (select hg0aaabaababbaa hw) (select vg0aaabaababbaa vw) = true := by decide +kernel
theorem g0aaabaababbaa : At table 35 15 0 (1/32768) r0aaabaababbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbaa hg0aaabaababbaa vg0aaabaababbaa cents0aaabaababbaa
noncomputable def r0aaabaababbab : Panel := {r0aaabaababba with xl := r0aaabaababba.xl.mid r0aaabaababba.xr}
noncomputable def hg0aaabaababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababbab : SqPack.T5.Cell19.CutGe.S910467df01119f25.fees.valid 0 (1/32768) r0aaabaababbab = true := by rw [panel_eq (a := r0aaabaababbab) (b := SqPack.T5.Cell19.CutGe.S910467df01119f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S910467df01119f25.valid
theorem cents0aaabaababbab : SqPack.T5.Cell19.CutGe.S910467df01119f25.fees.pass 35 15 (select hg0aaabaababbab hw) (select vg0aaabaababbab vw) = true := by decide +kernel
theorem g0aaabaababbab : At table 35 15 0 (1/32768) r0aaabaababbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbab hg0aaabaababbab vg0aaabaababbab cents0aaabaababbab
theorem g0aaabaababba : At table 35 15 0 (1/32768) r0aaabaababba := cutX (region := r0aaabaababba) g0aaabaababbaa g0aaabaababbab
noncomputable def r0aaabaababbb : Panel := {r0aaabaababb with yl := r0aaabaababb.yl.mid r0aaabaababb.yr}
noncomputable def hg0aaabaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaababbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaabaababbb : SqPack.T5.Cell19.CutGe.S6feec8fee1cb6359.fees.valid 0 (1/32768) r0aaabaababbb = true := by rw [panel_eq (a := r0aaabaababbb) (b := SqPack.T5.Cell19.CutGe.S6feec8fee1cb6359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6feec8fee1cb6359.valid
theorem cents0aaabaababbb : SqPack.T5.Cell19.CutGe.S6feec8fee1cb6359.fees.pass 35 15 (select hg0aaabaababbb hw) (select vg0aaabaababbb vw) = true := by decide +kernel
theorem g0aaabaababbb : At table 35 15 0 (1/32768) r0aaabaababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaababbb hg0aaabaababbb vg0aaabaababbb cents0aaabaababbb
theorem g0aaabaababb : At table 35 15 0 (1/32768) r0aaabaababb := cutY (region := r0aaabaababb) g0aaabaababba g0aaabaababbb
theorem g0aaabaabab : At table 35 15 0 (1/32768) r0aaabaabab := cutX (region := r0aaabaabab) g0aaabaababa g0aaabaababb
theorem g0aaabaaba : At table 35 15 0 (1/32768) r0aaabaaba := cutY (region := r0aaabaaba) g0aaabaabaa g0aaabaabab
noncomputable def r0aaabaabb : Panel := {r0aaabaab with xl := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def r0aaabaabba : Panel := {r0aaabaabb with yr := r0aaabaabb.yl.mid r0aaabaabb.yr}
noncomputable def hg0aaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabba : SqPack.T5.Cell19.CutGe.S48e41e85f26db970.fees.valid 0 (1/32768) r0aaabaabba = true := by rw [panel_eq (a := r0aaabaabba) (b := SqPack.T5.Cell19.CutGe.S48e41e85f26db970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48e41e85f26db970.valid
theorem cents0aaabaabba : SqPack.T5.Cell19.CutGe.S48e41e85f26db970.fees.pass 35 15 (select hg0aaabaabba hw) (select vg0aaabaabba vw) = true := by decide +kernel
theorem g0aaabaabba : At table 35 15 0 (1/32768) r0aaabaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabba hg0aaabaabba vg0aaabaabba cents0aaabaabba
noncomputable def r0aaabaabbb : Panel := {r0aaabaabb with yl := r0aaabaabb.yl.mid r0aaabaabb.yr}
noncomputable def hg0aaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabbb : SqPack.T5.Cell19.CutGe.S6fa7b9a9e6dc6d28.fees.valid 0 (1/32768) r0aaabaabbb = true := by rw [panel_eq (a := r0aaabaabbb) (b := SqPack.T5.Cell19.CutGe.S6fa7b9a9e6dc6d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fa7b9a9e6dc6d28.valid
theorem cents0aaabaabbb : SqPack.T5.Cell19.CutGe.S6fa7b9a9e6dc6d28.fees.pass 35 15 (select hg0aaabaabbb hw) (select vg0aaabaabbb vw) = true := by decide +kernel
theorem g0aaabaabbb : At table 35 15 0 (1/32768) r0aaabaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbb hg0aaabaabbb vg0aaabaabbb cents0aaabaabbb
theorem g0aaabaabb : At table 35 15 0 (1/32768) r0aaabaabb := cutY (region := r0aaabaabb) g0aaabaabba g0aaabaabbb
theorem g0aaabaab : At table 35 15 0 (1/32768) r0aaabaab := cutX (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 35 15 0 (1/32768) r0aaabaa := cutY (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def hg0aaababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababa : SqPack.T5.Cell19.CutGe.Sdaac03fb9215262c.fees.valid 0 (1/32768) r0aaababa = true := by rw [panel_eq (a := r0aaababa) (b := SqPack.T5.Cell19.CutGe.Sdaac03fb9215262c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdaac03fb9215262c.valid
theorem cents0aaababa : SqPack.T5.Cell19.CutGe.Sdaac03fb9215262c.fees.pass 35 15 (select hg0aaababa hw) (select vg0aaababa vw) = true := by decide +kernel
theorem g0aaababa : At table 35 15 0 (1/32768) r0aaababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababa hg0aaababa vg0aaababa cents0aaababa
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababba : Panel := {r0aaababb with xr := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with yr := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def hg0aaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaa : SqPack.T5.Cell19.CutGe.S7fd0d701b38064fa.fees.valid 0 (1/32768) r0aaababbaa = true := by rw [panel_eq (a := r0aaababbaa) (b := SqPack.T5.Cell19.CutGe.S7fd0d701b38064fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fd0d701b38064fa.valid
theorem cents0aaababbaa : SqPack.T5.Cell19.CutGe.S7fd0d701b38064fa.fees.pass 35 15 (select hg0aaababbaa hw) (select vg0aaababbaa vw) = true := by decide +kernel
theorem g0aaababbaa : At table 35 15 0 (1/32768) r0aaababbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaa hg0aaababbaa vg0aaababbaa cents0aaababbaa
noncomputable def r0aaababbab : Panel := {r0aaababba with yl := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def hg0aaababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbab : SqPack.T5.Cell19.CutGe.Sabe0266380b290b4.fees.valid 0 (1/32768) r0aaababbab = true := by rw [panel_eq (a := r0aaababbab) (b := SqPack.T5.Cell19.CutGe.Sabe0266380b290b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabe0266380b290b4.valid
theorem cents0aaababbab : SqPack.T5.Cell19.CutGe.Sabe0266380b290b4.fees.pass 35 15 (select hg0aaababbab hw) (select vg0aaababbab vw) = true := by decide +kernel
theorem g0aaababbab : At table 35 15 0 (1/32768) r0aaababbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbab hg0aaababbab vg0aaababbab cents0aaababbab
theorem g0aaababba : At table 35 15 0 (1/32768) r0aaababba := cutY (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with xl := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbba : Panel := {r0aaababbb with yr := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def hg0aaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbba : SqPack.T5.Cell19.CutGe.Sd7ec0def677538fd.fees.valid 0 (1/32768) r0aaababbba = true := by rw [panel_eq (a := r0aaababbba) (b := SqPack.T5.Cell19.CutGe.Sd7ec0def677538fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7ec0def677538fd.valid
theorem cents0aaababbba : SqPack.T5.Cell19.CutGe.Sd7ec0def677538fd.fees.pass 35 15 (select hg0aaababbba hw) (select vg0aaababbba vw) = true := by decide +kernel
theorem g0aaababbba : At table 35 15 0 (1/32768) r0aaababbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbba hg0aaababbba vg0aaababbba cents0aaababbba
noncomputable def r0aaababbbb : Panel := {r0aaababbb with yl := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def hg0aaababbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbb : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbb : SqPack.T5.Cell19.CutGe.S245195ac4cbbd745.fees.valid 0 (1/32768) r0aaababbbb = true := by rw [panel_eq (a := r0aaababbbb) (b := SqPack.T5.Cell19.CutGe.S245195ac4cbbd745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S245195ac4cbbd745.valid
theorem cents0aaababbbb : SqPack.T5.Cell19.CutGe.S245195ac4cbbd745.fees.pass 35 15 (select hg0aaababbbb hw) (select vg0aaababbbb vw) = true := by decide +kernel
theorem g0aaababbbb : At table 35 15 0 (1/32768) r0aaababbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbb hg0aaababbbb vg0aaababbbb cents0aaababbbb
theorem g0aaababbb : At table 35 15 0 (1/32768) r0aaababbb := cutY (region := r0aaababbb) g0aaababbba g0aaababbbb
theorem g0aaababb : At table 35 15 0 (1/32768) r0aaababb := cutX (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 35 15 0 (1/32768) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 35 15 0 (1/32768) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with yr := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with xr := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaaa : Panel := {r0aaabbaaa with yr := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def hg0aaabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaaa : SqPack.T5.Cell19.CutGe.Sea67099e576b8552.fees.valid 0 (1/32768) r0aaabbaaaa = true := by rw [panel_eq (a := r0aaabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sea67099e576b8552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea67099e576b8552.valid
theorem cents0aaabbaaaa : SqPack.T5.Cell19.CutGe.Sea67099e576b8552.fees.pass 35 15 (select hg0aaabbaaaa hw) (select vg0aaabbaaaa vw) = true := by decide +kernel
theorem g0aaabbaaaa : At table 35 15 0 (1/32768) r0aaabbaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaaa hg0aaabbaaaa vg0aaabbaaaa cents0aaabbaaaa
noncomputable def r0aaabbaaab : Panel := {r0aaabbaaa with yl := r0aaabbaaa.yl.mid r0aaabbaaa.yr}
noncomputable def hg0aaabbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaab : SqPack.T5.Cell19.CutGe.S5b2af79600b32fea.fees.valid 0 (1/32768) r0aaabbaaab = true := by rw [panel_eq (a := r0aaabbaaab) (b := SqPack.T5.Cell19.CutGe.S5b2af79600b32fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b2af79600b32fea.valid
theorem cents0aaabbaaab : SqPack.T5.Cell19.CutGe.S5b2af79600b32fea.fees.pass 35 15 (select hg0aaabbaaab hw) (select vg0aaabbaaab vw) = true := by decide +kernel
theorem g0aaabbaaab : At table 35 15 0 (1/32768) r0aaabbaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaab hg0aaabbaaab vg0aaabbaaab cents0aaabbaaab
theorem g0aaabbaaa : At table 35 15 0 (1/32768) r0aaabbaaa := cutY (region := r0aaabbaaa) g0aaabbaaaa g0aaabbaaab
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with xl := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaba : Panel := {r0aaabbaab with yr := r0aaabbaab.yl.mid r0aaabbaab.yr}
noncomputable def hg0aaabbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaba : SqPack.T5.Cell19.CutGe.S981ad6d6372d12fa.fees.valid 0 (1/32768) r0aaabbaaba = true := by rw [panel_eq (a := r0aaabbaaba) (b := SqPack.T5.Cell19.CutGe.S981ad6d6372d12fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S981ad6d6372d12fa.valid
theorem cents0aaabbaaba : SqPack.T5.Cell19.CutGe.S981ad6d6372d12fa.fees.pass 35 15 (select hg0aaabbaaba hw) (select vg0aaabbaaba vw) = true := by decide +kernel
theorem g0aaabbaaba : At table 35 15 0 (1/32768) r0aaabbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaba hg0aaabbaaba vg0aaabbaaba cents0aaabbaaba
noncomputable def r0aaabbaabb : Panel := {r0aaabbaab with yl := r0aaabbaab.yl.mid r0aaabbaab.yr}
noncomputable def hg0aaabbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabb : SqPack.T5.Cell19.CutGe.S2d2a2c07787d0932.fees.valid 0 (1/32768) r0aaabbaabb = true := by rw [panel_eq (a := r0aaabbaabb) (b := SqPack.T5.Cell19.CutGe.S2d2a2c07787d0932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d2a2c07787d0932.valid
theorem cents0aaabbaabb : SqPack.T5.Cell19.CutGe.S2d2a2c07787d0932.fees.pass 35 15 (select hg0aaabbaabb hw) (select vg0aaabbaabb vw) = true := by decide +kernel
theorem g0aaabbaabb : At table 35 15 0 (1/32768) r0aaabbaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabb hg0aaabbaabb vg0aaabbaabb cents0aaabbaabb
theorem g0aaabbaab : At table 35 15 0 (1/32768) r0aaabbaab := cutY (region := r0aaabbaab) g0aaabbaaba g0aaabbaabb
theorem g0aaabbaa : At table 35 15 0 (1/32768) r0aaabbaa := cutX (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with yl := r0aaabba.yl.mid r0aaabba.yr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with xr := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def hg0aaabbaba : List (List ℕ) := [[0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaba : SqPack.T5.Cell19.CutGe.Sfa0f32683923ea6d.fees.valid 0 (1/32768) r0aaabbaba = true := by rw [panel_eq (a := r0aaabbaba) (b := SqPack.T5.Cell19.CutGe.Sfa0f32683923ea6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa0f32683923ea6d.valid
theorem cents0aaabbaba : SqPack.T5.Cell19.CutGe.Sfa0f32683923ea6d.fees.pass 35 15 (select hg0aaabbaba hw) (select vg0aaabbaba vw) = true := by decide +kernel
theorem g0aaabbaba : At table 35 15 0 (1/32768) r0aaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaba hg0aaabbaba vg0aaabbaba cents0aaabbaba
noncomputable def r0aaabbabb : Panel := {r0aaabbab with xl := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def hg0aaabbabb : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbabb : SqPack.T5.Cell19.CutGe.Sb459cf7b92f58423.fees.valid 0 (1/32768) r0aaabbabb = true := by rw [panel_eq (a := r0aaabbabb) (b := SqPack.T5.Cell19.CutGe.Sb459cf7b92f58423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb459cf7b92f58423.valid
theorem cents0aaabbabb : SqPack.T5.Cell19.CutGe.Sb459cf7b92f58423.fees.pass 35 15 (select hg0aaabbabb hw) (select vg0aaabbabb vw) = true := by decide +kernel
theorem g0aaabbabb : At table 35 15 0 (1/32768) r0aaabbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabb hg0aaabbabb vg0aaabbabb cents0aaabbabb
theorem g0aaabbab : At table 35 15 0 (1/32768) r0aaabbab := cutX (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 35 15 0 (1/32768) r0aaabba := cutY (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with xr := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with yr := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaa : SqPack.T5.Cell19.CutGe.Sb3fa98314a8c7d92.fees.valid 0 (1/32768) r0aaabbbaaa = true := by rw [panel_eq (a := r0aaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb3fa98314a8c7d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3fa98314a8c7d92.valid
theorem cents0aaabbbaaa : SqPack.T5.Cell19.CutGe.Sb3fa98314a8c7d92.fees.pass 35 15 (select hg0aaabbbaaa hw) (select vg0aaabbbaaa vw) = true := by decide +kernel
theorem g0aaabbbaaa : At table 35 15 0 (1/32768) r0aaabbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaa hg0aaabbbaaa vg0aaabbbaaa cents0aaabbbaaa
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with yl := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def hg0aaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaab : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaab : SqPack.T5.Cell19.CutGe.Sdbd5c0abc619ab48.fees.valid 0 (1/32768) r0aaabbbaab = true := by rw [panel_eq (a := r0aaabbbaab) (b := SqPack.T5.Cell19.CutGe.Sdbd5c0abc619ab48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbd5c0abc619ab48.valid
theorem cents0aaabbbaab : SqPack.T5.Cell19.CutGe.Sdbd5c0abc619ab48.fees.pass 35 15 (select hg0aaabbbaab hw) (select vg0aaabbbaab vw) = true := by decide +kernel
theorem g0aaabbbaab : At table 35 15 0 (1/32768) r0aaabbbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaab hg0aaabbbaab vg0aaabbbaab cents0aaabbbaab
theorem g0aaabbbaa : At table 35 15 0 (1/32768) r0aaabbbaa := cutY (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with xl := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with yr := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def hg0aaabbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaba : SqPack.T5.Cell19.CutGe.Sd2cf1791d6868f49.fees.valid 0 (1/32768) r0aaabbbaba = true := by rw [panel_eq (a := r0aaabbbaba) (b := SqPack.T5.Cell19.CutGe.Sd2cf1791d6868f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2cf1791d6868f49.valid
theorem cents0aaabbbaba : SqPack.T5.Cell19.CutGe.Sd2cf1791d6868f49.fees.pass 35 15 (select hg0aaabbbaba hw) (select vg0aaabbbaba vw) = true := by decide +kernel
theorem g0aaabbbaba : At table 35 15 0 (1/32768) r0aaabbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaba hg0aaabbbaba vg0aaabbbaba cents0aaabbbaba
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with yl := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def hg0aaabbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabb : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabb : SqPack.T5.Cell19.CutGe.S5dbe0e61ebf23464.fees.valid 0 (1/32768) r0aaabbbabb = true := by rw [panel_eq (a := r0aaabbbabb) (b := SqPack.T5.Cell19.CutGe.S5dbe0e61ebf23464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dbe0e61ebf23464.valid
theorem cents0aaabbbabb : SqPack.T5.Cell19.CutGe.S5dbe0e61ebf23464.fees.pass 35 15 (select hg0aaabbbabb hw) (select vg0aaabbbabb vw) = true := by decide +kernel
theorem g0aaabbbabb : At table 35 15 0 (1/32768) r0aaabbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabb hg0aaabbbabb vg0aaabbbabb cents0aaabbbabb
theorem g0aaabbbab : At table 35 15 0 (1/32768) r0aaabbbab := cutY (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 35 15 0 (1/32768) r0aaabbba := cutX (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbbb : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbb : SqPack.T5.Cell19.CutGe.S48d182650b854b6d.fees.valid 0 (1/32768) r0aaabbbb = true := by rw [panel_eq (a := r0aaabbbb) (b := SqPack.T5.Cell19.CutGe.S48d182650b854b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48d182650b854b6d.valid
theorem cents0aaabbbb : SqPack.T5.Cell19.CutGe.S48d182650b854b6d.fees.pass 35 15 (select hg0aaabbbb hw) (select vg0aaabbbb vw) = true := by decide +kernel
theorem g0aaabbbb : At table 35 15 0 (1/32768) r0aaabbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbb hg0aaabbbb vg0aaabbbb cents0aaabbbb
theorem g0aaabbb : At table 35 15 0 (1/32768) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 35 15 0 (1/32768) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 35 15 0 (1/32768) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 35 15 0 (1/32768) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 35 15 .left .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaa
#print axioms f0aaa
end SqPack.T5.Cell19.Cut35N15B0
