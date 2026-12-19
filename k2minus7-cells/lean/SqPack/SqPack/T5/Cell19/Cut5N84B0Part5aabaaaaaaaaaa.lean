import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb194
import SqPack.T5.Cell19.CutGb195
import SqPack.T5.Cell19.CutGb196
import SqPack.T5.Cell19.CutGb197
import SqPack.T5.Cell19.CutGb198
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aabaaaaaaaaaa : Panel := {r5aabaaaaaaaaa with xr := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaa with yr := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaa with xr := r5aabaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S2c03949bb86c4fa9.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S2c03949bb86c4fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c03949bb86c4fa9.valid
theorem cents5aabaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S2c03949bb86c4fa9.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaaa hg5aabaaaaaaaaaaaaaaaaaa vg5aabaaaaaaaaaaaaaaaaaa cents5aabaaaaaaaaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaaaaaaab with yr := r5aabaaaaaaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaaaaaaaaba with xr := r5aabaaaaaaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S87de5f22ec763663.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S87de5f22ec763663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87de5f22ec763663.valid
theorem cents5aabaaaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S87de5f22ec763663.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaaaabaa hw) (select vg5aabaaaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaabaa hg5aabaaaaaaaaaaaaaaaaabaa vg5aabaaaaaaaaaaaaaaaaabaa cents5aabaaaaaaaaaaaaaaaaabaa
noncomputable def r5aabaaaaaaaaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaaaaaaaaba with xl := r5aabaaaaaaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaaaaaaaababa : Panel := {r5aabaaaaaaaaaaaaaaaaabab with yr := r5aabaaaaaaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S4667e54e2f7886e0.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S4667e54e2f7886e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4667e54e2f7886e0.valid
theorem cents5aabaaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S4667e54e2f7886e0.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaaaababa hw) (select vg5aabaaaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaababa hg5aabaaaaaaaaaaaaaaaaababa vg5aabaaaaaaaaaaaaaaaaababa cents5aabaaaaaaaaaaaaaaaaababa
noncomputable def r5aabaaaaaaaaaaaaaaaaababb : Panel := {r5aabaaaaaaaaaaaaaaaaabab with yl := r5aabaaaaaaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Se8fab9f000648130.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Se8fab9f000648130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8fab9f000648130.valid
theorem cents5aabaaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Se8fab9f000648130.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaaaababb hw) (select vg5aabaaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaababb hg5aabaaaaaaaaaaaaaaaaababb vg5aabaaaaaaaaaaaaaaaaababb cents5aabaaaaaaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaaaaaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaabab := cutY (region := r5aabaaaaaaaaaaaaaaaaabab) g5aabaaaaaaaaaaaaaaaaababa g5aabaaaaaaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaaaaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaaaaaaaaaba) g5aabaaaaaaaaaaaaaaaaabaa g5aabaaaaaaaaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaaaaaaab with yl := r5aabaaaaaaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S491dd38a33c9f575.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S491dd38a33c9f575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S491dd38a33c9f575.valid
theorem cents5aabaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S491dd38a33c9f575.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaabb hg5aabaaaaaaaaaaaaaaaaabb vg5aabaaaaaaaaaaaaaaaaabb cents5aabaaaaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaaaaaaaaab) g5aabaaaaaaaaaaaaaaaaaba g5aabaaaaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sb980bf3aaa2dacdd.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sb980bf3aaa2dacdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb980bf3aaa2dacdd.valid
theorem cents5aabaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sb980bf3aaa2dacdd.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaaaaab with yr := r5aabaaaaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaaaaaaba with xr := r5aabaaaaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaaaaaaaabaa with yr := r5aabaaaaaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaabaaaa : Panel := {r5aabaaaaaaaaaaaaaaabaaa with xr := r5aabaaaaaaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaabaaaaa : Panel := {r5aabaaaaaaaaaaaaaaabaaaa with yr := r5aabaaaaaaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Seaa39c28d74b2ec0.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Seaa39c28d74b2ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seaa39c28d74b2ec0.valid
theorem cents5aabaaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Seaa39c28d74b2ec0.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaabaaaaa hw) (select vg5aabaaaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaabaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaabaaaaa hg5aabaaaaaaaaaaaaaaabaaaaa vg5aabaaaaaaaaaaaaaaabaaaaa cents5aabaaaaaaaaaaaaaaabaaaaa
noncomputable def r5aabaaaaaaaaaaaaaaabaaaab : Panel := {r5aabaaaaaaaaaaaaaaabaaaa with yl := r5aabaaaaaaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S605c0fc639d8497d.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S605c0fc639d8497d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S605c0fc639d8497d.valid
theorem cents5aabaaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S605c0fc639d8497d.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaabaaaab hw) (select vg5aabaaaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaabaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaabaaaab hg5aabaaaaaaaaaaaaaaabaaaab vg5aabaaaaaaaaaaaaaaabaaaab cents5aabaaaaaaaaaaaaaaabaaaab
theorem g5aabaaaaaaaaaaaaaaabaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabaaaa := cutY (region := r5aabaaaaaaaaaaaaaaabaaaa) g5aabaaaaaaaaaaaaaaabaaaaa g5aabaaaaaaaaaaaaaaabaaaab
noncomputable def r5aabaaaaaaaaaaaaaaabaaab : Panel := {r5aabaaaaaaaaaaaaaaabaaa with xl := r5aabaaaaaaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaabaaaba : Panel := {r5aabaaaaaaaaaaaaaaabaaab with yr := r5aabaaaaaaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf12a5e07ea29dde3.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sf12a5e07ea29dde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf12a5e07ea29dde3.valid
theorem cents5aabaaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf12a5e07ea29dde3.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaabaaaba hw) (select vg5aabaaaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaabaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaabaaaba hg5aabaaaaaaaaaaaaaaabaaaba vg5aabaaaaaaaaaaaaaaabaaaba cents5aabaaaaaaaaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaaaaaaaaabaaabb : Panel := {r5aabaaaaaaaaaaaaaaabaaab with yl := r5aabaaaaaaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S54959edff75338b1.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S54959edff75338b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54959edff75338b1.valid
theorem cents5aabaaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S54959edff75338b1.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaabaaabb hw) (select vg5aabaaaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaabaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaabaaabb hg5aabaaaaaaaaaaaaaaabaaabb vg5aabaaaaaaaaaaaaaaabaaabb cents5aabaaaaaaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaaaaaaabaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabaaab := cutY (region := r5aabaaaaaaaaaaaaaaabaaab) g5aabaaaaaaaaaaaaaaabaaaba g5aabaaaaaaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaaaaaaabaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabaaa := cutX (region := r5aabaaaaaaaaaaaaaaabaaa) g5aabaaaaaaaaaaaaaaabaaaa g5aabaaaaaaaaaaaaaaabaaab
noncomputable def r5aabaaaaaaaaaaaaaaabaab : Panel := {r5aabaaaaaaaaaaaaaaabaa with yl := r5aabaaaaaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S12b20c8869f5a98d.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S12b20c8869f5a98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12b20c8869f5a98d.valid
theorem cents5aabaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S12b20c8869f5a98d.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaabaab hw) (select vg5aabaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaabaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaabaab hg5aabaaaaaaaaaaaaaaabaab vg5aabaaaaaaaaaaaaaaabaab cents5aabaaaaaaaaaaaaaaabaab
theorem g5aabaaaaaaaaaaaaaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaaaaaaaabaa) g5aabaaaaaaaaaaaaaaabaaa g5aabaaaaaaaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaaaaaaba with xl := r5aabaaaaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaaaaaababa : Panel := {r5aabaaaaaaaaaaaaaaabab with yr := r5aabaaaaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaaaaabab.yr}
noncomputable def r5aabaaaaaaaaaaaaaaababaa : Panel := {r5aabaaaaaaaaaaaaaaababa with xr := r5aabaaaaaaaaaaaaaaababa.xl.mid r5aabaaaaaaaaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaababaaa : Panel := {r5aabaaaaaaaaaaaaaaababaa with yr := r5aabaaaaaaaaaaaaaaababaa.yl.mid r5aabaaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S52c26736cb7b4d0e.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S52c26736cb7b4d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52c26736cb7b4d0e.valid
theorem cents5aabaaaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S52c26736cb7b4d0e.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaababaaa hw) (select vg5aabaaaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaababaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaababaaa hg5aabaaaaaaaaaaaaaaababaaa vg5aabaaaaaaaaaaaaaaababaaa cents5aabaaaaaaaaaaaaaaababaaa
noncomputable def r5aabaaaaaaaaaaaaaaababaab : Panel := {r5aabaaaaaaaaaaaaaaababaa with yl := r5aabaaaaaaaaaaaaaaababaa.yl.mid r5aabaaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.Sc9d5360e6c426466.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.Sc9d5360e6c426466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9d5360e6c426466.valid
theorem cents5aabaaaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.Sc9d5360e6c426466.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaababaab hw) (select vg5aabaaaaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaababaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaababaab hg5aabaaaaaaaaaaaaaaababaab vg5aabaaaaaaaaaaaaaaababaab cents5aabaaaaaaaaaaaaaaababaab
theorem g5aabaaaaaaaaaaaaaaababaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaababaa := cutY (region := r5aabaaaaaaaaaaaaaaababaa) g5aabaaaaaaaaaaaaaaababaaa g5aabaaaaaaaaaaaaaaababaab
noncomputable def r5aabaaaaaaaaaaaaaaababab : Panel := {r5aabaaaaaaaaaaaaaaababa with xl := r5aabaaaaaaaaaaaaaaababa.xl.mid r5aabaaaaaaaaaaaaaaababa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S6085e70615802e9e.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S6085e70615802e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6085e70615802e9e.valid
theorem cents5aabaaaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S6085e70615802e9e.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaababab hw) (select vg5aabaaaaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaababab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaababab hg5aabaaaaaaaaaaaaaaababab vg5aabaaaaaaaaaaaaaaababab cents5aabaaaaaaaaaaaaaaababab
theorem g5aabaaaaaaaaaaaaaaababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaababa := cutX (region := r5aabaaaaaaaaaaaaaaababa) g5aabaaaaaaaaaaaaaaababaa g5aabaaaaaaaaaaaaaaababab
noncomputable def r5aabaaaaaaaaaaaaaaababb : Panel := {r5aabaaaaaaaaaaaaaaabab with yl := r5aabaaaaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S98daaf9284c4ca67.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S98daaf9284c4ca67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98daaf9284c4ca67.valid
theorem cents5aabaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S98daaf9284c4ca67.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaababb hw) (select vg5aabaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaababb hg5aabaaaaaaaaaaaaaaababb vg5aabaaaaaaaaaaaaaaababb cents5aabaaaaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaaaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabab := cutY (region := r5aabaaaaaaaaaaaaaaabab) g5aabaaaaaaaaaaaaaaababa g5aabaaaaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaaaaaaaba) g5aabaaaaaaaaaaaaaaabaa g5aabaaaaaaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaaaaab with yl := r5aabaaaaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S7f59885170763e0c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S7f59885170763e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f59885170763e0c.valid
theorem cents5aabaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S7f59885170763e0c.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaabb hg5aabaaaaaaaaaaaaaaabb vg5aabaaaaaaaaaaaaaaabb cents5aabaaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaaaaaaab) g5aabaaaaaaaaaaaaaaaba g5aabaaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S50a7e25dbccbd555.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S50a7e25dbccbd555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50a7e25dbccbd555.valid
theorem cents5aabaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S50a7e25dbccbd555.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaaab with yr := r5aabaaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaaaaba with xr := r5aabaaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaaaaaabaa with yr := r5aabaaaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaaaaaabaaaa : Panel := {r5aabaaaaaaaaaaaaabaaa with xr := r5aabaaaaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaabaaaaa : Panel := {r5aabaaaaaaaaaaaaabaaaa with yr := r5aabaaaaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S5c54e29677149bfc.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S5c54e29677149bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c54e29677149bfc.valid
theorem cents5aabaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S5c54e29677149bfc.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaabaaaaa hw) (select vg5aabaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaabaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaabaaaaa hg5aabaaaaaaaaaaaaabaaaaa vg5aabaaaaaaaaaaaaabaaaaa cents5aabaaaaaaaaaaaaabaaaaa
noncomputable def r5aabaaaaaaaaaaaaabaaaab : Panel := {r5aabaaaaaaaaaaaaabaaaa with yl := r5aabaaaaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S8183a9b2eb215a47.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S8183a9b2eb215a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8183a9b2eb215a47.valid
theorem cents5aabaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S8183a9b2eb215a47.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaabaaaab hw) (select vg5aabaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaabaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaabaaaab hg5aabaaaaaaaaaaaaabaaaab vg5aabaaaaaaaaaaaaabaaaab cents5aabaaaaaaaaaaaaabaaaab
theorem g5aabaaaaaaaaaaaaabaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabaaaa := cutY (region := r5aabaaaaaaaaaaaaabaaaa) g5aabaaaaaaaaaaaaabaaaaa g5aabaaaaaaaaaaaaabaaaab
noncomputable def r5aabaaaaaaaaaaaaabaaab : Panel := {r5aabaaaaaaaaaaaaabaaa with xl := r5aabaaaaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaabaaaba : Panel := {r5aabaaaaaaaaaaaaabaaab with yr := r5aabaaaaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S33a51822b16d65c7.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S33a51822b16d65c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33a51822b16d65c7.valid
theorem cents5aabaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S33a51822b16d65c7.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaabaaaba hw) (select vg5aabaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaabaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaabaaaba hg5aabaaaaaaaaaaaaabaaaba vg5aabaaaaaaaaaaaaabaaaba cents5aabaaaaaaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaaaaaaabaaabb : Panel := {r5aabaaaaaaaaaaaaabaaab with yl := r5aabaaaaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S873d46a5e41fbd8b.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S873d46a5e41fbd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S873d46a5e41fbd8b.valid
theorem cents5aabaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S873d46a5e41fbd8b.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaabaaabb hw) (select vg5aabaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaabaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaabaaabb hg5aabaaaaaaaaaaaaabaaabb vg5aabaaaaaaaaaaaaabaaabb cents5aabaaaaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaaaaabaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabaaab := cutY (region := r5aabaaaaaaaaaaaaabaaab) g5aabaaaaaaaaaaaaabaaaba g5aabaaaaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaaaaabaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabaaa := cutX (region := r5aabaaaaaaaaaaaaabaaa) g5aabaaaaaaaaaaaaabaaaa g5aabaaaaaaaaaaaaabaaab
noncomputable def r5aabaaaaaaaaaaaaabaab : Panel := {r5aabaaaaaaaaaaaaabaa with yl := r5aabaaaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3af7892ae5c1f05c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S3af7892ae5c1f05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3af7892ae5c1f05c.valid
theorem cents5aabaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3af7892ae5c1f05c.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaabaab hw) (select vg5aabaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaabaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaabaab hg5aabaaaaaaaaaaaaabaab vg5aabaaaaaaaaaaaaabaab cents5aabaaaaaaaaaaaaabaab
theorem g5aabaaaaaaaaaaaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaaaaaabaa) g5aabaaaaaaaaaaaaabaaa g5aabaaaaaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaaaaba with xl := r5aabaaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaaaababa : Panel := {r5aabaaaaaaaaaaaaabab with yr := r5aabaaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaaabab.yr}
noncomputable def r5aabaaaaaaaaaaaaababaa : Panel := {r5aabaaaaaaaaaaaaababa with xr := r5aabaaaaaaaaaaaaababa.xl.mid r5aabaaaaaaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaaaaaaababaaa : Panel := {r5aabaaaaaaaaaaaaababaa with yr := r5aabaaaaaaaaaaaaababaa.yl.mid r5aabaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa9ff6255adcf56fa.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sa9ff6255adcf56fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9ff6255adcf56fa.valid
theorem cents5aabaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa9ff6255adcf56fa.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaababaaa hw) (select vg5aabaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaababaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaababaaa hg5aabaaaaaaaaaaaaababaaa vg5aabaaaaaaaaaaaaababaaa cents5aabaaaaaaaaaaaaababaaa
noncomputable def r5aabaaaaaaaaaaaaababaab : Panel := {r5aabaaaaaaaaaaaaababaa with yl := r5aabaaaaaaaaaaaaababaa.yl.mid r5aabaaaaaaaaaaaaababaa.yr}
noncomputable def r5aabaaaaaaaaaaaaababaaba : Panel := {r5aabaaaaaaaaaaaaababaab with xr := r5aabaaaaaaaaaaaaababaab.xl.mid r5aabaaaaaaaaaaaaababaab.xr}
noncomputable def hg5aabaaaaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5aabaaaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S517a3d5c1eaae70c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S517a3d5c1eaae70c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S517a3d5c1eaae70c.valid
theorem cents5aabaaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S517a3d5c1eaae70c.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaababaaba hw) (select vg5aabaaaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaababaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaababaaba hg5aabaaaaaaaaaaaaababaaba vg5aabaaaaaaaaaaaaababaaba cents5aabaaaaaaaaaaaaababaaba
noncomputable def r5aabaaaaaaaaaaaaababaabb : Panel := {r5aabaaaaaaaaaaaaababaab with xl := r5aabaaaaaaaaaaaaababaab.xl.mid r5aabaaaaaaaaaaaaababaab.xr}
noncomputable def r5aabaaaaaaaaaaaaababaabba : Panel := {r5aabaaaaaaaaaaaaababaabb with yr := r5aabaaaaaaaaaaaaababaabb.yl.mid r5aabaaaaaaaaaaaaababaabb.yr}
noncomputable def hg5aabaaaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S245ecf63bbe3ba50.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S245ecf63bbe3ba50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S245ecf63bbe3ba50.valid
theorem cents5aabaaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S245ecf63bbe3ba50.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaababaabba hw) (select vg5aabaaaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaababaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaababaabba hg5aabaaaaaaaaaaaaababaabba vg5aabaaaaaaaaaaaaababaabba cents5aabaaaaaaaaaaaaababaabba
noncomputable def r5aabaaaaaaaaaaaaababaabbb : Panel := {r5aabaaaaaaaaaaaaababaabb with yl := r5aabaaaaaaaaaaaaababaabb.yl.mid r5aabaaaaaaaaaaaaababaabb.yr}
noncomputable def hg5aabaaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sda9218a7f71e4bd3.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sda9218a7f71e4bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda9218a7f71e4bd3.valid
theorem cents5aabaaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sda9218a7f71e4bd3.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaababaabbb hw) (select vg5aabaaaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaababaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaababaabbb hg5aabaaaaaaaaaaaaababaabbb vg5aabaaaaaaaaaaaaababaabbb cents5aabaaaaaaaaaaaaababaabbb
theorem g5aabaaaaaaaaaaaaababaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaababaabb := cutY (region := r5aabaaaaaaaaaaaaababaabb) g5aabaaaaaaaaaaaaababaabba g5aabaaaaaaaaaaaaababaabbb
theorem g5aabaaaaaaaaaaaaababaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaababaab := cutX (region := r5aabaaaaaaaaaaaaababaab) g5aabaaaaaaaaaaaaababaaba g5aabaaaaaaaaaaaaababaabb
theorem g5aabaaaaaaaaaaaaababaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaababaa := cutY (region := r5aabaaaaaaaaaaaaababaa) g5aabaaaaaaaaaaaaababaaa g5aabaaaaaaaaaaaaababaab
noncomputable def r5aabaaaaaaaaaaaaababab : Panel := {r5aabaaaaaaaaaaaaababa with xl := r5aabaaaaaaaaaaaaababa.xl.mid r5aabaaaaaaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaaaaaaabababa : Panel := {r5aabaaaaaaaaaaaaababab with yr := r5aabaaaaaaaaaaaaababab.yl.mid r5aabaaaaaaaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S8a563ef2d911f315.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S8a563ef2d911f315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a563ef2d911f315.valid
theorem cents5aabaaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S8a563ef2d911f315.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaabababa hw) (select vg5aabaaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaabababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaabababa hg5aabaaaaaaaaaaaaabababa vg5aabaaaaaaaaaaaaabababa cents5aabaaaaaaaaaaaaabababa
noncomputable def r5aabaaaaaaaaaaaaabababb : Panel := {r5aabaaaaaaaaaaaaababab with yl := r5aabaaaaaaaaaaaaababab.yl.mid r5aabaaaaaaaaaaaaababab.yr}
noncomputable def r5aabaaaaaaaaaaaaabababba : Panel := {r5aabaaaaaaaaaaaaabababb with xr := r5aabaaaaaaaaaaaaabababb.xl.mid r5aabaaaaaaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaaaaaaabababbaa : Panel := {r5aabaaaaaaaaaaaaabababba with yr := r5aabaaaaaaaaaaaaabababba.yl.mid r5aabaaaaaaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S812d19051e8b4c48.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S812d19051e8b4c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S812d19051e8b4c48.valid
theorem cents5aabaaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S812d19051e8b4c48.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaabababbaa hw) (select vg5aabaaaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaabababbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaabababbaa hg5aabaaaaaaaaaaaaabababbaa vg5aabaaaaaaaaaaaaabababbaa cents5aabaaaaaaaaaaaaabababbaa
noncomputable def r5aabaaaaaaaaaaaaabababbab : Panel := {r5aabaaaaaaaaaaaaabababba with yl := r5aabaaaaaaaaaaaaabababba.yl.mid r5aabaaaaaaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aabaaaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S4a2b682447178da1.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S4a2b682447178da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a2b682447178da1.valid
theorem cents5aabaaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S4a2b682447178da1.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaabababbab hw) (select vg5aabaaaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaabababbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaabababbab hg5aabaaaaaaaaaaaaabababbab vg5aabaaaaaaaaaaaaabababbab cents5aabaaaaaaaaaaaaabababbab
theorem g5aabaaaaaaaaaaaaabababba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabababba := cutY (region := r5aabaaaaaaaaaaaaabababba) g5aabaaaaaaaaaaaaabababbaa g5aabaaaaaaaaaaaaabababbab
noncomputable def r5aabaaaaaaaaaaaaabababbb : Panel := {r5aabaaaaaaaaaaaaabababb with xl := r5aabaaaaaaaaaaaaabababb.xl.mid r5aabaaaaaaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaaaaaaabababbba : Panel := {r5aabaaaaaaaaaaaaabababbb with yr := r5aabaaaaaaaaaaaaabababbb.yl.mid r5aabaaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S291d912eb4751f69.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S291d912eb4751f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S291d912eb4751f69.valid
theorem cents5aabaaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S291d912eb4751f69.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaabababbba hw) (select vg5aabaaaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaabababbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaabababbba hg5aabaaaaaaaaaaaaabababbba vg5aabaaaaaaaaaaaaabababbba cents5aabaaaaaaaaaaaaabababbba
noncomputable def r5aabaaaaaaaaaaaaabababbbb : Panel := {r5aabaaaaaaaaaaaaabababbb with yl := r5aabaaaaaaaaaaaaabababbb.yl.mid r5aabaaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabaaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sec3bbc1b71a8a61a.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sec3bbc1b71a8a61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec3bbc1b71a8a61a.valid
theorem cents5aabaaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sec3bbc1b71a8a61a.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaabababbbb hw) (select vg5aabaaaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaabababbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaabababbbb hg5aabaaaaaaaaaaaaabababbbb vg5aabaaaaaaaaaaaaabababbbb cents5aabaaaaaaaaaaaaabababbbb
theorem g5aabaaaaaaaaaaaaabababbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabababbb := cutY (region := r5aabaaaaaaaaaaaaabababbb) g5aabaaaaaaaaaaaaabababbba g5aabaaaaaaaaaaaaabababbbb
theorem g5aabaaaaaaaaaaaaabababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabababb := cutX (region := r5aabaaaaaaaaaaaaabababb) g5aabaaaaaaaaaaaaabababba g5aabaaaaaaaaaaaaabababbb
theorem g5aabaaaaaaaaaaaaababab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaababab := cutY (region := r5aabaaaaaaaaaaaaababab) g5aabaaaaaaaaaaaaabababa g5aabaaaaaaaaaaaaabababb
theorem g5aabaaaaaaaaaaaaababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaababa := cutX (region := r5aabaaaaaaaaaaaaababa) g5aabaaaaaaaaaaaaababaa g5aabaaaaaaaaaaaaababab
noncomputable def r5aabaaaaaaaaaaaaababb : Panel := {r5aabaaaaaaaaaaaaabab with yl := r5aabaaaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S072999d625c4f1cc.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S072999d625c4f1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S072999d625c4f1cc.valid
theorem cents5aabaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S072999d625c4f1cc.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaababb hw) (select vg5aabaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaababb hg5aabaaaaaaaaaaaaababb vg5aabaaaaaaaaaaaaababb cents5aabaaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabab := cutY (region := r5aabaaaaaaaaaaaaabab) g5aabaaaaaaaaaaaaababa g5aabaaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaaaaaba) g5aabaaaaaaaaaaaaabaa g5aabaaaaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaaab with yl := r5aabaaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S126631421b1e98a9.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S126631421b1e98a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S126631421b1e98a9.valid
theorem cents5aabaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S126631421b1e98a9.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaabb hg5aabaaaaaaaaaaaaabb vg5aabaaaaaaaaaaaaabb cents5aabaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaaaaab) g5aabaaaaaaaaaaaaaba g5aabaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S78426ae54166d40c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S78426ae54166d40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78426ae54166d40c.valid
theorem cents5aabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S78426ae54166d40c.fees.pass 5 84 (select hg5aabaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaab hg5aabaaaaaaaaaaaab vg5aabaaaaaaaaaaaab cents5aabaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaa) g5aabaaaaaaaaaaaaa g5aabaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaa with xl := r5aabaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaab with yr := r5aabaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaaba with xr := r5aabaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaaaabaa with yr := r5aabaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaaaabaaaa : Panel := {r5aabaaaaaaaaaaabaaa with xr := r5aabaaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaaabaaaaa : Panel := {r5aabaaaaaaaaaaabaaaa with yr := r5aabaaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S8bd491374c1eb4dd.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S8bd491374c1eb4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8bd491374c1eb4dd.valid
theorem cents5aabaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S8bd491374c1eb4dd.fees.pass 5 84 (select hg5aabaaaaaaaaaaabaaaaa hw) (select vg5aabaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabaaaaa hg5aabaaaaaaaaaaabaaaaa vg5aabaaaaaaaaaaabaaaaa cents5aabaaaaaaaaaaabaaaaa
noncomputable def r5aabaaaaaaaaaaabaaaab : Panel := {r5aabaaaaaaaaaaabaaaa with yl := r5aabaaaaaaaaaaabaaaa.yl.mid r5aabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1733963e6eb1a77d.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S1733963e6eb1a77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1733963e6eb1a77d.valid
theorem cents5aabaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1733963e6eb1a77d.fees.pass 5 84 (select hg5aabaaaaaaaaaaabaaaab hw) (select vg5aabaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabaaaab hg5aabaaaaaaaaaaabaaaab vg5aabaaaaaaaaaaabaaaab cents5aabaaaaaaaaaaabaaaab
theorem g5aabaaaaaaaaaaabaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabaaaa := cutY (region := r5aabaaaaaaaaaaabaaaa) g5aabaaaaaaaaaaabaaaaa g5aabaaaaaaaaaaabaaaab
noncomputable def r5aabaaaaaaaaaaabaaab : Panel := {r5aabaaaaaaaaaaabaaa with xl := r5aabaaaaaaaaaaabaaa.xl.mid r5aabaaaaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaaaaabaaaba : Panel := {r5aabaaaaaaaaaaabaaab with yr := r5aabaaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S0a93d0cfc578d832.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S0a93d0cfc578d832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a93d0cfc578d832.valid
theorem cents5aabaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S0a93d0cfc578d832.fees.pass 5 84 (select hg5aabaaaaaaaaaaabaaaba hw) (select vg5aabaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabaaaba hg5aabaaaaaaaaaaabaaaba vg5aabaaaaaaaaaaabaaaba cents5aabaaaaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaaaaabaaabb : Panel := {r5aabaaaaaaaaaaabaaab with yl := r5aabaaaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S4f4523725b7dd0e1.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S4f4523725b7dd0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f4523725b7dd0e1.valid
theorem cents5aabaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S4f4523725b7dd0e1.fees.pass 5 84 (select hg5aabaaaaaaaaaaabaaabb hw) (select vg5aabaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabaaabb hg5aabaaaaaaaaaaabaaabb vg5aabaaaaaaaaaaabaaabb cents5aabaaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaaabaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabaaab := cutY (region := r5aabaaaaaaaaaaabaaab) g5aabaaaaaaaaaaabaaaba g5aabaaaaaaaaaaabaaabb
theorem g5aabaaaaaaaaaaabaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabaaa := cutX (region := r5aabaaaaaaaaaaabaaa) g5aabaaaaaaaaaaabaaaa g5aabaaaaaaaaaaabaaab
noncomputable def r5aabaaaaaaaaaaabaab : Panel := {r5aabaaaaaaaaaaabaa with yl := r5aabaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S937cd7e760b83be5.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S937cd7e760b83be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S937cd7e760b83be5.valid
theorem cents5aabaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S937cd7e760b83be5.fees.pass 5 84 (select hg5aabaaaaaaaaaaabaab hw) (select vg5aabaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabaab hg5aabaaaaaaaaaaabaab vg5aabaaaaaaaaaaabaab cents5aabaaaaaaaaaaabaab
theorem g5aabaaaaaaaaaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaaaabaa) g5aabaaaaaaaaaaabaaa g5aabaaaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaaba with xl := r5aabaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaababa : Panel := {r5aabaaaaaaaaaaabab with yr := r5aabaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaabab.yr}
noncomputable def r5aabaaaaaaaaaaababaa : Panel := {r5aabaaaaaaaaaaababa with xr := r5aabaaaaaaaaaaababa.xl.mid r5aabaaaaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaaaaababaaa : Panel := {r5aabaaaaaaaaaaababaa with yr := r5aabaaaaaaaaaaababaa.yl.mid r5aabaaaaaaaaaaababaa.yr}
noncomputable def hg5aabaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sf8a75ae9ed448be4.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sf8a75ae9ed448be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8a75ae9ed448be4.valid
theorem cents5aabaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sf8a75ae9ed448be4.fees.pass 5 84 (select hg5aabaaaaaaaaaaababaaa hw) (select vg5aabaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaababaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaababaaa hg5aabaaaaaaaaaaababaaa vg5aabaaaaaaaaaaababaaa cents5aabaaaaaaaaaaababaaa
noncomputable def r5aabaaaaaaaaaaababaab : Panel := {r5aabaaaaaaaaaaababaa with yl := r5aabaaaaaaaaaaababaa.yl.mid r5aabaaaaaaaaaaababaa.yr}
noncomputable def r5aabaaaaaaaaaaababaaba : Panel := {r5aabaaaaaaaaaaababaab with xr := r5aabaaaaaaaaaaababaab.xl.mid r5aabaaaaaaaaaaababaab.xr}
noncomputable def r5aabaaaaaaaaaaababaabaa : Panel := {r5aabaaaaaaaaaaababaaba with yr := r5aabaaaaaaaaaaababaaba.yl.mid r5aabaaaaaaaaaaababaaba.yr}
noncomputable def r5aabaaaaaaaaaaababaabaaa : Panel := {r5aabaaaaaaaaaaababaabaa with xr := r5aabaaaaaaaaaaababaabaa.xl.mid r5aabaaaaaaaaaaababaabaa.xr}
noncomputable def r5aabaaaaaaaaaaababaabaaaa : Panel := {r5aabaaaaaaaaaaababaabaaa with yr := r5aabaaaaaaaaaaababaabaaa.yl.mid r5aabaaaaaaaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa0081811746db110.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sa0081811746db110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0081811746db110.valid
theorem cents5aabaaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa0081811746db110.fees.pass 5 84 (select hg5aabaaaaaaaaaaababaabaaaa hw) (select vg5aabaaaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaababaabaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaababaabaaaa hg5aabaaaaaaaaaaababaabaaaa vg5aabaaaaaaaaaaababaabaaaa cents5aabaaaaaaaaaaababaabaaaa
noncomputable def r5aabaaaaaaaaaaababaabaaab : Panel := {r5aabaaaaaaaaaaababaabaaa with yl := r5aabaaaaaaaaaaababaabaaa.yl.mid r5aabaaaaaaaaaaababaabaaa.yr}
noncomputable def hg5aabaaaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aabaaaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S8d06de222ff4429f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S8d06de222ff4429f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d06de222ff4429f.valid
theorem cents5aabaaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S8d06de222ff4429f.fees.pass 5 84 (select hg5aabaaaaaaaaaaababaabaaab hw) (select vg5aabaaaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaababaabaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaababaabaaab hg5aabaaaaaaaaaaababaabaaab vg5aabaaaaaaaaaaababaabaaab cents5aabaaaaaaaaaaababaabaaab
theorem g5aabaaaaaaaaaaababaabaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababaabaaa := cutY (region := r5aabaaaaaaaaaaababaabaaa) g5aabaaaaaaaaaaababaabaaaa g5aabaaaaaaaaaaababaabaaab
noncomputable def r5aabaaaaaaaaaaababaabaab : Panel := {r5aabaaaaaaaaaaababaabaa with xl := r5aabaaaaaaaaaaababaabaa.xl.mid r5aabaaaaaaaaaaababaabaa.xr}
noncomputable def r5aabaaaaaaaaaaababaabaaba : Panel := {r5aabaaaaaaaaaaababaabaab with yr := r5aabaaaaaaaaaaababaabaab.yl.mid r5aabaaaaaaaaaaababaabaab.yr}
noncomputable def hg5aabaaaaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Scd8f8198ba7a0330.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aabaaaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Scd8f8198ba7a0330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd8f8198ba7a0330.valid
theorem cents5aabaaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Scd8f8198ba7a0330.fees.pass 5 84 (select hg5aabaaaaaaaaaaababaabaaba hw) (select vg5aabaaaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaababaabaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaababaabaaba hg5aabaaaaaaaaaaababaabaaba vg5aabaaaaaaaaaaababaabaaba cents5aabaaaaaaaaaaababaabaaba
noncomputable def r5aabaaaaaaaaaaababaabaabb : Panel := {r5aabaaaaaaaaaaababaabaab with yl := r5aabaaaaaaaaaaababaabaab.yl.mid r5aabaaaaaaaaaaababaabaab.yr}
noncomputable def hg5aabaaaaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabaaaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S7052fdb0430f2220.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S7052fdb0430f2220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7052fdb0430f2220.valid
theorem cents5aabaaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S7052fdb0430f2220.fees.pass 5 84 (select hg5aabaaaaaaaaaaababaabaabb hw) (select vg5aabaaaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaababaabaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaababaabaabb hg5aabaaaaaaaaaaababaabaabb vg5aabaaaaaaaaaaababaabaabb cents5aabaaaaaaaaaaababaabaabb
theorem g5aabaaaaaaaaaaababaabaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababaabaab := cutY (region := r5aabaaaaaaaaaaababaabaab) g5aabaaaaaaaaaaababaabaaba g5aabaaaaaaaaaaababaabaabb
theorem g5aabaaaaaaaaaaababaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababaabaa := cutX (region := r5aabaaaaaaaaaaababaabaa) g5aabaaaaaaaaaaababaabaaa g5aabaaaaaaaaaaababaabaab
noncomputable def r5aabaaaaaaaaaaababaabab : Panel := {r5aabaaaaaaaaaaababaaba with yl := r5aabaaaaaaaaaaababaaba.yl.mid r5aabaaaaaaaaaaababaaba.yr}
noncomputable def hg5aabaaaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sef8c5ca68c486ea9.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sef8c5ca68c486ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef8c5ca68c486ea9.valid
theorem cents5aabaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sef8c5ca68c486ea9.fees.pass 5 84 (select hg5aabaaaaaaaaaaababaabab hw) (select vg5aabaaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaababaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaababaabab hg5aabaaaaaaaaaaababaabab vg5aabaaaaaaaaaaababaabab cents5aabaaaaaaaaaaababaabab
theorem g5aabaaaaaaaaaaababaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababaaba := cutY (region := r5aabaaaaaaaaaaababaaba) g5aabaaaaaaaaaaababaabaa g5aabaaaaaaaaaaababaabab
noncomputable def r5aabaaaaaaaaaaababaabb : Panel := {r5aabaaaaaaaaaaababaab with xl := r5aabaaaaaaaaaaababaab.xl.mid r5aabaaaaaaaaaaababaab.xr}
noncomputable def r5aabaaaaaaaaaaababaabba : Panel := {r5aabaaaaaaaaaaababaabb with yr := r5aabaaaaaaaaaaababaabb.yl.mid r5aabaaaaaaaaaaababaabb.yr}
noncomputable def hg5aabaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S259e8e02abb940a7.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aabaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S259e8e02abb940a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S259e8e02abb940a7.valid
theorem cents5aabaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S259e8e02abb940a7.fees.pass 5 84 (select hg5aabaaaaaaaaaaababaabba hw) (select vg5aabaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaababaabba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaababaabba hg5aabaaaaaaaaaaababaabba vg5aabaaaaaaaaaaababaabba cents5aabaaaaaaaaaaababaabba
noncomputable def r5aabaaaaaaaaaaababaabbb : Panel := {r5aabaaaaaaaaaaababaabb with yl := r5aabaaaaaaaaaaababaabb.yl.mid r5aabaaaaaaaaaaababaabb.yr}
noncomputable def hg5aabaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sf157e731ee87c40a.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sf157e731ee87c40a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf157e731ee87c40a.valid
theorem cents5aabaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sf157e731ee87c40a.fees.pass 5 84 (select hg5aabaaaaaaaaaaababaabbb hw) (select vg5aabaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaababaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaababaabbb hg5aabaaaaaaaaaaababaabbb vg5aabaaaaaaaaaaababaabbb cents5aabaaaaaaaaaaababaabbb
theorem g5aabaaaaaaaaaaababaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababaabb := cutY (region := r5aabaaaaaaaaaaababaabb) g5aabaaaaaaaaaaababaabba g5aabaaaaaaaaaaababaabbb
theorem g5aabaaaaaaaaaaababaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababaab := cutX (region := r5aabaaaaaaaaaaababaab) g5aabaaaaaaaaaaababaaba g5aabaaaaaaaaaaababaabb
theorem g5aabaaaaaaaaaaababaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababaa := cutY (region := r5aabaaaaaaaaaaababaa) g5aabaaaaaaaaaaababaaa g5aabaaaaaaaaaaababaab
noncomputable def r5aabaaaaaaaaaaababab : Panel := {r5aabaaaaaaaaaaababa with xl := r5aabaaaaaaaaaaababa.xl.mid r5aabaaaaaaaaaaababa.xr}
noncomputable def r5aabaaaaaaaaaaabababa : Panel := {r5aabaaaaaaaaaaababab with yr := r5aabaaaaaaaaaaababab.yl.mid r5aabaaaaaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S88319fe1c5c9a440.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S88319fe1c5c9a440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88319fe1c5c9a440.valid
theorem cents5aabaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S88319fe1c5c9a440.fees.pass 5 84 (select hg5aabaaaaaaaaaaabababa hw) (select vg5aabaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabababa hg5aabaaaaaaaaaaabababa vg5aabaaaaaaaaaaabababa cents5aabaaaaaaaaaaabababa
noncomputable def r5aabaaaaaaaaaaabababb : Panel := {r5aabaaaaaaaaaaababab with yl := r5aabaaaaaaaaaaababab.yl.mid r5aabaaaaaaaaaaababab.yr}
noncomputable def r5aabaaaaaaaaaaabababba : Panel := {r5aabaaaaaaaaaaabababb with xr := r5aabaaaaaaaaaaabababb.xl.mid r5aabaaaaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaaaaabababbaa : Panel := {r5aabaaaaaaaaaaabababba with yr := r5aabaaaaaaaaaaabababba.yl.mid r5aabaaaaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S2b3fb746f54f47a8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S2b3fb746f54f47a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b3fb746f54f47a8.valid
theorem cents5aabaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S2b3fb746f54f47a8.fees.pass 5 84 (select hg5aabaaaaaaaaaaabababbaa hw) (select vg5aabaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabababbaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabababbaa hg5aabaaaaaaaaaaabababbaa vg5aabaaaaaaaaaaabababbaa cents5aabaaaaaaaaaaabababbaa
noncomputable def r5aabaaaaaaaaaaabababbab : Panel := {r5aabaaaaaaaaaaabababba with yl := r5aabaaaaaaaaaaabababba.yl.mid r5aabaaaaaaaaaaabababba.yr}
noncomputable def hg5aabaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S55fc13583336a5a6.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S55fc13583336a5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55fc13583336a5a6.valid
theorem cents5aabaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S55fc13583336a5a6.fees.pass 5 84 (select hg5aabaaaaaaaaaaabababbab hw) (select vg5aabaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabababbab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabababbab hg5aabaaaaaaaaaaabababbab vg5aabaaaaaaaaaaabababbab cents5aabaaaaaaaaaaabababbab
theorem g5aabaaaaaaaaaaabababba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabababba := cutY (region := r5aabaaaaaaaaaaabababba) g5aabaaaaaaaaaaabababbaa g5aabaaaaaaaaaaabababbab
noncomputable def r5aabaaaaaaaaaaabababbb : Panel := {r5aabaaaaaaaaaaabababb with xl := r5aabaaaaaaaaaaabababb.xl.mid r5aabaaaaaaaaaaabababb.xr}
noncomputable def r5aabaaaaaaaaaaabababbba : Panel := {r5aabaaaaaaaaaaabababbb with yr := r5aabaaaaaaaaaaabababbb.yl.mid r5aabaaaaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S1a3b609670076500.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S1a3b609670076500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a3b609670076500.valid
theorem cents5aabaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S1a3b609670076500.fees.pass 5 84 (select hg5aabaaaaaaaaaaabababbba hw) (select vg5aabaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabababbba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabababbba hg5aabaaaaaaaaaaabababbba vg5aabaaaaaaaaaaabababbba cents5aabaaaaaaaaaaabababbba
noncomputable def r5aabaaaaaaaaaaabababbbb : Panel := {r5aabaaaaaaaaaaabababbb with yl := r5aabaaaaaaaaaaabababbb.yl.mid r5aabaaaaaaaaaaabababbb.yr}
noncomputable def hg5aabaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S238caae43d0cc983.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S238caae43d0cc983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S238caae43d0cc983.valid
theorem cents5aabaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S238caae43d0cc983.fees.pass 5 84 (select hg5aabaaaaaaaaaaabababbbb hw) (select vg5aabaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabababbbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabababbbb hg5aabaaaaaaaaaaabababbbb vg5aabaaaaaaaaaaabababbbb cents5aabaaaaaaaaaaabababbbb
theorem g5aabaaaaaaaaaaabababbb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabababbb := cutY (region := r5aabaaaaaaaaaaabababbb) g5aabaaaaaaaaaaabababbba g5aabaaaaaaaaaaabababbbb
theorem g5aabaaaaaaaaaaabababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabababb := cutX (region := r5aabaaaaaaaaaaabababb) g5aabaaaaaaaaaaabababba g5aabaaaaaaaaaaabababbb
theorem g5aabaaaaaaaaaaababab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababab := cutY (region := r5aabaaaaaaaaaaababab) g5aabaaaaaaaaaaabababa g5aabaaaaaaaaaaabababb
theorem g5aabaaaaaaaaaaababa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababa := cutX (region := r5aabaaaaaaaaaaababa) g5aabaaaaaaaaaaababaa g5aabaaaaaaaaaaababab
noncomputable def r5aabaaaaaaaaaaababb : Panel := {r5aabaaaaaaaaaaabab with yl := r5aabaaaaaaaaaaabab.yl.mid r5aabaaaaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa79b3e6644046478.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa79b3e6644046478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa79b3e6644046478.valid
theorem cents5aabaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa79b3e6644046478.fees.pass 5 84 (select hg5aabaaaaaaaaaaababb hw) (select vg5aabaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaababb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaababb hg5aabaaaaaaaaaaababb vg5aabaaaaaaaaaaababb cents5aabaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabab := cutY (region := r5aabaaaaaaaaaaabab) g5aabaaaaaaaaaaababa g5aabaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaaaba) g5aabaaaaaaaaaaabaa g5aabaaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaab with yl := r5aabaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa35e7bf3c59d7c9b.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sa35e7bf3c59d7c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa35e7bf3c59d7c9b.valid
theorem cents5aabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa35e7bf3c59d7c9b.fees.pass 5 84 (select hg5aabaaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabb hg5aabaaaaaaaaaaabb vg5aabaaaaaaaaaaabb cents5aabaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaaab) g5aabaaaaaaaaaaaba g5aabaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaa) g5aabaaaaaaaaaaaa g5aabaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with yl := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sc9f480b9670a8d3f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaab = true := by rw [panel_eq (a := r5aabaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc9f480b9670a8d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9f480b9670a8d3f.valid
theorem cents5aabaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sc9f480b9670a8d3f.fees.pass 5 84 (select hg5aabaaaaaaaaaab hw) (select vg5aabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaab hg5aabaaaaaaaaaab vg5aabaaaaaaaaaab cents5aabaaaaaaaaaab
theorem g5aabaaaaaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
#print axioms g5aabaaaaaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
