import SqPack.T5.Cell19.Cut54N5B0Window
import SqPack.T5.Cell19.CutGg38
import SqPack.T5.Cell19.CutGg39
import SqPack.T5.Cell19.CutGg391
import SqPack.T5.Cell19.CutGg392
import SqPack.T5.Cell19.CutGg393
import SqPack.T5.Cell19.CutGg40
import SqPack.T5.Cell19.CutGg41
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N5B0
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
noncomputable def r0a : Panel := relative .left .left 0 (262079/262144)
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGg.S585ce45cc6b8601a.fees.valid 0 (1/4096) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGg.S585ce45cc6b8601a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S585ce45cc6b8601a.valid
theorem cents0aa : SqPack.T5.Cell19.CutGg.S585ce45cc6b8601a.fees.pass 54 5 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 54 5 0 (1/4096) r0aa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGg.Sdf24e80adbb89ba2.fees.valid 0 (1/4096) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGg.Sdf24e80adbb89ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf24e80adbb89ba2.valid
theorem cents0aba : SqPack.T5.Cell19.CutGg.Sdf24e80adbb89ba2.fees.pass 54 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 54 5 0 (1/4096) r0aba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGg.Sebe9505b8992439b.fees.valid 0 (1/4096) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGg.Sebe9505b8992439b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sebe9505b8992439b.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGg.Sebe9505b8992439b.fees.pass 54 5 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 54 5 0 (1/4096) r0abbaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGg.Sdc8ddb49b20e14b8.fees.valid 0 (1/4096) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGg.Sdc8ddb49b20e14b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc8ddb49b20e14b8.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGg.Sdc8ddb49b20e14b8.fees.pass 54 5 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 54 5 0 (1/4096) r0abbab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 54 5 0 (1/4096) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGg.Sba1b0133d349e026.fees.valid 0 (1/4096) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGg.Sba1b0133d349e026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba1b0133d349e026.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGg.Sba1b0133d349e026.fees.pass 54 5 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 54 5 0 (1/4096) r0abbb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 54 5 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 54 5 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 54 5 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 54 5 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 (16255/16384)
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[],[],[],[],[],[],[7,4,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGg.S04ff8dd162805750.fees.valid (1/4096) (1/128) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGg.S04ff8dd162805750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S04ff8dd162805750.valid
theorem cents0baa : SqPack.T5.Cell19.CutGg.S04ff8dd162805750.fees.pass 54 5 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 54 5 (1/4096) (1/128) r0baa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[7,1,1,0],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGg.S7f20b34a0600369e.fees.valid (1/4096) (1/128) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGg.S7f20b34a0600369e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f20b34a0600369e.valid
theorem cents0bab : SqPack.T5.Cell19.CutGg.S7f20b34a0600369e.fees.pass 54 5 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 54 5 (1/4096) (1/128) r0bab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 54 5 (1/4096) (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGg.Sa479e6b2e62067b0.fees.valid (1/4096) (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGg.Sa479e6b2e62067b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa479e6b2e62067b0.valid
theorem cents0bba : SqPack.T5.Cell19.CutGg.Sa479e6b2e62067b0.fees.pass 54 5 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 54 5 (1/4096) (1/128) r0bba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGg.S569d18107f7af958.fees.valid (1/4096) (1/128) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGg.S569d18107f7af958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S569d18107f7af958.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGg.S569d18107f7af958.fees.pass 54 5 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 54 5 (1/4096) (1/128) r0bbbaaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,4,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGg.Sffafaa82b4e1ea47.fees.valid (1/4096) (1/128) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGg.Sffafaa82b4e1ea47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sffafaa82b4e1ea47.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGg.Sffafaa82b4e1ea47.fees.pass 54 5 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 54 5 (1/4096) (1/128) r0bbbaaba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,4,1,1,0],[6,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[7,0,0,0,1],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Cell19.CutGg.S1449cfe3f45e21cd.fees.valid (1/4096) (1/128) r0bbbaabb = true := by rw [panel_eq (a := r0bbbaabb) (b := SqPack.T5.Cell19.CutGg.S1449cfe3f45e21cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1449cfe3f45e21cd.valid
theorem cents0bbbaabb : SqPack.T5.Cell19.CutGg.S1449cfe3f45e21cd.fees.pass 54 5 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 54 5 (1/4096) (1/128) r0bbbaabb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 54 5 (1/4096) (1/128) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 54 5 (1/4096) (1/128) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,4,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[7,0,0,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGg.Se868056e4e7db30f.fees.valid (1/4096) (1/128) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGg.Se868056e4e7db30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se868056e4e7db30f.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGg.Se868056e4e7db30f.fees.pass 54 5 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 54 5 (1/4096) (1/128) r0bbbab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 54 5 (1/4096) (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,4,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGg.S56a75574c77d0dcf.fees.valid (1/4096) (1/128) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGg.S56a75574c77d0dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56a75574c77d0dcf.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGg.S56a75574c77d0dcf.fees.pass 54 5 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 54 5 (1/4096) (1/128) r0bbbb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 54 5 (1/4096) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 54 5 (1/4096) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 54 5 (1/4096) (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 54 5 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 54 5 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut54N5B0
