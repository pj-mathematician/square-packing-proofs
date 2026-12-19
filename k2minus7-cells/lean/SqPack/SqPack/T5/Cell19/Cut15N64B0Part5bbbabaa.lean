import SqPack.T5.Cell19.Cut15N64B0Frame0
import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc730
import SqPack.T5.Cell19.CutGc731
import SqPack.T5.Cell19.CutGc732
import SqPack.T5.Cell19.CutGc733
import SqPack.T5.Cell19.CutGc734
import SqPack.T5.Cell19.CutGc735
import SqPack.T5.Cell19.CutGc736
import SqPack.T5.Cell19.CutGc737
import SqPack.T5.Cell19.CutGc738
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with xr := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with yr := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with xr := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaaa : Panel := {r5bbbabaaaaa with yr := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def r5bbbabaaaaaaa : Panel := {r5bbbabaaaaaa with xr := r5bbbabaaaaaa.xl.mid r5bbbabaaaaaa.xr}
noncomputable def r5bbbabaaaaaaaa : Panel := {r5bbbabaaaaaaa with yr := r5bbbabaaaaaaa.yl.mid r5bbbabaaaaaaa.yr}
noncomputable def r5bbbabaaaaaaaaa : Panel := {r5bbbabaaaaaaaa with xr := r5bbbabaaaaaaaa.xl.mid r5bbbabaaaaaaaa.xr}
noncomputable def r5bbbabaaaaaaaaaa : Panel := {r5bbbabaaaaaaaaa with yr := r5bbbabaaaaaaaaa.yl.mid r5bbbabaaaaaaaaa.yr}
noncomputable def r5bbbabaaaaaaaaaaa : Panel := {r5bbbabaaaaaaaaaa with xr := r5bbbabaaaaaaaaaa.xl.mid r5bbbabaaaaaaaaaa.xr}
noncomputable def hg5bbbabaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg5bbbabaaaaaaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.Sca02bea92ba6f512.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaaa = true := by rw [panel_eq (a := r5bbbabaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sca02bea92ba6f512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca02bea92ba6f512.valid
theorem cents5bbbabaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.Sca02bea92ba6f512.fees.pass 15 64 (select hg5bbbabaaaaaaaaaaa hw) (select vg5bbbabaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaaa hg5bbbabaaaaaaaaaaa vg5bbbabaaaaaaaaaaa cents5bbbabaaaaaaaaaaa
noncomputable def r5bbbabaaaaaaaaaab : Panel := {r5bbbabaaaaaaaaaa with xl := r5bbbabaaaaaaaaaa.xl.mid r5bbbabaaaaaaaaaa.xr}
noncomputable def r5bbbabaaaaaaaaaaba : Panel := {r5bbbabaaaaaaaaaab with yr := r5bbbabaaaaaaaaaab.yl.mid r5bbbabaaaaaaaaaab.yr}
noncomputable def hg5bbbabaaaaaaaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaaba : SqPack.T5.Cell19.CutGc.S5ea3ae050c230563.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaaba = true := by rw [panel_eq (a := r5bbbabaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGc.S5ea3ae050c230563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ea3ae050c230563.valid
theorem cents5bbbabaaaaaaaaaaba : SqPack.T5.Cell19.CutGc.S5ea3ae050c230563.fees.pass 15 64 (select hg5bbbabaaaaaaaaaaba hw) (select vg5bbbabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaaba : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaaba hg5bbbabaaaaaaaaaaba vg5bbbabaaaaaaaaaaba cents5bbbabaaaaaaaaaaba
noncomputable def r5bbbabaaaaaaaaaabb : Panel := {r5bbbabaaaaaaaaaab with yl := r5bbbabaaaaaaaaaab.yl.mid r5bbbabaaaaaaaaaab.yr}
noncomputable def hg5bbbabaaaaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabaaaaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sf627c92606dbbab9.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbabaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sf627c92606dbbab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf627c92606dbbab9.valid
theorem cents5bbbabaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sf627c92606dbbab9.fees.pass 15 64 (select hg5bbbabaaaaaaaaaabb hw) (select vg5bbbabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaabb : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaabb hg5bbbabaaaaaaaaaabb vg5bbbabaaaaaaaaaabb cents5bbbabaaaaaaaaaabb
theorem g5bbbabaaaaaaaaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaaaab := cutY (region := r5bbbabaaaaaaaaaab) g5bbbabaaaaaaaaaaba g5bbbabaaaaaaaaaabb
theorem g5bbbabaaaaaaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaaaa := cutX (region := r5bbbabaaaaaaaaaa) g5bbbabaaaaaaaaaaa g5bbbabaaaaaaaaaab
noncomputable def r5bbbabaaaaaaaaab : Panel := {r5bbbabaaaaaaaaa with yl := r5bbbabaaaaaaaaa.yl.mid r5bbbabaaaaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabaaaaaaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaaab : SqPack.T5.Cell19.CutGc.S552510ed1a2cca10.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaab = true := by rw [panel_eq (a := r5bbbabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S552510ed1a2cca10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S552510ed1a2cca10.valid
theorem cents5bbbabaaaaaaaaab : SqPack.T5.Cell19.CutGc.S552510ed1a2cca10.fees.pass 15 64 (select hg5bbbabaaaaaaaaab hw) (select vg5bbbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaab hg5bbbabaaaaaaaaab vg5bbbabaaaaaaaaab cents5bbbabaaaaaaaaab
theorem g5bbbabaaaaaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaaa := cutY (region := r5bbbabaaaaaaaaa) g5bbbabaaaaaaaaaa g5bbbabaaaaaaaaab
noncomputable def r5bbbabaaaaaaaab : Panel := {r5bbbabaaaaaaaa with xl := r5bbbabaaaaaaaa.xl.mid r5bbbabaaaaaaaa.xr}
noncomputable def r5bbbabaaaaaaaaba : Panel := {r5bbbabaaaaaaaab with yr := r5bbbabaaaaaaaab.yl.mid r5bbbabaaaaaaaab.yr}
noncomputable def r5bbbabaaaaaaaabaa : Panel := {r5bbbabaaaaaaaaba with xr := r5bbbabaaaaaaaaba.xl.mid r5bbbabaaaaaaaaba.xr}
noncomputable def r5bbbabaaaaaaaabaaa : Panel := {r5bbbabaaaaaaaabaa with yr := r5bbbabaaaaaaaabaa.yl.mid r5bbbabaaaaaaaabaa.yr}
noncomputable def hg5bbbabaaaaaaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaabaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S84d275840a63703b.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbbabaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S84d275840a63703b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84d275840a63703b.valid
theorem cents5bbbabaaaaaaaabaaa : SqPack.T5.Cell19.CutGc.S84d275840a63703b.fees.pass 15 64 (select hg5bbbabaaaaaaaabaaa hw) (select vg5bbbabaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabaaa hg5bbbabaaaaaaaabaaa vg5bbbabaaaaaaaabaaa cents5bbbabaaaaaaaabaaa
noncomputable def r5bbbabaaaaaaaabaab : Panel := {r5bbbabaaaaaaaabaa with yl := r5bbbabaaaaaaaabaa.yl.mid r5bbbabaaaaaaaabaa.yr}
noncomputable def hg5bbbabaaaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabaaaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S989906b4cac2ee80.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbabaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S989906b4cac2ee80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S989906b4cac2ee80.valid
theorem cents5bbbabaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S989906b4cac2ee80.fees.pass 15 64 (select hg5bbbabaaaaaaaabaab hw) (select vg5bbbabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabaab hg5bbbabaaaaaaaabaab vg5bbbabaaaaaaaabaab cents5bbbabaaaaaaaabaab
theorem g5bbbabaaaaaaaabaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaabaa := cutY (region := r5bbbabaaaaaaaabaa) g5bbbabaaaaaaaabaaa g5bbbabaaaaaaaabaab
noncomputable def r5bbbabaaaaaaaabab : Panel := {r5bbbabaaaaaaaaba with xl := r5bbbabaaaaaaaaba.xl.mid r5bbbabaaaaaaaaba.xr}
noncomputable def r5bbbabaaaaaaaababa : Panel := {r5bbbabaaaaaaaabab with yr := r5bbbabaaaaaaaabab.yl.mid r5bbbabaaaaaaaabab.yr}
noncomputable def hg5bbbabaaaaaaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaababa : SqPack.T5.Cell19.CutGc.S1661c6ad6d8136a9.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaababa = true := by rw [panel_eq (a := r5bbbabaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S1661c6ad6d8136a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1661c6ad6d8136a9.valid
theorem cents5bbbabaaaaaaaababa : SqPack.T5.Cell19.CutGc.S1661c6ad6d8136a9.fees.pass 15 64 (select hg5bbbabaaaaaaaababa hw) (select vg5bbbabaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaababa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaababa hg5bbbabaaaaaaaababa vg5bbbabaaaaaaaababa cents5bbbabaaaaaaaababa
noncomputable def r5bbbabaaaaaaaababb : Panel := {r5bbbabaaaaaaaabab with yl := r5bbbabaaaaaaaabab.yl.mid r5bbbabaaaaaaaabab.yr}
noncomputable def hg5bbbabaaaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbabaaaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaababb : SqPack.T5.Cell19.CutGc.S8476f687b92c1618.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaababb = true := by rw [panel_eq (a := r5bbbabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S8476f687b92c1618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8476f687b92c1618.valid
theorem cents5bbbabaaaaaaaababb : SqPack.T5.Cell19.CutGc.S8476f687b92c1618.fees.pass 15 64 (select hg5bbbabaaaaaaaababb hw) (select vg5bbbabaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaababb : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaababb hg5bbbabaaaaaaaababb vg5bbbabaaaaaaaababb cents5bbbabaaaaaaaababb
theorem g5bbbabaaaaaaaabab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaabab := cutY (region := r5bbbabaaaaaaaabab) g5bbbabaaaaaaaababa g5bbbabaaaaaaaababb
theorem g5bbbabaaaaaaaaba : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaaba := cutX (region := r5bbbabaaaaaaaaba) g5bbbabaaaaaaaabaa g5bbbabaaaaaaaabab
noncomputable def r5bbbabaaaaaaaabb : Panel := {r5bbbabaaaaaaaab with yl := r5bbbabaaaaaaaab.yl.mid r5bbbabaaaaaaaab.yr}
noncomputable def hg5bbbabaaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabaaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sb4ff8a1fbcb2fb41.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabb = true := by rw [panel_eq (a := r5bbbabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sb4ff8a1fbcb2fb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4ff8a1fbcb2fb41.valid
theorem cents5bbbabaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sb4ff8a1fbcb2fb41.fees.pass 15 64 (select hg5bbbabaaaaaaaabb hw) (select vg5bbbabaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabb : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabb hg5bbbabaaaaaaaabb vg5bbbabaaaaaaaabb cents5bbbabaaaaaaaabb
theorem g5bbbabaaaaaaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaab := cutY (region := r5bbbabaaaaaaaab) g5bbbabaaaaaaaaba g5bbbabaaaaaaaabb
theorem g5bbbabaaaaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaaa := cutX (region := r5bbbabaaaaaaaa) g5bbbabaaaaaaaaa g5bbbabaaaaaaaab
noncomputable def r5bbbabaaaaaaab : Panel := {r5bbbabaaaaaaa with yl := r5bbbabaaaaaaa.yl.mid r5bbbabaaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabaaaaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaab : SqPack.T5.Cell19.CutGc.Seac6850bebc393ce.fees.valid (3/1024) (1/256) r5bbbabaaaaaaab = true := by rw [panel_eq (a := r5bbbabaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Seac6850bebc393ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seac6850bebc393ce.valid
theorem cents5bbbabaaaaaaab : SqPack.T5.Cell19.CutGc.Seac6850bebc393ce.fees.pass 15 64 (select hg5bbbabaaaaaaab hw) (select vg5bbbabaaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaab hg5bbbabaaaaaaab vg5bbbabaaaaaaab cents5bbbabaaaaaaab
theorem g5bbbabaaaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaa := cutY (region := r5bbbabaaaaaaa) g5bbbabaaaaaaaa g5bbbabaaaaaaab
noncomputable def r5bbbabaaaaaab : Panel := {r5bbbabaaaaaa with xl := r5bbbabaaaaaa.xl.mid r5bbbabaaaaaa.xr}
noncomputable def r5bbbabaaaaaaba : Panel := {r5bbbabaaaaaab with yr := r5bbbabaaaaaab.yl.mid r5bbbabaaaaaab.yr}
noncomputable def r5bbbabaaaaaabaa : Panel := {r5bbbabaaaaaaba with xr := r5bbbabaaaaaaba.xl.mid r5bbbabaaaaaaba.xr}
noncomputable def r5bbbabaaaaaabaaa : Panel := {r5bbbabaaaaaabaa with yr := r5bbbabaaaaaabaa.yl.mid r5bbbabaaaaaabaa.yr}
noncomputable def r5bbbabaaaaaabaaaa : Panel := {r5bbbabaaaaaabaaa with xr := r5bbbabaaaaaabaaa.xl.mid r5bbbabaaaaaabaaa.xr}
noncomputable def r5bbbabaaaaaabaaaaa : Panel := {r5bbbabaaaaaabaaaa with yr := r5bbbabaaaaaabaaaa.yl.mid r5bbbabaaaaaabaaaa.yr}
noncomputable def hg5bbbabaaaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5bbbabaaaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S7ba9aa5926ebc859.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbabaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S7ba9aa5926ebc859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ba9aa5926ebc859.valid
theorem cents5bbbabaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S7ba9aa5926ebc859.fees.pass 15 64 (select hg5bbbabaaaaaabaaaaa hw) (select vg5bbbabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaaaaa hg5bbbabaaaaaabaaaaa vg5bbbabaaaaaabaaaaa cents5bbbabaaaaaabaaaaa
noncomputable def r5bbbabaaaaaabaaaab : Panel := {r5bbbabaaaaaabaaaa with yl := r5bbbabaaaaaabaaaa.yl.mid r5bbbabaaaaaabaaaa.yr}
noncomputable def hg5bbbabaaaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,4]]
noncomputable def vg5bbbabaaaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S5f3affb242f8aee1.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaaaab = true := by rw [panel_eq (a := r5bbbabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S5f3affb242f8aee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f3affb242f8aee1.valid
theorem cents5bbbabaaaaaabaaaab : SqPack.T5.Cell19.CutGc.S5f3affb242f8aee1.fees.pass 15 64 (select hg5bbbabaaaaaabaaaab hw) (select vg5bbbabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaaaab hg5bbbabaaaaaabaaaab vg5bbbabaaaaaabaaaab cents5bbbabaaaaaabaaaab
theorem g5bbbabaaaaaabaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaabaaaa := cutY (region := r5bbbabaaaaaabaaaa) g5bbbabaaaaaabaaaaa g5bbbabaaaaaabaaaab
noncomputable def r5bbbabaaaaaabaaab : Panel := {r5bbbabaaaaaabaaa with xl := r5bbbabaaaaaabaaa.xl.mid r5bbbabaaaaaabaaa.xr}
noncomputable def hg5bbbabaaaaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaaaaaabaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabaaab : SqPack.T5.Cell19.CutGc.S744dafbc4423341e.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaaab = true := by rw [panel_eq (a := r5bbbabaaaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S744dafbc4423341e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S744dafbc4423341e.valid
theorem cents5bbbabaaaaaabaaab : SqPack.T5.Cell19.CutGc.S744dafbc4423341e.fees.pass 15 64 (select hg5bbbabaaaaaabaaab hw) (select vg5bbbabaaaaaabaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaabaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaaab hg5bbbabaaaaaabaaab vg5bbbabaaaaaabaaab cents5bbbabaaaaaabaaab
theorem g5bbbabaaaaaabaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaabaaa := cutX (region := r5bbbabaaaaaabaaa) g5bbbabaaaaaabaaaa g5bbbabaaaaaabaaab
noncomputable def r5bbbabaaaaaabaab : Panel := {r5bbbabaaaaaabaa with yl := r5bbbabaaaaaabaa.yl.mid r5bbbabaaaaaabaa.yr}
noncomputable def hg5bbbabaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabaab : SqPack.T5.Cell19.CutGc.S03c976525a71ebf3.fees.valid (3/1024) (1/256) r5bbbabaaaaaabaab = true := by rw [panel_eq (a := r5bbbabaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S03c976525a71ebf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03c976525a71ebf3.valid
theorem cents5bbbabaaaaaabaab : SqPack.T5.Cell19.CutGc.S03c976525a71ebf3.fees.pass 15 64 (select hg5bbbabaaaaaabaab hw) (select vg5bbbabaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaabaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabaab hg5bbbabaaaaaabaab vg5bbbabaaaaaabaab cents5bbbabaaaaaabaab
theorem g5bbbabaaaaaabaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaabaa := cutY (region := r5bbbabaaaaaabaa) g5bbbabaaaaaabaaa g5bbbabaaaaaabaab
noncomputable def r5bbbabaaaaaabab : Panel := {r5bbbabaaaaaaba with xl := r5bbbabaaaaaaba.xl.mid r5bbbabaaaaaaba.xr}
noncomputable def r5bbbabaaaaaababa : Panel := {r5bbbabaaaaaabab with yr := r5bbbabaaaaaabab.yl.mid r5bbbabaaaaaabab.yr}
noncomputable def hg5bbbabaaaaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaaaaaababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaababa : SqPack.T5.Cell19.CutGc.S17dcfefb6eb77179.fees.valid (3/1024) (1/256) r5bbbabaaaaaababa = true := by rw [panel_eq (a := r5bbbabaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S17dcfefb6eb77179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17dcfefb6eb77179.valid
theorem cents5bbbabaaaaaababa : SqPack.T5.Cell19.CutGc.S17dcfefb6eb77179.fees.pass 15 64 (select hg5bbbabaaaaaababa hw) (select vg5bbbabaaaaaababa vw) = true := by decide +kernel
theorem g5bbbabaaaaaababa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaababa hg5bbbabaaaaaababa vg5bbbabaaaaaababa cents5bbbabaaaaaababa
noncomputable def r5bbbabaaaaaababb : Panel := {r5bbbabaaaaaabab with yl := r5bbbabaaaaaabab.yl.mid r5bbbabaaaaaabab.yr}
noncomputable def hg5bbbabaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaababb : SqPack.T5.Cell19.CutGc.Sd3324b08a7d9113b.fees.valid (3/1024) (1/256) r5bbbabaaaaaababb = true := by rw [panel_eq (a := r5bbbabaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sd3324b08a7d9113b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3324b08a7d9113b.valid
theorem cents5bbbabaaaaaababb : SqPack.T5.Cell19.CutGc.Sd3324b08a7d9113b.fees.pass 15 64 (select hg5bbbabaaaaaababb hw) (select vg5bbbabaaaaaababb vw) = true := by decide +kernel
theorem g5bbbabaaaaaababb : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaababb hg5bbbabaaaaaababb vg5bbbabaaaaaababb cents5bbbabaaaaaababb
theorem g5bbbabaaaaaabab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaabab := cutY (region := r5bbbabaaaaaabab) g5bbbabaaaaaababa g5bbbabaaaaaababb
theorem g5bbbabaaaaaaba : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaaba := cutX (region := r5bbbabaaaaaaba) g5bbbabaaaaaabaa g5bbbabaaaaaabab
noncomputable def r5bbbabaaaaaabb : Panel := {r5bbbabaaaaaab with yl := r5bbbabaaaaaab.yl.mid r5bbbabaaaaaab.yr}
noncomputable def hg5bbbabaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabb : SqPack.T5.Cell19.CutGc.Sb433de4aa9ae3e6b.fees.valid (3/1024) (1/256) r5bbbabaaaaaabb = true := by rw [panel_eq (a := r5bbbabaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sb433de4aa9ae3e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb433de4aa9ae3e6b.valid
theorem cents5bbbabaaaaaabb : SqPack.T5.Cell19.CutGc.Sb433de4aa9ae3e6b.fees.pass 15 64 (select hg5bbbabaaaaaabb hw) (select vg5bbbabaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaaabb : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabb hg5bbbabaaaaaabb vg5bbbabaaaaaabb cents5bbbabaaaaaabb
theorem g5bbbabaaaaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaab := cutY (region := r5bbbabaaaaaab) g5bbbabaaaaaaba g5bbbabaaaaaabb
theorem g5bbbabaaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaa := cutX (region := r5bbbabaaaaaa) g5bbbabaaaaaaa g5bbbabaaaaaab
noncomputable def r5bbbabaaaaab : Panel := {r5bbbabaaaaa with yl := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def r5bbbabaaaaaba : Panel := {r5bbbabaaaaab with xr := r5bbbabaaaaab.xl.mid r5bbbabaaaaab.xr}
noncomputable def r5bbbabaaaaabaa : Panel := {r5bbbabaaaaaba with yr := r5bbbabaaaaaba.yl.mid r5bbbabaaaaaba.yr}
noncomputable def hg5bbbabaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbbabaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabaa : SqPack.T5.Cell19.CutGc.Sdcb5f52d8ef7679a.fees.valid (3/1024) (1/256) r5bbbabaaaaabaa = true := by rw [panel_eq (a := r5bbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sdcb5f52d8ef7679a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcb5f52d8ef7679a.valid
theorem cents5bbbabaaaaabaa : SqPack.T5.Cell19.CutGc.Sdcb5f52d8ef7679a.fees.pass 15 64 (select hg5bbbabaaaaabaa hw) (select vg5bbbabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaaaabaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabaa hg5bbbabaaaaabaa vg5bbbabaaaaabaa cents5bbbabaaaaabaa
noncomputable def r5bbbabaaaaabab : Panel := {r5bbbabaaaaaba with yl := r5bbbabaaaaaba.yl.mid r5bbbabaaaaaba.yr}
noncomputable def hg5bbbabaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,1]]
noncomputable def vg5bbbabaaaaabab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabab : SqPack.T5.Cell19.CutGc.Sf88eb654edc22cde.fees.valid (3/1024) (1/256) r5bbbabaaaaabab = true := by rw [panel_eq (a := r5bbbabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sf88eb654edc22cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf88eb654edc22cde.valid
theorem cents5bbbabaaaaabab : SqPack.T5.Cell19.CutGc.Sf88eb654edc22cde.fees.pass 15 64 (select hg5bbbabaaaaabab hw) (select vg5bbbabaaaaabab vw) = true := by decide +kernel
theorem g5bbbabaaaaabab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabab hg5bbbabaaaaabab vg5bbbabaaaaabab cents5bbbabaaaaabab
theorem g5bbbabaaaaaba : At table 15 64 (3/1024) (1/256) r5bbbabaaaaaba := cutY (region := r5bbbabaaaaaba) g5bbbabaaaaabaa g5bbbabaaaaabab
noncomputable def r5bbbabaaaaabb : Panel := {r5bbbabaaaaab with xl := r5bbbabaaaaab.xl.mid r5bbbabaaaaab.xr}
noncomputable def hg5bbbabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbbabaaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabb : SqPack.T5.Cell19.CutGc.S08b39688c59f74e9.fees.valid (3/1024) (1/256) r5bbbabaaaaabb = true := by rw [panel_eq (a := r5bbbabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S08b39688c59f74e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08b39688c59f74e9.valid
theorem cents5bbbabaaaaabb : SqPack.T5.Cell19.CutGc.S08b39688c59f74e9.fees.pass 15 64 (select hg5bbbabaaaaabb hw) (select vg5bbbabaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaabb : At table 15 64 (3/1024) (1/256) r5bbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabb hg5bbbabaaaaabb vg5bbbabaaaaabb cents5bbbabaaaaabb
theorem g5bbbabaaaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaaab := cutX (region := r5bbbabaaaaab) g5bbbabaaaaaba g5bbbabaaaaabb
theorem g5bbbabaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaaa := cutY (region := r5bbbabaaaaa) g5bbbabaaaaaa g5bbbabaaaaab
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with xl := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaba : Panel := {r5bbbabaaaab with yr := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def r5bbbabaaaabaa : Panel := {r5bbbabaaaaba with xr := r5bbbabaaaaba.xl.mid r5bbbabaaaaba.xr}
noncomputable def r5bbbabaaaabaaa : Panel := {r5bbbabaaaabaa with yr := r5bbbabaaaabaa.yl.mid r5bbbabaaaabaa.yr}
noncomputable def r5bbbabaaaabaaaa : Panel := {r5bbbabaaaabaaa with xr := r5bbbabaaaabaaa.xl.mid r5bbbabaaaabaaa.xr}
noncomputable def r5bbbabaaaabaaaaa : Panel := {r5bbbabaaaabaaaa with yr := r5bbbabaaaabaaaa.yl.mid r5bbbabaaaabaaaa.yr}
noncomputable def hg5bbbabaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaaaa : SqPack.T5.Cell19.CutGc.S383a18070111456f.fees.valid (3/1024) (1/256) r5bbbabaaaabaaaaa = true := by rw [panel_eq (a := r5bbbabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S383a18070111456f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S383a18070111456f.valid
theorem cents5bbbabaaaabaaaaa : SqPack.T5.Cell19.CutGc.S383a18070111456f.fees.pass 15 64 (select hg5bbbabaaaabaaaaa hw) (select vg5bbbabaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaabaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaaaa hg5bbbabaaaabaaaaa vg5bbbabaaaabaaaaa cents5bbbabaaaabaaaaa
noncomputable def r5bbbabaaaabaaaab : Panel := {r5bbbabaaaabaaaa with yl := r5bbbabaaaabaaaa.yl.mid r5bbbabaaaabaaaa.yr}
noncomputable def hg5bbbabaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbabaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaaab : SqPack.T5.Cell19.CutGc.Sb731e6af6c7ec391.fees.valid (3/1024) (1/256) r5bbbabaaaabaaaab = true := by rw [panel_eq (a := r5bbbabaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sb731e6af6c7ec391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb731e6af6c7ec391.valid
theorem cents5bbbabaaaabaaaab : SqPack.T5.Cell19.CutGc.Sb731e6af6c7ec391.fees.pass 15 64 (select hg5bbbabaaaabaaaab hw) (select vg5bbbabaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaabaaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaaab hg5bbbabaaaabaaaab vg5bbbabaaaabaaaab cents5bbbabaaaabaaaab
theorem g5bbbabaaaabaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaaaa := cutY (region := r5bbbabaaaabaaaa) g5bbbabaaaabaaaaa g5bbbabaaaabaaaab
noncomputable def r5bbbabaaaabaaab : Panel := {r5bbbabaaaabaaa with xl := r5bbbabaaaabaaa.xl.mid r5bbbabaaaabaaa.xr}
noncomputable def r5bbbabaaaabaaaba : Panel := {r5bbbabaaaabaaab with yr := r5bbbabaaaabaaab.yl.mid r5bbbabaaaabaaab.yr}
noncomputable def hg5bbbabaaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd522ab9bde85b0f1.fees.valid (3/1024) (1/256) r5bbbabaaaabaaaba = true := by rw [panel_eq (a := r5bbbabaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sd522ab9bde85b0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd522ab9bde85b0f1.valid
theorem cents5bbbabaaaabaaaba : SqPack.T5.Cell19.CutGc.Sd522ab9bde85b0f1.fees.pass 15 64 (select hg5bbbabaaaabaaaba hw) (select vg5bbbabaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaabaaaba : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaaba hg5bbbabaaaabaaaba vg5bbbabaaaabaaaba cents5bbbabaaaabaaaba
noncomputable def r5bbbabaaaabaaabb : Panel := {r5bbbabaaaabaaab with yl := r5bbbabaaaabaaab.yl.mid r5bbbabaaaabaaab.yr}
noncomputable def hg5bbbabaaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5bbbabaaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaaabb : SqPack.T5.Cell19.CutGc.S3396cac406dd9c81.fees.valid (3/1024) (1/256) r5bbbabaaaabaaabb = true := by rw [panel_eq (a := r5bbbabaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S3396cac406dd9c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3396cac406dd9c81.valid
theorem cents5bbbabaaaabaaabb : SqPack.T5.Cell19.CutGc.S3396cac406dd9c81.fees.pass 15 64 (select hg5bbbabaaaabaaabb hw) (select vg5bbbabaaaabaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaabaaabb : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaaabb hg5bbbabaaaabaaabb vg5bbbabaaaabaaabb cents5bbbabaaaabaaabb
theorem g5bbbabaaaabaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaaab := cutY (region := r5bbbabaaaabaaab) g5bbbabaaaabaaaba g5bbbabaaaabaaabb
theorem g5bbbabaaaabaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaaa := cutX (region := r5bbbabaaaabaaa) g5bbbabaaaabaaaa g5bbbabaaaabaaab
noncomputable def r5bbbabaaaabaab : Panel := {r5bbbabaaaabaa with yl := r5bbbabaaaabaa.yl.mid r5bbbabaaaabaa.yr}
noncomputable def hg5bbbabaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabaab : SqPack.T5.Cell19.CutGc.Se54e237175d1c1f7.fees.valid (3/1024) (1/256) r5bbbabaaaabaab = true := by rw [panel_eq (a := r5bbbabaaaabaab) (b := SqPack.T5.Cell19.CutGc.Se54e237175d1c1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se54e237175d1c1f7.valid
theorem cents5bbbabaaaabaab : SqPack.T5.Cell19.CutGc.Se54e237175d1c1f7.fees.pass 15 64 (select hg5bbbabaaaabaab hw) (select vg5bbbabaaaabaab vw) = true := by decide +kernel
theorem g5bbbabaaaabaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabaab hg5bbbabaaaabaab vg5bbbabaaaabaab cents5bbbabaaaabaab
theorem g5bbbabaaaabaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaabaa := cutY (region := r5bbbabaaaabaa) g5bbbabaaaabaaa g5bbbabaaaabaab
noncomputable def r5bbbabaaaabab : Panel := {r5bbbabaaaaba with xl := r5bbbabaaaaba.xl.mid r5bbbabaaaaba.xr}
noncomputable def r5bbbabaaaababa : Panel := {r5bbbabaaaabab with yr := r5bbbabaaaabab.yl.mid r5bbbabaaaabab.yr}
noncomputable def r5bbbabaaaababaa : Panel := {r5bbbabaaaababa with xr := r5bbbabaaaababa.xl.mid r5bbbabaaaababa.xr}
noncomputable def r5bbbabaaaababaaa : Panel := {r5bbbabaaaababaa with yr := r5bbbabaaaababaa.yl.mid r5bbbabaaaababaa.yr}
noncomputable def hg5bbbabaaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababaaa : SqPack.T5.Cell19.CutGc.S70c9d78f7d843947.fees.valid (3/1024) (1/256) r5bbbabaaaababaaa = true := by rw [panel_eq (a := r5bbbabaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S70c9d78f7d843947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70c9d78f7d843947.valid
theorem cents5bbbabaaaababaaa : SqPack.T5.Cell19.CutGc.S70c9d78f7d843947.fees.pass 15 64 (select hg5bbbabaaaababaaa hw) (select vg5bbbabaaaababaaa vw) = true := by decide +kernel
theorem g5bbbabaaaababaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababaaa hg5bbbabaaaababaaa vg5bbbabaaaababaaa cents5bbbabaaaababaaa
noncomputable def r5bbbabaaaababaab : Panel := {r5bbbabaaaababaa with yl := r5bbbabaaaababaa.yl.mid r5bbbabaaaababaa.yr}
noncomputable def r5bbbabaaaababaaba : Panel := {r5bbbabaaaababaab with xr := r5bbbabaaaababaab.xl.mid r5bbbabaaaababaab.xr}
noncomputable def hg5bbbabaaaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5bbbabaaaababaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababaaba : SqPack.T5.Cell19.CutGc.Sfca7c1579d9d0ef8.fees.valid (3/1024) (1/256) r5bbbabaaaababaaba = true := by rw [panel_eq (a := r5bbbabaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sfca7c1579d9d0ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfca7c1579d9d0ef8.valid
theorem cents5bbbabaaaababaaba : SqPack.T5.Cell19.CutGc.Sfca7c1579d9d0ef8.fees.pass 15 64 (select hg5bbbabaaaababaaba hw) (select vg5bbbabaaaababaaba vw) = true := by decide +kernel
theorem g5bbbabaaaababaaba : At table 15 64 (3/1024) (1/256) r5bbbabaaaababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababaaba hg5bbbabaaaababaaba vg5bbbabaaaababaaba cents5bbbabaaaababaaba
noncomputable def r5bbbabaaaababaabb : Panel := {r5bbbabaaaababaab with xl := r5bbbabaaaababaab.xl.mid r5bbbabaaaababaab.xr}
noncomputable def r5bbbabaaaababaabba : Panel := {r5bbbabaaaababaabb with yr := r5bbbabaaaababaabb.yl.mid r5bbbabaaaababaabb.yr}
noncomputable def hg5bbbabaaaababaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaaaababaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababaabba : SqPack.T5.Cell19.CutGc.S651f1533e0d9645e.fees.valid (3/1024) (1/256) r5bbbabaaaababaabba = true := by rw [panel_eq (a := r5bbbabaaaababaabba) (b := SqPack.T5.Cell19.CutGc.S651f1533e0d9645e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S651f1533e0d9645e.valid
theorem cents5bbbabaaaababaabba : SqPack.T5.Cell19.CutGc.S651f1533e0d9645e.fees.pass 15 64 (select hg5bbbabaaaababaabba hw) (select vg5bbbabaaaababaabba vw) = true := by decide +kernel
theorem g5bbbabaaaababaabba : At table 15 64 (3/1024) (1/256) r5bbbabaaaababaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababaabba hg5bbbabaaaababaabba vg5bbbabaaaababaabba cents5bbbabaaaababaabba
noncomputable def r5bbbabaaaababaabbb : Panel := {r5bbbabaaaababaabb with yl := r5bbbabaaaababaabb.yl.mid r5bbbabaaaababaabb.yr}
noncomputable def hg5bbbabaaaababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbabaaaababaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababaabbb : SqPack.T5.Cell19.CutGc.S21c6c7a09c6a76e9.fees.valid (3/1024) (1/256) r5bbbabaaaababaabbb = true := by rw [panel_eq (a := r5bbbabaaaababaabbb) (b := SqPack.T5.Cell19.CutGc.S21c6c7a09c6a76e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21c6c7a09c6a76e9.valid
theorem cents5bbbabaaaababaabbb : SqPack.T5.Cell19.CutGc.S21c6c7a09c6a76e9.fees.pass 15 64 (select hg5bbbabaaaababaabbb hw) (select vg5bbbabaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbabaaaababaabbb : At table 15 64 (3/1024) (1/256) r5bbbabaaaababaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababaabbb hg5bbbabaaaababaabbb vg5bbbabaaaababaabbb cents5bbbabaaaababaabbb
theorem g5bbbabaaaababaabb : At table 15 64 (3/1024) (1/256) r5bbbabaaaababaabb := cutY (region := r5bbbabaaaababaabb) g5bbbabaaaababaabba g5bbbabaaaababaabbb
theorem g5bbbabaaaababaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaababaab := cutX (region := r5bbbabaaaababaab) g5bbbabaaaababaaba g5bbbabaaaababaabb
theorem g5bbbabaaaababaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaababaa := cutY (region := r5bbbabaaaababaa) g5bbbabaaaababaaa g5bbbabaaaababaab
noncomputable def r5bbbabaaaababab : Panel := {r5bbbabaaaababa with xl := r5bbbabaaaababa.xl.mid r5bbbabaaaababa.xr}
noncomputable def r5bbbabaaaabababa : Panel := {r5bbbabaaaababab with yr := r5bbbabaaaababab.yl.mid r5bbbabaaaababab.yr}
noncomputable def hg5bbbabaaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaaaabababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabababa : SqPack.T5.Cell19.CutGc.S322f0160435dc5be.fees.valid (3/1024) (1/256) r5bbbabaaaabababa = true := by rw [panel_eq (a := r5bbbabaaaabababa) (b := SqPack.T5.Cell19.CutGc.S322f0160435dc5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S322f0160435dc5be.valid
theorem cents5bbbabaaaabababa : SqPack.T5.Cell19.CutGc.S322f0160435dc5be.fees.pass 15 64 (select hg5bbbabaaaabababa hw) (select vg5bbbabaaaabababa vw) = true := by decide +kernel
theorem g5bbbabaaaabababa : At table 15 64 (3/1024) (1/256) r5bbbabaaaabababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabababa hg5bbbabaaaabababa vg5bbbabaaaabababa cents5bbbabaaaabababa
noncomputable def r5bbbabaaaabababb : Panel := {r5bbbabaaaababab with yl := r5bbbabaaaababab.yl.mid r5bbbabaaaababab.yr}
noncomputable def r5bbbabaaaabababba : Panel := {r5bbbabaaaabababb with xr := r5bbbabaaaabababb.xl.mid r5bbbabaaaabababb.xr}
noncomputable def r5bbbabaaaabababbaa : Panel := {r5bbbabaaaabababba with yr := r5bbbabaaaabababba.yl.mid r5bbbabaaaabababba.yr}
noncomputable def hg5bbbabaaaabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaaaabababbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabababbaa : SqPack.T5.Cell19.CutGc.Sded4cc64d903307f.fees.valid (3/1024) (1/256) r5bbbabaaaabababbaa = true := by rw [panel_eq (a := r5bbbabaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sded4cc64d903307f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sded4cc64d903307f.valid
theorem cents5bbbabaaaabababbaa : SqPack.T5.Cell19.CutGc.Sded4cc64d903307f.fees.pass 15 64 (select hg5bbbabaaaabababbaa hw) (select vg5bbbabaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbabaaaabababbaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabababbaa hg5bbbabaaaabababbaa vg5bbbabaaaabababbaa cents5bbbabaaaabababbaa
noncomputable def r5bbbabaaaabababbab : Panel := {r5bbbabaaaabababba with yl := r5bbbabaaaabababba.yl.mid r5bbbabaaaabababba.yr}
noncomputable def hg5bbbabaaaabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbabaaaabababbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabababbab : SqPack.T5.Cell19.CutGc.S17e68ee875dec308.fees.valid (3/1024) (1/256) r5bbbabaaaabababbab = true := by rw [panel_eq (a := r5bbbabaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S17e68ee875dec308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17e68ee875dec308.valid
theorem cents5bbbabaaaabababbab : SqPack.T5.Cell19.CutGc.S17e68ee875dec308.fees.pass 15 64 (select hg5bbbabaaaabababbab hw) (select vg5bbbabaaaabababbab vw) = true := by decide +kernel
theorem g5bbbabaaaabababbab : At table 15 64 (3/1024) (1/256) r5bbbabaaaabababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabababbab hg5bbbabaaaabababbab vg5bbbabaaaabababbab cents5bbbabaaaabababbab
theorem g5bbbabaaaabababba : At table 15 64 (3/1024) (1/256) r5bbbabaaaabababba := cutY (region := r5bbbabaaaabababba) g5bbbabaaaabababbaa g5bbbabaaaabababbab
noncomputable def r5bbbabaaaabababbb : Panel := {r5bbbabaaaabababb with xl := r5bbbabaaaabababb.xl.mid r5bbbabaaaabababb.xr}
noncomputable def hg5bbbabaaaabababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaaaabababbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabababbb : SqPack.T5.Cell19.CutGc.Sc6d37140e75e3152.fees.valid (3/1024) (1/256) r5bbbabaaaabababbb = true := by rw [panel_eq (a := r5bbbabaaaabababbb) (b := SqPack.T5.Cell19.CutGc.Sc6d37140e75e3152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6d37140e75e3152.valid
theorem cents5bbbabaaaabababbb : SqPack.T5.Cell19.CutGc.Sc6d37140e75e3152.fees.pass 15 64 (select hg5bbbabaaaabababbb hw) (select vg5bbbabaaaabababbb vw) = true := by decide +kernel
theorem g5bbbabaaaabababbb : At table 15 64 (3/1024) (1/256) r5bbbabaaaabababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabababbb hg5bbbabaaaabababbb vg5bbbabaaaabababbb cents5bbbabaaaabababbb
theorem g5bbbabaaaabababb : At table 15 64 (3/1024) (1/256) r5bbbabaaaabababb := cutX (region := r5bbbabaaaabababb) g5bbbabaaaabababba g5bbbabaaaabababbb
theorem g5bbbabaaaababab : At table 15 64 (3/1024) (1/256) r5bbbabaaaababab := cutY (region := r5bbbabaaaababab) g5bbbabaaaabababa g5bbbabaaaabababb
theorem g5bbbabaaaababa : At table 15 64 (3/1024) (1/256) r5bbbabaaaababa := cutX (region := r5bbbabaaaababa) g5bbbabaaaababaa g5bbbabaaaababab
noncomputable def r5bbbabaaaababb : Panel := {r5bbbabaaaabab with yl := r5bbbabaaaabab.yl.mid r5bbbabaaaabab.yr}
noncomputable def hg5bbbabaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaababb : SqPack.T5.Cell19.CutGc.Se5c3dd0496d31c25.fees.valid (3/1024) (1/256) r5bbbabaaaababb = true := by rw [panel_eq (a := r5bbbabaaaababb) (b := SqPack.T5.Cell19.CutGc.Se5c3dd0496d31c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5c3dd0496d31c25.valid
theorem cents5bbbabaaaababb : SqPack.T5.Cell19.CutGc.Se5c3dd0496d31c25.fees.pass 15 64 (select hg5bbbabaaaababb hw) (select vg5bbbabaaaababb vw) = true := by decide +kernel
theorem g5bbbabaaaababb : At table 15 64 (3/1024) (1/256) r5bbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaababb hg5bbbabaaaababb vg5bbbabaaaababb cents5bbbabaaaababb
theorem g5bbbabaaaabab : At table 15 64 (3/1024) (1/256) r5bbbabaaaabab := cutY (region := r5bbbabaaaabab) g5bbbabaaaababa g5bbbabaaaababb
theorem g5bbbabaaaaba : At table 15 64 (3/1024) (1/256) r5bbbabaaaaba := cutX (region := r5bbbabaaaaba) g5bbbabaaaabaa g5bbbabaaaabab
noncomputable def r5bbbabaaaabb : Panel := {r5bbbabaaaab with yl := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def hg5bbbabaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbbabaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabb : SqPack.T5.Cell19.CutGc.S262210b5ca3d4c55.fees.valid (3/1024) (1/256) r5bbbabaaaabb = true := by rw [panel_eq (a := r5bbbabaaaabb) (b := SqPack.T5.Cell19.CutGc.S262210b5ca3d4c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S262210b5ca3d4c55.valid
theorem cents5bbbabaaaabb : SqPack.T5.Cell19.CutGc.S262210b5ca3d4c55.fees.pass 15 64 (select hg5bbbabaaaabb hw) (select vg5bbbabaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaabb : At table 15 64 (3/1024) (1/256) r5bbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabb hg5bbbabaaaabb vg5bbbabaaaabb cents5bbbabaaaabb
theorem g5bbbabaaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaaab := cutY (region := r5bbbabaaaab) g5bbbabaaaaba g5bbbabaaaabb
theorem g5bbbabaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaaa := cutX (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with yl := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with xr := r5bbbabaaab.xl.mid r5bbbabaaab.xr}
noncomputable def r5bbbabaaabaa : Panel := {r5bbbabaaaba with yr := r5bbbabaaaba.yl.mid r5bbbabaaaba.yr}
noncomputable def hg5bbbabaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabaa : SqPack.T5.Cell19.CutGc.S351da211b8f00faa.fees.valid (3/1024) (1/256) r5bbbabaaabaa = true := by rw [panel_eq (a := r5bbbabaaabaa) (b := SqPack.T5.Cell19.CutGc.S351da211b8f00faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S351da211b8f00faa.valid
theorem cents5bbbabaaabaa : SqPack.T5.Cell19.CutGc.S351da211b8f00faa.fees.pass 15 64 (select hg5bbbabaaabaa hw) (select vg5bbbabaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaabaa : At table 15 64 (3/1024) (1/256) r5bbbabaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabaa hg5bbbabaaabaa vg5bbbabaaabaa cents5bbbabaaabaa
noncomputable def r5bbbabaaabab : Panel := {r5bbbabaaaba with yl := r5bbbabaaaba.yl.mid r5bbbabaaaba.yr}
noncomputable def hg5bbbabaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabab : SqPack.T5.Cell19.CutGc.S9bd7eed200bf97c7.fees.valid (3/1024) (1/256) r5bbbabaaabab = true := by rw [panel_eq (a := r5bbbabaaabab) (b := SqPack.T5.Cell19.CutGc.S9bd7eed200bf97c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bd7eed200bf97c7.valid
theorem cents5bbbabaaabab : SqPack.T5.Cell19.CutGc.S9bd7eed200bf97c7.fees.pass 15 64 (select hg5bbbabaaabab hw) (select vg5bbbabaaabab vw) = true := by decide +kernel
theorem g5bbbabaaabab : At table 15 64 (3/1024) (1/256) r5bbbabaaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabab hg5bbbabaaabab vg5bbbabaaabab cents5bbbabaaabab
theorem g5bbbabaaaba : At table 15 64 (3/1024) (1/256) r5bbbabaaaba := cutY (region := r5bbbabaaaba) g5bbbabaaabaa g5bbbabaaabab
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with xl := r5bbbabaaab.xl.mid r5bbbabaaab.xr}
noncomputable def hg5bbbabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabb : SqPack.T5.Cell19.CutGc.S1ca966853e086c05.fees.valid (3/1024) (1/256) r5bbbabaaabb = true := by rw [panel_eq (a := r5bbbabaaabb) (b := SqPack.T5.Cell19.CutGc.S1ca966853e086c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ca966853e086c05.valid
theorem cents5bbbabaaabb : SqPack.T5.Cell19.CutGc.S1ca966853e086c05.fees.pass 15 64 (select hg5bbbabaaabb hw) (select vg5bbbabaaabb vw) = true := by decide +kernel
theorem g5bbbabaaabb : At table 15 64 (3/1024) (1/256) r5bbbabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabb hg5bbbabaaabb vg5bbbabaaabb cents5bbbabaaabb
theorem g5bbbabaaab : At table 15 64 (3/1024) (1/256) r5bbbabaaab := cutX (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 15 64 (3/1024) (1/256) r5bbbabaaa := cutY (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with xl := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with yr := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with xr := r5bbbabaaba.xl.mid r5bbbabaaba.xr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with yr := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def r5bbbabaabaaaa : Panel := {r5bbbabaabaaa with xr := r5bbbabaabaaa.xl.mid r5bbbabaabaaa.xr}
noncomputable def r5bbbabaabaaaaa : Panel := {r5bbbabaabaaaa with yr := r5bbbabaabaaaa.yl.mid r5bbbabaabaaaa.yr}
noncomputable def hg5bbbabaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaaa : SqPack.T5.Cell19.CutGc.S272b702be60a134c.fees.valid (3/1024) (1/256) r5bbbabaabaaaaa = true := by rw [panel_eq (a := r5bbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S272b702be60a134c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S272b702be60a134c.valid
theorem cents5bbbabaabaaaaa : SqPack.T5.Cell19.CutGc.S272b702be60a134c.fees.pass 15 64 (select hg5bbbabaabaaaaa hw) (select vg5bbbabaabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaaa hg5bbbabaabaaaaa vg5bbbabaabaaaaa cents5bbbabaabaaaaa
noncomputable def r5bbbabaabaaaab : Panel := {r5bbbabaabaaaa with yl := r5bbbabaabaaaa.yl.mid r5bbbabaabaaaa.yr}
noncomputable def hg5bbbabaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaab : SqPack.T5.Cell19.CutGc.S4fdb85ecb70ea4f2.fees.valid (3/1024) (1/256) r5bbbabaabaaaab = true := by rw [panel_eq (a := r5bbbabaabaaaab) (b := SqPack.T5.Cell19.CutGc.S4fdb85ecb70ea4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fdb85ecb70ea4f2.valid
theorem cents5bbbabaabaaaab : SqPack.T5.Cell19.CutGc.S4fdb85ecb70ea4f2.fees.pass 15 64 (select hg5bbbabaabaaaab hw) (select vg5bbbabaabaaaab vw) = true := by decide +kernel
theorem g5bbbabaabaaaab : At table 15 64 (3/1024) (1/256) r5bbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaab hg5bbbabaabaaaab vg5bbbabaabaaaab cents5bbbabaabaaaab
theorem g5bbbabaabaaaa : At table 15 64 (3/1024) (1/256) r5bbbabaabaaaa := cutY (region := r5bbbabaabaaaa) g5bbbabaabaaaaa g5bbbabaabaaaab
noncomputable def r5bbbabaabaaab : Panel := {r5bbbabaabaaa with xl := r5bbbabaabaaa.xl.mid r5bbbabaabaaa.xr}
noncomputable def r5bbbabaabaaaba : Panel := {r5bbbabaabaaab with yr := r5bbbabaabaaab.yl.mid r5bbbabaabaaab.yr}
noncomputable def hg5bbbabaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaaba : SqPack.T5.Cell19.CutGc.S84657eb99b86dfa9.fees.valid (3/1024) (1/256) r5bbbabaabaaaba = true := by rw [panel_eq (a := r5bbbabaabaaaba) (b := SqPack.T5.Cell19.CutGc.S84657eb99b86dfa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84657eb99b86dfa9.valid
theorem cents5bbbabaabaaaba : SqPack.T5.Cell19.CutGc.S84657eb99b86dfa9.fees.pass 15 64 (select hg5bbbabaabaaaba hw) (select vg5bbbabaabaaaba vw) = true := by decide +kernel
theorem g5bbbabaabaaaba : At table 15 64 (3/1024) (1/256) r5bbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaba hg5bbbabaabaaaba vg5bbbabaabaaaba cents5bbbabaabaaaba
noncomputable def r5bbbabaabaaabb : Panel := {r5bbbabaabaaab with yl := r5bbbabaabaaab.yl.mid r5bbbabaabaaab.yr}
noncomputable def hg5bbbabaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbabaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaabb : SqPack.T5.Cell19.CutGc.S8dfc2d3b372fa05d.fees.valid (3/1024) (1/256) r5bbbabaabaaabb = true := by rw [panel_eq (a := r5bbbabaabaaabb) (b := SqPack.T5.Cell19.CutGc.S8dfc2d3b372fa05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dfc2d3b372fa05d.valid
theorem cents5bbbabaabaaabb : SqPack.T5.Cell19.CutGc.S8dfc2d3b372fa05d.fees.pass 15 64 (select hg5bbbabaabaaabb hw) (select vg5bbbabaabaaabb vw) = true := by decide +kernel
theorem g5bbbabaabaaabb : At table 15 64 (3/1024) (1/256) r5bbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaabb hg5bbbabaabaaabb vg5bbbabaabaaabb cents5bbbabaabaaabb
theorem g5bbbabaabaaab : At table 15 64 (3/1024) (1/256) r5bbbabaabaaab := cutY (region := r5bbbabaabaaab) g5bbbabaabaaaba g5bbbabaabaaabb
theorem g5bbbabaabaaa : At table 15 64 (3/1024) (1/256) r5bbbabaabaaa := cutX (region := r5bbbabaabaaa) g5bbbabaabaaaa g5bbbabaabaaab
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with yl := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def hg5bbbabaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbbabaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaab : SqPack.T5.Cell19.CutGc.S3d3f8f8c9fa5f3de.fees.valid (3/1024) (1/256) r5bbbabaabaab = true := by rw [panel_eq (a := r5bbbabaabaab) (b := SqPack.T5.Cell19.CutGc.S3d3f8f8c9fa5f3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d3f8f8c9fa5f3de.valid
theorem cents5bbbabaabaab : SqPack.T5.Cell19.CutGc.S3d3f8f8c9fa5f3de.fees.pass 15 64 (select hg5bbbabaabaab hw) (select vg5bbbabaabaab vw) = true := by decide +kernel
theorem g5bbbabaabaab : At table 15 64 (3/1024) (1/256) r5bbbabaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaab hg5bbbabaabaab vg5bbbabaabaab cents5bbbabaabaab
theorem g5bbbabaabaa : At table 15 64 (3/1024) (1/256) r5bbbabaabaa := cutY (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with xl := r5bbbabaaba.xl.mid r5bbbabaaba.xr}
noncomputable def r5bbbabaababa : Panel := {r5bbbabaabab with yr := r5bbbabaabab.yl.mid r5bbbabaabab.yr}
noncomputable def r5bbbabaababaa : Panel := {r5bbbabaababa with xr := r5bbbabaababa.xl.mid r5bbbabaababa.xr}
noncomputable def r5bbbabaababaaa : Panel := {r5bbbabaababaa with yr := r5bbbabaababaa.yl.mid r5bbbabaababaa.yr}
noncomputable def hg5bbbabaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaaa : SqPack.T5.Cell19.CutGc.S7ee30ac2f3e31c79.fees.valid (3/1024) (1/256) r5bbbabaababaaa = true := by rw [panel_eq (a := r5bbbabaababaaa) (b := SqPack.T5.Cell19.CutGc.S7ee30ac2f3e31c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ee30ac2f3e31c79.valid
theorem cents5bbbabaababaaa : SqPack.T5.Cell19.CutGc.S7ee30ac2f3e31c79.fees.pass 15 64 (select hg5bbbabaababaaa hw) (select vg5bbbabaababaaa vw) = true := by decide +kernel
theorem g5bbbabaababaaa : At table 15 64 (3/1024) (1/256) r5bbbabaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaaa hg5bbbabaababaaa vg5bbbabaababaaa cents5bbbabaababaaa
noncomputable def r5bbbabaababaab : Panel := {r5bbbabaababaa with yl := r5bbbabaababaa.yl.mid r5bbbabaababaa.yr}
noncomputable def r5bbbabaababaaba : Panel := {r5bbbabaababaab with xr := r5bbbabaababaab.xl.mid r5bbbabaababaab.xr}
noncomputable def r5bbbabaababaabaa : Panel := {r5bbbabaababaaba with yr := r5bbbabaababaaba.yl.mid r5bbbabaababaaba.yr}
noncomputable def hg5bbbabaababaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaababaabaa : List (List ℕ) := [[],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaabaa : SqPack.T5.Cell19.CutGc.Sbfa59e2722e59d03.fees.valid (3/1024) (1/256) r5bbbabaababaabaa = true := by rw [panel_eq (a := r5bbbabaababaabaa) (b := SqPack.T5.Cell19.CutGc.Sbfa59e2722e59d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfa59e2722e59d03.valid
theorem cents5bbbabaababaabaa : SqPack.T5.Cell19.CutGc.Sbfa59e2722e59d03.fees.pass 15 64 (select hg5bbbabaababaabaa hw) (select vg5bbbabaababaabaa vw) = true := by decide +kernel
theorem g5bbbabaababaabaa : At table 15 64 (3/1024) (1/256) r5bbbabaababaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaabaa hg5bbbabaababaabaa vg5bbbabaababaabaa cents5bbbabaababaabaa
noncomputable def r5bbbabaababaabab : Panel := {r5bbbabaababaaba with yl := r5bbbabaababaaba.yl.mid r5bbbabaababaaba.yr}
noncomputable def hg5bbbabaababaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabaababaabab : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaabab : SqPack.T5.Cell19.CutGc.S1373afdd627d528f.fees.valid (3/1024) (1/256) r5bbbabaababaabab = true := by rw [panel_eq (a := r5bbbabaababaabab) (b := SqPack.T5.Cell19.CutGc.S1373afdd627d528f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1373afdd627d528f.valid
theorem cents5bbbabaababaabab : SqPack.T5.Cell19.CutGc.S1373afdd627d528f.fees.pass 15 64 (select hg5bbbabaababaabab hw) (select vg5bbbabaababaabab vw) = true := by decide +kernel
theorem g5bbbabaababaabab : At table 15 64 (3/1024) (1/256) r5bbbabaababaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaabab hg5bbbabaababaabab vg5bbbabaababaabab cents5bbbabaababaabab
theorem g5bbbabaababaaba : At table 15 64 (3/1024) (1/256) r5bbbabaababaaba := cutY (region := r5bbbabaababaaba) g5bbbabaababaabaa g5bbbabaababaabab
noncomputable def r5bbbabaababaabb : Panel := {r5bbbabaababaab with xl := r5bbbabaababaab.xl.mid r5bbbabaababaab.xr}
noncomputable def r5bbbabaababaabba : Panel := {r5bbbabaababaabb with yr := r5bbbabaababaabb.yl.mid r5bbbabaababaabb.yr}
noncomputable def hg5bbbabaababaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaababaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaabba : SqPack.T5.Cell19.CutGc.S3b7ff5d3e4ca87a5.fees.valid (3/1024) (1/256) r5bbbabaababaabba = true := by rw [panel_eq (a := r5bbbabaababaabba) (b := SqPack.T5.Cell19.CutGc.S3b7ff5d3e4ca87a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b7ff5d3e4ca87a5.valid
theorem cents5bbbabaababaabba : SqPack.T5.Cell19.CutGc.S3b7ff5d3e4ca87a5.fees.pass 15 64 (select hg5bbbabaababaabba hw) (select vg5bbbabaababaabba vw) = true := by decide +kernel
theorem g5bbbabaababaabba : At table 15 64 (3/1024) (1/256) r5bbbabaababaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaabba hg5bbbabaababaabba vg5bbbabaababaabba cents5bbbabaababaabba
noncomputable def r5bbbabaababaabbb : Panel := {r5bbbabaababaabb with yl := r5bbbabaababaabb.yl.mid r5bbbabaababaabb.yr}
noncomputable def hg5bbbabaababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabaababaabbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababaabbb : SqPack.T5.Cell19.CutGc.S197e08bf3c304d35.fees.valid (3/1024) (1/256) r5bbbabaababaabbb = true := by rw [panel_eq (a := r5bbbabaababaabbb) (b := SqPack.T5.Cell19.CutGc.S197e08bf3c304d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S197e08bf3c304d35.valid
theorem cents5bbbabaababaabbb : SqPack.T5.Cell19.CutGc.S197e08bf3c304d35.fees.pass 15 64 (select hg5bbbabaababaabbb hw) (select vg5bbbabaababaabbb vw) = true := by decide +kernel
theorem g5bbbabaababaabbb : At table 15 64 (3/1024) (1/256) r5bbbabaababaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababaabbb hg5bbbabaababaabbb vg5bbbabaababaabbb cents5bbbabaababaabbb
theorem g5bbbabaababaabb : At table 15 64 (3/1024) (1/256) r5bbbabaababaabb := cutY (region := r5bbbabaababaabb) g5bbbabaababaabba g5bbbabaababaabbb
theorem g5bbbabaababaab : At table 15 64 (3/1024) (1/256) r5bbbabaababaab := cutX (region := r5bbbabaababaab) g5bbbabaababaaba g5bbbabaababaabb
theorem g5bbbabaababaa : At table 15 64 (3/1024) (1/256) r5bbbabaababaa := cutY (region := r5bbbabaababaa) g5bbbabaababaaa g5bbbabaababaab
noncomputable def r5bbbabaababab : Panel := {r5bbbabaababa with xl := r5bbbabaababa.xl.mid r5bbbabaababa.xr}
noncomputable def r5bbbabaabababa : Panel := {r5bbbabaababab with yr := r5bbbabaababab.yl.mid r5bbbabaababab.yr}
noncomputable def hg5bbbabaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaabababa : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababa : SqPack.T5.Cell19.CutGc.S5f98f0a16b723033.fees.valid (3/1024) (1/256) r5bbbabaabababa = true := by rw [panel_eq (a := r5bbbabaabababa) (b := SqPack.T5.Cell19.CutGc.S5f98f0a16b723033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f98f0a16b723033.valid
theorem cents5bbbabaabababa : SqPack.T5.Cell19.CutGc.S5f98f0a16b723033.fees.pass 15 64 (select hg5bbbabaabababa hw) (select vg5bbbabaabababa vw) = true := by decide +kernel
theorem g5bbbabaabababa : At table 15 64 (3/1024) (1/256) r5bbbabaabababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababa hg5bbbabaabababa vg5bbbabaabababa cents5bbbabaabababa
noncomputable def r5bbbabaabababb : Panel := {r5bbbabaababab with yl := r5bbbabaababab.yl.mid r5bbbabaababab.yr}
noncomputable def r5bbbabaabababba : Panel := {r5bbbabaabababb with xr := r5bbbabaabababb.xl.mid r5bbbabaabababb.xr}
noncomputable def r5bbbabaabababbaa : Panel := {r5bbbabaabababba with yr := r5bbbabaabababba.yl.mid r5bbbabaabababba.yr}
noncomputable def hg5bbbabaabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaabababbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababbaa : SqPack.T5.Cell19.CutGc.S5e9b4db223e5f82d.fees.valid (3/1024) (1/256) r5bbbabaabababbaa = true := by rw [panel_eq (a := r5bbbabaabababbaa) (b := SqPack.T5.Cell19.CutGc.S5e9b4db223e5f82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e9b4db223e5f82d.valid
theorem cents5bbbabaabababbaa : SqPack.T5.Cell19.CutGc.S5e9b4db223e5f82d.fees.pass 15 64 (select hg5bbbabaabababbaa hw) (select vg5bbbabaabababbaa vw) = true := by decide +kernel
theorem g5bbbabaabababbaa : At table 15 64 (3/1024) (1/256) r5bbbabaabababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababbaa hg5bbbabaabababbaa vg5bbbabaabababbaa cents5bbbabaabababbaa
noncomputable def r5bbbabaabababbab : Panel := {r5bbbabaabababba with yl := r5bbbabaabababba.yl.mid r5bbbabaabababba.yr}
noncomputable def hg5bbbabaabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabaabababbab : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababbab : SqPack.T5.Cell19.CutGc.S2627e95c05ca16fd.fees.valid (3/1024) (1/256) r5bbbabaabababbab = true := by rw [panel_eq (a := r5bbbabaabababbab) (b := SqPack.T5.Cell19.CutGc.S2627e95c05ca16fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2627e95c05ca16fd.valid
theorem cents5bbbabaabababbab : SqPack.T5.Cell19.CutGc.S2627e95c05ca16fd.fees.pass 15 64 (select hg5bbbabaabababbab hw) (select vg5bbbabaabababbab vw) = true := by decide +kernel
theorem g5bbbabaabababbab : At table 15 64 (3/1024) (1/256) r5bbbabaabababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababbab hg5bbbabaabababbab vg5bbbabaabababbab cents5bbbabaabababbab
theorem g5bbbabaabababba : At table 15 64 (3/1024) (1/256) r5bbbabaabababba := cutY (region := r5bbbabaabababba) g5bbbabaabababbaa g5bbbabaabababbab
noncomputable def r5bbbabaabababbb : Panel := {r5bbbabaabababb with xl := r5bbbabaabababb.xl.mid r5bbbabaabababb.xr}
noncomputable def r5bbbabaabababbba : Panel := {r5bbbabaabababbb with yr := r5bbbabaabababbb.yl.mid r5bbbabaabababbb.yr}
noncomputable def hg5bbbabaabababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbbabaabababbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababbba : SqPack.T5.Cell19.CutGc.Seb21c4d523107bac.fees.valid (3/1024) (1/256) r5bbbabaabababbba = true := by rw [panel_eq (a := r5bbbabaabababbba) (b := SqPack.T5.Cell19.CutGc.Seb21c4d523107bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb21c4d523107bac.valid
theorem cents5bbbabaabababbba : SqPack.T5.Cell19.CutGc.Seb21c4d523107bac.fees.pass 15 64 (select hg5bbbabaabababbba hw) (select vg5bbbabaabababbba vw) = true := by decide +kernel
theorem g5bbbabaabababbba : At table 15 64 (3/1024) (1/256) r5bbbabaabababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababbba hg5bbbabaabababbba vg5bbbabaabababbba cents5bbbabaabababbba
noncomputable def r5bbbabaabababbbb : Panel := {r5bbbabaabababbb with yl := r5bbbabaabababbb.yl.mid r5bbbabaabababbb.yr}
noncomputable def hg5bbbabaabababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbbabaabababbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabababbbb : SqPack.T5.Cell19.CutGc.S1dc26a8e131f0c88.fees.valid (3/1024) (1/256) r5bbbabaabababbbb = true := by rw [panel_eq (a := r5bbbabaabababbbb) (b := SqPack.T5.Cell19.CutGc.S1dc26a8e131f0c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dc26a8e131f0c88.valid
theorem cents5bbbabaabababbbb : SqPack.T5.Cell19.CutGc.S1dc26a8e131f0c88.fees.pass 15 64 (select hg5bbbabaabababbbb hw) (select vg5bbbabaabababbbb vw) = true := by decide +kernel
theorem g5bbbabaabababbbb : At table 15 64 (3/1024) (1/256) r5bbbabaabababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabababbbb hg5bbbabaabababbbb vg5bbbabaabababbbb cents5bbbabaabababbbb
theorem g5bbbabaabababbb : At table 15 64 (3/1024) (1/256) r5bbbabaabababbb := cutY (region := r5bbbabaabababbb) g5bbbabaabababbba g5bbbabaabababbbb
theorem g5bbbabaabababb : At table 15 64 (3/1024) (1/256) r5bbbabaabababb := cutX (region := r5bbbabaabababb) g5bbbabaabababba g5bbbabaabababbb
theorem g5bbbabaababab : At table 15 64 (3/1024) (1/256) r5bbbabaababab := cutY (region := r5bbbabaababab) g5bbbabaabababa g5bbbabaabababb
theorem g5bbbabaababa : At table 15 64 (3/1024) (1/256) r5bbbabaababa := cutX (region := r5bbbabaababa) g5bbbabaababaa g5bbbabaababab
noncomputable def r5bbbabaababb : Panel := {r5bbbabaabab with yl := r5bbbabaabab.yl.mid r5bbbabaabab.yr}
noncomputable def hg5bbbabaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbbabaababb : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaababb : SqPack.T5.Cell19.CutGc.S534bb1e107aebc57.fees.valid (3/1024) (1/256) r5bbbabaababb = true := by rw [panel_eq (a := r5bbbabaababb) (b := SqPack.T5.Cell19.CutGc.S534bb1e107aebc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S534bb1e107aebc57.valid
theorem cents5bbbabaababb : SqPack.T5.Cell19.CutGc.S534bb1e107aebc57.fees.pass 15 64 (select hg5bbbabaababb hw) (select vg5bbbabaababb vw) = true := by decide +kernel
theorem g5bbbabaababb : At table 15 64 (3/1024) (1/256) r5bbbabaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaababb hg5bbbabaababb vg5bbbabaababb cents5bbbabaababb
theorem g5bbbabaabab : At table 15 64 (3/1024) (1/256) r5bbbabaabab := cutY (region := r5bbbabaabab) g5bbbabaababa g5bbbabaababb
theorem g5bbbabaaba : At table 15 64 (3/1024) (1/256) r5bbbabaaba := cutX (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with yl := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def hg5bbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabb : SqPack.T5.Cell19.CutGc.S76da3443e5affbbc.fees.valid (3/1024) (1/256) r5bbbabaabb = true := by rw [panel_eq (a := r5bbbabaabb) (b := SqPack.T5.Cell19.CutGc.S76da3443e5affbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76da3443e5affbbc.valid
theorem cents5bbbabaabb : SqPack.T5.Cell19.CutGc.S76da3443e5affbbc.fees.pass 15 64 (select hg5bbbabaabb hw) (select vg5bbbabaabb vw) = true := by decide +kernel
theorem g5bbbabaabb : At table 15 64 (3/1024) (1/256) r5bbbabaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabb hg5bbbabaabb vg5bbbabaabb cents5bbbabaabb
theorem g5bbbabaab : At table 15 64 (3/1024) (1/256) r5bbbabaab := cutY (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 15 64 (3/1024) (1/256) r5bbbabaa := cutX (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
#print axioms g5bbbabaa
end SqPack.T5.Cell19.Cut15N64B0
