import SqPack.T5.Cell19.Cut61N25B1Window
import SqPack.T5.Cell19.CutGh1027
import SqPack.T5.Cell19.CutGh1028
import SqPack.T5.Cell19.CutGh1031
import SqPack.T5.Cell19.CutGh1034
import SqPack.T5.Cell19.CutGh1035
import SqPack.T5.Cell19.CutGh1037
import SqPack.T5.Cell19.CutGh1038
import SqPack.T5.Cell19.CutGh1040
import SqPack.T5.Cell19.CutGh1041
import SqPack.T5.Cell19.CutGh1042
import SqPack.T5.Cell19.CutGh1044
import SqPack.T5.Cell19.CutGh1048
import SqPack.T5.Cell19.CutGh1049
import SqPack.T5.Cell19.CutGh1179
import SqPack.T5.Cell19.CutGh1183
import SqPack.T5.Cell19.CutGh1187
import SqPack.T5.Cell19.CutGh1189
import SqPack.T5.Cell19.CutGh1190
import SqPack.T5.Cell19.CutGh1192
import SqPack.T5.Cell19.CutGh1193
import SqPack.T5.Cell19.CutGh1194
import SqPack.T5.Cell19.CutGh637
import SqPack.T5.Cell19.CutGh644
import SqPack.T5.Cell19.CutGh647
import SqPack.T5.Cell19.CutGh653
import SqPack.T5.Cell19.CutGh657
import SqPack.T5.Cell19.CutGh659
import SqPack.T5.Cell19.CutGh851
import SqPack.T5.Cell19.CutGh859
import SqPack.T5.Cell19.CutGh861
import SqPack.T5.Cell19.CutGh862
import SqPack.T5.Cell19.CutGh864
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut61N25B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0,0,0],[8,0,0,4,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[8,4,1,2,1,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGh.S94b07c2fc0612a40.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGh.S94b07c2fc0612a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S94b07c2fc0612a40.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGh.S94b07c2fc0612a40.fees.pass 61 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 61 25 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[4,6,2],[9,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,4,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[7,0,4,1,2,1,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGh.S5e38e367f0856d84.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGh.S5e38e367f0856d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e38e367f0856d84.valid
theorem cents0aab : SqPack.T5.Cell19.CutGh.S5e38e367f0856d84.fees.pass 61 25 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 61 25 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 61 25 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 61 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[8,4,1,2,1,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGh.S8fcf4aa7e82a2427.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGh.S8fcf4aa7e82a2427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8fcf4aa7e82a2427.valid
theorem cents0aba : SqPack.T5.Cell19.CutGh.S8fcf4aa7e82a2427.fees.pass 61 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 61 25 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[8,4,1,2,1,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGh.Sa05840fb24877f78.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGh.Sa05840fb24877f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa05840fb24877f78.valid
theorem cents0abba : SqPack.T5.Cell19.CutGh.Sa05840fb24877f78.fees.pass 61 25 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 61 25 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[8,4,1,2,1,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGh.Sdb188a4c96337aaf.fees.valid (7/512) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGh.Sdb188a4c96337aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb188a4c96337aaf.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGh.Sdb188a4c96337aaf.fees.pass 61 25 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 61 25 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 61 25 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 61 25 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 61 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 61 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,2],[9,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[8,4,1,2,1,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGh.S042f4ce5a16f1d0d.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGh.S042f4ce5a16f1d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S042f4ce5a16f1d0d.valid
theorem cents0baa : SqPack.T5.Cell19.CutGh.S042f4ce5a16f1d0d.fees.pass 61 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 61 25 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[4,6,2],[9,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[7,0,4,1,2,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,1,1,4,0,1,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGh.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGh.S88d414c36fd34b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S88d414c36fd34b51.valid
theorem cents0baba : SqPack.T5.Cell19.CutGh.S88d414c36fd34b51.fees.pass 61 25 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 61 25 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[4,6,2],[9,0,0,2,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[13,1,4],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGh.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGh.Sa9ece2adc6aea287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa9ece2adc6aea287.valid
theorem cents0babb : SqPack.T5.Cell19.CutGh.Sa9ece2adc6aea287.fees.pass 61 25 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 61 25 (5/256) (13/512) r0babb := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 61 25 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 61 25 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 61 25 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,2],[9,0,0,2,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[8,4,1,2,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,1,1,4,0,1,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGh.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGh.S8c3ccced41b461c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGh.S8c3ccced41b461c0.fees.pass 61 25 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 61 25 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[13,1,4],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGh.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGh.S9f310a1a0c116447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f310a1a0c116447.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGh.S9f310a1a0c116447.fees.pass 61 25 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 61 25 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 61 25 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[9,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[7,0,4,0,0,2,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,1,1,4,0,1,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGh.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGh.S08f59fd28dcc1300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S08f59fd28dcc1300.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGh.S08f59fd28dcc1300.fees.pass 61 25 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 61 25 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[9,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,3,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[13,1,4],[4,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGh.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGh.S6a5e0b040605e186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a5e0b040605e186.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGh.S6a5e0b040605e186.fees.pass 61 25 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 61 25 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 61 25 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 61 25 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 61 25 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 61 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 61 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[4,6,2],[9,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[8,4,1,2,1,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGh.Sc80cd6181f332fa4.fees.pass 61 25 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 61 25 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 61 25 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[4,6,2],[9,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[8,4,1,2,1,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGh.Sb0a47b616f28e6b9.fees.pass 61 25 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 61 25 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 61 25 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 61 25 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[4,6],[9,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[13,1,4],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGh.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGh.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGh.S98ca9abb715f57cb.fees.pass 61 25 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 61 25 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 61 25 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[4,6],[9,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2b : List (List ℕ) := [[13,1,4],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGh.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGh.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGh.S76e61e880cb681e7.fees.pass 61 25 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 61 25 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 61 25 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 61 25 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,6,2],[9,0,0,2,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGh.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGh.S926baf152c96470d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S926baf152c96470d.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGh.S926baf152c96470d.fees.pass 61 25 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 61 25 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[9,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0],[7,0,7,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGh.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGh.Sf4c06e59cd12dd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf4c06e59cd12dd1c.valid
theorem cents3aab : SqPack.T5.Cell19.CutGh.Sf4c06e59cd12dd1c.fees.pass 61 25 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 61 25 (1/128) (7/512) r3aab := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 61 25 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 19 61 25 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGh.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGh.S853e82c0821a4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S853e82c0821a4472.valid
theorem cents3aba : SqPack.T5.Cell19.CutGh.S853e82c0821a4472.fees.pass 61 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 61 25 (7/512) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[4,6,1,0],[9,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGh.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGh.Sfb46368d66e3f600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb46368d66e3f600.valid
theorem cents3abb : SqPack.T5.Cell19.CutGh.Sfb46368d66e3f600.fees.pass 61 25 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 61 25 (7/512) (5/256) r3abb := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 61 25 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 61 25 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 61 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[6,1,1,0,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGh.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGh.Sa715d4847050d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Cell19.CutGh.Sa715d4847050d714.fees.pass 61 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 61 25 (5/256) (13/512) r3baa := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGh.S6b32d114e6260417.fees.valid (5/256) (13/512) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGh.S6b32d114e6260417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b32d114e6260417.valid
theorem cents3baba : SqPack.T5.Cell19.CutGh.S6b32d114e6260417.fees.pass 61 25 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 61 25 (5/256) (13/512) r3baba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Cell19.CutGh.S48c01bb9570376e6.fees.valid (5/256) (13/512) r3babb = true := by rw [panel_eq (a := r3babb) (b := SqPack.T5.Cell19.CutGh.S48c01bb9570376e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S48c01bb9570376e6.valid
theorem cents3babb : SqPack.T5.Cell19.CutGh.S48c01bb9570376e6.fees.pass 61 25 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 61 25 (5/256) (13/512) r3babb := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 61 25 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 61 25 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 61 25 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGh.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGh.Sc3e90fa26807ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Cell19.CutGh.Sc3e90fa26807ebb8.fees.pass 61 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 61 25 (13/512) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGh.S5ba37f430009c8b4.fees.valid (13/512) (1/32) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGh.S5ba37f430009c8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ba37f430009c8b4.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGh.S5ba37f430009c8b4.fees.pass 61 25 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 61 25 (13/512) (1/32) r3bbba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGh.S65a8dcb0183d8be0.fees.valid (13/512) (1/32) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGh.S65a8dcb0183d8be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S65a8dcb0183d8be0.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGh.S65a8dcb0183d8be0.fees.pass 61 25 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 61 25 (13/512) (1/32) r3bbbb := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 61 25 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 61 25 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 61 25 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 61 25 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 61 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,6,2],[9,0,0,2,1,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGh.S97d9c7e1fd1f7f86.fees.pass 61 25 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 61 25 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 61 25 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[11,2],[9,0,0,2,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGh.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGh.S7125398da9c21232.fees.pass 61 25 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 61 25 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 61 25 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 61 25 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[11],[9,0,0,2,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,7,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGh.Scd8dea4a0547241b.fees.pass 61 25 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 61 25 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 61 25 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[11],[9,0,0,2,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,1,0,0],[9,0,0,1,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGh.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGh.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGh.S739372e62c8900a1.fees.pass 61 25 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 61 25 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 61 25 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 61 25 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7],[4,6,1,0],[9,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[8]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGh.Sc23ead0cfac94d08.fees.valid (1/128) (7/512) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGh.Sc23ead0cfac94d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc23ead0cfac94d08.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGh.Sc23ead0cfac94d08.fees.pass 61 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 61 25 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1]]
theorem geom6aaab : SqPack.T5.Cell19.CutGh.S6843d6ee286fdac3.fees.valid (1/128) (7/512) r6aaab = true := by rw [panel_eq (a := r6aaab) (b := SqPack.T5.Cell19.CutGh.S6843d6ee286fdac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6843d6ee286fdac3.valid
theorem cents6aaab : SqPack.T5.Cell19.CutGh.S6843d6ee286fdac3.fees.pass 61 25 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 61 25 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 61 25 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,6,2],[9,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1]]
theorem geom6aaba : SqPack.T5.Cell19.CutGh.S82a0de7dca5a7f83.fees.valid (1/128) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGh.S82a0de7dca5a7f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S82a0de7dca5a7f83.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGh.S82a0de7dca5a7f83.fees.pass 61 25 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 61 25 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[9,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1]]
theorem geom6aabb : SqPack.T5.Cell19.CutGh.S639ee2a409ca8afb.fees.valid (1/128) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGh.S639ee2a409ca8afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S639ee2a409ca8afb.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGh.S639ee2a409ca8afb.fees.pass 61 25 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 61 25 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 61 25 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 61 25 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 61 25 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def hg6abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7],[11,2],[9,0,0,2,1,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[6,7,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[8]]
theorem geom6abaaa : SqPack.T5.Cell19.CutGh.S1d845de45d8f2dc8.fees.valid (7/512) (5/256) r6abaaa = true := by rw [panel_eq (a := r6abaaa) (b := SqPack.T5.Cell19.CutGh.S1d845de45d8f2dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d845de45d8f2dc8.valid
theorem cents6abaaa : SqPack.T5.Cell19.CutGh.S1d845de45d8f2dc8.fees.pass 61 25 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 61 25 (7/512) (5/256) r6abaaa := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def hg6abaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7],[4,6,2],[9,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaab : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6]]
theorem geom6abaab : SqPack.T5.Cell19.CutGh.S9230119198028bed.fees.valid (7/512) (5/256) r6abaab = true := by rw [panel_eq (a := r6abaab) (b := SqPack.T5.Cell19.CutGh.S9230119198028bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9230119198028bed.valid
theorem cents6abaab : SqPack.T5.Cell19.CutGh.S9230119198028bed.fees.pass 61 25 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
theorem g6abaab : At table 61 25 (7/512) (5/256) r6abaab := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
theorem g6abaa : At table 61 25 (7/512) (5/256) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[9,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGh.S0649b90ebc60def6.fees.valid (7/512) (5/256) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGh.S0649b90ebc60def6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0649b90ebc60def6.valid
theorem cents6abab : SqPack.T5.Cell19.CutGh.S0649b90ebc60def6.fees.pass 61 25 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 61 25 (7/512) (5/256) r6abab := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 61 25 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[9,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6abba : SqPack.T5.Cell19.CutGh.S7b2ae957a9a949dd.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGh.S7b2ae957a9a949dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b2ae957a9a949dd.valid
theorem cents6abba : SqPack.T5.Cell19.CutGh.S7b2ae957a9a949dd.fees.pass 61 25 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 61 25 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[9,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[14,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6abbb : SqPack.T5.Cell19.CutGh.S52f2ad338e269436.fees.valid (7/512) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGh.S52f2ad338e269436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S52f2ad338e269436.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGh.S52f2ad338e269436.fees.pass 61 25 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 61 25 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 61 25 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 61 25 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 61 25 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 61 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[9,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[6,7,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0]]
theorem geom6baaa : SqPack.T5.Cell19.CutGh.S30db03cb68ac1afd.fees.valid (5/256) (13/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGh.S30db03cb68ac1afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S30db03cb68ac1afd.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGh.S30db03cb68ac1afd.fees.pass 61 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 61 25 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[6,7,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1]]
theorem geom6baaba : SqPack.T5.Cell19.CutGh.S47bf8acd1bcb4890.fees.valid (5/256) (13/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGh.S47bf8acd1bcb4890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47bf8acd1bcb4890.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGh.S47bf8acd1bcb4890.fees.pass 61 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 61 25 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1]]
theorem geom6baabb : SqPack.T5.Cell19.CutGh.Sb6cf732b1245d85d.fees.valid (5/256) (13/512) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGh.Sb6cf732b1245d85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6cf732b1245d85d.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGh.Sb6cf732b1245d85d.fees.pass 61 25 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 61 25 (5/256) (13/512) r6baabb := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 61 25 (5/256) (13/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 61 25 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0]]
theorem geom6babaa : SqPack.T5.Cell19.CutGh.S5b8506604a55b660.fees.valid (5/256) (13/512) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGh.S5b8506604a55b660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5b8506604a55b660.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGh.S5b8506604a55b660.fees.pass 61 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 61 25 (5/256) (13/512) r6babaa := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,6,1,0],[9,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1]]
theorem geom6babab : SqPack.T5.Cell19.CutGh.S703064833c834158.fees.valid (5/256) (13/512) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGh.S703064833c834158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S703064833c834158.valid
theorem cents6babab : SqPack.T5.Cell19.CutGh.S703064833c834158.fees.pass 61 25 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 61 25 (5/256) (13/512) r6babab := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 61 25 (5/256) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[4,6,1,0],[9,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0]]
theorem geom6babba : SqPack.T5.Cell19.CutGh.S495a85772f314f5b.fees.valid (5/256) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGh.S495a85772f314f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S495a85772f314f5b.valid
theorem cents6babba : SqPack.T5.Cell19.CutGh.S495a85772f314f5b.fees.pass 61 25 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 61 25 (5/256) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0],[7,0,7,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1]]
theorem geom6babbb : SqPack.T5.Cell19.CutGh.S11fafb72da7345ce.fees.valid (5/256) (13/512) r6babbb = true := by rw [panel_eq (a := r6babbb) (b := SqPack.T5.Cell19.CutGh.S11fafb72da7345ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S11fafb72da7345ce.valid
theorem cents6babbb : SqPack.T5.Cell19.CutGh.S11fafb72da7345ce.fees.pass 61 25 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 61 25 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 61 25 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 61 25 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 61 25 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 61 25 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7],[4,6,1,0],[9,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[6,7,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[8]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGh.Sc7d89973e41b466d.fees.valid (13/512) (1/32) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGh.Sc7d89973e41b466d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7d89973e41b466d.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGh.Sc7d89973e41b466d.fees.pass 61 25 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 61 25 (13/512) (1/32) r6bbaaa := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7],[11,2],[9,0,0,2,1,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0]]
theorem geom6bbaaba : SqPack.T5.Cell19.CutGh.S7337066b38e57b2e.fees.valid (13/512) (1/32) r6bbaaba = true := by rw [panel_eq (a := r6bbaaba) (b := SqPack.T5.Cell19.CutGh.S7337066b38e57b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7337066b38e57b2e.valid
theorem cents6bbaaba : SqPack.T5.Cell19.CutGh.S7337066b38e57b2e.fees.pass 61 25 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 61 25 (13/512) (1/32) r6bbaaba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7],[11,2],[9,0,0,2,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,3]]
theorem geom6bbaabb : SqPack.T5.Cell19.CutGh.S6f2f70e38dcfdd43.fees.valid (13/512) (1/32) r6bbaabb = true := by rw [panel_eq (a := r6bbaabb) (b := SqPack.T5.Cell19.CutGh.S6f2f70e38dcfdd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f2f70e38dcfdd43.valid
theorem cents6bbaabb : SqPack.T5.Cell19.CutGh.S6f2f70e38dcfdd43.fees.pass 61 25 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 61 25 (13/512) (1/32) r6bbaabb := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 61 25 (13/512) (1/32) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 61 25 (13/512) (1/32) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[6,7,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGh.Sd2ca23c35ecb5d23.fees.valid (13/512) (1/32) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGh.Sd2ca23c35ecb5d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2ca23c35ecb5d23.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGh.Sd2ca23c35ecb5d23.fees.pass 61 25 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 61 25 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGh.Sa97299a966149b33.fees.valid (13/512) (1/32) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGh.Sa97299a966149b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa97299a966149b33.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGh.Sa97299a966149b33.fees.pass 61 25 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 61 25 (13/512) (1/32) r6bbabba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGh.Sfbc161d887c1b5f9.fees.valid (13/512) (1/32) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGh.Sfbc161d887c1b5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfbc161d887c1b5f9.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGh.Sfbc161d887c1b5f9.fees.pass 61 25 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 61 25 (13/512) (1/32) r6bbabbb := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 61 25 (13/512) (1/32) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 61 25 (13/512) (1/32) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 61 25 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[6,7,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGh.Sc638b2983d017630.fees.valid (13/512) (1/32) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGh.Sc638b2983d017630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc638b2983d017630.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGh.Sc638b2983d017630.fees.pass 61 25 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 61 25 (13/512) (1/32) r6bbbaa := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Cell19.CutGh.Sbc0f5abbc4122a4f.fees.valid (13/512) (1/32) r6bbbaba = true := by rw [panel_eq (a := r6bbbaba) (b := SqPack.T5.Cell19.CutGh.Sbc0f5abbc4122a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc0f5abbc4122a4f.valid
theorem cents6bbbaba : SqPack.T5.Cell19.CutGh.Sbc0f5abbc4122a4f.fees.pass 61 25 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 61 25 (13/512) (1/32) r6bbbaba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1]]
theorem geom6bbbabb : SqPack.T5.Cell19.CutGh.Sedbf715c97747859.fees.valid (13/512) (1/32) r6bbbabb = true := by rw [panel_eq (a := r6bbbabb) (b := SqPack.T5.Cell19.CutGh.Sedbf715c97747859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sedbf715c97747859.valid
theorem cents6bbbabb : SqPack.T5.Cell19.CutGh.Sedbf715c97747859.fees.pass 61 25 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 61 25 (13/512) (1/32) r6bbbabb := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 61 25 (13/512) (1/32) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 61 25 (13/512) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGh.Sca751890547fb891.fees.valid (13/512) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGh.Sca751890547fb891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca751890547fb891.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGh.Sca751890547fb891.fees.pass 61 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 61 25 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGh.S9e5b52a571edd9e9.fees.valid (13/512) (1/32) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGh.S9e5b52a571edd9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e5b52a571edd9e9.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGh.S9e5b52a571edd9e9.fees.pass 61 25 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 61 25 (13/512) (1/32) r6bbbbba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,2],[9,0,0,2,1,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,7,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,8,1]]
theorem geom6bbbbbb : SqPack.T5.Cell19.CutGh.Sace58c937211da99.fees.valid (13/512) (1/32) r6bbbbbb = true := by rw [panel_eq (a := r6bbbbbb) (b := SqPack.T5.Cell19.CutGh.Sace58c937211da99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sace58c937211da99.valid
theorem cents6bbbbbb : SqPack.T5.Cell19.CutGh.Sace58c937211da99.fees.pass 61 25 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 61 25 (13/512) (1/32) r6bbbbbb := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 61 25 (13/512) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 61 25 (13/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 61 25 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 61 25 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 61 25 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 61 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 61 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[11,2],[9,0,0,2,1,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0,0],[7,0,7,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGh.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGh.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGh.S19711c7433f5c019.fees.pass 61 25 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 61 25 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 61 25 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[11,2],[9,0,0,2,1,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6]]
theorem geom7ab : SqPack.T5.Cell19.CutGh.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGh.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGh.Sd7eed04aebf87290.fees.pass 61 25 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 61 25 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 61 25 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 61 25 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[11,2],[9,0,0,2,1,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6]]
theorem geom7ba : SqPack.T5.Cell19.CutGh.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGh.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGh.Se38f233709d7adfb.fees.pass 61 25 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 61 25 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 61 25 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[11,2],[9,0,0,2,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,4,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6]]
theorem geom7bb : SqPack.T5.Cell19.CutGh.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGh.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGh.Sc6ca84fb0d049fb8.fees.pass 61 25 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 61 25 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 61 25 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 61 25 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 61 25 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[4,6,1,0],[9,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg8a : List (List ℕ) := [[],[4,9,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,6]]
theorem geom8a : SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGh.S6795e8a12ffe2f44.fees.pass 61 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 61 25 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 61 25 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[4,6,1,0],[9,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0],[7,0,7,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0],[6,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,2]]
noncomputable def vg8b : List (List ℕ) := [[],[14,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6]]
theorem geom8b : SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGh.S5503835f6231c9e7.fees.pass 61 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 61 25 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 61 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 61 25 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 61 25 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut61N25B1
