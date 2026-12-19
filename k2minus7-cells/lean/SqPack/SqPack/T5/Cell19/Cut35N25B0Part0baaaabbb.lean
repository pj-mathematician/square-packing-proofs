import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe763
import SqPack.T5.Cell19.CutGe764
import SqPack.T5.Cell19.CutGe765
import SqPack.T5.Cell19.CutGe767
import SqPack.T5.Cell19.CutGe768
import SqPack.T5.Cell19.CutGe769
import SqPack.T5.Cell19.CutGe770
import SqPack.T5.Cell19.CutGe771
import SqPack.T5.Cell19.CutGe772
import SqPack.T5.Cell19.CutGe773
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0baaaabbb : Panel := {r0baaaabb with yl := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def r0baaaabbba : Panel := {r0baaaabbb with xr := r0baaaabbb.xl.mid r0baaaabbb.xr}
noncomputable def r0baaaabbbaa : Panel := {r0baaaabbba with yr := r0baaaabbba.yl.mid r0baaaabbba.yr}
noncomputable def r0baaaabbbaaa : Panel := {r0baaaabbbaa with xr := r0baaaabbbaa.xl.mid r0baaaabbbaa.xr}
noncomputable def r0baaaabbbaaaa : Panel := {r0baaaabbbaaa with yr := r0baaaabbbaaa.yl.mid r0baaaabbbaaa.yr}
noncomputable def hg0baaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaaaa : SqPack.T5.Cell19.CutGe.S24bdfadee59a3f9d.fees.valid (1/4096) (3/8192) r0baaaabbbaaaa = true := by rw [panel_eq (a := r0baaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S24bdfadee59a3f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24bdfadee59a3f9d.valid
theorem cents0baaaabbbaaaa : SqPack.T5.Cell19.CutGe.S24bdfadee59a3f9d.fees.pass 35 25 (select hg0baaaabbbaaaa hw) (select vg0baaaabbbaaaa vw) = true := by decide +kernel
theorem g0baaaabbbaaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaaaa hg0baaaabbbaaaa vg0baaaabbbaaaa cents0baaaabbbaaaa
noncomputable def r0baaaabbbaaab : Panel := {r0baaaabbbaaa with yl := r0baaaabbbaaa.yl.mid r0baaaabbbaaa.yr}
noncomputable def hg0baaaabbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaaab : SqPack.T5.Cell19.CutGe.Sf5945cd0f9ddaccb.fees.valid (1/4096) (3/8192) r0baaaabbbaaab = true := by rw [panel_eq (a := r0baaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sf5945cd0f9ddaccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5945cd0f9ddaccb.valid
theorem cents0baaaabbbaaab : SqPack.T5.Cell19.CutGe.Sf5945cd0f9ddaccb.fees.pass 35 25 (select hg0baaaabbbaaab hw) (select vg0baaaabbbaaab vw) = true := by decide +kernel
theorem g0baaaabbbaaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaaab hg0baaaabbbaaab vg0baaaabbbaaab cents0baaaabbbaaab
theorem g0baaaabbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbaaa := cutY (region := r0baaaabbbaaa) g0baaaabbbaaaa g0baaaabbbaaab
noncomputable def r0baaaabbbaab : Panel := {r0baaaabbbaa with xl := r0baaaabbbaa.xl.mid r0baaaabbbaa.xr}
noncomputable def r0baaaabbbaaba : Panel := {r0baaaabbbaab with yr := r0baaaabbbaab.yl.mid r0baaaabbbaab.yr}
noncomputable def hg0baaaabbbaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaaba : SqPack.T5.Cell19.CutGe.Sbc5c197a580c2634.fees.valid (1/4096) (3/8192) r0baaaabbbaaba = true := by rw [panel_eq (a := r0baaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sbc5c197a580c2634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc5c197a580c2634.valid
theorem cents0baaaabbbaaba : SqPack.T5.Cell19.CutGe.Sbc5c197a580c2634.fees.pass 35 25 (select hg0baaaabbbaaba hw) (select vg0baaaabbbaaba vw) = true := by decide +kernel
theorem g0baaaabbbaaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaaba hg0baaaabbbaaba vg0baaaabbbaaba cents0baaaabbbaaba
noncomputable def r0baaaabbbaabb : Panel := {r0baaaabbbaab with yl := r0baaaabbbaab.yl.mid r0baaaabbbaab.yr}
noncomputable def hg0baaaabbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaabb : SqPack.T5.Cell19.CutGe.S91fe32834a86564b.fees.valid (1/4096) (3/8192) r0baaaabbbaabb = true := by rw [panel_eq (a := r0baaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S91fe32834a86564b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91fe32834a86564b.valid
theorem cents0baaaabbbaabb : SqPack.T5.Cell19.CutGe.S91fe32834a86564b.fees.pass 35 25 (select hg0baaaabbbaabb hw) (select vg0baaaabbbaabb vw) = true := by decide +kernel
theorem g0baaaabbbaabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaabb hg0baaaabbbaabb vg0baaaabbbaabb cents0baaaabbbaabb
theorem g0baaaabbbaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbaab := cutY (region := r0baaaabbbaab) g0baaaabbbaaba g0baaaabbbaabb
theorem g0baaaabbbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbaa := cutX (region := r0baaaabbbaa) g0baaaabbbaaa g0baaaabbbaab
noncomputable def r0baaaabbbab : Panel := {r0baaaabbba with yl := r0baaaabbba.yl.mid r0baaaabbba.yr}
noncomputable def hg0baaaabbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbab : SqPack.T5.Cell19.CutGe.S90ca38b5163bdb1c.fees.valid (1/4096) (3/8192) r0baaaabbbab = true := by rw [panel_eq (a := r0baaaabbbab) (b := SqPack.T5.Cell19.CutGe.S90ca38b5163bdb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90ca38b5163bdb1c.valid
theorem cents0baaaabbbab : SqPack.T5.Cell19.CutGe.S90ca38b5163bdb1c.fees.pass 35 25 (select hg0baaaabbbab hw) (select vg0baaaabbbab vw) = true := by decide +kernel
theorem g0baaaabbbab : At table 35 25 (1/4096) (3/8192) r0baaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbab hg0baaaabbbab vg0baaaabbbab cents0baaaabbbab
theorem g0baaaabbba : At table 35 25 (1/4096) (3/8192) r0baaaabbba := cutY (region := r0baaaabbba) g0baaaabbbaa g0baaaabbbab
noncomputable def r0baaaabbbb : Panel := {r0baaaabbb with xl := r0baaaabbb.xl.mid r0baaaabbb.xr}
noncomputable def r0baaaabbbba : Panel := {r0baaaabbbb with yr := r0baaaabbbb.yl.mid r0baaaabbbb.yr}
noncomputable def r0baaaabbbbaa : Panel := {r0baaaabbbba with xr := r0baaaabbbba.xl.mid r0baaaabbbba.xr}
noncomputable def r0baaaabbbbaaa : Panel := {r0baaaabbbbaa with yr := r0baaaabbbbaa.yl.mid r0baaaabbbbaa.yr}
noncomputable def r0baaaabbbbaaaa : Panel := {r0baaaabbbbaaa with xr := r0baaaabbbbaaa.xl.mid r0baaaabbbbaaa.xr}
noncomputable def r0baaaabbbbaaaaa : Panel := {r0baaaabbbbaaaa with yr := r0baaaabbbbaaaa.yl.mid r0baaaabbbbaaaa.yr}
noncomputable def r0baaaabbbbaaaaaa : Panel := {r0baaaabbbbaaaaa with xr := r0baaaabbbbaaaaa.xl.mid r0baaaabbbbaaaaa.xr}
noncomputable def hg0baaaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S3a9d8abb173c6e52.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaaaa = true := by rw [panel_eq (a := r0baaaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S3a9d8abb173c6e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a9d8abb173c6e52.valid
theorem cents0baaaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S3a9d8abb173c6e52.fees.pass 35 25 (select hg0baaaabbbbaaaaaa hw) (select vg0baaaabbbbaaaaaa vw) = true := by decide +kernel
theorem g0baaaabbbbaaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaaaa hg0baaaabbbbaaaaaa vg0baaaabbbbaaaaaa cents0baaaabbbbaaaaaa
noncomputable def r0baaaabbbbaaaaab : Panel := {r0baaaabbbbaaaaa with xl := r0baaaabbbbaaaaa.xl.mid r0baaaabbbbaaaaa.xr}
noncomputable def r0baaaabbbbaaaaaba : Panel := {r0baaaabbbbaaaaab with yr := r0baaaabbbbaaaaab.yl.mid r0baaaabbbbaaaaab.yr}
noncomputable def r0baaaabbbbaaaaabaa : Panel := {r0baaaabbbbaaaaaba with xr := r0baaaabbbbaaaaaba.xl.mid r0baaaabbbbaaaaaba.xr}
noncomputable def hg0baaaabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S471e6ea716a75046.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaaabaa = true := by rw [panel_eq (a := r0baaaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S471e6ea716a75046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S471e6ea716a75046.valid
theorem cents0baaaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S471e6ea716a75046.fees.pass 35 25 (select hg0baaaabbbbaaaaabaa hw) (select vg0baaaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g0baaaabbbbaaaaabaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaaabaa hg0baaaabbbbaaaaabaa vg0baaaabbbbaaaaabaa cents0baaaabbbbaaaaabaa
noncomputable def r0baaaabbbbaaaaabab : Panel := {r0baaaabbbbaaaaaba with xl := r0baaaabbbbaaaaaba.xl.mid r0baaaabbbbaaaaaba.xr}
noncomputable def hg0baaaabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S588ac8d1473bc45b.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaaabab = true := by rw [panel_eq (a := r0baaaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S588ac8d1473bc45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S588ac8d1473bc45b.valid
theorem cents0baaaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S588ac8d1473bc45b.fees.pass 35 25 (select hg0baaaabbbbaaaaabab hw) (select vg0baaaabbbbaaaaabab vw) = true := by decide +kernel
theorem g0baaaabbbbaaaaabab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaaabab hg0baaaabbbbaaaaabab vg0baaaabbbbaaaaabab cents0baaaabbbbaaaaabab
theorem g0baaaabbbbaaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaaaba := cutX (region := r0baaaabbbbaaaaaba) g0baaaabbbbaaaaabaa g0baaaabbbbaaaaabab
noncomputable def r0baaaabbbbaaaaabb : Panel := {r0baaaabbbbaaaaab with yl := r0baaaabbbbaaaaab.yl.mid r0baaaabbbbaaaaab.yr}
noncomputable def r0baaaabbbbaaaaabba : Panel := {r0baaaabbbbaaaaabb with xr := r0baaaabbbbaaaaabb.xl.mid r0baaaabbbbaaaaabb.xr}
noncomputable def hg0baaaabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sdbafd840bb0642d2.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaaabba = true := by rw [panel_eq (a := r0baaaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sdbafd840bb0642d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbafd840bb0642d2.valid
theorem cents0baaaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sdbafd840bb0642d2.fees.pass 35 25 (select hg0baaaabbbbaaaaabba hw) (select vg0baaaabbbbaaaaabba vw) = true := by decide +kernel
theorem g0baaaabbbbaaaaabba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaaabba hg0baaaabbbbaaaaabba vg0baaaabbbbaaaaabba cents0baaaabbbbaaaaabba
noncomputable def r0baaaabbbbaaaaabbb : Panel := {r0baaaabbbbaaaaabb with xl := r0baaaabbbbaaaaabb.xl.mid r0baaaabbbbaaaaabb.xr}
noncomputable def hg0baaaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S1b2e1a3020d42559.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaaabbb = true := by rw [panel_eq (a := r0baaaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S1b2e1a3020d42559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b2e1a3020d42559.valid
theorem cents0baaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S1b2e1a3020d42559.fees.pass 35 25 (select hg0baaaabbbbaaaaabbb hw) (select vg0baaaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g0baaaabbbbaaaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaaabbb hg0baaaabbbbaaaaabbb vg0baaaabbbbaaaaabbb cents0baaaabbbbaaaaabbb
theorem g0baaaabbbbaaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaaabb := cutX (region := r0baaaabbbbaaaaabb) g0baaaabbbbaaaaabba g0baaaabbbbaaaaabbb
theorem g0baaaabbbbaaaaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaaab := cutY (region := r0baaaabbbbaaaaab) g0baaaabbbbaaaaaba g0baaaabbbbaaaaabb
theorem g0baaaabbbbaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaaa := cutX (region := r0baaaabbbbaaaaa) g0baaaabbbbaaaaaa g0baaaabbbbaaaaab
noncomputable def r0baaaabbbbaaaab : Panel := {r0baaaabbbbaaaa with yl := r0baaaabbbbaaaa.yl.mid r0baaaabbbbaaaa.yr}
noncomputable def r0baaaabbbbaaaaba : Panel := {r0baaaabbbbaaaab with xr := r0baaaabbbbaaaab.xl.mid r0baaaabbbbaaaab.xr}
noncomputable def hg0baaaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S63dd756a3e63a68f.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaaba = true := by rw [panel_eq (a := r0baaaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S63dd756a3e63a68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63dd756a3e63a68f.valid
theorem cents0baaaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S63dd756a3e63a68f.fees.pass 35 25 (select hg0baaaabbbbaaaaba hw) (select vg0baaaabbbbaaaaba vw) = true := by decide +kernel
theorem g0baaaabbbbaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaaba hg0baaaabbbbaaaaba vg0baaaabbbbaaaaba cents0baaaabbbbaaaaba
noncomputable def r0baaaabbbbaaaabb : Panel := {r0baaaabbbbaaaab with xl := r0baaaabbbbaaaab.xl.mid r0baaaabbbbaaaab.xr}
noncomputable def r0baaaabbbbaaaabba : Panel := {r0baaaabbbbaaaabb with yr := r0baaaabbbbaaaabb.yl.mid r0baaaabbbbaaaabb.yr}
noncomputable def r0baaaabbbbaaaabbaa : Panel := {r0baaaabbbbaaaabba with xr := r0baaaabbbbaaaabba.xl.mid r0baaaabbbbaaaabba.xr}
noncomputable def hg0baaaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Se3ab4d2425fe5284.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaabbaa = true := by rw [panel_eq (a := r0baaaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se3ab4d2425fe5284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3ab4d2425fe5284.valid
theorem cents0baaaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Se3ab4d2425fe5284.fees.pass 35 25 (select hg0baaaabbbbaaaabbaa hw) (select vg0baaaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g0baaaabbbbaaaabbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaabbaa hg0baaaabbbbaaaabbaa vg0baaaabbbbaaaabbaa cents0baaaabbbbaaaabbaa
noncomputable def r0baaaabbbbaaaabbab : Panel := {r0baaaabbbbaaaabba with xl := r0baaaabbbbaaaabba.xl.mid r0baaaabbbbaaaabba.xr}
noncomputable def hg0baaaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S2ac4444b01aec55d.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaabbab = true := by rw [panel_eq (a := r0baaaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S2ac4444b01aec55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ac4444b01aec55d.valid
theorem cents0baaaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S2ac4444b01aec55d.fees.pass 35 25 (select hg0baaaabbbbaaaabbab hw) (select vg0baaaabbbbaaaabbab vw) = true := by decide +kernel
theorem g0baaaabbbbaaaabbab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaabbab hg0baaaabbbbaaaabbab vg0baaaabbbbaaaabbab cents0baaaabbbbaaaabbab
theorem g0baaaabbbbaaaabba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaabba := cutX (region := r0baaaabbbbaaaabba) g0baaaabbbbaaaabbaa g0baaaabbbbaaaabbab
noncomputable def r0baaaabbbbaaaabbb : Panel := {r0baaaabbbbaaaabb with yl := r0baaaabbbbaaaabb.yl.mid r0baaaabbbbaaaabb.yr}
noncomputable def r0baaaabbbbaaaabbba : Panel := {r0baaaabbbbaaaabbb with xr := r0baaaabbbbaaaabbb.xl.mid r0baaaabbbbaaaabbb.xr}
noncomputable def hg0baaaabbbbaaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sef27a00e14e6ce28.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaabbba = true := by rw [panel_eq (a := r0baaaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sef27a00e14e6ce28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef27a00e14e6ce28.valid
theorem cents0baaaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sef27a00e14e6ce28.fees.pass 35 25 (select hg0baaaabbbbaaaabbba hw) (select vg0baaaabbbbaaaabbba vw) = true := by decide +kernel
theorem g0baaaabbbbaaaabbba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaabbba hg0baaaabbbbaaaabbba vg0baaaabbbbaaaabbba cents0baaaabbbbaaaabbba
noncomputable def r0baaaabbbbaaaabbbb : Panel := {r0baaaabbbbaaaabbb with xl := r0baaaabbbbaaaabbb.xl.mid r0baaaabbbbaaaabbb.xr}
noncomputable def hg0baaaabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sde6b30cd015e8485.fees.valid (1/4096) (3/8192) r0baaaabbbbaaaabbbb = true := by rw [panel_eq (a := r0baaaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sde6b30cd015e8485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde6b30cd015e8485.valid
theorem cents0baaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sde6b30cd015e8485.fees.pass 35 25 (select hg0baaaabbbbaaaabbbb hw) (select vg0baaaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0baaaabbbbaaaabbbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaaabbbb hg0baaaabbbbaaaabbbb vg0baaaabbbbaaaabbbb cents0baaaabbbbaaaabbbb
theorem g0baaaabbbbaaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaabbb := cutX (region := r0baaaabbbbaaaabbb) g0baaaabbbbaaaabbba g0baaaabbbbaaaabbbb
theorem g0baaaabbbbaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaabb := cutY (region := r0baaaabbbbaaaabb) g0baaaabbbbaaaabba g0baaaabbbbaaaabbb
theorem g0baaaabbbbaaaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaab := cutX (region := r0baaaabbbbaaaab) g0baaaabbbbaaaaba g0baaaabbbbaaaabb
theorem g0baaaabbbbaaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaaa := cutY (region := r0baaaabbbbaaaa) g0baaaabbbbaaaaa g0baaaabbbbaaaab
noncomputable def r0baaaabbbbaaab : Panel := {r0baaaabbbbaaa with xl := r0baaaabbbbaaa.xl.mid r0baaaabbbbaaa.xr}
noncomputable def hg0baaaabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaab : SqPack.T5.Cell19.CutGe.S9788dd150de844da.fees.valid (1/4096) (3/8192) r0baaaabbbbaaab = true := by rw [panel_eq (a := r0baaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S9788dd150de844da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9788dd150de844da.valid
theorem cents0baaaabbbbaaab : SqPack.T5.Cell19.CutGe.S9788dd150de844da.fees.pass 35 25 (select hg0baaaabbbbaaab hw) (select vg0baaaabbbbaaab vw) = true := by decide +kernel
theorem g0baaaabbbbaaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaab hg0baaaabbbbaaab vg0baaaabbbbaaab cents0baaaabbbbaaab
theorem g0baaaabbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaa := cutX (region := r0baaaabbbbaaa) g0baaaabbbbaaaa g0baaaabbbbaaab
noncomputable def r0baaaabbbbaab : Panel := {r0baaaabbbbaa with yl := r0baaaabbbbaa.yl.mid r0baaaabbbbaa.yr}
noncomputable def r0baaaabbbbaaba : Panel := {r0baaaabbbbaab with xr := r0baaaabbbbaab.xl.mid r0baaaabbbbaab.xr}
noncomputable def r0baaaabbbbaabaa : Panel := {r0baaaabbbbaaba with yr := r0baaaabbbbaaba.yl.mid r0baaaabbbbaaba.yr}
noncomputable def r0baaaabbbbaabaaa : Panel := {r0baaaabbbbaabaa with xr := r0baaaabbbbaabaa.xl.mid r0baaaabbbbaabaa.xr}
noncomputable def hg0baaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaabaaa : SqPack.T5.Cell19.CutGe.Scf7f8c5eb9f9a9d1.fees.valid (1/4096) (3/8192) r0baaaabbbbaabaaa = true := by rw [panel_eq (a := r0baaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Scf7f8c5eb9f9a9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf7f8c5eb9f9a9d1.valid
theorem cents0baaaabbbbaabaaa : SqPack.T5.Cell19.CutGe.Scf7f8c5eb9f9a9d1.fees.pass 35 25 (select hg0baaaabbbbaabaaa hw) (select vg0baaaabbbbaabaaa vw) = true := by decide +kernel
theorem g0baaaabbbbaabaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaabaaa hg0baaaabbbbaabaaa vg0baaaabbbbaabaaa cents0baaaabbbbaabaaa
noncomputable def r0baaaabbbbaabaab : Panel := {r0baaaabbbbaabaa with xl := r0baaaabbbbaabaa.xl.mid r0baaaabbbbaabaa.xr}
noncomputable def r0baaaabbbbaabaaba : Panel := {r0baaaabbbbaabaab with yr := r0baaaabbbbaabaab.yl.mid r0baaaabbbbaabaab.yr}
noncomputable def r0baaaabbbbaabaabaa : Panel := {r0baaaabbbbaabaaba with xr := r0baaaabbbbaabaaba.xl.mid r0baaaabbbbaabaaba.xr}
noncomputable def hg0baaaabbbbaabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S12828dd69940f41b.fees.valid (1/4096) (3/8192) r0baaaabbbbaabaabaa = true := by rw [panel_eq (a := r0baaaabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S12828dd69940f41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12828dd69940f41b.valid
theorem cents0baaaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S12828dd69940f41b.fees.pass 35 25 (select hg0baaaabbbbaabaabaa hw) (select vg0baaaabbbbaabaabaa vw) = true := by decide +kernel
theorem g0baaaabbbbaabaabaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaabaabaa hg0baaaabbbbaabaabaa vg0baaaabbbbaabaabaa cents0baaaabbbbaabaabaa
noncomputable def r0baaaabbbbaabaabab : Panel := {r0baaaabbbbaabaaba with xl := r0baaaabbbbaabaaba.xl.mid r0baaaabbbbaabaaba.xr}
noncomputable def hg0baaaabbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaabaabab : SqPack.T5.Cell19.CutGe.S7b96e5ac40b9dce5.fees.valid (1/4096) (3/8192) r0baaaabbbbaabaabab = true := by rw [panel_eq (a := r0baaaabbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S7b96e5ac40b9dce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b96e5ac40b9dce5.valid
theorem cents0baaaabbbbaabaabab : SqPack.T5.Cell19.CutGe.S7b96e5ac40b9dce5.fees.pass 35 25 (select hg0baaaabbbbaabaabab hw) (select vg0baaaabbbbaabaabab vw) = true := by decide +kernel
theorem g0baaaabbbbaabaabab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaabaabab hg0baaaabbbbaabaabab vg0baaaabbbbaabaabab cents0baaaabbbbaabaabab
theorem g0baaaabbbbaabaaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaabaaba := cutX (region := r0baaaabbbbaabaaba) g0baaaabbbbaabaabaa g0baaaabbbbaabaabab
noncomputable def r0baaaabbbbaabaabb : Panel := {r0baaaabbbbaabaab with yl := r0baaaabbbbaabaab.yl.mid r0baaaabbbbaabaab.yr}
noncomputable def r0baaaabbbbaabaabba : Panel := {r0baaaabbbbaabaabb with xr := r0baaaabbbbaabaabb.xl.mid r0baaaabbbbaabaabb.xr}
noncomputable def hg0baaaabbbbaabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaabaabba : SqPack.T5.Cell19.CutGe.S1c6f40dbca0fc973.fees.valid (1/4096) (3/8192) r0baaaabbbbaabaabba = true := by rw [panel_eq (a := r0baaaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S1c6f40dbca0fc973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c6f40dbca0fc973.valid
theorem cents0baaaabbbbaabaabba : SqPack.T5.Cell19.CutGe.S1c6f40dbca0fc973.fees.pass 35 25 (select hg0baaaabbbbaabaabba hw) (select vg0baaaabbbbaabaabba vw) = true := by decide +kernel
theorem g0baaaabbbbaabaabba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaabaabba hg0baaaabbbbaabaabba vg0baaaabbbbaabaabba cents0baaaabbbbaabaabba
noncomputable def r0baaaabbbbaabaabbb : Panel := {r0baaaabbbbaabaabb with xl := r0baaaabbbbaabaabb.xl.mid r0baaaabbbbaabaabb.xr}
noncomputable def hg0baaaabbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S234aa10ae3547e88.fees.valid (1/4096) (3/8192) r0baaaabbbbaabaabbb = true := by rw [panel_eq (a := r0baaaabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S234aa10ae3547e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S234aa10ae3547e88.valid
theorem cents0baaaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S234aa10ae3547e88.fees.pass 35 25 (select hg0baaaabbbbaabaabbb hw) (select vg0baaaabbbbaabaabbb vw) = true := by decide +kernel
theorem g0baaaabbbbaabaabbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaabaabbb hg0baaaabbbbaabaabbb vg0baaaabbbbaabaabbb cents0baaaabbbbaabaabbb
theorem g0baaaabbbbaabaabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaabaabb := cutX (region := r0baaaabbbbaabaabb) g0baaaabbbbaabaabba g0baaaabbbbaabaabbb
theorem g0baaaabbbbaabaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaabaab := cutY (region := r0baaaabbbbaabaab) g0baaaabbbbaabaaba g0baaaabbbbaabaabb
theorem g0baaaabbbbaabaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaabaa := cutX (region := r0baaaabbbbaabaa) g0baaaabbbbaabaaa g0baaaabbbbaabaab
noncomputable def r0baaaabbbbaabab : Panel := {r0baaaabbbbaaba with yl := r0baaaabbbbaaba.yl.mid r0baaaabbbbaaba.yr}
noncomputable def r0baaaabbbbaababa : Panel := {r0baaaabbbbaabab with xr := r0baaaabbbbaabab.xl.mid r0baaaabbbbaabab.xr}
noncomputable def hg0baaaabbbbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaababa : SqPack.T5.Cell19.CutGe.Sd2a3c4873a30a718.fees.valid (1/4096) (3/8192) r0baaaabbbbaababa = true := by rw [panel_eq (a := r0baaaabbbbaababa) (b := SqPack.T5.Cell19.CutGe.Sd2a3c4873a30a718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2a3c4873a30a718.valid
theorem cents0baaaabbbbaababa : SqPack.T5.Cell19.CutGe.Sd2a3c4873a30a718.fees.pass 35 25 (select hg0baaaabbbbaababa hw) (select vg0baaaabbbbaababa vw) = true := by decide +kernel
theorem g0baaaabbbbaababa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaababa hg0baaaabbbbaababa vg0baaaabbbbaababa cents0baaaabbbbaababa
noncomputable def r0baaaabbbbaababb : Panel := {r0baaaabbbbaabab with xl := r0baaaabbbbaabab.xl.mid r0baaaabbbbaabab.xr}
noncomputable def r0baaaabbbbaababba : Panel := {r0baaaabbbbaababb with yr := r0baaaabbbbaababb.yl.mid r0baaaabbbbaababb.yr}
noncomputable def r0baaaabbbbaababbaa : Panel := {r0baaaabbbbaababba with xr := r0baaaabbbbaababba.xl.mid r0baaaabbbbaababba.xr}
noncomputable def hg0baaaabbbbaababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaababbaa : SqPack.T5.Cell19.CutGe.Sfbc72916d5ea59fb.fees.valid (1/4096) (3/8192) r0baaaabbbbaababbaa = true := by rw [panel_eq (a := r0baaaabbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sfbc72916d5ea59fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbc72916d5ea59fb.valid
theorem cents0baaaabbbbaababbaa : SqPack.T5.Cell19.CutGe.Sfbc72916d5ea59fb.fees.pass 35 25 (select hg0baaaabbbbaababbaa hw) (select vg0baaaabbbbaababbaa vw) = true := by decide +kernel
theorem g0baaaabbbbaababbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaababbaa hg0baaaabbbbaababbaa vg0baaaabbbbaababbaa cents0baaaabbbbaababbaa
noncomputable def r0baaaabbbbaababbab : Panel := {r0baaaabbbbaababba with xl := r0baaaabbbbaababba.xl.mid r0baaaabbbbaababba.xr}
noncomputable def hg0baaaabbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaababbab : SqPack.T5.Cell19.CutGe.S8996b748ba836797.fees.valid (1/4096) (3/8192) r0baaaabbbbaababbab = true := by rw [panel_eq (a := r0baaaabbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S8996b748ba836797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8996b748ba836797.valid
theorem cents0baaaabbbbaababbab : SqPack.T5.Cell19.CutGe.S8996b748ba836797.fees.pass 35 25 (select hg0baaaabbbbaababbab hw) (select vg0baaaabbbbaababbab vw) = true := by decide +kernel
theorem g0baaaabbbbaababbab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaababbab hg0baaaabbbbaababbab vg0baaaabbbbaababbab cents0baaaabbbbaababbab
theorem g0baaaabbbbaababba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaababba := cutX (region := r0baaaabbbbaababba) g0baaaabbbbaababbaa g0baaaabbbbaababbab
noncomputable def r0baaaabbbbaababbb : Panel := {r0baaaabbbbaababb with yl := r0baaaabbbbaababb.yl.mid r0baaaabbbbaababb.yr}
noncomputable def r0baaaabbbbaababbba : Panel := {r0baaaabbbbaababbb with xr := r0baaaabbbbaababbb.xl.mid r0baaaabbbbaababbb.xr}
noncomputable def hg0baaaabbbbaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaababbba : SqPack.T5.Cell19.CutGe.Scfcce80c31fff6be.fees.valid (1/4096) (3/8192) r0baaaabbbbaababbba = true := by rw [panel_eq (a := r0baaaabbbbaababbba) (b := SqPack.T5.Cell19.CutGe.Scfcce80c31fff6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfcce80c31fff6be.valid
theorem cents0baaaabbbbaababbba : SqPack.T5.Cell19.CutGe.Scfcce80c31fff6be.fees.pass 35 25 (select hg0baaaabbbbaababbba hw) (select vg0baaaabbbbaababbba vw) = true := by decide +kernel
theorem g0baaaabbbbaababbba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaababbba hg0baaaabbbbaababbba vg0baaaabbbbaababbba cents0baaaabbbbaababbba
noncomputable def r0baaaabbbbaababbbb : Panel := {r0baaaabbbbaababbb with xl := r0baaaabbbbaababbb.xl.mid r0baaaabbbbaababbb.xr}
noncomputable def hg0baaaabbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaababbbb : SqPack.T5.Cell19.CutGe.S77c6ece5bc88a3fc.fees.valid (1/4096) (3/8192) r0baaaabbbbaababbbb = true := by rw [panel_eq (a := r0baaaabbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S77c6ece5bc88a3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77c6ece5bc88a3fc.valid
theorem cents0baaaabbbbaababbbb : SqPack.T5.Cell19.CutGe.S77c6ece5bc88a3fc.fees.pass 35 25 (select hg0baaaabbbbaababbbb hw) (select vg0baaaabbbbaababbbb vw) = true := by decide +kernel
theorem g0baaaabbbbaababbbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaababbbb hg0baaaabbbbaababbbb vg0baaaabbbbaababbbb cents0baaaabbbbaababbbb
theorem g0baaaabbbbaababbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaababbb := cutX (region := r0baaaabbbbaababbb) g0baaaabbbbaababbba g0baaaabbbbaababbbb
theorem g0baaaabbbbaababb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaababb := cutY (region := r0baaaabbbbaababb) g0baaaabbbbaababba g0baaaabbbbaababbb
theorem g0baaaabbbbaabab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaabab := cutX (region := r0baaaabbbbaabab) g0baaaabbbbaababa g0baaaabbbbaababb
theorem g0baaaabbbbaaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaaba := cutY (region := r0baaaabbbbaaba) g0baaaabbbbaabaa g0baaaabbbbaabab
noncomputable def r0baaaabbbbaabb : Panel := {r0baaaabbbbaab with xl := r0baaaabbbbaab.xl.mid r0baaaabbbbaab.xr}
noncomputable def hg0baaaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaabb : SqPack.T5.Cell19.CutGe.Sc3c48768c0f4cc01.fees.valid (1/4096) (3/8192) r0baaaabbbbaabb = true := by rw [panel_eq (a := r0baaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc3c48768c0f4cc01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3c48768c0f4cc01.valid
theorem cents0baaaabbbbaabb : SqPack.T5.Cell19.CutGe.Sc3c48768c0f4cc01.fees.pass 35 25 (select hg0baaaabbbbaabb hw) (select vg0baaaabbbbaabb vw) = true := by decide +kernel
theorem g0baaaabbbbaabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaabb hg0baaaabbbbaabb vg0baaaabbbbaabb cents0baaaabbbbaabb
theorem g0baaaabbbbaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaab := cutX (region := r0baaaabbbbaab) g0baaaabbbbaaba g0baaaabbbbaabb
theorem g0baaaabbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaa := cutY (region := r0baaaabbbbaa) g0baaaabbbbaaa g0baaaabbbbaab
noncomputable def r0baaaabbbbab : Panel := {r0baaaabbbba with xl := r0baaaabbbba.xl.mid r0baaaabbbba.xr}
noncomputable def r0baaaabbbbaba : Panel := {r0baaaabbbbab with yr := r0baaaabbbbab.yl.mid r0baaaabbbbab.yr}
noncomputable def hg0baaaabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaba : SqPack.T5.Cell19.CutGe.S48b05fce8cbeb68a.fees.valid (1/4096) (3/8192) r0baaaabbbbaba = true := by rw [panel_eq (a := r0baaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S48b05fce8cbeb68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48b05fce8cbeb68a.valid
theorem cents0baaaabbbbaba : SqPack.T5.Cell19.CutGe.S48b05fce8cbeb68a.fees.pass 35 25 (select hg0baaaabbbbaba hw) (select vg0baaaabbbbaba vw) = true := by decide +kernel
theorem g0baaaabbbbaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaba hg0baaaabbbbaba vg0baaaabbbbaba cents0baaaabbbbaba
noncomputable def r0baaaabbbbabb : Panel := {r0baaaabbbbab with yl := r0baaaabbbbab.yl.mid r0baaaabbbbab.yr}
noncomputable def hg0baaaabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbabb : SqPack.T5.Cell19.CutGe.S3eb1d5a26cfc5c3b.fees.valid (1/4096) (3/8192) r0baaaabbbbabb = true := by rw [panel_eq (a := r0baaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S3eb1d5a26cfc5c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3eb1d5a26cfc5c3b.valid
theorem cents0baaaabbbbabb : SqPack.T5.Cell19.CutGe.S3eb1d5a26cfc5c3b.fees.pass 35 25 (select hg0baaaabbbbabb hw) (select vg0baaaabbbbabb vw) = true := by decide +kernel
theorem g0baaaabbbbabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbabb hg0baaaabbbbabb vg0baaaabbbbabb cents0baaaabbbbabb
theorem g0baaaabbbbab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbab := cutY (region := r0baaaabbbbab) g0baaaabbbbaba g0baaaabbbbabb
theorem g0baaaabbbba : At table 35 25 (1/4096) (3/8192) r0baaaabbbba := cutX (region := r0baaaabbbba) g0baaaabbbbaa g0baaaabbbbab
noncomputable def r0baaaabbbbb : Panel := {r0baaaabbbb with yl := r0baaaabbbb.yl.mid r0baaaabbbb.yr}
noncomputable def r0baaaabbbbba : Panel := {r0baaaabbbbb with xr := r0baaaabbbbb.xl.mid r0baaaabbbbb.xr}
noncomputable def r0baaaabbbbbaa : Panel := {r0baaaabbbbba with yr := r0baaaabbbbba.yl.mid r0baaaabbbbba.yr}
noncomputable def r0baaaabbbbbaaa : Panel := {r0baaaabbbbbaa with xr := r0baaaabbbbbaa.xl.mid r0baaaabbbbbaa.xr}
noncomputable def r0baaaabbbbbaaaa : Panel := {r0baaaabbbbbaaa with yr := r0baaaabbbbbaaa.yl.mid r0baaaabbbbbaaa.yr}
noncomputable def r0baaaabbbbbaaaaa : Panel := {r0baaaabbbbbaaaa with xr := r0baaaabbbbbaaaa.xl.mid r0baaaabbbbbaaaa.xr}
noncomputable def hg0baaaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S5752904c41ac0fba.fees.valid (1/4096) (3/8192) r0baaaabbbbbaaaaa = true := by rw [panel_eq (a := r0baaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S5752904c41ac0fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5752904c41ac0fba.valid
theorem cents0baaaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.S5752904c41ac0fba.fees.pass 35 25 (select hg0baaaabbbbbaaaaa hw) (select vg0baaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g0baaaabbbbbaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbaaaaa hg0baaaabbbbbaaaaa vg0baaaabbbbbaaaaa cents0baaaabbbbbaaaaa
noncomputable def r0baaaabbbbbaaaab : Panel := {r0baaaabbbbbaaaa with xl := r0baaaabbbbbaaaa.xl.mid r0baaaabbbbbaaaa.xr}
noncomputable def r0baaaabbbbbaaaaba : Panel := {r0baaaabbbbbaaaab with yr := r0baaaabbbbbaaaab.yl.mid r0baaaabbbbbaaaab.yr}
noncomputable def r0baaaabbbbbaaaabaa : Panel := {r0baaaabbbbbaaaaba with xr := r0baaaabbbbbaaaaba.xl.mid r0baaaabbbbbaaaaba.xr}
noncomputable def hg0baaaabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S239ddc4af2594841.fees.valid (1/4096) (3/8192) r0baaaabbbbbaaaabaa = true := by rw [panel_eq (a := r0baaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S239ddc4af2594841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S239ddc4af2594841.valid
theorem cents0baaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S239ddc4af2594841.fees.pass 35 25 (select hg0baaaabbbbbaaaabaa hw) (select vg0baaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g0baaaabbbbbaaaabaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbaaaabaa hg0baaaabbbbbaaaabaa vg0baaaabbbbbaaaabaa cents0baaaabbbbbaaaabaa
noncomputable def r0baaaabbbbbaaaabab : Panel := {r0baaaabbbbbaaaaba with xl := r0baaaabbbbbaaaaba.xl.mid r0baaaabbbbbaaaaba.xr}
noncomputable def hg0baaaabbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S7f2eac45f702ffb6.fees.valid (1/4096) (3/8192) r0baaaabbbbbaaaabab = true := by rw [panel_eq (a := r0baaaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S7f2eac45f702ffb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f2eac45f702ffb6.valid
theorem cents0baaaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S7f2eac45f702ffb6.fees.pass 35 25 (select hg0baaaabbbbbaaaabab hw) (select vg0baaaabbbbbaaaabab vw) = true := by decide +kernel
theorem g0baaaabbbbbaaaabab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbaaaabab hg0baaaabbbbbaaaabab vg0baaaabbbbbaaaabab cents0baaaabbbbbaaaabab
theorem g0baaaabbbbbaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaaaba := cutX (region := r0baaaabbbbbaaaaba) g0baaaabbbbbaaaabaa g0baaaabbbbbaaaabab
noncomputable def r0baaaabbbbbaaaabb : Panel := {r0baaaabbbbbaaaab with yl := r0baaaabbbbbaaaab.yl.mid r0baaaabbbbbaaaab.yr}
noncomputable def r0baaaabbbbbaaaabba : Panel := {r0baaaabbbbbaaaabb with xr := r0baaaabbbbbaaaabb.xl.mid r0baaaabbbbbaaaabb.xr}
noncomputable def hg0baaaabbbbbaaaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S7444c1720d35d6d2.fees.valid (1/4096) (3/8192) r0baaaabbbbbaaaabba = true := by rw [panel_eq (a := r0baaaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S7444c1720d35d6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7444c1720d35d6d2.valid
theorem cents0baaaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S7444c1720d35d6d2.fees.pass 35 25 (select hg0baaaabbbbbaaaabba hw) (select vg0baaaabbbbbaaaabba vw) = true := by decide +kernel
theorem g0baaaabbbbbaaaabba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbaaaabba hg0baaaabbbbbaaaabba vg0baaaabbbbbaaaabba cents0baaaabbbbbaaaabba
noncomputable def r0baaaabbbbbaaaabbb : Panel := {r0baaaabbbbbaaaabb with xl := r0baaaabbbbbaaaabb.xl.mid r0baaaabbbbbaaaabb.xr}
noncomputable def hg0baaaabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S37526818ed8a2ea4.fees.valid (1/4096) (3/8192) r0baaaabbbbbaaaabbb = true := by rw [panel_eq (a := r0baaaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S37526818ed8a2ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37526818ed8a2ea4.valid
theorem cents0baaaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S37526818ed8a2ea4.fees.pass 35 25 (select hg0baaaabbbbbaaaabbb hw) (select vg0baaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g0baaaabbbbbaaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbaaaabbb hg0baaaabbbbbaaaabbb vg0baaaabbbbbaaaabbb cents0baaaabbbbbaaaabbb
theorem g0baaaabbbbbaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaaabb := cutX (region := r0baaaabbbbbaaaabb) g0baaaabbbbbaaaabba g0baaaabbbbbaaaabbb
theorem g0baaaabbbbbaaaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaaab := cutY (region := r0baaaabbbbbaaaab) g0baaaabbbbbaaaaba g0baaaabbbbbaaaabb
theorem g0baaaabbbbbaaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaaa := cutX (region := r0baaaabbbbbaaaa) g0baaaabbbbbaaaaa g0baaaabbbbbaaaab
noncomputable def r0baaaabbbbbaaab : Panel := {r0baaaabbbbbaaa with yl := r0baaaabbbbbaaa.yl.mid r0baaaabbbbbaaa.yr}
noncomputable def r0baaaabbbbbaaaba : Panel := {r0baaaabbbbbaaab with xr := r0baaaabbbbbaaab.xl.mid r0baaaabbbbbaaab.xr}
noncomputable def hg0baaaabbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S937cf7fce1f69b99.fees.valid (1/4096) (3/8192) r0baaaabbbbbaaaba = true := by rw [panel_eq (a := r0baaaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S937cf7fce1f69b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S937cf7fce1f69b99.valid
theorem cents0baaaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S937cf7fce1f69b99.fees.pass 35 25 (select hg0baaaabbbbbaaaba hw) (select vg0baaaabbbbbaaaba vw) = true := by decide +kernel
theorem g0baaaabbbbbaaaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbaaaba hg0baaaabbbbbaaaba vg0baaaabbbbbaaaba cents0baaaabbbbbaaaba
noncomputable def r0baaaabbbbbaaabb : Panel := {r0baaaabbbbbaaab with xl := r0baaaabbbbbaaab.xl.mid r0baaaabbbbbaaab.xr}
noncomputable def r0baaaabbbbbaaabba : Panel := {r0baaaabbbbbaaabb with yr := r0baaaabbbbbaaabb.yl.mid r0baaaabbbbbaaabb.yr}
noncomputable def r0baaaabbbbbaaabbaa : Panel := {r0baaaabbbbbaaabba with xr := r0baaaabbbbbaaabba.xl.mid r0baaaabbbbbaaabba.xr}
noncomputable def hg0baaaabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sf9e0006a1d901e93.fees.valid (1/4096) (3/8192) r0baaaabbbbbaaabbaa = true := by rw [panel_eq (a := r0baaaabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf9e0006a1d901e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9e0006a1d901e93.valid
theorem cents0baaaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sf9e0006a1d901e93.fees.pass 35 25 (select hg0baaaabbbbbaaabbaa hw) (select vg0baaaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g0baaaabbbbbaaabbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbaaabbaa hg0baaaabbbbbaaabbaa vg0baaaabbbbbaaabbaa cents0baaaabbbbbaaabbaa
noncomputable def r0baaaabbbbbaaabbab : Panel := {r0baaaabbbbbaaabba with xl := r0baaaabbbbbaaabba.xl.mid r0baaaabbbbbaaabba.xr}
noncomputable def hg0baaaabbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S8fef21a0e13ee019.fees.valid (1/4096) (3/8192) r0baaaabbbbbaaabbab = true := by rw [panel_eq (a := r0baaaabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S8fef21a0e13ee019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fef21a0e13ee019.valid
theorem cents0baaaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S8fef21a0e13ee019.fees.pass 35 25 (select hg0baaaabbbbbaaabbab hw) (select vg0baaaabbbbbaaabbab vw) = true := by decide +kernel
theorem g0baaaabbbbbaaabbab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbaaabbab hg0baaaabbbbbaaabbab vg0baaaabbbbbaaabbab cents0baaaabbbbbaaabbab
theorem g0baaaabbbbbaaabba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaabba := cutX (region := r0baaaabbbbbaaabba) g0baaaabbbbbaaabbaa g0baaaabbbbbaaabbab
noncomputable def r0baaaabbbbbaaabbb : Panel := {r0baaaabbbbbaaabb with yl := r0baaaabbbbbaaabb.yl.mid r0baaaabbbbbaaabb.yr}
noncomputable def r0baaaabbbbbaaabbba : Panel := {r0baaaabbbbbaaabbb with xr := r0baaaabbbbbaaabbb.xl.mid r0baaaabbbbbaaabbb.xr}
noncomputable def hg0baaaabbbbbaaabbba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.Se301902bfc06ccea.fees.valid (1/4096) (3/8192) r0baaaabbbbbaaabbba = true := by rw [panel_eq (a := r0baaaabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Se301902bfc06ccea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se301902bfc06ccea.valid
theorem cents0baaaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.Se301902bfc06ccea.fees.pass 35 25 (select hg0baaaabbbbbaaabbba hw) (select vg0baaaabbbbbaaabbba vw) = true := by decide +kernel
theorem g0baaaabbbbbaaabbba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbaaabbba hg0baaaabbbbbaaabbba vg0baaaabbbbbaaabbba cents0baaaabbbbbaaabbba
noncomputable def r0baaaabbbbbaaabbbb : Panel := {r0baaaabbbbbaaabbb with xl := r0baaaabbbbbaaabbb.xl.mid r0baaaabbbbbaaabbb.xr}
noncomputable def hg0baaaabbbbbaaabbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S74846d3abe3f7902.fees.valid (1/4096) (3/8192) r0baaaabbbbbaaabbbb = true := by rw [panel_eq (a := r0baaaabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S74846d3abe3f7902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74846d3abe3f7902.valid
theorem cents0baaaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S74846d3abe3f7902.fees.pass 35 25 (select hg0baaaabbbbbaaabbbb hw) (select vg0baaaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g0baaaabbbbbaaabbbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbaaabbbb hg0baaaabbbbbaaabbbb vg0baaaabbbbbaaabbbb cents0baaaabbbbbaaabbbb
theorem g0baaaabbbbbaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaabbb := cutX (region := r0baaaabbbbbaaabbb) g0baaaabbbbbaaabbba g0baaaabbbbbaaabbbb
theorem g0baaaabbbbbaaabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaabb := cutY (region := r0baaaabbbbbaaabb) g0baaaabbbbbaaabba g0baaaabbbbbaaabbb
theorem g0baaaabbbbbaaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaab := cutX (region := r0baaaabbbbbaaab) g0baaaabbbbbaaaba g0baaaabbbbbaaabb
theorem g0baaaabbbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaaa := cutY (region := r0baaaabbbbbaaa) g0baaaabbbbbaaaa g0baaaabbbbbaaab
noncomputable def r0baaaabbbbbaab : Panel := {r0baaaabbbbbaa with xl := r0baaaabbbbbaa.xl.mid r0baaaabbbbbaa.xr}
noncomputable def hg0baaaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbaab : SqPack.T5.Cell19.CutGe.Sd44a92cc1a998d22.fees.valid (1/4096) (3/8192) r0baaaabbbbbaab = true := by rw [panel_eq (a := r0baaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sd44a92cc1a998d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd44a92cc1a998d22.valid
theorem cents0baaaabbbbbaab : SqPack.T5.Cell19.CutGe.Sd44a92cc1a998d22.fees.pass 35 25 (select hg0baaaabbbbbaab hw) (select vg0baaaabbbbbaab vw) = true := by decide +kernel
theorem g0baaaabbbbbaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbaab hg0baaaabbbbbaab vg0baaaabbbbbaab cents0baaaabbbbbaab
theorem g0baaaabbbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaa := cutX (region := r0baaaabbbbbaa) g0baaaabbbbbaaa g0baaaabbbbbaab
noncomputable def r0baaaabbbbbab : Panel := {r0baaaabbbbba with yl := r0baaaabbbbba.yl.mid r0baaaabbbbba.yr}
noncomputable def r0baaaabbbbbaba : Panel := {r0baaaabbbbbab with xr := r0baaaabbbbbab.xl.mid r0baaaabbbbbab.xr}
noncomputable def r0baaaabbbbbabaa : Panel := {r0baaaabbbbbaba with yr := r0baaaabbbbbaba.yl.mid r0baaaabbbbbaba.yr}
noncomputable def r0baaaabbbbbabaaa : Panel := {r0baaaabbbbbabaa with xr := r0baaaabbbbbabaa.xl.mid r0baaaabbbbbabaa.xr}
noncomputable def hg0baaaabbbbbabaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbabaaa : SqPack.T5.Cell19.CutGe.S5c2774d8e610e5bb.fees.valid (1/4096) (3/8192) r0baaaabbbbbabaaa = true := by rw [panel_eq (a := r0baaaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S5c2774d8e610e5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c2774d8e610e5bb.valid
theorem cents0baaaabbbbbabaaa : SqPack.T5.Cell19.CutGe.S5c2774d8e610e5bb.fees.pass 35 25 (select hg0baaaabbbbbabaaa hw) (select vg0baaaabbbbbabaaa vw) = true := by decide +kernel
theorem g0baaaabbbbbabaaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbabaaa hg0baaaabbbbbabaaa vg0baaaabbbbbabaaa cents0baaaabbbbbabaaa
noncomputable def r0baaaabbbbbabaab : Panel := {r0baaaabbbbbabaa with xl := r0baaaabbbbbabaa.xl.mid r0baaaabbbbbabaa.xr}
noncomputable def r0baaaabbbbbabaaba : Panel := {r0baaaabbbbbabaab with yr := r0baaaabbbbbabaab.yl.mid r0baaaabbbbbabaab.yr}
noncomputable def r0baaaabbbbbabaabaa : Panel := {r0baaaabbbbbabaaba with xr := r0baaaabbbbbabaaba.xl.mid r0baaaabbbbbabaaba.xr}
noncomputable def hg0baaaabbbbbabaabaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S19102f5ceacf2e1d.fees.valid (1/4096) (3/8192) r0baaaabbbbbabaabaa = true := by rw [panel_eq (a := r0baaaabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S19102f5ceacf2e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19102f5ceacf2e1d.valid
theorem cents0baaaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.S19102f5ceacf2e1d.fees.pass 35 25 (select hg0baaaabbbbbabaabaa hw) (select vg0baaaabbbbbabaabaa vw) = true := by decide +kernel
theorem g0baaaabbbbbabaabaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbabaabaa hg0baaaabbbbbabaabaa vg0baaaabbbbbabaabaa cents0baaaabbbbbabaabaa
noncomputable def r0baaaabbbbbabaabab : Panel := {r0baaaabbbbbabaaba with xl := r0baaaabbbbbabaaba.xl.mid r0baaaabbbbbabaaba.xr}
noncomputable def hg0baaaabbbbbabaabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbabaabab : SqPack.T5.Cell19.CutGe.Sbb743427270091e9.fees.valid (1/4096) (3/8192) r0baaaabbbbbabaabab = true := by rw [panel_eq (a := r0baaaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sbb743427270091e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb743427270091e9.valid
theorem cents0baaaabbbbbabaabab : SqPack.T5.Cell19.CutGe.Sbb743427270091e9.fees.pass 35 25 (select hg0baaaabbbbbabaabab hw) (select vg0baaaabbbbbabaabab vw) = true := by decide +kernel
theorem g0baaaabbbbbabaabab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbabaabab hg0baaaabbbbbabaabab vg0baaaabbbbbabaabab cents0baaaabbbbbabaabab
theorem g0baaaabbbbbabaaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbabaaba := cutX (region := r0baaaabbbbbabaaba) g0baaaabbbbbabaabaa g0baaaabbbbbabaabab
noncomputable def r0baaaabbbbbabaabb : Panel := {r0baaaabbbbbabaab with yl := r0baaaabbbbbabaab.yl.mid r0baaaabbbbbabaab.yr}
noncomputable def r0baaaabbbbbabaabba : Panel := {r0baaaabbbbbabaabb with xr := r0baaaabbbbbabaabb.xl.mid r0baaaabbbbbabaabb.xr}
noncomputable def hg0baaaabbbbbabaabba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbabaabba : SqPack.T5.Cell19.CutGe.Scd106b3e011086bf.fees.valid (1/4096) (3/8192) r0baaaabbbbbabaabba = true := by rw [panel_eq (a := r0baaaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Scd106b3e011086bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd106b3e011086bf.valid
theorem cents0baaaabbbbbabaabba : SqPack.T5.Cell19.CutGe.Scd106b3e011086bf.fees.pass 35 25 (select hg0baaaabbbbbabaabba hw) (select vg0baaaabbbbbabaabba vw) = true := by decide +kernel
theorem g0baaaabbbbbabaabba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbabaabba hg0baaaabbbbbabaabba vg0baaaabbbbbabaabba cents0baaaabbbbbabaabba
noncomputable def r0baaaabbbbbabaabbb : Panel := {r0baaaabbbbbabaabb with xl := r0baaaabbbbbabaabb.xl.mid r0baaaabbbbbabaabb.xr}
noncomputable def hg0baaaabbbbbabaabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.Se2a20c390208228a.fees.valid (1/4096) (3/8192) r0baaaabbbbbabaabbb = true := by rw [panel_eq (a := r0baaaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Se2a20c390208228a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2a20c390208228a.valid
theorem cents0baaaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.Se2a20c390208228a.fees.pass 35 25 (select hg0baaaabbbbbabaabbb hw) (select vg0baaaabbbbbabaabbb vw) = true := by decide +kernel
theorem g0baaaabbbbbabaabbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbabaabbb hg0baaaabbbbbabaabbb vg0baaaabbbbbabaabbb cents0baaaabbbbbabaabbb
theorem g0baaaabbbbbabaabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbabaabb := cutX (region := r0baaaabbbbbabaabb) g0baaaabbbbbabaabba g0baaaabbbbbabaabbb
theorem g0baaaabbbbbabaab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbabaab := cutY (region := r0baaaabbbbbabaab) g0baaaabbbbbabaaba g0baaaabbbbbabaabb
theorem g0baaaabbbbbabaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbabaa := cutX (region := r0baaaabbbbbabaa) g0baaaabbbbbabaaa g0baaaabbbbbabaab
noncomputable def r0baaaabbbbbabab : Panel := {r0baaaabbbbbaba with yl := r0baaaabbbbbaba.yl.mid r0baaaabbbbbaba.yr}
noncomputable def r0baaaabbbbbababa : Panel := {r0baaaabbbbbabab with xr := r0baaaabbbbbabab.xl.mid r0baaaabbbbbabab.xr}
noncomputable def hg0baaaabbbbbababa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbababa : SqPack.T5.Cell19.CutGe.Sddcb0bf17721fb0e.fees.valid (1/4096) (3/8192) r0baaaabbbbbababa = true := by rw [panel_eq (a := r0baaaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sddcb0bf17721fb0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddcb0bf17721fb0e.valid
theorem cents0baaaabbbbbababa : SqPack.T5.Cell19.CutGe.Sddcb0bf17721fb0e.fees.pass 35 25 (select hg0baaaabbbbbababa hw) (select vg0baaaabbbbbababa vw) = true := by decide +kernel
theorem g0baaaabbbbbababa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbababa hg0baaaabbbbbababa vg0baaaabbbbbababa cents0baaaabbbbbababa
noncomputable def r0baaaabbbbbababb : Panel := {r0baaaabbbbbabab with xl := r0baaaabbbbbabab.xl.mid r0baaaabbbbbabab.xr}
noncomputable def r0baaaabbbbbababba : Panel := {r0baaaabbbbbababb with yr := r0baaaabbbbbababb.yl.mid r0baaaabbbbbababb.yr}
noncomputable def r0baaaabbbbbababbaa : Panel := {r0baaaabbbbbababba with xr := r0baaaabbbbbababba.xl.mid r0baaaabbbbbababba.xr}
noncomputable def hg0baaaabbbbbababbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbababbaa : SqPack.T5.Cell19.CutGe.S9af001f57559722d.fees.valid (1/4096) (3/8192) r0baaaabbbbbababbaa = true := by rw [panel_eq (a := r0baaaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S9af001f57559722d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9af001f57559722d.valid
theorem cents0baaaabbbbbababbaa : SqPack.T5.Cell19.CutGe.S9af001f57559722d.fees.pass 35 25 (select hg0baaaabbbbbababbaa hw) (select vg0baaaabbbbbababbaa vw) = true := by decide +kernel
theorem g0baaaabbbbbababbaa : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbababbaa hg0baaaabbbbbababbaa vg0baaaabbbbbababbaa cents0baaaabbbbbababbaa
noncomputable def r0baaaabbbbbababbab : Panel := {r0baaaabbbbbababba with xl := r0baaaabbbbbababba.xl.mid r0baaaabbbbbababba.xr}
noncomputable def hg0baaaabbbbbababbab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbababbab : SqPack.T5.Cell19.CutGe.S21df54bda337f879.fees.valid (1/4096) (3/8192) r0baaaabbbbbababbab = true := by rw [panel_eq (a := r0baaaabbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S21df54bda337f879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21df54bda337f879.valid
theorem cents0baaaabbbbbababbab : SqPack.T5.Cell19.CutGe.S21df54bda337f879.fees.pass 35 25 (select hg0baaaabbbbbababbab hw) (select vg0baaaabbbbbababbab vw) = true := by decide +kernel
theorem g0baaaabbbbbababbab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbababbab hg0baaaabbbbbababbab vg0baaaabbbbbababbab cents0baaaabbbbbababbab
theorem g0baaaabbbbbababba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbababba := cutX (region := r0baaaabbbbbababba) g0baaaabbbbbababbaa g0baaaabbbbbababbab
noncomputable def r0baaaabbbbbababbb : Panel := {r0baaaabbbbbababb with yl := r0baaaabbbbbababb.yl.mid r0baaaabbbbbababb.yr}
noncomputable def r0baaaabbbbbababbba : Panel := {r0baaaabbbbbababbb with xr := r0baaaabbbbbababbb.xl.mid r0baaaabbbbbababbb.xr}
noncomputable def hg0baaaabbbbbababbba : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbababbba : SqPack.T5.Cell19.CutGe.S815f937c8d0074e2.fees.valid (1/4096) (3/8192) r0baaaabbbbbababbba = true := by rw [panel_eq (a := r0baaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S815f937c8d0074e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S815f937c8d0074e2.valid
theorem cents0baaaabbbbbababbba : SqPack.T5.Cell19.CutGe.S815f937c8d0074e2.fees.pass 35 25 (select hg0baaaabbbbbababbba hw) (select vg0baaaabbbbbababbba vw) = true := by decide +kernel
theorem g0baaaabbbbbababbba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbababbba hg0baaaabbbbbababbba vg0baaaabbbbbababbba cents0baaaabbbbbababbba
noncomputable def r0baaaabbbbbababbbb : Panel := {r0baaaabbbbbababbb with xl := r0baaaabbbbbababbb.xl.mid r0baaaabbbbbababbb.xr}
noncomputable def hg0baaaabbbbbababbbb : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbababbbb : SqPack.T5.Cell19.CutGe.Se135ed6fac94dc76.fees.valid (1/4096) (3/8192) r0baaaabbbbbababbbb = true := by rw [panel_eq (a := r0baaaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Se135ed6fac94dc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se135ed6fac94dc76.valid
theorem cents0baaaabbbbbababbbb : SqPack.T5.Cell19.CutGe.Se135ed6fac94dc76.fees.pass 35 25 (select hg0baaaabbbbbababbbb hw) (select vg0baaaabbbbbababbbb vw) = true := by decide +kernel
theorem g0baaaabbbbbababbbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbababbbb hg0baaaabbbbbababbbb vg0baaaabbbbbababbbb cents0baaaabbbbbababbbb
theorem g0baaaabbbbbababbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbababbb := cutX (region := r0baaaabbbbbababbb) g0baaaabbbbbababbba g0baaaabbbbbababbbb
theorem g0baaaabbbbbababb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbababb := cutY (region := r0baaaabbbbbababb) g0baaaabbbbbababba g0baaaabbbbbababbb
theorem g0baaaabbbbbabab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbabab := cutX (region := r0baaaabbbbbabab) g0baaaabbbbbababa g0baaaabbbbbababb
theorem g0baaaabbbbbaba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbaba := cutY (region := r0baaaabbbbbaba) g0baaaabbbbbabaa g0baaaabbbbbabab
noncomputable def r0baaaabbbbbabb : Panel := {r0baaaabbbbbab with xl := r0baaaabbbbbab.xl.mid r0baaaabbbbbab.xr}
noncomputable def hg0baaaabbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbabb : SqPack.T5.Cell19.CutGe.S19b3950cc904b54c.fees.valid (1/4096) (3/8192) r0baaaabbbbbabb = true := by rw [panel_eq (a := r0baaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S19b3950cc904b54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19b3950cc904b54c.valid
theorem cents0baaaabbbbbabb : SqPack.T5.Cell19.CutGe.S19b3950cc904b54c.fees.pass 35 25 (select hg0baaaabbbbbabb hw) (select vg0baaaabbbbbabb vw) = true := by decide +kernel
theorem g0baaaabbbbbabb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbabb hg0baaaabbbbbabb vg0baaaabbbbbabb cents0baaaabbbbbabb
theorem g0baaaabbbbbab : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbab := cutX (region := r0baaaabbbbbab) g0baaaabbbbbaba g0baaaabbbbbabb
theorem g0baaaabbbbba : At table 35 25 (1/4096) (3/8192) r0baaaabbbbba := cutY (region := r0baaaabbbbba) g0baaaabbbbbaa g0baaaabbbbbab
noncomputable def r0baaaabbbbbb : Panel := {r0baaaabbbbb with xl := r0baaaabbbbb.xl.mid r0baaaabbbbb.xr}
noncomputable def hg0baaaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbbb : SqPack.T5.Cell19.CutGe.S651026b2faf2b8ba.fees.valid (1/4096) (3/8192) r0baaaabbbbbb = true := by rw [panel_eq (a := r0baaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S651026b2faf2b8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S651026b2faf2b8ba.valid
theorem cents0baaaabbbbbb : SqPack.T5.Cell19.CutGe.S651026b2faf2b8ba.fees.pass 35 25 (select hg0baaaabbbbbb hw) (select vg0baaaabbbbbb vw) = true := by decide +kernel
theorem g0baaaabbbbbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbbb hg0baaaabbbbbb vg0baaaabbbbbb cents0baaaabbbbbb
theorem g0baaaabbbbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbbb := cutX (region := r0baaaabbbbb) g0baaaabbbbba g0baaaabbbbbb
theorem g0baaaabbbb : At table 35 25 (1/4096) (3/8192) r0baaaabbbb := cutY (region := r0baaaabbbb) g0baaaabbbba g0baaaabbbbb
theorem g0baaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaabbb := cutX (region := r0baaaabbb) g0baaaabbba g0baaaabbbb
#print axioms g0baaaabbb
end SqPack.T5.Cell19.Cut35N25B0
