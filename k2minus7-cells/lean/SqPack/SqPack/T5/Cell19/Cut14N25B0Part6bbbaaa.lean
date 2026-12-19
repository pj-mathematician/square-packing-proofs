import SqPack.T5.Cell19.Cut14N25B0Window
import SqPack.T5.Cell19.CutGb980
import SqPack.T5.Cell19.CutGb981
import SqPack.T5.Cell19.CutGb982
import SqPack.T5.Cell19.CutGb983
import SqPack.T5.Cell19.CutGb984
import SqPack.T5.Cell19.CutGb985
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B0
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
noncomputable def r6bbbaaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with yr := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def hg6bbbaaaaa : List (List ℕ) := [[3,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbaaaaa : SqPack.T5.Cell19.CutGb.S92b6baa6a39cd3c0.fees.valid (1/512) (5/2048) r6bbbaaaaa = true := by rw [panel_eq (a := r6bbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S92b6baa6a39cd3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92b6baa6a39cd3c0.valid
theorem cents6bbbaaaaa : SqPack.T5.Cell19.CutGb.S92b6baa6a39cd3c0.fees.pass 14 25 (select hg6bbbaaaaa hw) (select vg6bbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaa : At table 14 25 (1/512) (5/2048) r6bbbaaaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaa hg6bbbaaaaa vg6bbbaaaaa cents6bbbaaaaa
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with yl := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def hg6bbbaaaab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[11,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6bbbaaaab : SqPack.T5.Cell19.CutGb.S882df70260308562.fees.valid (1/512) (5/2048) r6bbbaaaab = true := by rw [panel_eq (a := r6bbbaaaab) (b := SqPack.T5.Cell19.CutGb.S882df70260308562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S882df70260308562.valid
theorem cents6bbbaaaab : SqPack.T5.Cell19.CutGb.S882df70260308562.fees.pass 14 25 (select hg6bbbaaaab hw) (select vg6bbbaaaab vw) = true := by decide +kernel
theorem g6bbbaaaab : At table 14 25 (1/512) (5/2048) r6bbbaaaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaab hg6bbbaaaab vg6bbbaaaab cents6bbbaaaab
theorem g6bbbaaaa : At table 14 25 (1/512) (5/2048) r6bbbaaaa := cutY (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with yr := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with xr := r6bbbaaaba.xl.mid r6bbbaaaba.xr}
noncomputable def r6bbbaaabaaa : Panel := {r6bbbaaabaa with yr := r6bbbaaabaa.yl.mid r6bbbaaabaa.yr}
noncomputable def hg6bbbaaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbaaabaaa : SqPack.T5.Cell19.CutGb.Sc6d42fcdd058107c.fees.valid (1/512) (5/2048) r6bbbaaabaaa = true := by rw [panel_eq (a := r6bbbaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sc6d42fcdd058107c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6d42fcdd058107c.valid
theorem cents6bbbaaabaaa : SqPack.T5.Cell19.CutGb.Sc6d42fcdd058107c.fees.pass 14 25 (select hg6bbbaaabaaa hw) (select vg6bbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbaaabaaa : At table 14 25 (1/512) (5/2048) r6bbbaaabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaa hg6bbbaaabaaa vg6bbbaaabaaa cents6bbbaaabaaa
noncomputable def r6bbbaaabaab : Panel := {r6bbbaaabaa with yl := r6bbbaaabaa.yl.mid r6bbbaaabaa.yr}
noncomputable def r6bbbaaabaaba : Panel := {r6bbbaaabaab with xr := r6bbbaaabaab.xl.mid r6bbbaaabaab.xr}
noncomputable def hg6bbbaaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbaaabaaba : SqPack.T5.Cell19.CutGb.S4772e84647c819f1.fees.valid (1/512) (5/2048) r6bbbaaabaaba = true := by rw [panel_eq (a := r6bbbaaabaaba) (b := SqPack.T5.Cell19.CutGb.S4772e84647c819f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4772e84647c819f1.valid
theorem cents6bbbaaabaaba : SqPack.T5.Cell19.CutGb.S4772e84647c819f1.fees.pass 14 25 (select hg6bbbaaabaaba hw) (select vg6bbbaaabaaba vw) = true := by decide +kernel
theorem g6bbbaaabaaba : At table 14 25 (1/512) (5/2048) r6bbbaaabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaba hg6bbbaaabaaba vg6bbbaaabaaba cents6bbbaaabaaba
noncomputable def r6bbbaaabaabb : Panel := {r6bbbaaabaab with xl := r6bbbaaabaab.xl.mid r6bbbaaabaab.xr}
noncomputable def r6bbbaaabaabba : Panel := {r6bbbaaabaabb with yr := r6bbbaaabaabb.yl.mid r6bbbaaabaabb.yr}
noncomputable def hg6bbbaaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbaaabaabba : SqPack.T5.Cell19.CutGb.S6404eda2d8425257.fees.valid (1/512) (5/2048) r6bbbaaabaabba = true := by rw [panel_eq (a := r6bbbaaabaabba) (b := SqPack.T5.Cell19.CutGb.S6404eda2d8425257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6404eda2d8425257.valid
theorem cents6bbbaaabaabba : SqPack.T5.Cell19.CutGb.S6404eda2d8425257.fees.pass 14 25 (select hg6bbbaaabaabba hw) (select vg6bbbaaabaabba vw) = true := by decide +kernel
theorem g6bbbaaabaabba : At table 14 25 (1/512) (5/2048) r6bbbaaabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabba hg6bbbaaabaabba vg6bbbaaabaabba cents6bbbaaabaabba
noncomputable def r6bbbaaabaabbb : Panel := {r6bbbaaabaabb with yl := r6bbbaaabaabb.yl.mid r6bbbaaabaabb.yr}
noncomputable def hg6bbbaaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbaaabaabbb : SqPack.T5.Cell19.CutGb.Sf3a32abb3fa1ba97.fees.valid (1/512) (5/2048) r6bbbaaabaabbb = true := by rw [panel_eq (a := r6bbbaaabaabbb) (b := SqPack.T5.Cell19.CutGb.Sf3a32abb3fa1ba97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3a32abb3fa1ba97.valid
theorem cents6bbbaaabaabbb : SqPack.T5.Cell19.CutGb.Sf3a32abb3fa1ba97.fees.pass 14 25 (select hg6bbbaaabaabbb hw) (select vg6bbbaaabaabbb vw) = true := by decide +kernel
theorem g6bbbaaabaabbb : At table 14 25 (1/512) (5/2048) r6bbbaaabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabbb hg6bbbaaabaabbb vg6bbbaaabaabbb cents6bbbaaabaabbb
theorem g6bbbaaabaabb : At table 14 25 (1/512) (5/2048) r6bbbaaabaabb := cutY (region := r6bbbaaabaabb) g6bbbaaabaabba g6bbbaaabaabbb
theorem g6bbbaaabaab : At table 14 25 (1/512) (5/2048) r6bbbaaabaab := cutX (region := r6bbbaaabaab) g6bbbaaabaaba g6bbbaaabaabb
theorem g6bbbaaabaa : At table 14 25 (1/512) (5/2048) r6bbbaaabaa := cutY (region := r6bbbaaabaa) g6bbbaaabaaa g6bbbaaabaab
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with xl := r6bbbaaaba.xl.mid r6bbbaaaba.xr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with yr := r6bbbaaabab.yl.mid r6bbbaaabab.yr}
noncomputable def hg6bbbaaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaababa : SqPack.T5.Cell19.CutGb.S3bc0c5d3e649d51a.fees.valid (1/512) (5/2048) r6bbbaaababa = true := by rw [panel_eq (a := r6bbbaaababa) (b := SqPack.T5.Cell19.CutGb.S3bc0c5d3e649d51a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bc0c5d3e649d51a.valid
theorem cents6bbbaaababa : SqPack.T5.Cell19.CutGb.S3bc0c5d3e649d51a.fees.pass 14 25 (select hg6bbbaaababa hw) (select vg6bbbaaababa vw) = true := by decide +kernel
theorem g6bbbaaababa : At table 14 25 (1/512) (5/2048) r6bbbaaababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababa hg6bbbaaababa vg6bbbaaababa cents6bbbaaababa
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with yl := r6bbbaaabab.yl.mid r6bbbaaabab.yr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with xr := r6bbbaaababb.xl.mid r6bbbaaababb.xr}
noncomputable def r6bbbaaababbaa : Panel := {r6bbbaaababba with yr := r6bbbaaababba.yl.mid r6bbbaaababba.yr}
noncomputable def hg6bbbaaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaababbaa : SqPack.T5.Cell19.CutGb.Se3d6ae218cef9dd8.fees.valid (1/512) (5/2048) r6bbbaaababbaa = true := by rw [panel_eq (a := r6bbbaaababbaa) (b := SqPack.T5.Cell19.CutGb.Se3d6ae218cef9dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3d6ae218cef9dd8.valid
theorem cents6bbbaaababbaa : SqPack.T5.Cell19.CutGb.Se3d6ae218cef9dd8.fees.pass 14 25 (select hg6bbbaaababbaa hw) (select vg6bbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbaaababbaa : At table 14 25 (1/512) (5/2048) r6bbbaaababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaa hg6bbbaaababbaa vg6bbbaaababbaa cents6bbbaaababbaa
noncomputable def r6bbbaaababbab : Panel := {r6bbbaaababba with yl := r6bbbaaababba.yl.mid r6bbbaaababba.yr}
noncomputable def hg6bbbaaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaababbab : SqPack.T5.Cell19.CutGb.S95b9db95af6f2f61.fees.valid (1/512) (5/2048) r6bbbaaababbab = true := by rw [panel_eq (a := r6bbbaaababbab) (b := SqPack.T5.Cell19.CutGb.S95b9db95af6f2f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95b9db95af6f2f61.valid
theorem cents6bbbaaababbab : SqPack.T5.Cell19.CutGb.S95b9db95af6f2f61.fees.pass 14 25 (select hg6bbbaaababbab hw) (select vg6bbbaaababbab vw) = true := by decide +kernel
theorem g6bbbaaababbab : At table 14 25 (1/512) (5/2048) r6bbbaaababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbab hg6bbbaaababbab vg6bbbaaababbab cents6bbbaaababbab
theorem g6bbbaaababba : At table 14 25 (1/512) (5/2048) r6bbbaaababba := cutY (region := r6bbbaaababba) g6bbbaaababbaa g6bbbaaababbab
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with xl := r6bbbaaababb.xl.mid r6bbbaaababb.xr}
noncomputable def r6bbbaaababbba : Panel := {r6bbbaaababbb with yr := r6bbbaaababbb.yl.mid r6bbbaaababbb.yr}
noncomputable def hg6bbbaaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaababbba : SqPack.T5.Cell19.CutGb.Sbedec72af47ea67f.fees.valid (1/512) (5/2048) r6bbbaaababbba = true := by rw [panel_eq (a := r6bbbaaababbba) (b := SqPack.T5.Cell19.CutGb.Sbedec72af47ea67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbedec72af47ea67f.valid
theorem cents6bbbaaababbba : SqPack.T5.Cell19.CutGb.Sbedec72af47ea67f.fees.pass 14 25 (select hg6bbbaaababbba hw) (select vg6bbbaaababbba vw) = true := by decide +kernel
theorem g6bbbaaababbba : At table 14 25 (1/512) (5/2048) r6bbbaaababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbba hg6bbbaaababbba vg6bbbaaababbba cents6bbbaaababbba
noncomputable def r6bbbaaababbbb : Panel := {r6bbbaaababbb with yl := r6bbbaaababbb.yl.mid r6bbbaaababbb.yr}
noncomputable def hg6bbbaaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaababbbb : SqPack.T5.Cell19.CutGb.S83cece2a3bf16591.fees.valid (1/512) (5/2048) r6bbbaaababbbb = true := by rw [panel_eq (a := r6bbbaaababbbb) (b := SqPack.T5.Cell19.CutGb.S83cece2a3bf16591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83cece2a3bf16591.valid
theorem cents6bbbaaababbbb : SqPack.T5.Cell19.CutGb.S83cece2a3bf16591.fees.pass 14 25 (select hg6bbbaaababbbb hw) (select vg6bbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbaaababbbb : At table 14 25 (1/512) (5/2048) r6bbbaaababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbb hg6bbbaaababbbb vg6bbbaaababbbb cents6bbbaaababbbb
theorem g6bbbaaababbb : At table 14 25 (1/512) (5/2048) r6bbbaaababbb := cutY (region := r6bbbaaababbb) g6bbbaaababbba g6bbbaaababbbb
theorem g6bbbaaababb : At table 14 25 (1/512) (5/2048) r6bbbaaababb := cutX (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 14 25 (1/512) (5/2048) r6bbbaaabab := cutY (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 14 25 (1/512) (5/2048) r6bbbaaaba := cutX (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with yl := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with xr := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with yr := r6bbbaaabba.yl.mid r6bbbaaabba.yr}
noncomputable def hg6bbbaaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbaaabbaa : SqPack.T5.Cell19.CutGb.S5919890fe1604762.fees.valid (1/512) (5/2048) r6bbbaaabbaa = true := by rw [panel_eq (a := r6bbbaaabbaa) (b := SqPack.T5.Cell19.CutGb.S5919890fe1604762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5919890fe1604762.valid
theorem cents6bbbaaabbaa : SqPack.T5.Cell19.CutGb.S5919890fe1604762.fees.pass 14 25 (select hg6bbbaaabbaa hw) (select vg6bbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaabbaa : At table 14 25 (1/512) (5/2048) r6bbbaaabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaa hg6bbbaaabbaa vg6bbbaaabbaa cents6bbbaaabbaa
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with yl := r6bbbaaabba.yl.mid r6bbbaaabba.yr}
noncomputable def hg6bbbaaabbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbaaabbab : SqPack.T5.Cell19.CutGb.S1e3288618ef1cf25.fees.valid (1/512) (5/2048) r6bbbaaabbab = true := by rw [panel_eq (a := r6bbbaaabbab) (b := SqPack.T5.Cell19.CutGb.S1e3288618ef1cf25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e3288618ef1cf25.valid
theorem cents6bbbaaabbab : SqPack.T5.Cell19.CutGb.S1e3288618ef1cf25.fees.pass 14 25 (select hg6bbbaaabbab hw) (select vg6bbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaaabbab : At table 14 25 (1/512) (5/2048) r6bbbaaabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbab hg6bbbaaabbab vg6bbbaaabbab cents6bbbaaabbab
theorem g6bbbaaabba : At table 14 25 (1/512) (5/2048) r6bbbaaabba := cutY (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with xl := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with yr := r6bbbaaabbb.yl.mid r6bbbaaabbb.yr}
noncomputable def r6bbbaaabbbaa : Panel := {r6bbbaaabbba with xr := r6bbbaaabbba.xl.mid r6bbbaaabbba.xr}
noncomputable def r6bbbaaabbbaaa : Panel := {r6bbbaaabbbaa with yr := r6bbbaaabbbaa.yl.mid r6bbbaaabbbaa.yr}
noncomputable def hg6bbbaaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbaaa : SqPack.T5.Cell19.CutGb.Sa5c511cebf4e116e.fees.valid (1/512) (5/2048) r6bbbaaabbbaaa = true := by rw [panel_eq (a := r6bbbaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.Sa5c511cebf4e116e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5c511cebf4e116e.valid
theorem cents6bbbaaabbbaaa : SqPack.T5.Cell19.CutGb.Sa5c511cebf4e116e.fees.pass 14 25 (select hg6bbbaaabbbaaa hw) (select vg6bbbaaabbbaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbaaa : At table 14 25 (1/512) (5/2048) r6bbbaaabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaaa hg6bbbaaabbbaaa vg6bbbaaabbbaaa cents6bbbaaabbbaaa
noncomputable def r6bbbaaabbbaab : Panel := {r6bbbaaabbbaa with yl := r6bbbaaabbbaa.yl.mid r6bbbaaabbbaa.yr}
noncomputable def hg6bbbaaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbaab : SqPack.T5.Cell19.CutGb.S744c3648a20d5e39.fees.valid (1/512) (5/2048) r6bbbaaabbbaab = true := by rw [panel_eq (a := r6bbbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S744c3648a20d5e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S744c3648a20d5e39.valid
theorem cents6bbbaaabbbaab : SqPack.T5.Cell19.CutGb.S744c3648a20d5e39.fees.pass 14 25 (select hg6bbbaaabbbaab hw) (select vg6bbbaaabbbaab vw) = true := by decide +kernel
theorem g6bbbaaabbbaab : At table 14 25 (1/512) (5/2048) r6bbbaaabbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaab hg6bbbaaabbbaab vg6bbbaaabbbaab cents6bbbaaabbbaab
theorem g6bbbaaabbbaa : At table 14 25 (1/512) (5/2048) r6bbbaaabbbaa := cutY (region := r6bbbaaabbbaa) g6bbbaaabbbaaa g6bbbaaabbbaab
noncomputable def r6bbbaaabbbab : Panel := {r6bbbaaabbba with xl := r6bbbaaabbba.xl.mid r6bbbaaabbba.xr}
noncomputable def r6bbbaaabbbaba : Panel := {r6bbbaaabbbab with yr := r6bbbaaabbbab.yl.mid r6bbbaaabbbab.yr}
noncomputable def r6bbbaaabbbabaa : Panel := {r6bbbaaabbbaba with xr := r6bbbaaabbbaba.xl.mid r6bbbaaabbbaba.xr}
noncomputable def r6bbbaaabbbabaaa : Panel := {r6bbbaaabbbabaa with yr := r6bbbaaabbbabaa.yl.mid r6bbbaaabbbabaa.yr}
noncomputable def hg6bbbaaabbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sade523ffb4e96d4b.fees.valid (1/512) (5/2048) r6bbbaaabbbabaaa = true := by rw [panel_eq (a := r6bbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sade523ffb4e96d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sade523ffb4e96d4b.valid
theorem cents6bbbaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sade523ffb4e96d4b.fees.pass 14 25 (select hg6bbbaaabbbabaaa hw) (select vg6bbbaaabbbabaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbabaaa : At table 14 25 (1/512) (5/2048) r6bbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabaaa hg6bbbaaabbbabaaa vg6bbbaaabbbabaaa cents6bbbaaabbbabaaa
noncomputable def r6bbbaaabbbabaab : Panel := {r6bbbaaabbbabaa with yl := r6bbbaaabbbabaa.yl.mid r6bbbaaabbbabaa.yr}
noncomputable def r6bbbaaabbbabaaba : Panel := {r6bbbaaabbbabaab with xr := r6bbbaaabbbabaab.xl.mid r6bbbaaabbbabaab.xr}
noncomputable def r6bbbaaabbbabaabaa : Panel := {r6bbbaaabbbabaaba with yr := r6bbbaaabbbabaaba.yl.mid r6bbbaaabbbabaaba.yr}
noncomputable def hg6bbbaaabbbabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbabaabaa : SqPack.T5.Cell19.CutGb.Sc0bbecc2db36d52d.fees.valid (1/512) (5/2048) r6bbbaaabbbabaabaa = true := by rw [panel_eq (a := r6bbbaaabbbabaabaa) (b := SqPack.T5.Cell19.CutGb.Sc0bbecc2db36d52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0bbecc2db36d52d.valid
theorem cents6bbbaaabbbabaabaa : SqPack.T5.Cell19.CutGb.Sc0bbecc2db36d52d.fees.pass 14 25 (select hg6bbbaaabbbabaabaa hw) (select vg6bbbaaabbbabaabaa vw) = true := by decide +kernel
theorem g6bbbaaabbbabaabaa : At table 14 25 (1/512) (5/2048) r6bbbaaabbbabaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabaabaa hg6bbbaaabbbabaabaa vg6bbbaaabbbabaabaa cents6bbbaaabbbabaabaa
noncomputable def r6bbbaaabbbabaabab : Panel := {r6bbbaaabbbabaaba with yl := r6bbbaaabbbabaaba.yl.mid r6bbbaaabbbabaaba.yr}
noncomputable def hg6bbbaaabbbabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbabaabab : SqPack.T5.Cell19.CutGb.S37518008c30fd0d9.fees.valid (1/512) (5/2048) r6bbbaaabbbabaabab = true := by rw [panel_eq (a := r6bbbaaabbbabaabab) (b := SqPack.T5.Cell19.CutGb.S37518008c30fd0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37518008c30fd0d9.valid
theorem cents6bbbaaabbbabaabab : SqPack.T5.Cell19.CutGb.S37518008c30fd0d9.fees.pass 14 25 (select hg6bbbaaabbbabaabab hw) (select vg6bbbaaabbbabaabab vw) = true := by decide +kernel
theorem g6bbbaaabbbabaabab : At table 14 25 (1/512) (5/2048) r6bbbaaabbbabaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabaabab hg6bbbaaabbbabaabab vg6bbbaaabbbabaabab cents6bbbaaabbbabaabab
theorem g6bbbaaabbbabaaba : At table 14 25 (1/512) (5/2048) r6bbbaaabbbabaaba := cutY (region := r6bbbaaabbbabaaba) g6bbbaaabbbabaabaa g6bbbaaabbbabaabab
noncomputable def r6bbbaaabbbabaabb : Panel := {r6bbbaaabbbabaab with xl := r6bbbaaabbbabaab.xl.mid r6bbbaaabbbabaab.xr}
noncomputable def r6bbbaaabbbabaabba : Panel := {r6bbbaaabbbabaabb with yr := r6bbbaaabbbabaabb.yl.mid r6bbbaaabbbabaabb.yr}
noncomputable def hg6bbbaaabbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbabaabba : SqPack.T5.Cell19.CutGb.Saeffcc3bdd6e2803.fees.valid (1/512) (5/2048) r6bbbaaabbbabaabba = true := by rw [panel_eq (a := r6bbbaaabbbabaabba) (b := SqPack.T5.Cell19.CutGb.Saeffcc3bdd6e2803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saeffcc3bdd6e2803.valid
theorem cents6bbbaaabbbabaabba : SqPack.T5.Cell19.CutGb.Saeffcc3bdd6e2803.fees.pass 14 25 (select hg6bbbaaabbbabaabba hw) (select vg6bbbaaabbbabaabba vw) = true := by decide +kernel
theorem g6bbbaaabbbabaabba : At table 14 25 (1/512) (5/2048) r6bbbaaabbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabaabba hg6bbbaaabbbabaabba vg6bbbaaabbbabaabba cents6bbbaaabbbabaabba
noncomputable def r6bbbaaabbbabaabbb : Panel := {r6bbbaaabbbabaabb with yl := r6bbbaaabbbabaabb.yl.mid r6bbbaaabbbabaabb.yr}
noncomputable def hg6bbbaaabbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbabaabbb : SqPack.T5.Cell19.CutGb.S97ce4a25f533f5d8.fees.valid (1/512) (5/2048) r6bbbaaabbbabaabbb = true := by rw [panel_eq (a := r6bbbaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S97ce4a25f533f5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97ce4a25f533f5d8.valid
theorem cents6bbbaaabbbabaabbb : SqPack.T5.Cell19.CutGb.S97ce4a25f533f5d8.fees.pass 14 25 (select hg6bbbaaabbbabaabbb hw) (select vg6bbbaaabbbabaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbbabaabbb : At table 14 25 (1/512) (5/2048) r6bbbaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabaabbb hg6bbbaaabbbabaabbb vg6bbbaaabbbabaabbb cents6bbbaaabbbabaabbb
theorem g6bbbaaabbbabaabb : At table 14 25 (1/512) (5/2048) r6bbbaaabbbabaabb := cutY (region := r6bbbaaabbbabaabb) g6bbbaaabbbabaabba g6bbbaaabbbabaabbb
theorem g6bbbaaabbbabaab : At table 14 25 (1/512) (5/2048) r6bbbaaabbbabaab := cutX (region := r6bbbaaabbbabaab) g6bbbaaabbbabaaba g6bbbaaabbbabaabb
theorem g6bbbaaabbbabaa : At table 14 25 (1/512) (5/2048) r6bbbaaabbbabaa := cutY (region := r6bbbaaabbbabaa) g6bbbaaabbbabaaa g6bbbaaabbbabaab
noncomputable def r6bbbaaabbbabab : Panel := {r6bbbaaabbbaba with xl := r6bbbaaabbbaba.xl.mid r6bbbaaabbbaba.xr}
noncomputable def r6bbbaaabbbababa : Panel := {r6bbbaaabbbabab with yr := r6bbbaaabbbabab.yl.mid r6bbbaaabbbabab.yr}
noncomputable def hg6bbbaaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbababa : SqPack.T5.Cell19.CutGb.S4478f3de5bacd799.fees.valid (1/512) (5/2048) r6bbbaaabbbababa = true := by rw [panel_eq (a := r6bbbaaabbbababa) (b := SqPack.T5.Cell19.CutGb.S4478f3de5bacd799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4478f3de5bacd799.valid
theorem cents6bbbaaabbbababa : SqPack.T5.Cell19.CutGb.S4478f3de5bacd799.fees.pass 14 25 (select hg6bbbaaabbbababa hw) (select vg6bbbaaabbbababa vw) = true := by decide +kernel
theorem g6bbbaaabbbababa : At table 14 25 (1/512) (5/2048) r6bbbaaabbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbababa hg6bbbaaabbbababa vg6bbbaaabbbababa cents6bbbaaabbbababa
noncomputable def r6bbbaaabbbababb : Panel := {r6bbbaaabbbabab with yl := r6bbbaaabbbabab.yl.mid r6bbbaaabbbabab.yr}
noncomputable def r6bbbaaabbbababba : Panel := {r6bbbaaabbbababb with xr := r6bbbaaabbbababb.xl.mid r6bbbaaabbbababb.xr}
noncomputable def r6bbbaaabbbababbaa : Panel := {r6bbbaaabbbababba with yr := r6bbbaaabbbababba.yl.mid r6bbbaaabbbababba.yr}
noncomputable def hg6bbbaaabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbababbaa : SqPack.T5.Cell19.CutGb.Sf499807cc59f9435.fees.valid (1/512) (5/2048) r6bbbaaabbbababbaa = true := by rw [panel_eq (a := r6bbbaaabbbababbaa) (b := SqPack.T5.Cell19.CutGb.Sf499807cc59f9435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf499807cc59f9435.valid
theorem cents6bbbaaabbbababbaa : SqPack.T5.Cell19.CutGb.Sf499807cc59f9435.fees.pass 14 25 (select hg6bbbaaabbbababbaa hw) (select vg6bbbaaabbbababbaa vw) = true := by decide +kernel
theorem g6bbbaaabbbababbaa : At table 14 25 (1/512) (5/2048) r6bbbaaabbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbababbaa hg6bbbaaabbbababbaa vg6bbbaaabbbababbaa cents6bbbaaabbbababbaa
noncomputable def r6bbbaaabbbababbab : Panel := {r6bbbaaabbbababba with yl := r6bbbaaabbbababba.yl.mid r6bbbaaabbbababba.yr}
noncomputable def hg6bbbaaabbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbababbab : SqPack.T5.Cell19.CutGb.Sf04c2df5d94e9517.fees.valid (1/512) (5/2048) r6bbbaaabbbababbab = true := by rw [panel_eq (a := r6bbbaaabbbababbab) (b := SqPack.T5.Cell19.CutGb.Sf04c2df5d94e9517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf04c2df5d94e9517.valid
theorem cents6bbbaaabbbababbab : SqPack.T5.Cell19.CutGb.Sf04c2df5d94e9517.fees.pass 14 25 (select hg6bbbaaabbbababbab hw) (select vg6bbbaaabbbababbab vw) = true := by decide +kernel
theorem g6bbbaaabbbababbab : At table 14 25 (1/512) (5/2048) r6bbbaaabbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbababbab hg6bbbaaabbbababbab vg6bbbaaabbbababbab cents6bbbaaabbbababbab
theorem g6bbbaaabbbababba : At table 14 25 (1/512) (5/2048) r6bbbaaabbbababba := cutY (region := r6bbbaaabbbababba) g6bbbaaabbbababbaa g6bbbaaabbbababbab
noncomputable def r6bbbaaabbbababbb : Panel := {r6bbbaaabbbababb with xl := r6bbbaaabbbababb.xl.mid r6bbbaaabbbababb.xr}
noncomputable def r6bbbaaabbbababbba : Panel := {r6bbbaaabbbababbb with yr := r6bbbaaabbbababbb.yl.mid r6bbbaaabbbababbb.yr}
noncomputable def hg6bbbaaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbababbba : SqPack.T5.Cell19.CutGb.S7e575a9762cee9b1.fees.valid (1/512) (5/2048) r6bbbaaabbbababbba = true := by rw [panel_eq (a := r6bbbaaabbbababbba) (b := SqPack.T5.Cell19.CutGb.S7e575a9762cee9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e575a9762cee9b1.valid
theorem cents6bbbaaabbbababbba : SqPack.T5.Cell19.CutGb.S7e575a9762cee9b1.fees.pass 14 25 (select hg6bbbaaabbbababbba hw) (select vg6bbbaaabbbababbba vw) = true := by decide +kernel
theorem g6bbbaaabbbababbba : At table 14 25 (1/512) (5/2048) r6bbbaaabbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbababbba hg6bbbaaabbbababbba vg6bbbaaabbbababbba cents6bbbaaabbbababbba
noncomputable def r6bbbaaabbbababbbb : Panel := {r6bbbaaabbbababbb with yl := r6bbbaaabbbababbb.yl.mid r6bbbaaabbbababbb.yr}
noncomputable def hg6bbbaaabbbababbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbababbbb : SqPack.T5.Cell19.CutGb.S863fa0975aac4868.fees.valid (1/512) (5/2048) r6bbbaaabbbababbbb = true := by rw [panel_eq (a := r6bbbaaabbbababbbb) (b := SqPack.T5.Cell19.CutGb.S863fa0975aac4868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S863fa0975aac4868.valid
theorem cents6bbbaaabbbababbbb : SqPack.T5.Cell19.CutGb.S863fa0975aac4868.fees.pass 14 25 (select hg6bbbaaabbbababbbb hw) (select vg6bbbaaabbbababbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbababbbb : At table 14 25 (1/512) (5/2048) r6bbbaaabbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbababbbb hg6bbbaaabbbababbbb vg6bbbaaabbbababbbb cents6bbbaaabbbababbbb
theorem g6bbbaaabbbababbb : At table 14 25 (1/512) (5/2048) r6bbbaaabbbababbb := cutY (region := r6bbbaaabbbababbb) g6bbbaaabbbababbba g6bbbaaabbbababbbb
theorem g6bbbaaabbbababb : At table 14 25 (1/512) (5/2048) r6bbbaaabbbababb := cutX (region := r6bbbaaabbbababb) g6bbbaaabbbababba g6bbbaaabbbababbb
theorem g6bbbaaabbbabab : At table 14 25 (1/512) (5/2048) r6bbbaaabbbabab := cutY (region := r6bbbaaabbbabab) g6bbbaaabbbababa g6bbbaaabbbababb
theorem g6bbbaaabbbaba : At table 14 25 (1/512) (5/2048) r6bbbaaabbbaba := cutX (region := r6bbbaaabbbaba) g6bbbaaabbbabaa g6bbbaaabbbabab
noncomputable def r6bbbaaabbbabb : Panel := {r6bbbaaabbbab with yl := r6bbbaaabbbab.yl.mid r6bbbaaabbbab.yr}
noncomputable def hg6bbbaaabbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbabb : SqPack.T5.Cell19.CutGb.S0bfe38a15530ebc4.fees.valid (1/512) (5/2048) r6bbbaaabbbabb = true := by rw [panel_eq (a := r6bbbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S0bfe38a15530ebc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bfe38a15530ebc4.valid
theorem cents6bbbaaabbbabb : SqPack.T5.Cell19.CutGb.S0bfe38a15530ebc4.fees.pass 14 25 (select hg6bbbaaabbbabb hw) (select vg6bbbaaabbbabb vw) = true := by decide +kernel
theorem g6bbbaaabbbabb : At table 14 25 (1/512) (5/2048) r6bbbaaabbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabb hg6bbbaaabbbabb vg6bbbaaabbbabb cents6bbbaaabbbabb
theorem g6bbbaaabbbab : At table 14 25 (1/512) (5/2048) r6bbbaaabbbab := cutY (region := r6bbbaaabbbab) g6bbbaaabbbaba g6bbbaaabbbabb
theorem g6bbbaaabbba : At table 14 25 (1/512) (5/2048) r6bbbaaabbba := cutX (region := r6bbbaaabbba) g6bbbaaabbbaa g6bbbaaabbbab
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with yl := r6bbbaaabbb.yl.mid r6bbbaaabbb.yr}
noncomputable def r6bbbaaabbbba : Panel := {r6bbbaaabbbb with xr := r6bbbaaabbbb.xl.mid r6bbbaaabbbb.xr}
noncomputable def r6bbbaaabbbbaa : Panel := {r6bbbaaabbbba with yr := r6bbbaaabbbba.yl.mid r6bbbaaabbbba.yr}
noncomputable def r6bbbaaabbbbaaa : Panel := {r6bbbaaabbbbaa with xr := r6bbbaaabbbbaa.xl.mid r6bbbaaabbbbaa.xr}
noncomputable def hg6bbbaaabbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbaaa : SqPack.T5.Cell19.CutGb.S3dede23febdefb45.fees.valid (1/512) (5/2048) r6bbbaaabbbbaaa = true := by rw [panel_eq (a := r6bbbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGb.S3dede23febdefb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3dede23febdefb45.valid
theorem cents6bbbaaabbbbaaa : SqPack.T5.Cell19.CutGb.S3dede23febdefb45.fees.pass 14 25 (select hg6bbbaaabbbbaaa hw) (select vg6bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbbaaa : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaaa hg6bbbaaabbbbaaa vg6bbbaaabbbbaaa cents6bbbaaabbbbaaa
noncomputable def r6bbbaaabbbbaab : Panel := {r6bbbaaabbbbaa with xl := r6bbbaaabbbbaa.xl.mid r6bbbaaabbbbaa.xr}
noncomputable def r6bbbaaabbbbaaba : Panel := {r6bbbaaabbbbaab with yr := r6bbbaaabbbbaab.yl.mid r6bbbaaabbbbaab.yr}
noncomputable def hg6bbbaaabbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbaaba : SqPack.T5.Cell19.CutGb.Sa43310cea31be105.fees.valid (1/512) (5/2048) r6bbbaaabbbbaaba = true := by rw [panel_eq (a := r6bbbaaabbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sa43310cea31be105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa43310cea31be105.valid
theorem cents6bbbaaabbbbaaba : SqPack.T5.Cell19.CutGb.Sa43310cea31be105.fees.pass 14 25 (select hg6bbbaaabbbbaaba hw) (select vg6bbbaaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbaaabbbbaaba : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaaba hg6bbbaaabbbbaaba vg6bbbaaabbbbaaba cents6bbbaaabbbbaaba
noncomputable def r6bbbaaabbbbaabb : Panel := {r6bbbaaabbbbaab with yl := r6bbbaaabbbbaab.yl.mid r6bbbaaabbbbaab.yr}
noncomputable def hg6bbbaaabbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbaabb : SqPack.T5.Cell19.CutGb.S8dd8c095956f2167.fees.valid (1/512) (5/2048) r6bbbaaabbbbaabb = true := by rw [panel_eq (a := r6bbbaaabbbbaabb) (b := SqPack.T5.Cell19.CutGb.S8dd8c095956f2167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8dd8c095956f2167.valid
theorem cents6bbbaaabbbbaabb : SqPack.T5.Cell19.CutGb.S8dd8c095956f2167.fees.pass 14 25 (select hg6bbbaaabbbbaabb hw) (select vg6bbbaaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbaaabbbbaabb : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaabb hg6bbbaaabbbbaabb vg6bbbaaabbbbaabb cents6bbbaaabbbbaabb
theorem g6bbbaaabbbbaab : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbaab := cutY (region := r6bbbaaabbbbaab) g6bbbaaabbbbaaba g6bbbaaabbbbaabb
theorem g6bbbaaabbbbaa : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbaa := cutX (region := r6bbbaaabbbbaa) g6bbbaaabbbbaaa g6bbbaaabbbbaab
noncomputable def r6bbbaaabbbbab : Panel := {r6bbbaaabbbba with yl := r6bbbaaabbbba.yl.mid r6bbbaaabbbba.yr}
noncomputable def hg6bbbaaabbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbab : SqPack.T5.Cell19.CutGb.S6371d49351a78779.fees.valid (1/512) (5/2048) r6bbbaaabbbbab = true := by rw [panel_eq (a := r6bbbaaabbbbab) (b := SqPack.T5.Cell19.CutGb.S6371d49351a78779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6371d49351a78779.valid
theorem cents6bbbaaabbbbab : SqPack.T5.Cell19.CutGb.S6371d49351a78779.fees.pass 14 25 (select hg6bbbaaabbbbab hw) (select vg6bbbaaabbbbab vw) = true := by decide +kernel
theorem g6bbbaaabbbbab : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbab hg6bbbaaabbbbab vg6bbbaaabbbbab cents6bbbaaabbbbab
theorem g6bbbaaabbbba : At table 14 25 (1/512) (5/2048) r6bbbaaabbbba := cutY (region := r6bbbaaabbbba) g6bbbaaabbbbaa g6bbbaaabbbbab
noncomputable def r6bbbaaabbbbb : Panel := {r6bbbaaabbbb with xl := r6bbbaaabbbb.xl.mid r6bbbaaabbbb.xr}
noncomputable def r6bbbaaabbbbba : Panel := {r6bbbaaabbbbb with yr := r6bbbaaabbbbb.yl.mid r6bbbaaabbbbb.yr}
noncomputable def r6bbbaaabbbbbaa : Panel := {r6bbbaaabbbbba with xr := r6bbbaaabbbbba.xl.mid r6bbbaaabbbbba.xr}
noncomputable def r6bbbaaabbbbbaaa : Panel := {r6bbbaaabbbbbaa with yr := r6bbbaaabbbbbaa.yl.mid r6bbbaaabbbbbaa.yr}
noncomputable def hg6bbbaaabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbbaaa : SqPack.T5.Cell19.CutGb.S413a154cc68dc0cb.fees.valid (1/512) (5/2048) r6bbbaaabbbbbaaa = true := by rw [panel_eq (a := r6bbbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S413a154cc68dc0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S413a154cc68dc0cb.valid
theorem cents6bbbaaabbbbbaaa : SqPack.T5.Cell19.CutGb.S413a154cc68dc0cb.fees.pass 14 25 (select hg6bbbaaabbbbbaaa hw) (select vg6bbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbbbaaa : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbaaa hg6bbbaaabbbbbaaa vg6bbbaaabbbbbaaa cents6bbbaaabbbbbaaa
noncomputable def r6bbbaaabbbbbaab : Panel := {r6bbbaaabbbbbaa with yl := r6bbbaaabbbbbaa.yl.mid r6bbbaaabbbbbaa.yr}
noncomputable def hg6bbbaaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbbaab : SqPack.T5.Cell19.CutGb.Sefd8a4c7b0b61029.fees.valid (1/512) (5/2048) r6bbbaaabbbbbaab = true := by rw [panel_eq (a := r6bbbaaabbbbbaab) (b := SqPack.T5.Cell19.CutGb.Sefd8a4c7b0b61029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefd8a4c7b0b61029.valid
theorem cents6bbbaaabbbbbaab : SqPack.T5.Cell19.CutGb.Sefd8a4c7b0b61029.fees.pass 14 25 (select hg6bbbaaabbbbbaab hw) (select vg6bbbaaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbaaabbbbbaab : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbaab hg6bbbaaabbbbbaab vg6bbbaaabbbbbaab cents6bbbaaabbbbbaab
theorem g6bbbaaabbbbbaa : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbbaa := cutY (region := r6bbbaaabbbbbaa) g6bbbaaabbbbbaaa g6bbbaaabbbbbaab
noncomputable def r6bbbaaabbbbbab : Panel := {r6bbbaaabbbbba with xl := r6bbbaaabbbbba.xl.mid r6bbbaaabbbbba.xr}
noncomputable def r6bbbaaabbbbbaba : Panel := {r6bbbaaabbbbbab with yr := r6bbbaaabbbbbab.yl.mid r6bbbaaabbbbbab.yr}
noncomputable def r6bbbaaabbbbbabaa : Panel := {r6bbbaaabbbbbaba with xr := r6bbbaaabbbbbaba.xl.mid r6bbbaaabbbbbaba.xr}
noncomputable def hg6bbbaaabbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbbabaa : SqPack.T5.Cell19.CutGb.S9effd5baeb070e27.fees.valid (1/512) (5/2048) r6bbbaaabbbbbabaa = true := by rw [panel_eq (a := r6bbbaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S9effd5baeb070e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9effd5baeb070e27.valid
theorem cents6bbbaaabbbbbabaa : SqPack.T5.Cell19.CutGb.S9effd5baeb070e27.fees.pass 14 25 (select hg6bbbaaabbbbbabaa hw) (select vg6bbbaaabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbaaabbbbbabaa : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbabaa hg6bbbaaabbbbbabaa vg6bbbaaabbbbbabaa cents6bbbaaabbbbbabaa
noncomputable def r6bbbaaabbbbbabab : Panel := {r6bbbaaabbbbbaba with xl := r6bbbaaabbbbbaba.xl.mid r6bbbaaabbbbbaba.xr}
noncomputable def r6bbbaaabbbbbababa : Panel := {r6bbbaaabbbbbabab with yr := r6bbbaaabbbbbabab.yl.mid r6bbbaaabbbbbabab.yr}
noncomputable def hg6bbbaaabbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbbababa : SqPack.T5.Cell19.CutGb.Sd53b6413ade78b1e.fees.valid (1/512) (5/2048) r6bbbaaabbbbbababa = true := by rw [panel_eq (a := r6bbbaaabbbbbababa) (b := SqPack.T5.Cell19.CutGb.Sd53b6413ade78b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd53b6413ade78b1e.valid
theorem cents6bbbaaabbbbbababa : SqPack.T5.Cell19.CutGb.Sd53b6413ade78b1e.fees.pass 14 25 (select hg6bbbaaabbbbbababa hw) (select vg6bbbaaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbaaabbbbbababa : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbababa hg6bbbaaabbbbbababa vg6bbbaaabbbbbababa cents6bbbaaabbbbbababa
noncomputable def r6bbbaaabbbbbababb : Panel := {r6bbbaaabbbbbabab with yl := r6bbbaaabbbbbabab.yl.mid r6bbbaaabbbbbabab.yr}
noncomputable def r6bbbaaabbbbbababba : Panel := {r6bbbaaabbbbbababb with xr := r6bbbaaabbbbbababb.xl.mid r6bbbaaabbbbbababb.xr}
noncomputable def hg6bbbaaabbbbbababba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbbababba : SqPack.T5.Cell19.CutGb.S56f663bce126bb3d.fees.valid (1/512) (5/2048) r6bbbaaabbbbbababba = true := by rw [panel_eq (a := r6bbbaaabbbbbababba) (b := SqPack.T5.Cell19.CutGb.S56f663bce126bb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56f663bce126bb3d.valid
theorem cents6bbbaaabbbbbababba : SqPack.T5.Cell19.CutGb.S56f663bce126bb3d.fees.pass 14 25 (select hg6bbbaaabbbbbababba hw) (select vg6bbbaaabbbbbababba vw) = true := by decide +kernel
theorem g6bbbaaabbbbbababba : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbababba hg6bbbaaabbbbbababba vg6bbbaaabbbbbababba cents6bbbaaabbbbbababba
noncomputable def r6bbbaaabbbbbababbb : Panel := {r6bbbaaabbbbbababb with xl := r6bbbaaabbbbbababb.xl.mid r6bbbaaabbbbbababb.xr}
noncomputable def r6bbbaaabbbbbababbba : Panel := {r6bbbaaabbbbbababbb with yr := r6bbbaaabbbbbababbb.yl.mid r6bbbaaabbbbbababbb.yr}
noncomputable def hg6bbbaaabbbbbababbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbbababbba : SqPack.T5.Cell19.CutGb.S396f24606914f15c.fees.valid (1/512) (5/2048) r6bbbaaabbbbbababbba = true := by rw [panel_eq (a := r6bbbaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGb.S396f24606914f15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S396f24606914f15c.valid
theorem cents6bbbaaabbbbbababbba : SqPack.T5.Cell19.CutGb.S396f24606914f15c.fees.pass 14 25 (select hg6bbbaaabbbbbababbba hw) (select vg6bbbaaabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbaaabbbbbababbba : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbababbba hg6bbbaaabbbbbababbba vg6bbbaaabbbbbababbba cents6bbbaaabbbbbababbba
noncomputable def r6bbbaaabbbbbababbbb : Panel := {r6bbbaaabbbbbababbb with yl := r6bbbaaabbbbbababbb.yl.mid r6bbbaaabbbbbababbb.yr}
noncomputable def hg6bbbaaabbbbbababbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbbababbbb : SqPack.T5.Cell19.CutGb.Sd18ed6a2b19bc469.fees.valid (1/512) (5/2048) r6bbbaaabbbbbababbbb = true := by rw [panel_eq (a := r6bbbaaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sd18ed6a2b19bc469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd18ed6a2b19bc469.valid
theorem cents6bbbaaabbbbbababbbb : SqPack.T5.Cell19.CutGb.Sd18ed6a2b19bc469.fees.pass 14 25 (select hg6bbbaaabbbbbababbbb hw) (select vg6bbbaaabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbbbababbbb : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbababbbb hg6bbbaaabbbbbababbbb vg6bbbaaabbbbbababbbb cents6bbbaaabbbbbababbbb
theorem g6bbbaaabbbbbababbb : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbbababbb := cutY (region := r6bbbaaabbbbbababbb) g6bbbaaabbbbbababbba g6bbbaaabbbbbababbbb
theorem g6bbbaaabbbbbababb : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbbababb := cutX (region := r6bbbaaabbbbbababb) g6bbbaaabbbbbababba g6bbbaaabbbbbababbb
theorem g6bbbaaabbbbbabab : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbbabab := cutY (region := r6bbbaaabbbbbabab) g6bbbaaabbbbbababa g6bbbaaabbbbbababb
theorem g6bbbaaabbbbbaba : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbbaba := cutX (region := r6bbbaaabbbbbaba) g6bbbaaabbbbbabaa g6bbbaaabbbbbabab
noncomputable def r6bbbaaabbbbbabb : Panel := {r6bbbaaabbbbbab with yl := r6bbbaaabbbbbab.yl.mid r6bbbaaabbbbbab.yr}
noncomputable def hg6bbbaaabbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbbabb : SqPack.T5.Cell19.CutGb.Sac3f2fe503ad1e59.fees.valid (1/512) (5/2048) r6bbbaaabbbbbabb = true := by rw [panel_eq (a := r6bbbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sac3f2fe503ad1e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac3f2fe503ad1e59.valid
theorem cents6bbbaaabbbbbabb : SqPack.T5.Cell19.CutGb.Sac3f2fe503ad1e59.fees.pass 14 25 (select hg6bbbaaabbbbbabb hw) (select vg6bbbaaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbaaabbbbbabb : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbabb hg6bbbaaabbbbbabb vg6bbbaaabbbbbabb cents6bbbaaabbbbbabb
theorem g6bbbaaabbbbbab : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbbab := cutY (region := r6bbbaaabbbbbab) g6bbbaaabbbbbaba g6bbbaaabbbbbabb
theorem g6bbbaaabbbbba : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbba := cutX (region := r6bbbaaabbbbba) g6bbbaaabbbbbaa g6bbbaaabbbbbab
noncomputable def r6bbbaaabbbbbb : Panel := {r6bbbaaabbbbb with yl := r6bbbaaabbbbb.yl.mid r6bbbaaabbbbb.yr}
noncomputable def hg6bbbaaabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaabbbbbb : SqPack.T5.Cell19.CutGb.S5bc1f3d5fe634ca9.fees.valid (1/512) (5/2048) r6bbbaaabbbbbb = true := by rw [panel_eq (a := r6bbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGb.S5bc1f3d5fe634ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bc1f3d5fe634ca9.valid
theorem cents6bbbaaabbbbbb : SqPack.T5.Cell19.CutGb.S5bc1f3d5fe634ca9.fees.pass 14 25 (select hg6bbbaaabbbbbb hw) (select vg6bbbaaabbbbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbbbb : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbbb hg6bbbaaabbbbbb vg6bbbaaabbbbbb cents6bbbaaabbbbbb
theorem g6bbbaaabbbbb : At table 14 25 (1/512) (5/2048) r6bbbaaabbbbb := cutY (region := r6bbbaaabbbbb) g6bbbaaabbbbba g6bbbaaabbbbbb
theorem g6bbbaaabbbb : At table 14 25 (1/512) (5/2048) r6bbbaaabbbb := cutX (region := r6bbbaaabbbb) g6bbbaaabbbba g6bbbaaabbbbb
theorem g6bbbaaabbb : At table 14 25 (1/512) (5/2048) r6bbbaaabbb := cutY (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 14 25 (1/512) (5/2048) r6bbbaaabb := cutX (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 14 25 (1/512) (5/2048) r6bbbaaab := cutY (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 14 25 (1/512) (5/2048) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
theorem f6bbbaaa : Paid table 19 14 25 .right .left (1/512) (5/2048) := fit (wall := (130751/131072)) (by decide +kernel) (by decide +kernel) g6bbbaaa
#print axioms f6bbbaaa
end SqPack.T5.Cell19.Cut14N25B0
