import SqPack.T5.Cell19.Cut5N15B0Window
import SqPack.T5.Cell19.CutGa1054
import SqPack.T5.Cell19.CutGa1251
import SqPack.T5.Cell19.CutGa1327
import SqPack.T5.Cell19.CutGa1365
import SqPack.T5.Cell19.CutGa1366
import SqPack.T5.Cell19.CutGa1379
import SqPack.T5.Cell19.CutGa1380
import SqPack.T5.Cell19.CutGa1401
import SqPack.T5.Cell19.CutGa58
import SqPack.T5.Cell19.CutGa59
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
noncomputable def r0a : Panel := relative .left .left (262079/262144) 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGa.S20f7998620462e37.fees.valid 0 (1/4096) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGa.S20f7998620462e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20f7998620462e37.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGa.S20f7998620462e37.fees.pass 5 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 5 15 0 (1/4096) r0aaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGa.S8b5e2a252a8d5d33.fees.valid 0 (1/4096) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGa.S8b5e2a252a8d5d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b5e2a252a8d5d33.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGa.S8b5e2a252a8d5d33.fees.pass 5 15 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 5 15 0 (1/4096) r0aaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaabb : List (List ℕ) := [[0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGa.S1b19f4a478c037cc.fees.valid 0 (1/4096) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGa.S1b19f4a478c037cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b19f4a478c037cc.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGa.S1b19f4a478c037cc.fees.pass 5 15 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 5 15 0 (1/4096) r0aaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 5 15 0 (1/4096) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 5 15 0 (1/4096) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGa.S3948de68f64df8f9.fees.valid 0 (1/4096) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGa.S3948de68f64df8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3948de68f64df8f9.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGa.S3948de68f64df8f9.fees.pass 5 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 5 15 0 (1/4096) r0aaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGa.Sbd50453ec3bfd34b.fees.valid 0 (1/4096) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGa.Sbd50453ec3bfd34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd50453ec3bfd34b.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGa.Sbd50453ec3bfd34b.fees.pass 5 15 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 5 15 0 (1/4096) r0aabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 5 15 0 (1/4096) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 5 15 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGa.S644991b45a57d222.fees.valid 0 (1/4096) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGa.S644991b45a57d222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S644991b45a57d222.valid
theorem cents0ab : SqPack.T5.Cell19.CutGa.S644991b45a57d222.fees.pass 5 15 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 5 15 0 (1/4096) r0ab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 5 15 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 5 15 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left (261887/262144) 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGa.S0174a667f0bd2560.fees.valid (1/4096) (1/1024) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGa.S0174a667f0bd2560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0174a667f0bd2560.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGa.S0174a667f0bd2560.fees.pass 5 15 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 5 15 (1/4096) (1/1024) r0baaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
noncomputable def hg0baaaba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaba : SqPack.T5.Cell19.CutGa.S6263394068c306de.fees.valid (1/4096) (1/1024) r0baaaba = true := by rw [panel_eq (a := r0baaaba) (b := SqPack.T5.Cell19.CutGa.S6263394068c306de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6263394068c306de.valid
theorem cents0baaaba : SqPack.T5.Cell19.CutGa.S6263394068c306de.fees.pass 5 15 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 5 15 (1/4096) (1/1024) r0baaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with yr := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def hg0baaabbaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaa : SqPack.T5.Cell19.CutGa.S6d636501f301c217.fees.valid (1/4096) (1/1024) r0baaabbaa = true := by rw [panel_eq (a := r0baaabbaa) (b := SqPack.T5.Cell19.CutGa.S6d636501f301c217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d636501f301c217.valid
theorem cents0baaabbaa : SqPack.T5.Cell19.CutGa.S6d636501f301c217.fees.pass 5 15 (select hg0baaabbaa hw) (select vg0baaabbaa vw) = true := by decide +kernel
theorem g0baaabbaa : At table 5 15 (1/4096) (1/1024) r0baaabbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaa hg0baaabbaa vg0baaabbaa cents0baaabbaa
noncomputable def r0baaabbab : Panel := {r0baaabba with yl := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def hg0baaabbab : List (List ℕ) := [[0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbab : SqPack.T5.Cell19.CutGa.S7310806827891b0e.fees.valid (1/4096) (1/1024) r0baaabbab = true := by rw [panel_eq (a := r0baaabbab) (b := SqPack.T5.Cell19.CutGa.S7310806827891b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7310806827891b0e.valid
theorem cents0baaabbab : SqPack.T5.Cell19.CutGa.S7310806827891b0e.fees.pass 5 15 (select hg0baaabbab hw) (select vg0baaabbab vw) = true := by decide +kernel
theorem g0baaabbab : At table 5 15 (1/4096) (1/1024) r0baaabbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbab hg0baaabbab vg0baaabbab cents0baaabbab
theorem g0baaabba : At table 5 15 (1/4096) (1/1024) r0baaabba := cutY (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def hg0baaabbb : List (List ℕ) := [[1,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbb : SqPack.T5.Cell19.CutGa.S8194af87805ed4ff.fees.valid (1/4096) (1/1024) r0baaabbb = true := by rw [panel_eq (a := r0baaabbb) (b := SqPack.T5.Cell19.CutGa.S8194af87805ed4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8194af87805ed4ff.valid
theorem cents0baaabbb : SqPack.T5.Cell19.CutGa.S8194af87805ed4ff.fees.pass 5 15 (select hg0baaabbb hw) (select vg0baaabbb vw) = true := by decide +kernel
theorem g0baaabbb : At table 5 15 (1/4096) (1/1024) r0baaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbb hg0baaabbb vg0baaabbb cents0baaabbb
theorem g0baaabb : At table 5 15 (1/4096) (1/1024) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 5 15 (1/4096) (1/1024) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 5 15 (1/4096) (1/1024) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[0,1,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGa.S3d26af583de2636b.fees.valid (1/4096) (1/1024) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGa.S3d26af583de2636b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d26af583de2636b.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGa.S3d26af583de2636b.fees.pass 5 15 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 5 15 (1/4096) (1/1024) r0baaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with yr := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbaa : List (List ℕ) := [[2,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaa : SqPack.T5.Cell19.CutGa.Sa8028ce2b2393edd.fees.valid (1/4096) (1/1024) r0baabbaa = true := by rw [panel_eq (a := r0baabbaa) (b := SqPack.T5.Cell19.CutGa.Sa8028ce2b2393edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8028ce2b2393edd.valid
theorem cents0baabbaa : SqPack.T5.Cell19.CutGa.Sa8028ce2b2393edd.fees.pass 5 15 (select hg0baabbaa hw) (select vg0baabbaa vw) = true := by decide +kernel
theorem g0baabbaa : At table 5 15 (1/4096) (1/1024) r0baabbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaa hg0baabbaa vg0baabbaa cents0baabbaa
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbab : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbab : SqPack.T5.Cell19.CutGa.S2fca315ef84dcef0.fees.valid (1/4096) (1/1024) r0baabbab = true := by rw [panel_eq (a := r0baabbab) (b := SqPack.T5.Cell19.CutGa.S2fca315ef84dcef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fca315ef84dcef0.valid
theorem cents0baabbab : SqPack.T5.Cell19.CutGa.S2fca315ef84dcef0.fees.pass 5 15 (select hg0baabbab hw) (select vg0baabbab vw) = true := by decide +kernel
theorem g0baabbab : At table 5 15 (1/4096) (1/1024) r0baabbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbab hg0baabbab vg0baabbab cents0baabbab
theorem g0baabba : At table 5 15 (1/4096) (1/1024) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with yl := r0baabb.yl.mid r0baabb.yr}
noncomputable def hg0baabbb : List (List ℕ) := [[2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Cell19.CutGa.Sef3bce607b85fd71.fees.valid (1/4096) (1/1024) r0baabbb = true := by rw [panel_eq (a := r0baabbb) (b := SqPack.T5.Cell19.CutGa.Sef3bce607b85fd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef3bce607b85fd71.valid
theorem cents0baabbb : SqPack.T5.Cell19.CutGa.Sef3bce607b85fd71.fees.pass 5 15 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 5 15 (1/4096) (1/1024) r0baabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 5 15 (1/4096) (1/1024) r0baabb := cutY (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 5 15 (1/4096) (1/1024) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 5 15 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGa.S6f932895aaa21588.fees.valid (1/4096) (1/1024) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGa.S6f932895aaa21588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f932895aaa21588.valid
theorem cents0bab : SqPack.T5.Cell19.CutGa.S6f932895aaa21588.fees.pass 5 15 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 5 15 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 5 15 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 5 15 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left (261631/262144) 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Cell19.CutGa.Sd09bcb650e5d5f8a.fees.valid (1/1024) (1/512) r0bbaaaa = true := by rw [panel_eq (a := r0bbaaaa) (b := SqPack.T5.Cell19.CutGa.Sd09bcb650e5d5f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd09bcb650e5d5f8a.valid
theorem cents0bbaaaa : SqPack.T5.Cell19.CutGa.Sd09bcb650e5d5f8a.fees.pass 5 15 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 5 15 (1/1024) (1/512) r0bbaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Cell19.CutGa.S9b26453d3df06bfd.fees.valid (1/1024) (1/512) r0bbaaaba = true := by rw [panel_eq (a := r0bbaaaba) (b := SqPack.T5.Cell19.CutGa.S9b26453d3df06bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b26453d3df06bfd.valid
theorem cents0bbaaaba : SqPack.T5.Cell19.CutGa.S9b26453d3df06bfd.fees.pass 5 15 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 5 15 (1/1024) (1/512) r0bbaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with yr := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def r0bbaaabbaa : Panel := {r0bbaaabba with yr := r0bbaaabba.yl.mid r0bbaaabba.yr}
noncomputable def hg0bbaaabbaa : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbaa : SqPack.T5.Cell19.CutGa.S9cf9ee200763e687.fees.valid (1/1024) (1/512) r0bbaaabbaa = true := by rw [panel_eq (a := r0bbaaabbaa) (b := SqPack.T5.Cell19.CutGa.S9cf9ee200763e687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cf9ee200763e687.valid
theorem cents0bbaaabbaa : SqPack.T5.Cell19.CutGa.S9cf9ee200763e687.fees.pass 5 15 (select hg0bbaaabbaa hw) (select vg0bbaaabbaa vw) = true := by decide +kernel
theorem g0bbaaabbaa : At table 5 15 (1/1024) (1/512) r0bbaaabbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaa hg0bbaaabbaa vg0bbaaabbaa cents0bbaaabbaa
noncomputable def r0bbaaabbab : Panel := {r0bbaaabba with yl := r0bbaaabba.yl.mid r0bbaaabba.yr}
noncomputable def hg0bbaaabbab : List (List ℕ) := [[1,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbab : SqPack.T5.Cell19.CutGa.Sf3c69349af0687c3.fees.valid (1/1024) (1/512) r0bbaaabbab = true := by rw [panel_eq (a := r0bbaaabbab) (b := SqPack.T5.Cell19.CutGa.Sf3c69349af0687c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3c69349af0687c3.valid
theorem cents0bbaaabbab : SqPack.T5.Cell19.CutGa.Sf3c69349af0687c3.fees.pass 5 15 (select hg0bbaaabbab hw) (select vg0bbaaabbab vw) = true := by decide +kernel
theorem g0bbaaabbab : At table 5 15 (1/1024) (1/512) r0bbaaabbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbab hg0bbaaabbab vg0bbaaabbab cents0bbaaabbab
theorem g0bbaaabba : At table 5 15 (1/1024) (1/512) r0bbaaabba := cutY (region := r0bbaaabba) g0bbaaabbaa g0bbaaabbab
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with yl := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def hg0bbaaabbb : List (List ℕ) := [[1,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbb : SqPack.T5.Cell19.CutGa.Sbf09a4ec7ed0b868.fees.valid (1/1024) (1/512) r0bbaaabbb = true := by rw [panel_eq (a := r0bbaaabbb) (b := SqPack.T5.Cell19.CutGa.Sbf09a4ec7ed0b868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf09a4ec7ed0b868.valid
theorem cents0bbaaabbb : SqPack.T5.Cell19.CutGa.Sbf09a4ec7ed0b868.fees.pass 5 15 (select hg0bbaaabbb hw) (select vg0bbaaabbb vw) = true := by decide +kernel
theorem g0bbaaabbb : At table 5 15 (1/1024) (1/512) r0bbaaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbb hg0bbaaabbb vg0bbaaabbb cents0bbaaabbb
theorem g0bbaaabb : At table 5 15 (1/1024) (1/512) r0bbaaabb := cutY (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 5 15 (1/1024) (1/512) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 5 15 (1/1024) (1/512) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaaba : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGa.S301f1e5bf32ea75d.fees.valid (1/1024) (1/512) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGa.S301f1e5bf32ea75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S301f1e5bf32ea75d.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGa.S301f1e5bf32ea75d.fees.pass 5 15 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 5 15 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaabb : List (List ℕ) := [[0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGa.S29c7c8b846347f56.fees.valid (1/1024) (1/512) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGa.S29c7c8b846347f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29c7c8b846347f56.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGa.S29c7c8b846347f56.fees.pass 5 15 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 5 15 (1/1024) (1/512) r0bbaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 5 15 (1/1024) (1/512) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 5 15 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGa.S20b309dfb986d185.fees.valid (1/1024) (1/512) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGa.S20b309dfb986d185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20b309dfb986d185.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGa.S20b309dfb986d185.fees.pass 5 15 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 5 15 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 5 15 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 5 15 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbbaa : Panel := relative .left .left (261373/262144) 0
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with yr := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def hg0bbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaa : SqPack.T5.Cell19.CutGa.S4c16a788c7ad0596.fees.valid (1/512) (3/1024) r0bbbaaaaa = true := by rw [panel_eq (a := r0bbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S4c16a788c7ad0596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c16a788c7ad0596.valid
theorem cents0bbbaaaaa : SqPack.T5.Cell19.CutGa.S4c16a788c7ad0596.fees.pass 5 15 (select hg0bbbaaaaa hw) (select vg0bbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaa : At table 5 15 (1/512) (3/1024) r0bbbaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaa hg0bbbaaaaa vg0bbbaaaaa cents0bbbaaaaa
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with yl := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with yr := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def hg0bbbaaaaba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaba : SqPack.T5.Cell19.CutGa.S65aa0001dee0eb66.fees.valid (1/512) (3/1024) r0bbbaaaaba = true := by rw [panel_eq (a := r0bbbaaaaba) (b := SqPack.T5.Cell19.CutGa.S65aa0001dee0eb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65aa0001dee0eb66.valid
theorem cents0bbbaaaaba : SqPack.T5.Cell19.CutGa.S65aa0001dee0eb66.fees.pass 5 15 (select hg0bbbaaaaba hw) (select vg0bbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaba : At table 5 15 (1/512) (3/1024) r0bbbaaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaba hg0bbbaaaaba vg0bbbaaaaba cents0bbbaaaaba
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with yl := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with yr := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def hg0bbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabba : SqPack.T5.Cell19.CutGa.S8f0cc849e9150e75.fees.valid (1/512) (3/1024) r0bbbaaaabba = true := by rw [panel_eq (a := r0bbbaaaabba) (b := SqPack.T5.Cell19.CutGa.S8f0cc849e9150e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f0cc849e9150e75.valid
theorem cents0bbbaaaabba : SqPack.T5.Cell19.CutGa.S8f0cc849e9150e75.fees.pass 5 15 (select hg0bbbaaaabba hw) (select vg0bbbaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaabba : At table 5 15 (1/512) (3/1024) r0bbbaaaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabba hg0bbbaaaabba vg0bbbaaaabba cents0bbbaaaabba
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with yl := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def hg0bbbaaaabbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbb : SqPack.T5.Cell19.CutGa.S9d4f4cdd02af55b2.fees.valid (1/512) (3/1024) r0bbbaaaabbb = true := by rw [panel_eq (a := r0bbbaaaabbb) (b := SqPack.T5.Cell19.CutGa.S9d4f4cdd02af55b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d4f4cdd02af55b2.valid
theorem cents0bbbaaaabbb : SqPack.T5.Cell19.CutGa.S9d4f4cdd02af55b2.fees.pass 5 15 (select hg0bbbaaaabbb hw) (select vg0bbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaabbb : At table 5 15 (1/512) (3/1024) r0bbbaaaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbb hg0bbbaaaabbb vg0bbbaaaabbb cents0bbbaaaabbb
theorem g0bbbaaaabb : At table 5 15 (1/512) (3/1024) r0bbbaaaabb := cutY (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 5 15 (1/512) (3/1024) r0bbbaaaab := cutY (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 5 15 (1/512) (3/1024) r0bbbaaaa := cutY (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaba : SqPack.T5.Cell19.CutGa.S779a255ff6750935.fees.valid (1/512) (3/1024) r0bbbaaaba = true := by rw [panel_eq (a := r0bbbaaaba) (b := SqPack.T5.Cell19.CutGa.S779a255ff6750935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S779a255ff6750935.valid
theorem cents0bbbaaaba : SqPack.T5.Cell19.CutGa.S779a255ff6750935.fees.pass 5 15 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 5 15 (1/512) (3/1024) r0bbbaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaabb : List (List ℕ) := [[0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabb : SqPack.T5.Cell19.CutGa.Sb338e3791f71e144.fees.valid (1/512) (3/1024) r0bbbaaabb = true := by rw [panel_eq (a := r0bbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb338e3791f71e144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb338e3791f71e144.valid
theorem cents0bbbaaabb : SqPack.T5.Cell19.CutGa.Sb338e3791f71e144.fees.pass 5 15 (select hg0bbbaaabb hw) (select vg0bbbaaabb vw) = true := by decide +kernel
theorem g0bbbaaabb : At table 5 15 (1/512) (3/1024) r0bbbaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabb hg0bbbaaabb vg0bbbaaabb cents0bbbaaabb
theorem g0bbbaaab : At table 5 15 (1/512) (3/1024) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 5 15 (1/512) (3/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGa.S9544cc0d9618aa50.fees.valid (1/512) (3/1024) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGa.S9544cc0d9618aa50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9544cc0d9618aa50.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGa.S9544cc0d9618aa50.fees.pass 5 15 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 5 15 (1/512) (3/1024) r0bbbaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 5 15 (1/512) (3/1024) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 19 5 15 .left .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
noncomputable def r0bbbab : Panel := relative .left .left (65279/65536) 0
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Cell19.CutGa.S7176007dc44520f1.fees.valid (3/1024) (1/256) r0bbbabaaa = true := by rw [panel_eq (a := r0bbbabaaa) (b := SqPack.T5.Cell19.CutGa.S7176007dc44520f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7176007dc44520f1.valid
theorem cents0bbbabaaa : SqPack.T5.Cell19.CutGa.S7176007dc44520f1.fees.pass 5 15 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 5 15 (3/1024) (1/256) r0bbbabaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with yr := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def hg0bbbabaaba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaba : SqPack.T5.Cell19.CutGa.Sc2ca179ca9185bd0.fees.valid (3/1024) (1/256) r0bbbabaaba = true := by rw [panel_eq (a := r0bbbabaaba) (b := SqPack.T5.Cell19.CutGa.Sc2ca179ca9185bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2ca179ca9185bd0.valid
theorem cents0bbbabaaba : SqPack.T5.Cell19.CutGa.Sc2ca179ca9185bd0.fees.pass 5 15 (select hg0bbbabaaba hw) (select vg0bbbabaaba vw) = true := by decide +kernel
theorem g0bbbabaaba : At table 5 15 (3/1024) (1/256) r0bbbabaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaba hg0bbbabaaba vg0bbbabaaba cents0bbbabaaba
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with yl := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def hg0bbbabaabb : List (List ℕ) := [[0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabb : SqPack.T5.Cell19.CutGa.S0c6ccb41fb216c0c.fees.valid (3/1024) (1/256) r0bbbabaabb = true := by rw [panel_eq (a := r0bbbabaabb) (b := SqPack.T5.Cell19.CutGa.S0c6ccb41fb216c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c6ccb41fb216c0c.valid
theorem cents0bbbabaabb : SqPack.T5.Cell19.CutGa.S0c6ccb41fb216c0c.fees.pass 5 15 (select hg0bbbabaabb hw) (select vg0bbbabaabb vw) = true := by decide +kernel
theorem g0bbbabaabb : At table 5 15 (3/1024) (1/256) r0bbbabaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabb hg0bbbabaabb vg0bbbabaabb cents0bbbabaabb
theorem g0bbbabaab : At table 5 15 (3/1024) (1/256) r0bbbabaab := cutY (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 5 15 (3/1024) (1/256) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababa : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababa : SqPack.T5.Cell19.CutGa.Sfe59ed58ca4c97d2.fees.valid (3/1024) (1/256) r0bbbababa = true := by rw [panel_eq (a := r0bbbababa) (b := SqPack.T5.Cell19.CutGa.Sfe59ed58ca4c97d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe59ed58ca4c97d2.valid
theorem cents0bbbababa : SqPack.T5.Cell19.CutGa.Sfe59ed58ca4c97d2.fees.pass 5 15 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 5 15 (3/1024) (1/256) r0bbbababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababb : List (List ℕ) := [[0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababb : SqPack.T5.Cell19.CutGa.S2b98cf6ebbdf3b47.fees.valid (3/1024) (1/256) r0bbbababb = true := by rw [panel_eq (a := r0bbbababb) (b := SqPack.T5.Cell19.CutGa.S2b98cf6ebbdf3b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b98cf6ebbdf3b47.valid
theorem cents0bbbababb : SqPack.T5.Cell19.CutGa.S2b98cf6ebbdf3b47.fees.pass 5 15 (select hg0bbbababb hw) (select vg0bbbababb vw) = true := by decide +kernel
theorem g0bbbababb : At table 5 15 (3/1024) (1/256) r0bbbababb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababb hg0bbbababb vg0bbbababb cents0bbbababb
theorem g0bbbabab : At table 5 15 (3/1024) (1/256) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 5 15 (3/1024) (1/256) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Cell19.CutGa.S57eb09d39adac08d.fees.valid (3/1024) (1/256) r0bbbabb = true := by rw [panel_eq (a := r0bbbabb) (b := SqPack.T5.Cell19.CutGa.S57eb09d39adac08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57eb09d39adac08d.valid
theorem cents0bbbabb : SqPack.T5.Cell19.CutGa.S57eb09d39adac08d.fees.pass 5 15 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 5 15 (3/1024) (1/256) r0bbbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 5 15 (3/1024) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 19 5 15 .left .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbbab
theorem f0bbba : Paid table 19 5 15 .left .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
noncomputable def r0bbbba : Panel := relative .left .left (260599/262144) 0
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with yr := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with yr := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def r0bbbbaaaaaa : Panel := {r0bbbbaaaaa with yr := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def r0bbbbaaaaaaa : Panel := {r0bbbbaaaaaa with yr := r0bbbbaaaaaa.yl.mid r0bbbbaaaaaa.yr}
noncomputable def r0bbbbaaaaaaaa : Panel := {r0bbbbaaaaaaa with yr := r0bbbbaaaaaaa.yl.mid r0bbbbaaaaaaa.yr}
noncomputable def hg0bbbbaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaaaaa : SqPack.T5.Cell19.CutGa.S2417efabe2d67559.fees.valid (1/256) (3/512) r0bbbbaaaaaaaa = true := by rw [panel_eq (a := r0bbbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S2417efabe2d67559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2417efabe2d67559.valid
theorem cents0bbbbaaaaaaaa : SqPack.T5.Cell19.CutGa.S2417efabe2d67559.fees.pass 5 15 (select hg0bbbbaaaaaaaa hw) (select vg0bbbbaaaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaaaaa : At table 5 15 (1/256) (3/512) r0bbbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaaaa hg0bbbbaaaaaaaa vg0bbbbaaaaaaaa cents0bbbbaaaaaaaa
noncomputable def r0bbbbaaaaaaab : Panel := {r0bbbbaaaaaaa with yl := r0bbbbaaaaaaa.yl.mid r0bbbbaaaaaaa.yr}
noncomputable def hg0bbbbaaaaaaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaaaab : SqPack.T5.Cell19.CutGa.S2359765122072425.fees.valid (1/256) (3/512) r0bbbbaaaaaaab = true := by rw [panel_eq (a := r0bbbbaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S2359765122072425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2359765122072425.valid
theorem cents0bbbbaaaaaaab : SqPack.T5.Cell19.CutGa.S2359765122072425.fees.pass 5 15 (select hg0bbbbaaaaaaab hw) (select vg0bbbbaaaaaaab vw) = true := by decide +kernel
theorem g0bbbbaaaaaaab : At table 5 15 (1/256) (3/512) r0bbbbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaaab hg0bbbbaaaaaaab vg0bbbbaaaaaaab cents0bbbbaaaaaaab
theorem g0bbbbaaaaaaa : At table 5 15 (1/256) (3/512) r0bbbbaaaaaaa := cutY (region := r0bbbbaaaaaaa) g0bbbbaaaaaaaa g0bbbbaaaaaaab
noncomputable def r0bbbbaaaaaab : Panel := {r0bbbbaaaaaa with yl := r0bbbbaaaaaa.yl.mid r0bbbbaaaaaa.yr}
noncomputable def hg0bbbbaaaaaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaaab : SqPack.T5.Cell19.CutGa.Se3025c1ff796416f.fees.valid (1/256) (3/512) r0bbbbaaaaaab = true := by rw [panel_eq (a := r0bbbbaaaaaab) (b := SqPack.T5.Cell19.CutGa.Se3025c1ff796416f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3025c1ff796416f.valid
theorem cents0bbbbaaaaaab : SqPack.T5.Cell19.CutGa.Se3025c1ff796416f.fees.pass 5 15 (select hg0bbbbaaaaaab hw) (select vg0bbbbaaaaaab vw) = true := by decide +kernel
theorem g0bbbbaaaaaab : At table 5 15 (1/256) (3/512) r0bbbbaaaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaab hg0bbbbaaaaaab vg0bbbbaaaaaab cents0bbbbaaaaaab
theorem g0bbbbaaaaaa : At table 5 15 (1/256) (3/512) r0bbbbaaaaaa := cutY (region := r0bbbbaaaaaa) g0bbbbaaaaaaa g0bbbbaaaaaab
noncomputable def r0bbbbaaaaab : Panel := {r0bbbbaaaaa with yl := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def hg0bbbbaaaaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaab : SqPack.T5.Cell19.CutGa.S969e566a42d39916.fees.valid (1/256) (3/512) r0bbbbaaaaab = true := by rw [panel_eq (a := r0bbbbaaaaab) (b := SqPack.T5.Cell19.CutGa.S969e566a42d39916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S969e566a42d39916.valid
theorem cents0bbbbaaaaab : SqPack.T5.Cell19.CutGa.S969e566a42d39916.fees.pass 5 15 (select hg0bbbbaaaaab hw) (select vg0bbbbaaaaab vw) = true := by decide +kernel
theorem g0bbbbaaaaab : At table 5 15 (1/256) (3/512) r0bbbbaaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaab hg0bbbbaaaaab vg0bbbbaaaaab cents0bbbbaaaaab
theorem g0bbbbaaaaa : At table 5 15 (1/256) (3/512) r0bbbbaaaaa := cutY (region := r0bbbbaaaaa) g0bbbbaaaaaa g0bbbbaaaaab
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with yl := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def hg0bbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaab : SqPack.T5.Cell19.CutGa.Sf1990aa3e92a1018.fees.valid (1/256) (3/512) r0bbbbaaaab = true := by rw [panel_eq (a := r0bbbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf1990aa3e92a1018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1990aa3e92a1018.valid
theorem cents0bbbbaaaab : SqPack.T5.Cell19.CutGa.Sf1990aa3e92a1018.fees.pass 5 15 (select hg0bbbbaaaab hw) (select vg0bbbbaaaab vw) = true := by decide +kernel
theorem g0bbbbaaaab : At table 5 15 (1/256) (3/512) r0bbbbaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaab hg0bbbbaaaab vg0bbbbaaaab cents0bbbbaaaab
theorem g0bbbbaaaa : At table 5 15 (1/256) (3/512) r0bbbbaaaa := cutY (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with yl := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with yr := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def hg0bbbbaaaba : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaba : SqPack.T5.Cell19.CutGa.S2dadad55642c4329.fees.valid (1/256) (3/512) r0bbbbaaaba = true := by rw [panel_eq (a := r0bbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S2dadad55642c4329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2dadad55642c4329.valid
theorem cents0bbbbaaaba : SqPack.T5.Cell19.CutGa.S2dadad55642c4329.fees.pass 5 15 (select hg0bbbbaaaba hw) (select vg0bbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaba : At table 5 15 (1/256) (3/512) r0bbbbaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaba hg0bbbbaaaba vg0bbbbaaaba cents0bbbbaaaba
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with yl := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with yr := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def hg0bbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabba : SqPack.T5.Cell19.CutGa.Sa1521dda92598762.fees.valid (1/256) (3/512) r0bbbbaaabba = true := by rw [panel_eq (a := r0bbbbaaabba) (b := SqPack.T5.Cell19.CutGa.Sa1521dda92598762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1521dda92598762.valid
theorem cents0bbbbaaabba : SqPack.T5.Cell19.CutGa.Sa1521dda92598762.fees.pass 5 15 (select hg0bbbbaaabba hw) (select vg0bbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbaaabba : At table 5 15 (1/256) (3/512) r0bbbbaaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabba hg0bbbbaaabba vg0bbbbaaabba cents0bbbbaaabba
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with yl := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def hg0bbbbaaabbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbb : SqPack.T5.Cell19.CutGa.S0ee8f335b5695698.fees.valid (1/256) (3/512) r0bbbbaaabbb = true := by rw [panel_eq (a := r0bbbbaaabbb) (b := SqPack.T5.Cell19.CutGa.S0ee8f335b5695698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ee8f335b5695698.valid
theorem cents0bbbbaaabbb : SqPack.T5.Cell19.CutGa.S0ee8f335b5695698.fees.pass 5 15 (select hg0bbbbaaabbb hw) (select vg0bbbbaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaabbb : At table 5 15 (1/256) (3/512) r0bbbbaaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbb hg0bbbbaaabbb vg0bbbbaaabbb cents0bbbbaaabbb
theorem g0bbbbaaabb : At table 5 15 (1/256) (3/512) r0bbbbaaabb := cutY (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 5 15 (1/256) (3/512) r0bbbbaaab := cutY (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 5 15 (1/256) (3/512) r0bbbbaaa := cutY (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Cell19.CutGa.S22f72dc1b552f2c4.fees.valid (1/256) (3/512) r0bbbbaaba = true := by rw [panel_eq (a := r0bbbbaaba) (b := SqPack.T5.Cell19.CutGa.S22f72dc1b552f2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22f72dc1b552f2c4.valid
theorem cents0bbbbaaba : SqPack.T5.Cell19.CutGa.S22f72dc1b552f2c4.fees.pass 5 15 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 5 15 (1/256) (3/512) r0bbbbaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def hg0bbbbaabba : List (List ℕ) := [[0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabba : SqPack.T5.Cell19.CutGa.S8f02a7de70ba09c6.fees.valid (1/256) (3/512) r0bbbbaabba = true := by rw [panel_eq (a := r0bbbbaabba) (b := SqPack.T5.Cell19.CutGa.S8f02a7de70ba09c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f02a7de70ba09c6.valid
theorem cents0bbbbaabba : SqPack.T5.Cell19.CutGa.S8f02a7de70ba09c6.fees.pass 5 15 (select hg0bbbbaabba hw) (select vg0bbbbaabba vw) = true := by decide +kernel
theorem g0bbbbaabba : At table 5 15 (1/256) (3/512) r0bbbbaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabba hg0bbbbaabba vg0bbbbaabba cents0bbbbaabba
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def hg0bbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbb : SqPack.T5.Cell19.CutGa.Sd3066dd94783a0a1.fees.valid (1/256) (3/512) r0bbbbaabbb = true := by rw [panel_eq (a := r0bbbbaabbb) (b := SqPack.T5.Cell19.CutGa.Sd3066dd94783a0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3066dd94783a0a1.valid
theorem cents0bbbbaabbb : SqPack.T5.Cell19.CutGa.Sd3066dd94783a0a1.fees.pass 5 15 (select hg0bbbbaabbb hw) (select vg0bbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbaabbb : At table 5 15 (1/256) (3/512) r0bbbbaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbb hg0bbbbaabbb vg0bbbbaabbb cents0bbbbaabbb
theorem g0bbbbaabb : At table 5 15 (1/256) (3/512) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 5 15 (1/256) (3/512) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 5 15 (1/256) (3/512) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGa.Sf19bb388c383fbdb.fees.valid (1/256) (3/512) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGa.Sf19bb388c383fbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf19bb388c383fbdb.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGa.Sf19bb388c383fbdb.fees.pass 5 15 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 5 15 (1/256) (3/512) r0bbbbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 5 15 (1/256) (3/512) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 19 5 15 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
noncomputable def r0bbbbb : Panel := relative .left .left (16255/16384) 0
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Cell19.CutGa.S6730c13dbac54b0c.fees.valid (3/512) (1/128) r0bbbbbaaa = true := by rw [panel_eq (a := r0bbbbbaaa) (b := SqPack.T5.Cell19.CutGa.S6730c13dbac54b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6730c13dbac54b0c.valid
theorem cents0bbbbbaaa : SqPack.T5.Cell19.CutGa.S6730c13dbac54b0c.fees.pass 5 15 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 5 15 (3/512) (1/128) r0bbbbbaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with yr := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def hg0bbbbbaaba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaba : SqPack.T5.Cell19.CutGa.Sc633ad7553e0fe36.fees.valid (3/512) (1/128) r0bbbbbaaba = true := by rw [panel_eq (a := r0bbbbbaaba) (b := SqPack.T5.Cell19.CutGa.Sc633ad7553e0fe36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc633ad7553e0fe36.valid
theorem cents0bbbbbaaba : SqPack.T5.Cell19.CutGa.Sc633ad7553e0fe36.fees.pass 5 15 (select hg0bbbbbaaba hw) (select vg0bbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaaba : At table 5 15 (3/512) (1/128) r0bbbbbaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaba hg0bbbbbaaba vg0bbbbbaaba cents0bbbbbaaba
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with yl := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def hg0bbbbbaabb : List (List ℕ) := [[0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabb : SqPack.T5.Cell19.CutGa.Sbb3a7e8c192ecd11.fees.valid (3/512) (1/128) r0bbbbbaabb = true := by rw [panel_eq (a := r0bbbbbaabb) (b := SqPack.T5.Cell19.CutGa.Sbb3a7e8c192ecd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb3a7e8c192ecd11.valid
theorem cents0bbbbbaabb : SqPack.T5.Cell19.CutGa.Sbb3a7e8c192ecd11.fees.pass 5 15 (select hg0bbbbbaabb hw) (select vg0bbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabb : At table 5 15 (3/512) (1/128) r0bbbbbaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabb hg0bbbbbaabb vg0bbbbbaabb cents0bbbbbaabb
theorem g0bbbbbaab : At table 5 15 (3/512) (1/128) r0bbbbbaab := cutY (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 5 15 (3/512) (1/128) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaba : SqPack.T5.Cell19.CutGa.Sa89b879d08c1f0a3.fees.valid (3/512) (1/128) r0bbbbbaba = true := by rw [panel_eq (a := r0bbbbbaba) (b := SqPack.T5.Cell19.CutGa.Sa89b879d08c1f0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa89b879d08c1f0a3.valid
theorem cents0bbbbbaba : SqPack.T5.Cell19.CutGa.Sa89b879d08c1f0a3.fees.pass 5 15 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 5 15 (3/512) (1/128) r0bbbbbaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with yr := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def hg0bbbbbabba : List (List ℕ) := [[0,1,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabba : SqPack.T5.Cell19.CutGa.Sd9dcb6f09cd93f70.fees.valid (3/512) (1/128) r0bbbbbabba = true := by rw [panel_eq (a := r0bbbbbabba) (b := SqPack.T5.Cell19.CutGa.Sd9dcb6f09cd93f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9dcb6f09cd93f70.valid
theorem cents0bbbbbabba : SqPack.T5.Cell19.CutGa.Sd9dcb6f09cd93f70.fees.pass 5 15 (select hg0bbbbbabba hw) (select vg0bbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbabba : At table 5 15 (3/512) (1/128) r0bbbbbabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabba hg0bbbbbabba vg0bbbbbabba cents0bbbbbabba
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with yl := r0bbbbbabb.yl.mid r0bbbbbabb.yr}
noncomputable def hg0bbbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbb : SqPack.T5.Cell19.CutGa.S90d5d70677b3caa8.fees.valid (3/512) (1/128) r0bbbbbabbb = true := by rw [panel_eq (a := r0bbbbbabbb) (b := SqPack.T5.Cell19.CutGa.S90d5d70677b3caa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90d5d70677b3caa8.valid
theorem cents0bbbbbabbb : SqPack.T5.Cell19.CutGa.S90d5d70677b3caa8.fees.pass 5 15 (select hg0bbbbbabbb hw) (select vg0bbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbabbb : At table 5 15 (3/512) (1/128) r0bbbbbabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbb hg0bbbbbabbb vg0bbbbbabbb cents0bbbbbabbb
theorem g0bbbbbabb : At table 5 15 (3/512) (1/128) r0bbbbbabb := cutY (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 5 15 (3/512) (1/128) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 5 15 (3/512) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGa.Sc7a690ed4916ec73.fees.valid (3/512) (1/128) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGa.Sc7a690ed4916ec73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7a690ed4916ec73.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGa.Sc7a690ed4916ec73.fees.pass 5 15 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 5 15 (3/512) (1/128) r0bbbbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 5 15 (3/512) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 19 5 15 .left .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbb
theorem f0bbbb : Paid table 19 5 15 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 19 5 15 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 5 15 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 5 15 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 5 15 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut5N15B0
