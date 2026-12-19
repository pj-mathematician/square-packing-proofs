import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo857
import SqPack.T5.Cell19.CutGo858
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with yr := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def r1aabbbabaaa : Panel := {r1aabbbabaa with xr := r1aabbbabaa.xl.mid r1aabbbabaa.xr}
noncomputable def r1aabbbabaaaa : Panel := {r1aabbbabaaa with yr := r1aabbbabaaa.yl.mid r1aabbbabaaa.yr}
noncomputable def r1aabbbabaaaaa : Panel := {r1aabbbabaaaa with xr := r1aabbbabaaaa.xl.mid r1aabbbabaaaa.xr}
noncomputable def hg1aabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabbbabaaaaa : SqPack.T5.Cell19.CutGo.S2663df78c09b887c.fees.valid (29/524288) (15/262144) r1aabbbabaaaaa = true := by rw [panel_eq (a := r1aabbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S2663df78c09b887c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2663df78c09b887c.valid
theorem cents1aabbbabaaaaa : SqPack.T5.Cell19.CutGo.S2663df78c09b887c.fees.pass 25 5 (select hg1aabbbabaaaaa hw) (select vg1aabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaa hg1aabbbabaaaaa vg1aabbbabaaaaa cents1aabbbabaaaaa
noncomputable def r1aabbbabaaaab : Panel := {r1aabbbabaaaa with xl := r1aabbbabaaaa.xl.mid r1aabbbabaaaa.xr}
noncomputable def hg1aabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbbabaaaab : SqPack.T5.Cell19.CutGo.S89384e4c611ed78f.fees.valid (29/524288) (15/262144) r1aabbbabaaaab = true := by rw [panel_eq (a := r1aabbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S89384e4c611ed78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89384e4c611ed78f.valid
theorem cents1aabbbabaaaab : SqPack.T5.Cell19.CutGo.S89384e4c611ed78f.fees.pass 25 5 (select hg1aabbbabaaaab hw) (select vg1aabbbabaaaab vw) = true := by decide +kernel
theorem g1aabbbabaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaab hg1aabbbabaaaab vg1aabbbabaaaab cents1aabbbabaaaab
theorem g1aabbbabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabaaaa := cutX (region := r1aabbbabaaaa) g1aabbbabaaaaa g1aabbbabaaaab
noncomputable def r1aabbbabaaab : Panel := {r1aabbbabaaa with yl := r1aabbbabaaa.yl.mid r1aabbbabaaa.yr}
noncomputable def r1aabbbabaaaba : Panel := {r1aabbbabaaab with xr := r1aabbbabaaab.xl.mid r1aabbbabaaab.xr}
noncomputable def hg1aabbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aabbbabaaaba : SqPack.T5.Cell19.CutGo.S90021bbc11d9f0ae.fees.valid (29/524288) (15/262144) r1aabbbabaaaba = true := by rw [panel_eq (a := r1aabbbabaaaba) (b := SqPack.T5.Cell19.CutGo.S90021bbc11d9f0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90021bbc11d9f0ae.valid
theorem cents1aabbbabaaaba : SqPack.T5.Cell19.CutGo.S90021bbc11d9f0ae.fees.pass 25 5 (select hg1aabbbabaaaba hw) (select vg1aabbbabaaaba vw) = true := by decide +kernel
theorem g1aabbbabaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaba hg1aabbbabaaaba vg1aabbbabaaaba cents1aabbbabaaaba
noncomputable def r1aabbbabaaabb : Panel := {r1aabbbabaaab with xl := r1aabbbabaaab.xl.mid r1aabbbabaaab.xr}
noncomputable def hg1aabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aabbbabaaabb : SqPack.T5.Cell19.CutGo.Sc200f567c2dee54f.fees.valid (29/524288) (15/262144) r1aabbbabaaabb = true := by rw [panel_eq (a := r1aabbbabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc200f567c2dee54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc200f567c2dee54f.valid
theorem cents1aabbbabaaabb : SqPack.T5.Cell19.CutGo.Sc200f567c2dee54f.fees.pass 25 5 (select hg1aabbbabaaabb hw) (select vg1aabbbabaaabb vw) = true := by decide +kernel
theorem g1aabbbabaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaabb hg1aabbbabaaabb vg1aabbbabaaabb cents1aabbbabaaabb
theorem g1aabbbabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabaaab := cutX (region := r1aabbbabaaab) g1aabbbabaaaba g1aabbbabaaabb
theorem g1aabbbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabaaa := cutY (region := r1aabbbabaaa) g1aabbbabaaaa g1aabbbabaaab
noncomputable def r1aabbbabaab : Panel := {r1aabbbabaa with xl := r1aabbbabaa.xl.mid r1aabbbabaa.xr}
noncomputable def r1aabbbabaaba : Panel := {r1aabbbabaab with yr := r1aabbbabaab.yl.mid r1aabbbabaab.yr}
noncomputable def r1aabbbabaabaa : Panel := {r1aabbbabaaba with xr := r1aabbbabaaba.xl.mid r1aabbbabaaba.xr}
noncomputable def hg1aabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1aabbbabaabaa : SqPack.T5.Cell19.CutGo.Se127feccaa08c9c1.fees.valid (29/524288) (15/262144) r1aabbbabaabaa = true := by rw [panel_eq (a := r1aabbbabaabaa) (b := SqPack.T5.Cell19.CutGo.Se127feccaa08c9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se127feccaa08c9c1.valid
theorem cents1aabbbabaabaa : SqPack.T5.Cell19.CutGo.Se127feccaa08c9c1.fees.pass 25 5 (select hg1aabbbabaabaa hw) (select vg1aabbbabaabaa vw) = true := by decide +kernel
theorem g1aabbbabaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaa hg1aabbbabaabaa vg1aabbbabaabaa cents1aabbbabaabaa
noncomputable def r1aabbbabaabab : Panel := {r1aabbbabaaba with xl := r1aabbbabaaba.xl.mid r1aabbbabaaba.xr}
noncomputable def hg1aabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabab : SqPack.T5.Cell19.CutGo.S8afdeaa00ec26da3.fees.valid (29/524288) (15/262144) r1aabbbabaabab = true := by rw [panel_eq (a := r1aabbbabaabab) (b := SqPack.T5.Cell19.CutGo.S8afdeaa00ec26da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8afdeaa00ec26da3.valid
theorem cents1aabbbabaabab : SqPack.T5.Cell19.CutGo.S8afdeaa00ec26da3.fees.pass 25 5 (select hg1aabbbabaabab hw) (select vg1aabbbabaabab vw) = true := by decide +kernel
theorem g1aabbbabaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabab hg1aabbbabaabab vg1aabbbabaabab cents1aabbbabaabab
theorem g1aabbbabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabaaba := cutX (region := r1aabbbabaaba) g1aabbbabaabaa g1aabbbabaabab
noncomputable def r1aabbbabaabb : Panel := {r1aabbbabaab with yl := r1aabbbabaab.yl.mid r1aabbbabaab.yr}
noncomputable def hg1aabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabb : SqPack.T5.Cell19.CutGo.Sad04b1ff0ff15b0f.fees.valid (29/524288) (15/262144) r1aabbbabaabb = true := by rw [panel_eq (a := r1aabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sad04b1ff0ff15b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad04b1ff0ff15b0f.valid
theorem cents1aabbbabaabb : SqPack.T5.Cell19.CutGo.Sad04b1ff0ff15b0f.fees.pass 25 5 (select hg1aabbbabaabb hw) (select vg1aabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabb hg1aabbbabaabb vg1aabbbabaabb cents1aabbbabaabb
theorem g1aabbbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabaab := cutY (region := r1aabbbabaab) g1aabbbabaaba g1aabbbabaabb
theorem g1aabbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabaa := cutX (region := r1aabbbabaa) g1aabbbabaaa g1aabbbabaab
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with yl := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def r1aabbbababa : Panel := {r1aabbbabab with xr := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def hg1aabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbbababa : SqPack.T5.Cell19.CutGo.Sf43cfe4dddcafc50.fees.valid (29/524288) (15/262144) r1aabbbababa = true := by rw [panel_eq (a := r1aabbbababa) (b := SqPack.T5.Cell19.CutGo.Sf43cfe4dddcafc50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf43cfe4dddcafc50.valid
theorem cents1aabbbababa : SqPack.T5.Cell19.CutGo.Sf43cfe4dddcafc50.fees.pass 25 5 (select hg1aabbbababa hw) (select vg1aabbbababa vw) = true := by decide +kernel
theorem g1aabbbababa : At table 25 5 (29/524288) (15/262144) r1aabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababa hg1aabbbababa vg1aabbbababa cents1aabbbababa
noncomputable def r1aabbbababb : Panel := {r1aabbbabab with xl := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def r1aabbbababba : Panel := {r1aabbbababb with yr := r1aabbbababb.yl.mid r1aabbbababb.yr}
noncomputable def r1aabbbababbaa : Panel := {r1aabbbababba with xr := r1aabbbababba.xl.mid r1aabbbababba.xr}
noncomputable def hg1aabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbaa : SqPack.T5.Cell19.CutGo.S07918596073e8bec.fees.valid (29/524288) (15/262144) r1aabbbababbaa = true := by rw [panel_eq (a := r1aabbbababbaa) (b := SqPack.T5.Cell19.CutGo.S07918596073e8bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07918596073e8bec.valid
theorem cents1aabbbababbaa : SqPack.T5.Cell19.CutGo.S07918596073e8bec.fees.pass 25 5 (select hg1aabbbababbaa hw) (select vg1aabbbababbaa vw) = true := by decide +kernel
theorem g1aabbbababbaa : At table 25 5 (29/524288) (15/262144) r1aabbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbaa hg1aabbbababbaa vg1aabbbababbaa cents1aabbbababbaa
noncomputable def r1aabbbababbab : Panel := {r1aabbbababba with xl := r1aabbbababba.xl.mid r1aabbbababba.xr}
noncomputable def r1aabbbababbaba : Panel := {r1aabbbababbab with yr := r1aabbbababbab.yl.mid r1aabbbababbab.yr}
noncomputable def r1aabbbababbabaa : Panel := {r1aabbbababbaba with xr := r1aabbbababbaba.xl.mid r1aabbbababbaba.xr}
noncomputable def hg1aabbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbabaa : SqPack.T5.Cell19.CutGo.S8fffa3fc49c90bfc.fees.valid (29/524288) (15/262144) r1aabbbababbabaa = true := by rw [panel_eq (a := r1aabbbababbabaa) (b := SqPack.T5.Cell19.CutGo.S8fffa3fc49c90bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fffa3fc49c90bfc.valid
theorem cents1aabbbababbabaa : SqPack.T5.Cell19.CutGo.S8fffa3fc49c90bfc.fees.pass 25 5 (select hg1aabbbababbabaa hw) (select vg1aabbbababbabaa vw) = true := by decide +kernel
theorem g1aabbbababbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbabaa hg1aabbbababbabaa vg1aabbbababbabaa cents1aabbbababbabaa
noncomputable def r1aabbbababbabab : Panel := {r1aabbbababbaba with xl := r1aabbbababbaba.xl.mid r1aabbbababbaba.xr}
noncomputable def r1aabbbababbababa : Panel := {r1aabbbababbabab with yr := r1aabbbababbabab.yl.mid r1aabbbababbabab.yr}
noncomputable def hg1aabbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbababa : SqPack.T5.Cell19.CutGo.S0ed8507e3303217f.fees.valid (29/524288) (15/262144) r1aabbbababbababa = true := by rw [panel_eq (a := r1aabbbababbababa) (b := SqPack.T5.Cell19.CutGo.S0ed8507e3303217f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ed8507e3303217f.valid
theorem cents1aabbbababbababa : SqPack.T5.Cell19.CutGo.S0ed8507e3303217f.fees.pass 25 5 (select hg1aabbbababbababa hw) (select vg1aabbbababbababa vw) = true := by decide +kernel
theorem g1aabbbababbababa : At table 25 5 (29/524288) (15/262144) r1aabbbababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbababa hg1aabbbababbababa vg1aabbbababbababa cents1aabbbababbababa
noncomputable def r1aabbbababbababb : Panel := {r1aabbbababbabab with yl := r1aabbbababbabab.yl.mid r1aabbbababbabab.yr}
noncomputable def r1aabbbababbababba : Panel := {r1aabbbababbababb with xr := r1aabbbababbababb.xl.mid r1aabbbababbababb.xr}
noncomputable def hg1aabbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbababba : SqPack.T5.Cell19.CutGo.Sea3409826bf3578d.fees.valid (29/524288) (15/262144) r1aabbbababbababba = true := by rw [panel_eq (a := r1aabbbababbababba) (b := SqPack.T5.Cell19.CutGo.Sea3409826bf3578d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea3409826bf3578d.valid
theorem cents1aabbbababbababba : SqPack.T5.Cell19.CutGo.Sea3409826bf3578d.fees.pass 25 5 (select hg1aabbbababbababba hw) (select vg1aabbbababbababba vw) = true := by decide +kernel
theorem g1aabbbababbababba : At table 25 5 (29/524288) (15/262144) r1aabbbababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbababba hg1aabbbababbababba vg1aabbbababbababba cents1aabbbababbababba
noncomputable def r1aabbbababbababbb : Panel := {r1aabbbababbababb with xl := r1aabbbababbababb.xl.mid r1aabbbababbababb.xr}
noncomputable def r1aabbbababbababbba : Panel := {r1aabbbababbababbb with yr := r1aabbbababbababbb.yl.mid r1aabbbababbababbb.yr}
noncomputable def r1aabbbababbababbbaa : Panel := {r1aabbbababbababbba with xr := r1aabbbababbababbba.xl.mid r1aabbbababbababbba.xr}
noncomputable def hg1aabbbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbababbbaa : SqPack.T5.Cell19.CutGo.S76a6388b6e62c00d.fees.valid (29/524288) (15/262144) r1aabbbababbababbbaa = true := by rw [panel_eq (a := r1aabbbababbababbbaa) (b := SqPack.T5.Cell19.CutGo.S76a6388b6e62c00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76a6388b6e62c00d.valid
theorem cents1aabbbababbababbbaa : SqPack.T5.Cell19.CutGo.S76a6388b6e62c00d.fees.pass 25 5 (select hg1aabbbababbababbbaa hw) (select vg1aabbbababbababbbaa vw) = true := by decide +kernel
theorem g1aabbbababbababbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbababbbaa hg1aabbbababbababbbaa vg1aabbbababbababbbaa cents1aabbbababbababbbaa
noncomputable def r1aabbbababbababbbab : Panel := {r1aabbbababbababbba with xl := r1aabbbababbababbba.xl.mid r1aabbbababbababbba.xr}
noncomputable def hg1aabbbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbababbbab : SqPack.T5.Cell19.CutGo.S828102d41109d5a2.fees.valid (29/524288) (15/262144) r1aabbbababbababbbab = true := by rw [panel_eq (a := r1aabbbababbababbbab) (b := SqPack.T5.Cell19.CutGo.S828102d41109d5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S828102d41109d5a2.valid
theorem cents1aabbbababbababbbab : SqPack.T5.Cell19.CutGo.S828102d41109d5a2.fees.pass 25 5 (select hg1aabbbababbababbbab hw) (select vg1aabbbababbababbbab vw) = true := by decide +kernel
theorem g1aabbbababbababbbab : At table 25 5 (29/524288) (15/262144) r1aabbbababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbababbbab hg1aabbbababbababbbab vg1aabbbababbababbbab cents1aabbbababbababbbab
theorem g1aabbbababbababbba : At table 25 5 (29/524288) (15/262144) r1aabbbababbababbba := cutX (region := r1aabbbababbababbba) g1aabbbababbababbbaa g1aabbbababbababbbab
noncomputable def r1aabbbababbababbbb : Panel := {r1aabbbababbababbb with yl := r1aabbbababbababbb.yl.mid r1aabbbababbababbb.yr}
noncomputable def hg1aabbbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbababbbb : SqPack.T5.Cell19.CutGo.S5be765e548b0506b.fees.valid (29/524288) (15/262144) r1aabbbababbababbbb = true := by rw [panel_eq (a := r1aabbbababbababbbb) (b := SqPack.T5.Cell19.CutGo.S5be765e548b0506b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5be765e548b0506b.valid
theorem cents1aabbbababbababbbb : SqPack.T5.Cell19.CutGo.S5be765e548b0506b.fees.pass 25 5 (select hg1aabbbababbababbbb hw) (select vg1aabbbababbababbbb vw) = true := by decide +kernel
theorem g1aabbbababbababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbababbbb hg1aabbbababbababbbb vg1aabbbababbababbbb cents1aabbbababbababbbb
theorem g1aabbbababbababbb : At table 25 5 (29/524288) (15/262144) r1aabbbababbababbb := cutY (region := r1aabbbababbababbb) g1aabbbababbababbba g1aabbbababbababbbb
theorem g1aabbbababbababb : At table 25 5 (29/524288) (15/262144) r1aabbbababbababb := cutX (region := r1aabbbababbababb) g1aabbbababbababba g1aabbbababbababbb
theorem g1aabbbababbabab : At table 25 5 (29/524288) (15/262144) r1aabbbababbabab := cutY (region := r1aabbbababbabab) g1aabbbababbababa g1aabbbababbababb
theorem g1aabbbababbaba : At table 25 5 (29/524288) (15/262144) r1aabbbababbaba := cutX (region := r1aabbbababbaba) g1aabbbababbabaa g1aabbbababbabab
noncomputable def r1aabbbababbabb : Panel := {r1aabbbababbab with yl := r1aabbbababbab.yl.mid r1aabbbababbab.yr}
noncomputable def r1aabbbababbabba : Panel := {r1aabbbababbabb with xr := r1aabbbababbabb.xl.mid r1aabbbababbabb.xr}
noncomputable def hg1aabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbabba : SqPack.T5.Cell19.CutGo.Sd254852a76bc36d3.fees.valid (29/524288) (15/262144) r1aabbbababbabba = true := by rw [panel_eq (a := r1aabbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sd254852a76bc36d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd254852a76bc36d3.valid
theorem cents1aabbbababbabba : SqPack.T5.Cell19.CutGo.Sd254852a76bc36d3.fees.pass 25 5 (select hg1aabbbababbabba hw) (select vg1aabbbababbabba vw) = true := by decide +kernel
theorem g1aabbbababbabba : At table 25 5 (29/524288) (15/262144) r1aabbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbabba hg1aabbbababbabba vg1aabbbababbabba cents1aabbbababbabba
noncomputable def r1aabbbababbabbb : Panel := {r1aabbbababbabb with xl := r1aabbbababbabb.xl.mid r1aabbbababbabb.xr}
noncomputable def r1aabbbababbabbba : Panel := {r1aabbbababbabbb with yr := r1aabbbababbabbb.yl.mid r1aabbbababbabbb.yr}
noncomputable def r1aabbbababbabbbaa : Panel := {r1aabbbababbabbba with xr := r1aabbbababbabbba.xl.mid r1aabbbababbabbba.xr}
noncomputable def hg1aabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1a6f79b1be4a75a7.fees.valid (29/524288) (15/262144) r1aabbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1a6f79b1be4a75a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a6f79b1be4a75a7.valid
theorem cents1aabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1a6f79b1be4a75a7.fees.pass 25 5 (select hg1aabbbababbabbbaa hw) (select vg1aabbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbababbabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbabbbaa hg1aabbbababbabbbaa vg1aabbbababbabbbaa cents1aabbbababbabbbaa
noncomputable def r1aabbbababbabbbab : Panel := {r1aabbbababbabbba with xl := r1aabbbababbabbba.xl.mid r1aabbbababbabbba.xr}
noncomputable def hg1aabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbabbbab : SqPack.T5.Cell19.CutGo.S4465261094f174c4.fees.valid (29/524288) (15/262144) r1aabbbababbabbbab = true := by rw [panel_eq (a := r1aabbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S4465261094f174c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4465261094f174c4.valid
theorem cents1aabbbababbabbbab : SqPack.T5.Cell19.CutGo.S4465261094f174c4.fees.pass 25 5 (select hg1aabbbababbabbbab hw) (select vg1aabbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbababbabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbabbbab hg1aabbbababbabbbab vg1aabbbababbabbbab cents1aabbbababbabbbab
theorem g1aabbbababbabbba : At table 25 5 (29/524288) (15/262144) r1aabbbababbabbba := cutX (region := r1aabbbababbabbba) g1aabbbababbabbbaa g1aabbbababbabbbab
noncomputable def r1aabbbababbabbbb : Panel := {r1aabbbababbabbb with yl := r1aabbbababbabbb.yl.mid r1aabbbababbabbb.yr}
noncomputable def r1aabbbababbabbbba : Panel := {r1aabbbababbabbbb with xr := r1aabbbababbabbbb.xl.mid r1aabbbababbabbbb.xr}
noncomputable def r1aabbbababbabbbbaa : Panel := {r1aabbbababbabbbba with yr := r1aabbbababbabbbba.yl.mid r1aabbbababbabbbba.yr}
noncomputable def hg1aabbbababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbabbbbaa : SqPack.T5.Cell19.CutGo.S31f727a841b68eee.fees.valid (29/524288) (15/262144) r1aabbbababbabbbbaa = true := by rw [panel_eq (a := r1aabbbababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S31f727a841b68eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31f727a841b68eee.valid
theorem cents1aabbbababbabbbbaa : SqPack.T5.Cell19.CutGo.S31f727a841b68eee.fees.pass 25 5 (select hg1aabbbababbabbbbaa hw) (select vg1aabbbababbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbababbabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbabbbbaa hg1aabbbababbabbbbaa vg1aabbbababbabbbbaa cents1aabbbababbabbbbaa
noncomputable def r1aabbbababbabbbbab : Panel := {r1aabbbababbabbbba with yl := r1aabbbababbabbbba.yl.mid r1aabbbababbabbbba.yr}
noncomputable def r1aabbbababbabbbbaba : Panel := {r1aabbbababbabbbbab with xr := r1aabbbababbabbbbab.xl.mid r1aabbbababbabbbbab.xr}
noncomputable def hg1aabbbababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbabbbbaba : SqPack.T5.Cell19.CutGo.Sb9d599ecc80c734c.fees.valid (29/524288) (15/262144) r1aabbbababbabbbbaba = true := by rw [panel_eq (a := r1aabbbababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb9d599ecc80c734c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9d599ecc80c734c.valid
theorem cents1aabbbababbabbbbaba : SqPack.T5.Cell19.CutGo.Sb9d599ecc80c734c.fees.pass 25 5 (select hg1aabbbababbabbbbaba hw) (select vg1aabbbababbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbababbabbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbabbbbaba hg1aabbbababbabbbbaba vg1aabbbababbabbbbaba cents1aabbbababbabbbbaba
noncomputable def r1aabbbababbabbbbabb : Panel := {r1aabbbababbabbbbab with xl := r1aabbbababbabbbbab.xl.mid r1aabbbababbabbbbab.xr}
noncomputable def hg1aabbbababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbabbbbabb : SqPack.T5.Cell19.CutGo.S9d0d01b213a8b1fb.fees.valid (29/524288) (15/262144) r1aabbbababbabbbbabb = true := by rw [panel_eq (a := r1aabbbababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9d0d01b213a8b1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d0d01b213a8b1fb.valid
theorem cents1aabbbababbabbbbabb : SqPack.T5.Cell19.CutGo.S9d0d01b213a8b1fb.fees.pass 25 5 (select hg1aabbbababbabbbbabb hw) (select vg1aabbbababbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbababbabbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbabbbbabb hg1aabbbababbabbbbabb vg1aabbbababbabbbbabb cents1aabbbababbabbbbabb
theorem g1aabbbababbabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbababbabbbbab := cutX (region := r1aabbbababbabbbbab) g1aabbbababbabbbbaba g1aabbbababbabbbbabb
theorem g1aabbbababbabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbababbabbbba := cutY (region := r1aabbbababbabbbba) g1aabbbababbabbbbaa g1aabbbababbabbbbab
noncomputable def r1aabbbababbabbbbb : Panel := {r1aabbbababbabbbb with xl := r1aabbbababbabbbb.xl.mid r1aabbbababbabbbb.xr}
noncomputable def hg1aabbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbabbbbb : SqPack.T5.Cell19.CutGo.S8908ee28f1934385.fees.valid (29/524288) (15/262144) r1aabbbababbabbbbb = true := by rw [panel_eq (a := r1aabbbababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S8908ee28f1934385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8908ee28f1934385.valid
theorem cents1aabbbababbabbbbb : SqPack.T5.Cell19.CutGo.S8908ee28f1934385.fees.pass 25 5 (select hg1aabbbababbabbbbb hw) (select vg1aabbbababbabbbbb vw) = true := by decide +kernel
theorem g1aabbbababbabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbabbbbb hg1aabbbababbabbbbb vg1aabbbababbabbbbb cents1aabbbababbabbbbb
theorem g1aabbbababbabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbababbabbbb := cutX (region := r1aabbbababbabbbb) g1aabbbababbabbbba g1aabbbababbabbbbb
theorem g1aabbbababbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbababbabbb := cutY (region := r1aabbbababbabbb) g1aabbbababbabbba g1aabbbababbabbbb
theorem g1aabbbababbabb : At table 25 5 (29/524288) (15/262144) r1aabbbababbabb := cutX (region := r1aabbbababbabb) g1aabbbababbabba g1aabbbababbabbb
theorem g1aabbbababbab : At table 25 5 (29/524288) (15/262144) r1aabbbababbab := cutY (region := r1aabbbababbab) g1aabbbababbaba g1aabbbababbabb
theorem g1aabbbababba : At table 25 5 (29/524288) (15/262144) r1aabbbababba := cutX (region := r1aabbbababba) g1aabbbababbaa g1aabbbababbab
noncomputable def r1aabbbababbb : Panel := {r1aabbbababb with yl := r1aabbbababb.yl.mid r1aabbbababb.yr}
noncomputable def r1aabbbababbba : Panel := {r1aabbbababbb with xr := r1aabbbababbb.xl.mid r1aabbbababbb.xr}
noncomputable def hg1aabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbba : SqPack.T5.Cell19.CutGo.S17833c8d4c431fe5.fees.valid (29/524288) (15/262144) r1aabbbababbba = true := by rw [panel_eq (a := r1aabbbababbba) (b := SqPack.T5.Cell19.CutGo.S17833c8d4c431fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17833c8d4c431fe5.valid
theorem cents1aabbbababbba : SqPack.T5.Cell19.CutGo.S17833c8d4c431fe5.fees.pass 25 5 (select hg1aabbbababbba hw) (select vg1aabbbababbba vw) = true := by decide +kernel
theorem g1aabbbababbba : At table 25 5 (29/524288) (15/262144) r1aabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbba hg1aabbbababbba vg1aabbbababbba cents1aabbbababbba
noncomputable def r1aabbbababbbb : Panel := {r1aabbbababbb with xl := r1aabbbababbb.xl.mid r1aabbbababbb.xr}
noncomputable def r1aabbbababbbba : Panel := {r1aabbbababbbb with yr := r1aabbbababbbb.yl.mid r1aabbbababbbb.yr}
noncomputable def r1aabbbababbbbaa : Panel := {r1aabbbababbbba with xr := r1aabbbababbbba.xl.mid r1aabbbababbbba.xr}
noncomputable def hg1aabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaa : SqPack.T5.Cell19.CutGo.S97ef9a01c5ea4a34.fees.valid (29/524288) (15/262144) r1aabbbababbbbaa = true := by rw [panel_eq (a := r1aabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S97ef9a01c5ea4a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97ef9a01c5ea4a34.valid
theorem cents1aabbbababbbbaa : SqPack.T5.Cell19.CutGo.S97ef9a01c5ea4a34.fees.pass 25 5 (select hg1aabbbababbbbaa hw) (select vg1aabbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaa hg1aabbbababbbbaa vg1aabbbababbbbaa cents1aabbbababbbbaa
noncomputable def r1aabbbababbbbab : Panel := {r1aabbbababbbba with xl := r1aabbbababbbba.xl.mid r1aabbbababbbba.xr}
noncomputable def hg1aabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbab : SqPack.T5.Cell19.CutGo.Sddcc9458645fde27.fees.valid (29/524288) (15/262144) r1aabbbababbbbab = true := by rw [panel_eq (a := r1aabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sddcc9458645fde27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddcc9458645fde27.valid
theorem cents1aabbbababbbbab : SqPack.T5.Cell19.CutGo.Sddcc9458645fde27.fees.pass 25 5 (select hg1aabbbababbbbab hw) (select vg1aabbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbababbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbab hg1aabbbababbbbab vg1aabbbababbbbab cents1aabbbababbbbab
theorem g1aabbbababbbba : At table 25 5 (29/524288) (15/262144) r1aabbbababbbba := cutX (region := r1aabbbababbbba) g1aabbbababbbbaa g1aabbbababbbbab
noncomputable def r1aabbbababbbbb : Panel := {r1aabbbababbbb with yl := r1aabbbababbbb.yl.mid r1aabbbababbbb.yr}
noncomputable def r1aabbbababbbbba : Panel := {r1aabbbababbbbb with xr := r1aabbbababbbbb.xl.mid r1aabbbababbbbb.xr}
noncomputable def r1aabbbababbbbbaa : Panel := {r1aabbbababbbbba with yr := r1aabbbababbbbba.yl.mid r1aabbbababbbbba.yr}
noncomputable def r1aabbbababbbbbaaa : Panel := {r1aabbbababbbbbaa with xr := r1aabbbababbbbbaa.xl.mid r1aabbbababbbbbaa.xr}
noncomputable def hg1aabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbbaaa : SqPack.T5.Cell19.CutGo.S79ef7ebd6d652f07.fees.valid (29/524288) (15/262144) r1aabbbababbbbbaaa = true := by rw [panel_eq (a := r1aabbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S79ef7ebd6d652f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79ef7ebd6d652f07.valid
theorem cents1aabbbababbbbbaaa : SqPack.T5.Cell19.CutGo.S79ef7ebd6d652f07.fees.pass 25 5 (select hg1aabbbababbbbbaaa hw) (select vg1aabbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbababbbbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbbaaa hg1aabbbababbbbbaaa vg1aabbbababbbbbaaa cents1aabbbababbbbbaaa
noncomputable def r1aabbbababbbbbaab : Panel := {r1aabbbababbbbbaa with xl := r1aabbbababbbbbaa.xl.mid r1aabbbababbbbbaa.xr}
noncomputable def r1aabbbababbbbbaaba : Panel := {r1aabbbababbbbbaab with yr := r1aabbbababbbbbaab.yl.mid r1aabbbababbbbbaab.yr}
noncomputable def r1aabbbababbbbbaabaa : Panel := {r1aabbbababbbbbaaba with xr := r1aabbbababbbbbaaba.xl.mid r1aabbbababbbbbaaba.xr}
noncomputable def hg1aabbbababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc384d2fdd567f700.fees.valid (29/524288) (15/262144) r1aabbbababbbbbaabaa = true := by rw [panel_eq (a := r1aabbbababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc384d2fdd567f700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc384d2fdd567f700.valid
theorem cents1aabbbababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc384d2fdd567f700.fees.pass 25 5 (select hg1aabbbababbbbbaabaa hw) (select vg1aabbbababbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbababbbbbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbbaabaa hg1aabbbababbbbbaabaa vg1aabbbababbbbbaabaa cents1aabbbababbbbbaabaa
noncomputable def r1aabbbababbbbbaabab : Panel := {r1aabbbababbbbbaaba with xl := r1aabbbababbbbbaaba.xl.mid r1aabbbababbbbbaaba.xr}
noncomputable def hg1aabbbababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbbaabab : SqPack.T5.Cell19.CutGo.Sa3065c67a3309e60.fees.valid (29/524288) (15/262144) r1aabbbababbbbbaabab = true := by rw [panel_eq (a := r1aabbbababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa3065c67a3309e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3065c67a3309e60.valid
theorem cents1aabbbababbbbbaabab : SqPack.T5.Cell19.CutGo.Sa3065c67a3309e60.fees.pass 25 5 (select hg1aabbbababbbbbaabab hw) (select vg1aabbbababbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbababbbbbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbbaabab hg1aabbbababbbbbaabab vg1aabbbababbbbbaabab cents1aabbbababbbbbaabab
theorem g1aabbbababbbbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbbaaba := cutX (region := r1aabbbababbbbbaaba) g1aabbbababbbbbaabaa g1aabbbababbbbbaabab
noncomputable def r1aabbbababbbbbaabb : Panel := {r1aabbbababbbbbaab with yl := r1aabbbababbbbbaab.yl.mid r1aabbbababbbbbaab.yr}
noncomputable def hg1aabbbababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbbaabb : SqPack.T5.Cell19.CutGo.Saf777e2caf680879.fees.valid (29/524288) (15/262144) r1aabbbababbbbbaabb = true := by rw [panel_eq (a := r1aabbbababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Saf777e2caf680879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf777e2caf680879.valid
theorem cents1aabbbababbbbbaabb : SqPack.T5.Cell19.CutGo.Saf777e2caf680879.fees.pass 25 5 (select hg1aabbbababbbbbaabb hw) (select vg1aabbbababbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbababbbbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbbaabb hg1aabbbababbbbbaabb vg1aabbbababbbbbaabb cents1aabbbababbbbbaabb
theorem g1aabbbababbbbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbbaab := cutY (region := r1aabbbababbbbbaab) g1aabbbababbbbbaaba g1aabbbababbbbbaabb
theorem g1aabbbababbbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbbaa := cutX (region := r1aabbbababbbbbaa) g1aabbbababbbbbaaa g1aabbbababbbbbaab
noncomputable def r1aabbbababbbbbab : Panel := {r1aabbbababbbbba with yl := r1aabbbababbbbba.yl.mid r1aabbbababbbbba.yr}
noncomputable def r1aabbbababbbbbaba : Panel := {r1aabbbababbbbbab with xr := r1aabbbababbbbbab.xl.mid r1aabbbababbbbbab.xr}
noncomputable def hg1aabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sbabd4006d92c46f7.fees.valid (29/524288) (15/262144) r1aabbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sbabd4006d92c46f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbabd4006d92c46f7.valid
theorem cents1aabbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sbabd4006d92c46f7.fees.pass 25 5 (select hg1aabbbababbbbbaba hw) (select vg1aabbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbababbbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbbaba hg1aabbbababbbbbaba vg1aabbbababbbbbaba cents1aabbbababbbbbaba
noncomputable def r1aabbbababbbbbabb : Panel := {r1aabbbababbbbbab with xl := r1aabbbababbbbbab.xl.mid r1aabbbababbbbbab.xr}
noncomputable def hg1aabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S4c7fc1dd70ea2087.fees.valid (29/524288) (15/262144) r1aabbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S4c7fc1dd70ea2087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c7fc1dd70ea2087.valid
theorem cents1aabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S4c7fc1dd70ea2087.fees.pass 25 5 (select hg1aabbbababbbbbabb hw) (select vg1aabbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbababbbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbbabb hg1aabbbababbbbbabb vg1aabbbababbbbbabb cents1aabbbababbbbbabb
theorem g1aabbbababbbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbbab := cutX (region := r1aabbbababbbbbab) g1aabbbababbbbbaba g1aabbbababbbbbabb
theorem g1aabbbababbbbba : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbba := cutY (region := r1aabbbababbbbba) g1aabbbababbbbbaa g1aabbbababbbbbab
noncomputable def r1aabbbababbbbbb : Panel := {r1aabbbababbbbb with xl := r1aabbbababbbbb.xl.mid r1aabbbababbbbb.xr}
noncomputable def hg1aabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbbb : SqPack.T5.Cell19.CutGo.S010dd81b8d2591ed.fees.valid (29/524288) (15/262144) r1aabbbababbbbbb = true := by rw [panel_eq (a := r1aabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S010dd81b8d2591ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S010dd81b8d2591ed.valid
theorem cents1aabbbababbbbbb : SqPack.T5.Cell19.CutGo.S010dd81b8d2591ed.fees.pass 25 5 (select hg1aabbbababbbbbb hw) (select vg1aabbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbbb hg1aabbbababbbbbb vg1aabbbababbbbbb cents1aabbbababbbbbb
theorem g1aabbbababbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbababbbbb := cutX (region := r1aabbbababbbbb) g1aabbbababbbbba g1aabbbababbbbbb
theorem g1aabbbababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbababbbb := cutY (region := r1aabbbababbbb) g1aabbbababbbba g1aabbbababbbbb
theorem g1aabbbababbb : At table 25 5 (29/524288) (15/262144) r1aabbbababbb := cutX (region := r1aabbbababbb) g1aabbbababbba g1aabbbababbbb
theorem g1aabbbababb : At table 25 5 (29/524288) (15/262144) r1aabbbababb := cutY (region := r1aabbbababb) g1aabbbababba g1aabbbababbb
theorem g1aabbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabab := cutX (region := r1aabbbabab) g1aabbbababa g1aabbbababb
theorem g1aabbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbaba := cutY (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
#print axioms g1aabbbaba
end SqPack.T5.Cell19.Cut25N5B0
