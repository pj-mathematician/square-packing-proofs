import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb977
import SqPack.T5.Cell19.CutGb978
import SqPack.T5.Cell19.CutGb979
import SqPack.T5.Cell19.CutGb980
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
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with xr := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with yr := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def hg5bbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaa : SqPack.T5.Cell19.CutGb.S1c12a51978176803.fees.valid (1/512) (5/2048) r5bbbaaabbaa = true := by rw [panel_eq (a := r5bbbaaabbaa) (b := SqPack.T5.Cell19.CutGb.S1c12a51978176803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c12a51978176803.valid
theorem cents5bbbaaabbaa : SqPack.T5.Cell19.CutGb.S1c12a51978176803.fees.pass 5 84 (select hg5bbbaaabbaa hw) (select vg5bbbaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaa hg5bbbaaabbaa vg5bbbaaabbaa cents5bbbaaabbaa
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with yl := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaba : Panel := {r5bbbaaabbab with xr := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def r5bbbaaabbabaa : Panel := {r5bbbaaabbaba with yr := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabaa : SqPack.T5.Cell19.CutGb.S9f28af266d128684.fees.valid (1/512) (5/2048) r5bbbaaabbabaa = true := by rw [panel_eq (a := r5bbbaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S9f28af266d128684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f28af266d128684.valid
theorem cents5bbbaaabbabaa : SqPack.T5.Cell19.CutGb.S9f28af266d128684.fees.pass 5 84 (select hg5bbbaaabbabaa hw) (select vg5bbbaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaabbabaa : At table 5 84 (1/512) (5/2048) r5bbbaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabaa hg5bbbaaabbabaa vg5bbbaaabbabaa cents5bbbaaabbabaa
noncomputable def r5bbbaaabbabab : Panel := {r5bbbaaabbaba with yl := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabab : SqPack.T5.Cell19.CutGb.S916eb91288979ca5.fees.valid (1/512) (5/2048) r5bbbaaabbabab = true := by rw [panel_eq (a := r5bbbaaabbabab) (b := SqPack.T5.Cell19.CutGb.S916eb91288979ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S916eb91288979ca5.valid
theorem cents5bbbaaabbabab : SqPack.T5.Cell19.CutGb.S916eb91288979ca5.fees.pass 5 84 (select hg5bbbaaabbabab hw) (select vg5bbbaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaabbabab : At table 5 84 (1/512) (5/2048) r5bbbaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabab hg5bbbaaabbabab vg5bbbaaabbabab cents5bbbaaabbabab
theorem g5bbbaaabbaba : At table 5 84 (1/512) (5/2048) r5bbbaaabbaba := cutY (region := r5bbbaaabbaba) g5bbbaaabbabaa g5bbbaaabbabab
noncomputable def r5bbbaaabbabb : Panel := {r5bbbaaabbab with xl := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def hg5bbbaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabb : SqPack.T5.Cell19.CutGb.Sfe3be07f0d027211.fees.valid (1/512) (5/2048) r5bbbaaabbabb = true := by rw [panel_eq (a := r5bbbaaabbabb) (b := SqPack.T5.Cell19.CutGb.Sfe3be07f0d027211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe3be07f0d027211.valid
theorem cents5bbbaaabbabb : SqPack.T5.Cell19.CutGb.Sfe3be07f0d027211.fees.pass 5 84 (select hg5bbbaaabbabb hw) (select vg5bbbaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaabbabb : At table 5 84 (1/512) (5/2048) r5bbbaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabb hg5bbbaaabbabb vg5bbbaaabbabb cents5bbbaaabbabb
theorem g5bbbaaabbab : At table 5 84 (1/512) (5/2048) r5bbbaaabbab := cutX (region := r5bbbaaabbab) g5bbbaaabbaba g5bbbaaabbabb
theorem g5bbbaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaabba := cutY (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with xl := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbba : Panel := {r5bbbaaabbb with yr := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def r5bbbaaabbbaa : Panel := {r5bbbaaabbba with xr := r5bbbaaabbba.xl.mid r5bbbaaabbba.xr}
noncomputable def r5bbbaaabbbaaa : Panel := {r5bbbaaabbbaa with yr := r5bbbaaabbbaa.yl.mid r5bbbaaabbbaa.yr}
noncomputable def r5bbbaaabbbaaaa : Panel := {r5bbbaaabbbaaa with xr := r5bbbaaabbbaaa.xl.mid r5bbbaaabbbaaa.xr}
noncomputable def r5bbbaaabbbaaaaa : Panel := {r5bbbaaabbbaaaa with yr := r5bbbaaabbbaaaa.yl.mid r5bbbaaabbbaaaa.yr}
noncomputable def hg5bbbaaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S445043125f756fbc.fees.valid (1/512) (5/2048) r5bbbaaabbbaaaaa = true := by rw [panel_eq (a := r5bbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S445043125f756fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S445043125f756fbc.valid
theorem cents5bbbaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S445043125f756fbc.fees.pass 5 84 (select hg5bbbaaabbbaaaaa hw) (select vg5bbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaaa hg5bbbaaabbbaaaaa vg5bbbaaabbbaaaaa cents5bbbaaabbbaaaaa
noncomputable def r5bbbaaabbbaaaab : Panel := {r5bbbaaabbbaaaa with yl := r5bbbaaabbbaaaa.yl.mid r5bbbaaabbbaaaa.yr}
noncomputable def hg5bbbaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaaab : SqPack.T5.Cell19.CutGb.S9d4f4ab056519ec5.fees.valid (1/512) (5/2048) r5bbbaaabbbaaaab = true := by rw [panel_eq (a := r5bbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S9d4f4ab056519ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d4f4ab056519ec5.valid
theorem cents5bbbaaabbbaaaab : SqPack.T5.Cell19.CutGb.S9d4f4ab056519ec5.fees.pass 5 84 (select hg5bbbaaabbbaaaab hw) (select vg5bbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaab hg5bbbaaabbbaaaab vg5bbbaaabbbaaaab cents5bbbaaabbbaaaab
theorem g5bbbaaabbbaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaabbbaaaa := cutY (region := r5bbbaaabbbaaaa) g5bbbaaabbbaaaaa g5bbbaaabbbaaaab
noncomputable def r5bbbaaabbbaaab : Panel := {r5bbbaaabbbaaa with xl := r5bbbaaabbbaaa.xl.mid r5bbbaaabbbaaa.xr}
noncomputable def r5bbbaaabbbaaaba : Panel := {r5bbbaaabbbaaab with yr := r5bbbaaabbbaaab.yl.mid r5bbbaaabbbaaab.yr}
noncomputable def hg5bbbaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sbae64fc7a73694a2.fees.valid (1/512) (5/2048) r5bbbaaabbbaaaba = true := by rw [panel_eq (a := r5bbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sbae64fc7a73694a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbae64fc7a73694a2.valid
theorem cents5bbbaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sbae64fc7a73694a2.fees.pass 5 84 (select hg5bbbaaabbbaaaba hw) (select vg5bbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaabbbaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaaba hg5bbbaaabbbaaaba vg5bbbaaabbbaaaba cents5bbbaaabbbaaaba
noncomputable def r5bbbaaabbbaaabb : Panel := {r5bbbaaabbbaaab with yl := r5bbbaaabbbaaab.yl.mid r5bbbaaabbbaaab.yr}
noncomputable def hg5bbbaaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sca9d9c33bbe8f399.fees.valid (1/512) (5/2048) r5bbbaaabbbaaabb = true := by rw [panel_eq (a := r5bbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sca9d9c33bbe8f399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca9d9c33bbe8f399.valid
theorem cents5bbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sca9d9c33bbe8f399.fees.pass 5 84 (select hg5bbbaaabbbaaabb hw) (select vg5bbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabbbaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaaabb hg5bbbaaabbbaaabb vg5bbbaaabbbaaabb cents5bbbaaabbbaaabb
theorem g5bbbaaabbbaaab : At table 5 84 (1/512) (5/2048) r5bbbaaabbbaaab := cutY (region := r5bbbaaabbbaaab) g5bbbaaabbbaaaba g5bbbaaabbbaaabb
theorem g5bbbaaabbbaaa : At table 5 84 (1/512) (5/2048) r5bbbaaabbbaaa := cutX (region := r5bbbaaabbbaaa) g5bbbaaabbbaaaa g5bbbaaabbbaaab
noncomputable def r5bbbaaabbbaab : Panel := {r5bbbaaabbbaa with yl := r5bbbaaabbbaa.yl.mid r5bbbaaabbbaa.yr}
noncomputable def hg5bbbaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaab : SqPack.T5.Cell19.CutGb.S3f8367fcc14299f2.fees.valid (1/512) (5/2048) r5bbbaaabbbaab = true := by rw [panel_eq (a := r5bbbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S3f8367fcc14299f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f8367fcc14299f2.valid
theorem cents5bbbaaabbbaab : SqPack.T5.Cell19.CutGb.S3f8367fcc14299f2.fees.pass 5 84 (select hg5bbbaaabbbaab hw) (select vg5bbbaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaabbbaab : At table 5 84 (1/512) (5/2048) r5bbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaab hg5bbbaaabbbaab vg5bbbaaabbbaab cents5bbbaaabbbaab
theorem g5bbbaaabbbaa : At table 5 84 (1/512) (5/2048) r5bbbaaabbbaa := cutY (region := r5bbbaaabbbaa) g5bbbaaabbbaaa g5bbbaaabbbaab
noncomputable def r5bbbaaabbbab : Panel := {r5bbbaaabbba with xl := r5bbbaaabbba.xl.mid r5bbbaaabbba.xr}
noncomputable def r5bbbaaabbbaba : Panel := {r5bbbaaabbbab with yr := r5bbbaaabbbab.yl.mid r5bbbaaabbbab.yr}
noncomputable def hg5bbbaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbaba : SqPack.T5.Cell19.CutGb.S4bfd4ea602e11b64.fees.valid (1/512) (5/2048) r5bbbaaabbbaba = true := by rw [panel_eq (a := r5bbbaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S4bfd4ea602e11b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bfd4ea602e11b64.valid
theorem cents5bbbaaabbbaba : SqPack.T5.Cell19.CutGb.S4bfd4ea602e11b64.fees.pass 5 84 (select hg5bbbaaabbbaba hw) (select vg5bbbaaabbbaba vw) = true := by decide +kernel
theorem g5bbbaaabbbaba : At table 5 84 (1/512) (5/2048) r5bbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbaba hg5bbbaaabbbaba vg5bbbaaabbbaba cents5bbbaaabbbaba
noncomputable def r5bbbaaabbbabb : Panel := {r5bbbaaabbbab with yl := r5bbbaaabbbab.yl.mid r5bbbaaabbbab.yr}
noncomputable def hg5bbbaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbabb : SqPack.T5.Cell19.CutGb.S13e3a7d8ad49dd32.fees.valid (1/512) (5/2048) r5bbbaaabbbabb = true := by rw [panel_eq (a := r5bbbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S13e3a7d8ad49dd32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13e3a7d8ad49dd32.valid
theorem cents5bbbaaabbbabb : SqPack.T5.Cell19.CutGb.S13e3a7d8ad49dd32.fees.pass 5 84 (select hg5bbbaaabbbabb hw) (select vg5bbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaabbbabb : At table 5 84 (1/512) (5/2048) r5bbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbabb hg5bbbaaabbbabb vg5bbbaaabbbabb cents5bbbaaabbbabb
theorem g5bbbaaabbbab : At table 5 84 (1/512) (5/2048) r5bbbaaabbbab := cutY (region := r5bbbaaabbbab) g5bbbaaabbbaba g5bbbaaabbbabb
theorem g5bbbaaabbba : At table 5 84 (1/512) (5/2048) r5bbbaaabbba := cutX (region := r5bbbaaabbba) g5bbbaaabbbaa g5bbbaaabbbab
noncomputable def r5bbbaaabbbb : Panel := {r5bbbaaabbb with yl := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def hg5bbbaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbb : SqPack.T5.Cell19.CutGb.S226d03390330abc0.fees.valid (1/512) (5/2048) r5bbbaaabbbb = true := by rw [panel_eq (a := r5bbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S226d03390330abc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S226d03390330abc0.valid
theorem cents5bbbaaabbbb : SqPack.T5.Cell19.CutGb.S226d03390330abc0.fees.pass 5 84 (select hg5bbbaaabbbb hw) (select vg5bbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbb : At table 5 84 (1/512) (5/2048) r5bbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbb hg5bbbaaabbbb vg5bbbaaabbbb cents5bbbaaabbbb
theorem g5bbbaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaabbb := cutY (region := r5bbbaaabbb) g5bbbaaabbba g5bbbaaabbbb
theorem g5bbbaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaabb := cutX (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
#print axioms g5bbbaaabb
end SqPack.T5.Cell19.Cut5N84B0
