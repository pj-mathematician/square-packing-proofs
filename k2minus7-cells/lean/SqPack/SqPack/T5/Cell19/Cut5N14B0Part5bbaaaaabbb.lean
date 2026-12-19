import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1163
import SqPack.T5.Cell19.CutGm1164
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5bbaaaaabbb : Panel := {r5bbaaaaabb with xl := r5bbaaaaabb.xl.mid r5bbaaaaabb.xr}
noncomputable def r5bbaaaaabbba : Panel := {r5bbaaaaabbb with yr := r5bbaaaaabbb.yl.mid r5bbaaaaabbb.yr}
noncomputable def r5bbaaaaabbbaa : Panel := {r5bbaaaaabbba with xr := r5bbaaaaabbba.xl.mid r5bbaaaaabbba.xr}
noncomputable def r5bbaaaaabbbaaa : Panel := {r5bbaaaaabbbaa with yr := r5bbaaaaabbbaa.yl.mid r5bbaaaaabbbaa.yr}
noncomputable def r5bbaaaaabbbaaaa : Panel := {r5bbaaaaabbbaaa with xr := r5bbaaaaabbbaaa.xl.mid r5bbaaaaabbbaaa.xr}
noncomputable def r5bbaaaaabbbaaaaa : Panel := {r5bbaaaaabbbaaaa with yr := r5bbaaaaabbbaaaa.yl.mid r5bbaaaaabbbaaaa.yr}
noncomputable def r5bbaaaaabbbaaaaaa : Panel := {r5bbaaaaabbbaaaaa with xr := r5bbaaaaabbbaaaaa.xl.mid r5bbaaaaabbbaaaaa.xr}
noncomputable def r5bbaaaaabbbaaaaaaa : Panel := {r5bbaaaaabbbaaaaaa with yr := r5bbaaaaabbbaaaaaa.yl.mid r5bbaaaaabbbaaaaaa.yr}
noncomputable def hg5bbaaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S0d7a3e16ca1d7ed0.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S0d7a3e16ca1d7ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d7a3e16ca1d7ed0.valid
theorem cents5bbaaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S0d7a3e16ca1d7ed0.fees.pass 5 14 (select hg5bbaaaaabbbaaaaaaa hw) (select vg5bbaaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaaaaa hg5bbaaaaabbbaaaaaaa vg5bbaaaaabbbaaaaaaa cents5bbaaaaabbbaaaaaaa
noncomputable def r5bbaaaaabbbaaaaaab : Panel := {r5bbaaaaabbbaaaaaa with yl := r5bbaaaaabbbaaaaaa.yl.mid r5bbaaaaabbbaaaaaa.yr}
noncomputable def r5bbaaaaabbbaaaaaaba : Panel := {r5bbaaaaabbbaaaaaab with xr := r5bbaaaaabbbaaaaaab.xl.mid r5bbaaaaabbbaaaaaab.xr}
noncomputable def r5bbaaaaabbbaaaaaabaa : Panel := {r5bbaaaaabbbaaaaaaba with yr := r5bbaaaaabbbaaaaaaba.yl.mid r5bbaaaaabbbaaaaaaba.yr}
noncomputable def hg5bbaaaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sb75ac5da830a7710.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb75ac5da830a7710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb75ac5da830a7710.valid
theorem cents5bbaaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sb75ac5da830a7710.fees.pass 5 14 (select hg5bbaaaaabbbaaaaaabaa hw) (select vg5bbaaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaaaabaa hg5bbaaaaabbbaaaaaabaa vg5bbaaaaabbbaaaaaabaa cents5bbaaaaabbbaaaaaabaa
noncomputable def r5bbaaaaabbbaaaaaabab : Panel := {r5bbaaaaabbbaaaaaaba with yl := r5bbaaaaabbbaaaaaaba.yl.mid r5bbaaaaabbbaaaaaaba.yr}
noncomputable def hg5bbaaaaabbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaaaabab : SqPack.T5.Cell19.CutGm.S235630dad5fa7d7e.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaaaabab = true := by rw [panel_eq (a := r5bbaaaaabbbaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S235630dad5fa7d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S235630dad5fa7d7e.valid
theorem cents5bbaaaaabbbaaaaaabab : SqPack.T5.Cell19.CutGm.S235630dad5fa7d7e.fees.pass 5 14 (select hg5bbaaaaabbbaaaaaabab hw) (select vg5bbaaaaabbbaaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaaaabab hg5bbaaaaabbbaaaaaabab vg5bbaaaaabbbaaaaaabab cents5bbaaaaabbbaaaaaabab
theorem g5bbaaaaabbbaaaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaaaba := cutY (region := r5bbaaaaabbbaaaaaaba) g5bbaaaaabbbaaaaaabaa g5bbaaaaabbbaaaaaabab
noncomputable def r5bbaaaaabbbaaaaaabb : Panel := {r5bbaaaaabbbaaaaaab with xl := r5bbaaaaabbbaaaaaab.xl.mid r5bbaaaaabbbaaaaaab.xr}
noncomputable def hg5bbaaaaabbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaaaabb : SqPack.T5.Cell19.CutGm.S262ae1cc46deab3e.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaabbbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S262ae1cc46deab3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S262ae1cc46deab3e.valid
theorem cents5bbaaaaabbbaaaaaabb : SqPack.T5.Cell19.CutGm.S262ae1cc46deab3e.fees.pass 5 14 (select hg5bbaaaaabbbaaaaaabb hw) (select vg5bbaaaaabbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaaaabb hg5bbaaaaabbbaaaaaabb vg5bbaaaaabbbaaaaaabb cents5bbaaaaabbbaaaaaabb
theorem g5bbaaaaabbbaaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaaab := cutX (region := r5bbaaaaabbbaaaaaab) g5bbaaaaabbbaaaaaaba g5bbaaaaabbbaaaaaabb
theorem g5bbaaaaabbbaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaaa := cutY (region := r5bbaaaaabbbaaaaaa) g5bbaaaaabbbaaaaaaa g5bbaaaaabbbaaaaaab
noncomputable def r5bbaaaaabbbaaaaab : Panel := {r5bbaaaaabbbaaaaa with xl := r5bbaaaaabbbaaaaa.xl.mid r5bbaaaaabbbaaaaa.xr}
noncomputable def hg5bbaaaaabbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaaab : SqPack.T5.Cell19.CutGm.S8967a6962edd4569.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaaab = true := by rw [panel_eq (a := r5bbaaaaabbbaaaaab) (b := SqPack.T5.Cell19.CutGm.S8967a6962edd4569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8967a6962edd4569.valid
theorem cents5bbaaaaabbbaaaaab : SqPack.T5.Cell19.CutGm.S8967a6962edd4569.fees.pass 5 14 (select hg5bbaaaaabbbaaaaab hw) (select vg5bbaaaaabbbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaaab hg5bbaaaaabbbaaaaab vg5bbaaaaabbbaaaaab cents5bbaaaaabbbaaaaab
theorem g5bbaaaaabbbaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaaa := cutX (region := r5bbaaaaabbbaaaaa) g5bbaaaaabbbaaaaaa g5bbaaaaabbbaaaaab
noncomputable def r5bbaaaaabbbaaaab : Panel := {r5bbaaaaabbbaaaa with yl := r5bbaaaaabbbaaaa.yl.mid r5bbaaaaabbbaaaa.yr}
noncomputable def hg5bbaaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S057eed4f479d75be.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaab = true := by rw [panel_eq (a := r5bbaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S057eed4f479d75be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S057eed4f479d75be.valid
theorem cents5bbaaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S057eed4f479d75be.fees.pass 5 14 (select hg5bbaaaaabbbaaaab hw) (select vg5bbaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaab hg5bbaaaaabbbaaaab vg5bbaaaaabbbaaaab cents5bbaaaaabbbaaaab
theorem g5bbaaaaabbbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaa := cutY (region := r5bbaaaaabbbaaaa) g5bbaaaaabbbaaaaa g5bbaaaaabbbaaaab
noncomputable def r5bbaaaaabbbaaab : Panel := {r5bbaaaaabbbaaa with xl := r5bbaaaaabbbaaa.xl.mid r5bbaaaaabbbaaa.xr}
noncomputable def r5bbaaaaabbbaaaba : Panel := {r5bbaaaaabbbaaab with yr := r5bbaaaaabbbaaab.yl.mid r5bbaaaaabbbaaab.yr}
noncomputable def hg5bbaaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S92175b3608e6ebd4.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaaba = true := by rw [panel_eq (a := r5bbaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S92175b3608e6ebd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92175b3608e6ebd4.valid
theorem cents5bbaaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S92175b3608e6ebd4.fees.pass 5 14 (select hg5bbaaaaabbbaaaba hw) (select vg5bbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaaba hg5bbaaaaabbbaaaba vg5bbaaaaabbbaaaba cents5bbaaaaabbbaaaba
noncomputable def r5bbaaaaabbbaaabb : Panel := {r5bbaaaaabbbaaab with yl := r5bbaaaaabbbaaab.yl.mid r5bbaaaaabbbaaab.yr}
noncomputable def r5bbaaaaabbbaaabba : Panel := {r5bbaaaaabbbaaabb with xr := r5bbaaaaabbbaaabb.xl.mid r5bbaaaaabbbaaabb.xr}
noncomputable def hg5bbaaaaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sd5f33ed352020688.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaabba = true := by rw [panel_eq (a := r5bbaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sd5f33ed352020688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5f33ed352020688.valid
theorem cents5bbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sd5f33ed352020688.fees.pass 5 14 (select hg5bbaaaaabbbaaabba hw) (select vg5bbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaabba hg5bbaaaaabbbaaabba vg5bbaaaaabbbaaabba cents5bbaaaaabbbaaabba
noncomputable def r5bbaaaaabbbaaabbb : Panel := {r5bbaaaaabbbaaabb with xl := r5bbaaaaabbbaaabb.xl.mid r5bbaaaaabbbaaabb.xr}
noncomputable def r5bbaaaaabbbaaabbba : Panel := {r5bbaaaaabbbaaabbb with yr := r5bbaaaaabbbaaabbb.yl.mid r5bbaaaaabbbaaabbb.yr}
noncomputable def r5bbaaaaabbbaaabbbaa : Panel := {r5bbaaaaabbbaaabbba with xr := r5bbaaaaabbbaaabbba.xl.mid r5bbaaaaabbbaaabbba.xr}
noncomputable def r5bbaaaaabbbaaabbbaaa : Panel := {r5bbaaaaabbbaaabbbaa with yr := r5bbaaaaabbbaaabbbaa.yl.mid r5bbaaaaabbbaaabbbaa.yr}
noncomputable def hg5bbaaaaabbbaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaabbbaaa : SqPack.T5.Cell19.CutGm.S46e24a01cf31c89c.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaabbbaaa = true := by rw [panel_eq (a := r5bbaaaaabbbaaabbbaaa) (b := SqPack.T5.Cell19.CutGm.S46e24a01cf31c89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46e24a01cf31c89c.valid
theorem cents5bbaaaaabbbaaabbbaaa : SqPack.T5.Cell19.CutGm.S46e24a01cf31c89c.fees.pass 5 14 (select hg5bbaaaaabbbaaabbbaaa hw) (select vg5bbaaaaabbbaaabbbaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaabbbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaabbbaaa hg5bbaaaaabbbaaabbbaaa vg5bbaaaaabbbaaabbbaaa cents5bbaaaaabbbaaabbbaaa
noncomputable def r5bbaaaaabbbaaabbbaab : Panel := {r5bbaaaaabbbaaabbbaa with yl := r5bbaaaaabbbaaabbbaa.yl.mid r5bbaaaaabbbaaabbbaa.yr}
noncomputable def hg5bbaaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S5f69feebc2f973e2.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaabbbaab = true := by rw [panel_eq (a := r5bbaaaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S5f69feebc2f973e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f69feebc2f973e2.valid
theorem cents5bbaaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S5f69feebc2f973e2.fees.pass 5 14 (select hg5bbaaaaabbbaaabbbaab hw) (select vg5bbaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaabbbaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaabbbaab hg5bbaaaaabbbaaabbbaab vg5bbaaaaabbbaaabbbaab cents5bbaaaaabbbaaabbbaab
theorem g5bbaaaaabbbaaabbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbbaa := cutY (region := r5bbaaaaabbbaaabbbaa) g5bbaaaaabbbaaabbbaaa g5bbaaaaabbbaaabbbaab
noncomputable def r5bbaaaaabbbaaabbbab : Panel := {r5bbaaaaabbbaaabbba with xl := r5bbaaaaabbbaaabbba.xl.mid r5bbaaaaabbbaaabbba.xr}
noncomputable def r5bbaaaaabbbaaabbbaba : Panel := {r5bbaaaaabbbaaabbbab with yr := r5bbaaaaabbbaaabbbab.yl.mid r5bbaaaaabbbaaabbbab.yr}
noncomputable def hg5bbaaaaabbbaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S01389871927eb2f3.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaabbbaba = true := by rw [panel_eq (a := r5bbaaaaabbbaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S01389871927eb2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01389871927eb2f3.valid
theorem cents5bbaaaaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S01389871927eb2f3.fees.pass 5 14 (select hg5bbaaaaabbbaaabbbaba hw) (select vg5bbaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaabbbaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaabbbaba hg5bbaaaaabbbaaabbbaba vg5bbaaaaabbbaaabbbaba cents5bbaaaaabbbaaabbbaba
noncomputable def r5bbaaaaabbbaaabbbabb : Panel := {r5bbaaaaabbbaaabbbab with yl := r5bbaaaaabbbaaabbbab.yl.mid r5bbaaaaabbbaaabbbab.yr}
noncomputable def hg5bbaaaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S189b443f4aeaf5b4.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaabbbabb = true := by rw [panel_eq (a := r5bbaaaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S189b443f4aeaf5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S189b443f4aeaf5b4.valid
theorem cents5bbaaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S189b443f4aeaf5b4.fees.pass 5 14 (select hg5bbaaaaabbbaaabbbabb hw) (select vg5bbaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaabbbabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaabbbabb hg5bbaaaaabbbaaabbbabb vg5bbaaaaabbbaaabbbabb cents5bbaaaaabbbaaabbbabb
theorem g5bbaaaaabbbaaabbbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbbab := cutY (region := r5bbaaaaabbbaaabbbab) g5bbaaaaabbbaaabbbaba g5bbaaaaabbbaaabbbabb
theorem g5bbaaaaabbbaaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbba := cutX (region := r5bbaaaaabbbaaabbba) g5bbaaaaabbbaaabbbaa g5bbaaaaabbbaaabbbab
noncomputable def r5bbaaaaabbbaaabbbb : Panel := {r5bbaaaaabbbaaabbb with yl := r5bbaaaaabbbaaabbb.yl.mid r5bbaaaaabbbaaabbb.yr}
noncomputable def hg5bbaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S92fc5e75652d046c.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5bbaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S92fc5e75652d046c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92fc5e75652d046c.valid
theorem cents5bbaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S92fc5e75652d046c.fees.pass 5 14 (select hg5bbaaaaabbbaaabbbb hw) (select vg5bbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbaaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaaabbbb hg5bbaaaaabbbaaabbbb vg5bbaaaaabbbaaabbbb cents5bbaaaaabbbaaabbbb
theorem g5bbaaaaabbbaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabbb := cutY (region := r5bbaaaaabbbaaabbb) g5bbaaaaabbbaaabbba g5bbaaaaabbbaaabbbb
theorem g5bbaaaaabbbaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaabb := cutX (region := r5bbaaaaabbbaaabb) g5bbaaaaabbbaaabba g5bbaaaaabbbaaabbb
theorem g5bbaaaaabbbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaab := cutY (region := r5bbaaaaabbbaaab) g5bbaaaaabbbaaaba g5bbaaaaabbbaaabb
theorem g5bbaaaaabbbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaaa := cutX (region := r5bbaaaaabbbaaa) g5bbaaaaabbbaaaa g5bbaaaaabbbaaab
noncomputable def r5bbaaaaabbbaab : Panel := {r5bbaaaaabbbaa with yl := r5bbaaaaabbbaa.yl.mid r5bbaaaaabbbaa.yr}
noncomputable def hg5bbaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaab : SqPack.T5.Cell19.CutGm.Sf9c562636695b527.fees.valid (1/1024) (5/4096) r5bbaaaaabbbaab = true := by rw [panel_eq (a := r5bbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sf9c562636695b527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9c562636695b527.valid
theorem cents5bbaaaaabbbaab : SqPack.T5.Cell19.CutGm.Sf9c562636695b527.fees.pass 5 14 (select hg5bbaaaaabbbaab hw) (select vg5bbaaaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaab hg5bbaaaaabbbaab vg5bbaaaaabbbaab cents5bbaaaaabbbaab
theorem g5bbaaaaabbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaa := cutY (region := r5bbaaaaabbbaa) g5bbaaaaabbbaaa g5bbaaaaabbbaab
noncomputable def r5bbaaaaabbbab : Panel := {r5bbaaaaabbba with xl := r5bbaaaaabbba.xl.mid r5bbaaaaabbba.xr}
noncomputable def r5bbaaaaabbbaba : Panel := {r5bbaaaaabbbab with yr := r5bbaaaaabbbab.yl.mid r5bbaaaaabbbab.yr}
noncomputable def r5bbaaaaabbbabaa : Panel := {r5bbaaaaabbbaba with xr := r5bbaaaaabbbaba.xl.mid r5bbaaaaabbbaba.xr}
noncomputable def r5bbaaaaabbbabaaa : Panel := {r5bbaaaaabbbabaa with yr := r5bbaaaaabbbabaa.yl.mid r5bbaaaaabbbabaa.yr}
noncomputable def hg5bbaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabaaa : SqPack.T5.Cell19.CutGm.Se5f2049f039d573d.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabaaa = true := by rw [panel_eq (a := r5bbaaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Se5f2049f039d573d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5f2049f039d573d.valid
theorem cents5bbaaaaabbbabaaa : SqPack.T5.Cell19.CutGm.Se5f2049f039d573d.fees.pass 5 14 (select hg5bbaaaaabbbabaaa hw) (select vg5bbaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabaaa hg5bbaaaaabbbabaaa vg5bbaaaaabbbabaaa cents5bbaaaaabbbabaaa
noncomputable def r5bbaaaaabbbabaab : Panel := {r5bbaaaaabbbabaa with yl := r5bbaaaaabbbabaa.yl.mid r5bbaaaaabbbabaa.yr}
noncomputable def r5bbaaaaabbbabaaba : Panel := {r5bbaaaaabbbabaab with xr := r5bbaaaaabbbabaab.xl.mid r5bbaaaaabbbabaab.xr}
noncomputable def r5bbaaaaabbbabaabaa : Panel := {r5bbaaaaabbbabaaba with yr := r5bbaaaaabbbabaaba.yl.mid r5bbaaaaabbbabaaba.yr}
noncomputable def r5bbaaaaabbbabaabaaa : Panel := {r5bbaaaaabbbabaabaa with xr := r5bbaaaaabbbabaabaa.xl.mid r5bbaaaaabbbabaabaa.xr}
noncomputable def r5bbaaaaabbbabaabaaaa : Panel := {r5bbaaaaabbbabaabaaa with yr := r5bbaaaaabbbabaabaaa.yl.mid r5bbaaaaabbbabaabaaa.yr}
noncomputable def hg5bbaaaaabbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S118e7987354f54f8.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabaabaaaa = true := by rw [panel_eq (a := r5bbaaaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S118e7987354f54f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S118e7987354f54f8.valid
theorem cents5bbaaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S118e7987354f54f8.fees.pass 5 14 (select hg5bbaaaaabbbabaabaaaa hw) (select vg5bbaaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbabaabaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabaabaaaa hg5bbaaaaabbbabaabaaaa vg5bbaaaaabbbabaabaaaa cents5bbaaaaabbbabaabaaaa
noncomputable def r5bbaaaaabbbabaabaaab : Panel := {r5bbaaaaabbbabaabaaa with yl := r5bbaaaaabbbabaabaaa.yl.mid r5bbaaaaabbbabaabaaa.yr}
noncomputable def hg5bbaaaaabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S7bb074f73abecff8.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabaabaaab = true := by rw [panel_eq (a := r5bbaaaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S7bb074f73abecff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bb074f73abecff8.valid
theorem cents5bbaaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S7bb074f73abecff8.fees.pass 5 14 (select hg5bbaaaaabbbabaabaaab hw) (select vg5bbaaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbabaabaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabaabaaab hg5bbaaaaabbbabaabaaab vg5bbaaaaabbbabaabaaab cents5bbaaaaabbbabaabaaab
theorem g5bbaaaaabbbabaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaabaaa := cutY (region := r5bbaaaaabbbabaabaaa) g5bbaaaaabbbabaabaaaa g5bbaaaaabbbabaabaaab
noncomputable def r5bbaaaaabbbabaabaab : Panel := {r5bbaaaaabbbabaabaa with xl := r5bbaaaaabbbabaabaa.xl.mid r5bbaaaaabbbabaabaa.xr}
noncomputable def r5bbaaaaabbbabaabaaba : Panel := {r5bbaaaaabbbabaabaab with yr := r5bbaaaaabbbabaabaab.yl.mid r5bbaaaaabbbabaabaab.yr}
noncomputable def hg5bbaaaaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sbd0fd83305a34481.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabaabaaba = true := by rw [panel_eq (a := r5bbaaaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sbd0fd83305a34481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd0fd83305a34481.valid
theorem cents5bbaaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sbd0fd83305a34481.fees.pass 5 14 (select hg5bbaaaaabbbabaabaaba hw) (select vg5bbaaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5bbaaaaabbbabaabaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabaabaaba hg5bbaaaaabbbabaabaaba vg5bbaaaaabbbabaabaaba cents5bbaaaaabbbabaabaaba
noncomputable def r5bbaaaaabbbabaabaabb : Panel := {r5bbaaaaabbbabaabaab with yl := r5bbaaaaabbbabaabaab.yl.mid r5bbaaaaabbbabaabaab.yr}
noncomputable def hg5bbaaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.See327f24de52c717.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabaabaabb = true := by rw [panel_eq (a := r5bbaaaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.See327f24de52c717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See327f24de52c717.valid
theorem cents5bbaaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.See327f24de52c717.fees.pass 5 14 (select hg5bbaaaaabbbabaabaabb hw) (select vg5bbaaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5bbaaaaabbbabaabaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabaabaabb hg5bbaaaaabbbabaabaabb vg5bbaaaaabbbabaabaabb cents5bbaaaaabbbabaabaabb
theorem g5bbaaaaabbbabaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaabaab := cutY (region := r5bbaaaaabbbabaabaab) g5bbaaaaabbbabaabaaba g5bbaaaaabbbabaabaabb
theorem g5bbaaaaabbbabaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaabaa := cutX (region := r5bbaaaaabbbabaabaa) g5bbaaaaabbbabaabaaa g5bbaaaaabbbabaabaab
noncomputable def r5bbaaaaabbbabaabab : Panel := {r5bbaaaaabbbabaaba with yl := r5bbaaaaabbbabaaba.yl.mid r5bbaaaaabbbabaaba.yr}
noncomputable def hg5bbaaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabaabab : SqPack.T5.Cell19.CutGm.S22631a0688784595.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabaabab = true := by rw [panel_eq (a := r5bbaaaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S22631a0688784595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22631a0688784595.valid
theorem cents5bbaaaaabbbabaabab : SqPack.T5.Cell19.CutGm.S22631a0688784595.fees.pass 5 14 (select hg5bbaaaaabbbabaabab hw) (select vg5bbaaaaabbbabaabab vw) = true := by decide +kernel
theorem g5bbaaaaabbbabaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabaabab hg5bbaaaaabbbabaabab vg5bbaaaaabbbabaabab cents5bbaaaaabbbabaabab
theorem g5bbaaaaabbbabaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaaba := cutY (region := r5bbaaaaabbbabaaba) g5bbaaaaabbbabaabaa g5bbaaaaabbbabaabab
noncomputable def r5bbaaaaabbbabaabb : Panel := {r5bbaaaaabbbabaab with xl := r5bbaaaaabbbabaab.xl.mid r5bbaaaaabbbabaab.xr}
noncomputable def r5bbaaaaabbbabaabba : Panel := {r5bbaaaaabbbabaabb with yr := r5bbaaaaabbbabaabb.yl.mid r5bbaaaaabbbabaabb.yr}
noncomputable def r5bbaaaaabbbabaabbaa : Panel := {r5bbaaaaabbbabaabba with xr := r5bbaaaaabbbabaabba.xl.mid r5bbaaaaabbbabaabba.xr}
noncomputable def r5bbaaaaabbbabaabbaaa : Panel := {r5bbaaaaabbbabaabbaa with yr := r5bbaaaaabbbabaabbaa.yl.mid r5bbaaaaabbbabaabbaa.yr}
noncomputable def hg5bbaaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sda19b9aba07ee994.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabaabbaaa = true := by rw [panel_eq (a := r5bbaaaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sda19b9aba07ee994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda19b9aba07ee994.valid
theorem cents5bbaaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sda19b9aba07ee994.fees.pass 5 14 (select hg5bbaaaaabbbabaabbaaa hw) (select vg5bbaaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbabaabbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabaabbaaa hg5bbaaaaabbbabaabbaaa vg5bbaaaaabbbabaabbaaa cents5bbaaaaabbbabaabbaaa
noncomputable def r5bbaaaaabbbabaabbaab : Panel := {r5bbaaaaabbbabaabbaa with yl := r5bbaaaaabbbabaabbaa.yl.mid r5bbaaaaabbbabaabbaa.yr}
noncomputable def hg5bbaaaaabbbabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabaabbaab : SqPack.T5.Cell19.CutGm.S66d49242230b66d8.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabaabbaab = true := by rw [panel_eq (a := r5bbaaaaabbbabaabbaab) (b := SqPack.T5.Cell19.CutGm.S66d49242230b66d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66d49242230b66d8.valid
theorem cents5bbaaaaabbbabaabbaab : SqPack.T5.Cell19.CutGm.S66d49242230b66d8.fees.pass 5 14 (select hg5bbaaaaabbbabaabbaab hw) (select vg5bbaaaaabbbabaabbaab vw) = true := by decide +kernel
theorem g5bbaaaaabbbabaabbaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabaabbaab hg5bbaaaaabbbabaabbaab vg5bbaaaaabbbabaabbaab cents5bbaaaaabbbabaabbaab
theorem g5bbaaaaabbbabaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaabbaa := cutY (region := r5bbaaaaabbbabaabbaa) g5bbaaaaabbbabaabbaaa g5bbaaaaabbbabaabbaab
noncomputable def r5bbaaaaabbbabaabbab : Panel := {r5bbaaaaabbbabaabba with xl := r5bbaaaaabbbabaabba.xl.mid r5bbaaaaabbbabaabba.xr}
noncomputable def hg5bbaaaaabbbabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabaabbab : SqPack.T5.Cell19.CutGm.S039833744c5bced1.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabaabbab = true := by rw [panel_eq (a := r5bbaaaaabbbabaabbab) (b := SqPack.T5.Cell19.CutGm.S039833744c5bced1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S039833744c5bced1.valid
theorem cents5bbaaaaabbbabaabbab : SqPack.T5.Cell19.CutGm.S039833744c5bced1.fees.pass 5 14 (select hg5bbaaaaabbbabaabbab hw) (select vg5bbaaaaabbbabaabbab vw) = true := by decide +kernel
theorem g5bbaaaaabbbabaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabaabbab hg5bbaaaaabbbabaabbab vg5bbaaaaabbbabaabbab cents5bbaaaaabbbabaabbab
theorem g5bbaaaaabbbabaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaabba := cutX (region := r5bbaaaaabbbabaabba) g5bbaaaaabbbabaabbaa g5bbaaaaabbbabaabbab
noncomputable def r5bbaaaaabbbabaabbb : Panel := {r5bbaaaaabbbabaabb with yl := r5bbaaaaabbbabaabb.yl.mid r5bbaaaaabbbabaabb.yr}
noncomputable def hg5bbaaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S4faec149cfa12cd6.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabaabbb = true := by rw [panel_eq (a := r5bbaaaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S4faec149cfa12cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4faec149cfa12cd6.valid
theorem cents5bbaaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S4faec149cfa12cd6.fees.pass 5 14 (select hg5bbaaaaabbbabaabbb hw) (select vg5bbaaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbabaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabaabbb hg5bbaaaaabbbabaabbb vg5bbaaaaabbbabaabbb cents5bbaaaaabbbabaabbb
theorem g5bbaaaaabbbabaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaabb := cutY (region := r5bbaaaaabbbabaabb) g5bbaaaaabbbabaabba g5bbaaaaabbbabaabbb
theorem g5bbaaaaabbbabaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaab := cutX (region := r5bbaaaaabbbabaab) g5bbaaaaabbbabaaba g5bbaaaaabbbabaabb
theorem g5bbaaaaabbbabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabaa := cutY (region := r5bbaaaaabbbabaa) g5bbaaaaabbbabaaa g5bbaaaaabbbabaab
noncomputable def r5bbaaaaabbbabab : Panel := {r5bbaaaaabbbaba with xl := r5bbaaaaabbbaba.xl.mid r5bbaaaaabbbaba.xr}
noncomputable def r5bbaaaaabbbababa : Panel := {r5bbaaaaabbbabab with yr := r5bbaaaaabbbabab.yl.mid r5bbaaaaabbbabab.yr}
noncomputable def hg5bbaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbababa : SqPack.T5.Cell19.CutGm.S82478e41700ba615.fees.valid (1/1024) (5/4096) r5bbaaaaabbbababa = true := by rw [panel_eq (a := r5bbaaaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S82478e41700ba615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82478e41700ba615.valid
theorem cents5bbaaaaabbbababa : SqPack.T5.Cell19.CutGm.S82478e41700ba615.fees.pass 5 14 (select hg5bbaaaaabbbababa hw) (select vg5bbaaaaabbbababa vw) = true := by decide +kernel
theorem g5bbaaaaabbbababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbababa hg5bbaaaaabbbababa vg5bbaaaaabbbababa cents5bbaaaaabbbababa
noncomputable def r5bbaaaaabbbababb : Panel := {r5bbaaaaabbbabab with yl := r5bbaaaaabbbabab.yl.mid r5bbaaaaabbbabab.yr}
noncomputable def r5bbaaaaabbbababba : Panel := {r5bbaaaaabbbababb with xr := r5bbaaaaabbbababb.xl.mid r5bbaaaaabbbababb.xr}
noncomputable def r5bbaaaaabbbababbaa : Panel := {r5bbaaaaabbbababba with yr := r5bbaaaaabbbababba.yl.mid r5bbaaaaabbbababba.yr}
noncomputable def hg5bbaaaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbababbaa : SqPack.T5.Cell19.CutGm.S76f0e23f5ce720fc.fees.valid (1/1024) (5/4096) r5bbaaaaabbbababbaa = true := by rw [panel_eq (a := r5bbaaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S76f0e23f5ce720fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76f0e23f5ce720fc.valid
theorem cents5bbaaaaabbbababbaa : SqPack.T5.Cell19.CutGm.S76f0e23f5ce720fc.fees.pass 5 14 (select hg5bbaaaaabbbababbaa hw) (select vg5bbaaaaabbbababbaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbababbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbababbaa hg5bbaaaaabbbababbaa vg5bbaaaaabbbababbaa cents5bbaaaaabbbababbaa
noncomputable def r5bbaaaaabbbababbab : Panel := {r5bbaaaaabbbababba with yl := r5bbaaaaabbbababba.yl.mid r5bbaaaaabbbababba.yr}
noncomputable def hg5bbaaaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbababbab : SqPack.T5.Cell19.CutGm.S2537b05ecd91b048.fees.valid (1/1024) (5/4096) r5bbaaaaabbbababbab = true := by rw [panel_eq (a := r5bbaaaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S2537b05ecd91b048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2537b05ecd91b048.valid
theorem cents5bbaaaaabbbababbab : SqPack.T5.Cell19.CutGm.S2537b05ecd91b048.fees.pass 5 14 (select hg5bbaaaaabbbababbab hw) (select vg5bbaaaaabbbababbab vw) = true := by decide +kernel
theorem g5bbaaaaabbbababbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbababbab hg5bbaaaaabbbababbab vg5bbaaaaabbbababbab cents5bbaaaaabbbababbab
theorem g5bbaaaaabbbababba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbababba := cutY (region := r5bbaaaaabbbababba) g5bbaaaaabbbababbaa g5bbaaaaabbbababbab
noncomputable def r5bbaaaaabbbababbb : Panel := {r5bbaaaaabbbababb with xl := r5bbaaaaabbbababb.xl.mid r5bbaaaaabbbababb.xr}
noncomputable def r5bbaaaaabbbababbba : Panel := {r5bbaaaaabbbababbb with yr := r5bbaaaaabbbababbb.yl.mid r5bbaaaaabbbababbb.yr}
noncomputable def hg5bbaaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbababbba : SqPack.T5.Cell19.CutGm.S7f98f23addfa4b84.fees.valid (1/1024) (5/4096) r5bbaaaaabbbababbba = true := by rw [panel_eq (a := r5bbaaaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S7f98f23addfa4b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f98f23addfa4b84.valid
theorem cents5bbaaaaabbbababbba : SqPack.T5.Cell19.CutGm.S7f98f23addfa4b84.fees.pass 5 14 (select hg5bbaaaaabbbababbba hw) (select vg5bbaaaaabbbababbba vw) = true := by decide +kernel
theorem g5bbaaaaabbbababbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbababbba hg5bbaaaaabbbababbba vg5bbaaaaabbbababbba cents5bbaaaaabbbababbba
noncomputable def r5bbaaaaabbbababbbb : Panel := {r5bbaaaaabbbababbb with yl := r5bbaaaaabbbababbb.yl.mid r5bbaaaaabbbababbb.yr}
noncomputable def hg5bbaaaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbababbbb : SqPack.T5.Cell19.CutGm.Sea90e3aaef18d7c0.fees.valid (1/1024) (5/4096) r5bbaaaaabbbababbbb = true := by rw [panel_eq (a := r5bbaaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sea90e3aaef18d7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea90e3aaef18d7c0.valid
theorem cents5bbaaaaabbbababbbb : SqPack.T5.Cell19.CutGm.Sea90e3aaef18d7c0.fees.pass 5 14 (select hg5bbaaaaabbbababbbb hw) (select vg5bbaaaaabbbababbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbababbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbababbbb hg5bbaaaaabbbababbbb vg5bbaaaaabbbababbbb cents5bbaaaaabbbababbbb
theorem g5bbaaaaabbbababbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbababbb := cutY (region := r5bbaaaaabbbababbb) g5bbaaaaabbbababbba g5bbaaaaabbbababbbb
theorem g5bbaaaaabbbababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbababb := cutX (region := r5bbaaaaabbbababb) g5bbaaaaabbbababba g5bbaaaaabbbababbb
theorem g5bbaaaaabbbabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabab := cutY (region := r5bbaaaaabbbabab) g5bbaaaaabbbababa g5bbaaaaabbbababb
theorem g5bbaaaaabbbaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbaba := cutX (region := r5bbaaaaabbbaba) g5bbaaaaabbbabaa g5bbaaaaabbbabab
noncomputable def r5bbaaaaabbbabb : Panel := {r5bbaaaaabbbab with yl := r5bbaaaaabbbab.yl.mid r5bbaaaaabbbab.yr}
noncomputable def hg5bbaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbabb : SqPack.T5.Cell19.CutGm.Sabe6226a86f09a49.fees.valid (1/1024) (5/4096) r5bbaaaaabbbabb = true := by rw [panel_eq (a := r5bbaaaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sabe6226a86f09a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabe6226a86f09a49.valid
theorem cents5bbaaaaabbbabb : SqPack.T5.Cell19.CutGm.Sabe6226a86f09a49.fees.pass 5 14 (select hg5bbaaaaabbbabb hw) (select vg5bbaaaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaaaabbbabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbabb hg5bbaaaaabbbabb vg5bbaaaaabbbabb cents5bbaaaaabbbabb
theorem g5bbaaaaabbbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbab := cutY (region := r5bbaaaaabbbab) g5bbaaaaabbbaba g5bbaaaaabbbabb
theorem g5bbaaaaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbba := cutX (region := r5bbaaaaabbba) g5bbaaaaabbbaa g5bbaaaaabbbab
noncomputable def r5bbaaaaabbbb : Panel := {r5bbaaaaabbb with yl := r5bbaaaaabbb.yl.mid r5bbaaaaabbb.yr}
noncomputable def hg5bbaaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbb : SqPack.T5.Cell19.CutGm.S41981bd441cbb3f9.fees.valid (1/1024) (5/4096) r5bbaaaaabbbb = true := by rw [panel_eq (a := r5bbaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S41981bd441cbb3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41981bd441cbb3f9.valid
theorem cents5bbaaaaabbbb : SqPack.T5.Cell19.CutGm.S41981bd441cbb3f9.fees.pass 5 14 (select hg5bbaaaaabbbb hw) (select vg5bbaaaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbb hg5bbaaaaabbbb vg5bbaaaaabbbb cents5bbaaaaabbbb
theorem g5bbaaaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaabbb := cutY (region := r5bbaaaaabbb) g5bbaaaaabbba g5bbaaaaabbbb
#print axioms g5bbaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
