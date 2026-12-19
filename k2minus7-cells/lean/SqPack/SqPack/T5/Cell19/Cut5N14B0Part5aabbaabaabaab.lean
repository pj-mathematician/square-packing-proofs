import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm518
import SqPack.T5.Cell19.CutGm519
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
noncomputable def r5aabbaabaabaab : Panel := {r5aabbaabaabaa with xl := r5aabbaabaabaa.xl.mid r5aabbaabaabaa.xr}
noncomputable def r5aabbaabaabaaba : Panel := {r5aabbaabaabaab with yr := r5aabbaabaabaab.yl.mid r5aabbaabaabaab.yr}
noncomputable def hg5aabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaba : SqPack.T5.Cell19.CutGm.Sad8158877d692e98.fees.valid (3/65536) (13/262144) r5aabbaabaabaaba = true := by rw [panel_eq (a := r5aabbaabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sad8158877d692e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad8158877d692e98.valid
theorem cents5aabbaabaabaaba : SqPack.T5.Cell19.CutGm.Sad8158877d692e98.fees.pass 5 14 (select hg5aabbaabaabaaba hw) (select vg5aabbaabaabaaba vw) = true := by decide +kernel
theorem g5aabbaabaabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaba hg5aabbaabaabaaba vg5aabbaabaabaaba cents5aabbaabaabaaba
noncomputable def r5aabbaabaabaabb : Panel := {r5aabbaabaabaab with yl := r5aabbaabaabaab.yl.mid r5aabbaabaabaab.yr}
noncomputable def r5aabbaabaabaabba : Panel := {r5aabbaabaabaabb with xr := r5aabbaabaabaabb.xl.mid r5aabbaabaabaabb.xr}
noncomputable def r5aabbaabaabaabbaa : Panel := {r5aabbaabaabaabba with yr := r5aabbaabaabaabba.yl.mid r5aabbaabaabaabba.yr}
noncomputable def r5aabbaabaabaabbaaa : Panel := {r5aabbaabaabaabbaa with xr := r5aabbaabaabaabbaa.xl.mid r5aabbaabaabaabbaa.xr}
noncomputable def r5aabbaabaabaabbaaaa : Panel := {r5aabbaabaabaabbaaa with yr := r5aabbaabaabaabbaaa.yl.mid r5aabbaabaabaabbaaa.yr}
noncomputable def r5aabbaabaabaabbaaaaa : Panel := {r5aabbaabaabaabbaaaa with xr := r5aabbaabaabaabbaaaa.xl.mid r5aabbaabaabaabbaaaa.xr}
noncomputable def hg5aabbaabaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S0a36f5cfd732ed12.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaaaaa = true := by rw [panel_eq (a := r5aabbaabaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0a36f5cfd732ed12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a36f5cfd732ed12.valid
theorem cents5aabbaabaabaabbaaaaa : SqPack.T5.Cell19.CutGm.S0a36f5cfd732ed12.fees.pass 5 14 (select hg5aabbaabaabaabbaaaaa hw) (select vg5aabbaabaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaaaaa hg5aabbaabaabaabbaaaaa vg5aabbaabaabaabbaaaaa cents5aabbaabaabaabbaaaaa
noncomputable def r5aabbaabaabaabbaaaab : Panel := {r5aabbaabaabaabbaaaa with xl := r5aabbaabaabaabbaaaa.xl.mid r5aabbaabaabaabbaaaa.xr}
noncomputable def r5aabbaabaabaabbaaaaba : Panel := {r5aabbaabaabaabbaaaab with yr := r5aabbaabaabaabbaaaab.yl.mid r5aabbaabaabaabbaaaab.yr}
noncomputable def r5aabbaabaabaabbaaaabaa : Panel := {r5aabbaabaabaabbaaaaba with xr := r5aabbaabaabaabbaaaaba.xl.mid r5aabbaabaabaabbaaaaba.xr}
noncomputable def hg5aabbaabaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sfcf2800df7cfc3e8.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaaaabaa = true := by rw [panel_eq (a := r5aabbaabaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sfcf2800df7cfc3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcf2800df7cfc3e8.valid
theorem cents5aabbaabaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.Sfcf2800df7cfc3e8.fees.pass 5 14 (select hg5aabbaabaabaabbaaaabaa hw) (select vg5aabbaabaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaaaabaa hg5aabbaabaabaabbaaaabaa vg5aabbaabaabaabbaaaabaa cents5aabbaabaabaabbaaaabaa
noncomputable def r5aabbaabaabaabbaaaabab : Panel := {r5aabbaabaabaabbaaaaba with xl := r5aabbaabaabaabbaaaaba.xl.mid r5aabbaabaabaabbaaaaba.xr}
noncomputable def r5aabbaabaabaabbaaaababa : Panel := {r5aabbaabaabaabbaaaabab with yr := r5aabbaabaabaabbaaaabab.yl.mid r5aabbaabaabaabbaaaabab.yr}
noncomputable def hg5aabbaabaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Sa29fdec3c3f2b3cd.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaaaababa = true := by rw [panel_eq (a := r5aabbaabaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sa29fdec3c3f2b3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa29fdec3c3f2b3cd.valid
theorem cents5aabbaabaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Sa29fdec3c3f2b3cd.fees.pass 5 14 (select hg5aabbaabaabaabbaaaababa hw) (select vg5aabbaabaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaaaababa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaaaababa hg5aabbaabaabaabbaaaababa vg5aabbaabaabaabbaaaababa cents5aabbaabaabaabbaaaababa
noncomputable def r5aabbaabaabaabbaaaababb : Panel := {r5aabbaabaabaabbaaaabab with yl := r5aabbaabaabaabbaaaabab.yl.mid r5aabbaabaabaabbaaaabab.yr}
noncomputable def hg5aabbaabaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sc16c2b53f9f3cb28.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaaaababb = true := by rw [panel_eq (a := r5aabbaabaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sc16c2b53f9f3cb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc16c2b53f9f3cb28.valid
theorem cents5aabbaabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sc16c2b53f9f3cb28.fees.pass 5 14 (select hg5aabbaabaabaabbaaaababb hw) (select vg5aabbaabaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaaaababb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaaaababb hg5aabbaabaabaabbaaaababb vg5aabbaabaabaabbaaaababb cents5aabbaabaabaabbaaaababb
theorem g5aabbaabaabaabbaaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaaabab := cutY (region := r5aabbaabaabaabbaaaabab) g5aabbaabaabaabbaaaababa g5aabbaabaabaabbaaaababb
theorem g5aabbaabaabaabbaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaaaba := cutX (region := r5aabbaabaabaabbaaaaba) g5aabbaabaabaabbaaaabaa g5aabbaabaabaabbaaaabab
noncomputable def r5aabbaabaabaabbaaaabb : Panel := {r5aabbaabaabaabbaaaab with yl := r5aabbaabaabaabbaaaab.yl.mid r5aabbaabaabaabbaaaab.yr}
noncomputable def hg5aabbaabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sd73315746827310d.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaaaabb = true := by rw [panel_eq (a := r5aabbaabaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sd73315746827310d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd73315746827310d.valid
theorem cents5aabbaabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sd73315746827310d.fees.pass 5 14 (select hg5aabbaabaabaabbaaaabb hw) (select vg5aabbaabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaaaabb hg5aabbaabaabaabbaaaabb vg5aabbaabaabaabbaaaabb cents5aabbaabaabaabbaaaabb
theorem g5aabbaabaabaabbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaaab := cutY (region := r5aabbaabaabaabbaaaab) g5aabbaabaabaabbaaaaba g5aabbaabaabaabbaaaabb
theorem g5aabbaabaabaabbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaaa := cutX (region := r5aabbaabaabaabbaaaa) g5aabbaabaabaabbaaaaa g5aabbaabaabaabbaaaab
noncomputable def r5aabbaabaabaabbaaab : Panel := {r5aabbaabaabaabbaaa with yl := r5aabbaabaabaabbaaa.yl.mid r5aabbaabaabaabbaaa.yr}
noncomputable def hg5aabbaabaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaaab : SqPack.T5.Cell19.CutGm.S857b15c8653c56a0.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaaab = true := by rw [panel_eq (a := r5aabbaabaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S857b15c8653c56a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S857b15c8653c56a0.valid
theorem cents5aabbaabaabaabbaaab : SqPack.T5.Cell19.CutGm.S857b15c8653c56a0.fees.pass 5 14 (select hg5aabbaabaabaabbaaab hw) (select vg5aabbaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaaab hg5aabbaabaabaabbaaab vg5aabbaabaabaabbaaab cents5aabbaabaabaabbaaab
theorem g5aabbaabaabaabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaa := cutY (region := r5aabbaabaabaabbaaa) g5aabbaabaabaabbaaaa g5aabbaabaabaabbaaab
noncomputable def r5aabbaabaabaabbaab : Panel := {r5aabbaabaabaabbaa with xl := r5aabbaabaabaabbaa.xl.mid r5aabbaabaabaabbaa.xr}
noncomputable def r5aabbaabaabaabbaaba : Panel := {r5aabbaabaabaabbaab with yr := r5aabbaabaabaabbaab.yl.mid r5aabbaabaabaabbaab.yr}
noncomputable def r5aabbaabaabaabbaabaa : Panel := {r5aabbaabaabaabbaaba with xr := r5aabbaabaabaabbaaba.xl.mid r5aabbaabaabaabbaaba.xr}
noncomputable def r5aabbaabaabaabbaabaaa : Panel := {r5aabbaabaabaabbaabaa with yr := r5aabbaabaabaabbaabaa.yl.mid r5aabbaabaabaabbaabaa.yr}
noncomputable def r5aabbaabaabaabbaabaaaa : Panel := {r5aabbaabaabaabbaabaaa with xr := r5aabbaabaabaabbaabaaa.xl.mid r5aabbaabaabaabbaabaaa.xr}
noncomputable def r5aabbaabaabaabbaabaaaaa : Panel := {r5aabbaabaabaabbaabaaaa with yr := r5aabbaabaabaabbaabaaaa.yl.mid r5aabbaabaabaabbaabaaaa.yr}
noncomputable def hg5aabbaabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sfae65d882a1dceac.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aabbaabaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfae65d882a1dceac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfae65d882a1dceac.valid
theorem cents5aabbaabaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sfae65d882a1dceac.fees.pass 5 14 (select hg5aabbaabaabaabbaabaaaaa hw) (select vg5aabbaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaabaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaabaaaaa hg5aabbaabaabaabbaabaaaaa vg5aabbaabaabaabbaabaaaaa cents5aabbaabaabaabbaabaaaaa
noncomputable def r5aabbaabaabaabbaabaaaab : Panel := {r5aabbaabaabaabbaabaaaa with yl := r5aabbaabaabaabbaabaaaa.yl.mid r5aabbaabaabaabbaabaaaa.yr}
noncomputable def hg5aabbaabaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S8d79c4d4fb629e32.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaabaaaab = true := by rw [panel_eq (a := r5aabbaabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S8d79c4d4fb629e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d79c4d4fb629e32.valid
theorem cents5aabbaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S8d79c4d4fb629e32.fees.pass 5 14 (select hg5aabbaabaabaabbaabaaaab hw) (select vg5aabbaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaabaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaabaaaab hg5aabbaabaabaabbaabaaaab vg5aabbaabaabaabbaabaaaab cents5aabbaabaabaabbaabaaaab
theorem g5aabbaabaabaabbaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaaaa := cutY (region := r5aabbaabaabaabbaabaaaa) g5aabbaabaabaabbaabaaaaa g5aabbaabaabaabbaabaaaab
noncomputable def r5aabbaabaabaabbaabaaab : Panel := {r5aabbaabaabaabbaabaaa with xl := r5aabbaabaabaabbaabaaa.xl.mid r5aabbaabaabaabbaabaaa.xr}
noncomputable def r5aabbaabaabaabbaabaaaba : Panel := {r5aabbaabaabaabbaabaaab with yr := r5aabbaabaabaabbaabaaab.yl.mid r5aabbaabaabaabbaabaaab.yr}
noncomputable def hg5aabbaabaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S1a8e7bb00a8788f6.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaabaaaba = true := by rw [panel_eq (a := r5aabbaabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S1a8e7bb00a8788f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a8e7bb00a8788f6.valid
theorem cents5aabbaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S1a8e7bb00a8788f6.fees.pass 5 14 (select hg5aabbaabaabaabbaabaaaba hw) (select vg5aabbaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaabaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaabaaaba hg5aabbaabaabaabbaabaaaba vg5aabbaabaabaabbaabaaaba cents5aabbaabaabaabbaabaaaba
noncomputable def r5aabbaabaabaabbaabaaabb : Panel := {r5aabbaabaabaabbaabaaab with yl := r5aabbaabaabaabbaabaaab.yl.mid r5aabbaabaabaabbaabaaab.yr}
noncomputable def hg5aabbaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S63f6876bf4d06430.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaabaaabb = true := by rw [panel_eq (a := r5aabbaabaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S63f6876bf4d06430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63f6876bf4d06430.valid
theorem cents5aabbaabaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.S63f6876bf4d06430.fees.pass 5 14 (select hg5aabbaabaabaabbaabaaabb hw) (select vg5aabbaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaabaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaabaaabb hg5aabbaabaabaabbaabaaabb vg5aabbaabaabaabbaabaaabb cents5aabbaabaabaabbaabaaabb
theorem g5aabbaabaabaabbaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaaab := cutY (region := r5aabbaabaabaabbaabaaab) g5aabbaabaabaabbaabaaaba g5aabbaabaabaabbaabaaabb
theorem g5aabbaabaabaabbaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaaa := cutX (region := r5aabbaabaabaabbaabaaa) g5aabbaabaabaabbaabaaaa g5aabbaabaabaabbaabaaab
noncomputable def r5aabbaabaabaabbaabaab : Panel := {r5aabbaabaabaabbaabaa with yl := r5aabbaabaabaabbaabaa.yl.mid r5aabbaabaabaabbaabaa.yr}
noncomputable def hg5aabbaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.Se5db8b0ea3d78990.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaabaab = true := by rw [panel_eq (a := r5aabbaabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Se5db8b0ea3d78990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5db8b0ea3d78990.valid
theorem cents5aabbaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.Se5db8b0ea3d78990.fees.pass 5 14 (select hg5aabbaabaabaabbaabaab hw) (select vg5aabbaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaabaab hg5aabbaabaabaabbaabaab vg5aabbaabaabaabbaabaab cents5aabbaabaabaabbaabaab
theorem g5aabbaabaabaabbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabaa := cutY (region := r5aabbaabaabaabbaabaa) g5aabbaabaabaabbaabaaa g5aabbaabaabaabbaabaab
noncomputable def r5aabbaabaabaabbaabab : Panel := {r5aabbaabaabaabbaaba with xl := r5aabbaabaabaabbaaba.xl.mid r5aabbaabaabaabbaaba.xr}
noncomputable def r5aabbaabaabaabbaababa : Panel := {r5aabbaabaabaabbaabab with yr := r5aabbaabaabaabbaabab.yl.mid r5aabbaabaabaabbaabab.yr}
noncomputable def r5aabbaabaabaabbaababaa : Panel := {r5aabbaabaabaabbaababa with xr := r5aabbaabaabaabbaababa.xl.mid r5aabbaabaabaabbaababa.xr}
noncomputable def r5aabbaabaabaabbaababaaa : Panel := {r5aabbaabaabaabbaababaa with yr := r5aabbaabaabaabbaababaa.yl.mid r5aabbaabaabaabbaababaa.yr}
noncomputable def hg5aabbaabaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S147111ffb7ff93dd.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaababaaa = true := by rw [panel_eq (a := r5aabbaabaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S147111ffb7ff93dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S147111ffb7ff93dd.valid
theorem cents5aabbaabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S147111ffb7ff93dd.fees.pass 5 14 (select hg5aabbaabaabaabbaababaaa hw) (select vg5aabbaabaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaababaaa hg5aabbaabaabaabbaababaaa vg5aabbaabaabaabbaababaaa cents5aabbaabaabaabbaababaaa
noncomputable def r5aabbaabaabaabbaababaab : Panel := {r5aabbaabaabaabbaababaa with yl := r5aabbaabaabaabbaababaa.yl.mid r5aabbaabaabaabbaababaa.yr}
noncomputable def hg5aabbaabaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaababaab : SqPack.T5.Cell19.CutGm.S023addb921330053.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaababaab = true := by rw [panel_eq (a := r5aabbaabaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.S023addb921330053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S023addb921330053.valid
theorem cents5aabbaabaabaabbaababaab : SqPack.T5.Cell19.CutGm.S023addb921330053.fees.pass 5 14 (select hg5aabbaabaabaabbaababaab hw) (select vg5aabbaabaabaabbaababaab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaababaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaababaab hg5aabbaabaabaabbaababaab vg5aabbaabaabaabbaababaab cents5aabbaabaabaabbaababaab
theorem g5aabbaabaabaabbaababaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaababaa := cutY (region := r5aabbaabaabaabbaababaa) g5aabbaabaabaabbaababaaa g5aabbaabaabaabbaababaab
noncomputable def r5aabbaabaabaabbaababab : Panel := {r5aabbaabaabaabbaababa with xl := r5aabbaabaabaabbaababa.xl.mid r5aabbaabaabaabbaababa.xr}
noncomputable def hg5aabbaabaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaababab : SqPack.T5.Cell19.CutGm.S118d0ca654e6c52c.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaababab = true := by rw [panel_eq (a := r5aabbaabaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.S118d0ca654e6c52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S118d0ca654e6c52c.valid
theorem cents5aabbaabaabaabbaababab : SqPack.T5.Cell19.CutGm.S118d0ca654e6c52c.fees.pass 5 14 (select hg5aabbaabaabaabbaababab hw) (select vg5aabbaabaabaabbaababab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaababab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaababab hg5aabbaabaabaabbaababab vg5aabbaabaabaabbaababab cents5aabbaabaabaabbaababab
theorem g5aabbaabaabaabbaababa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaababa := cutX (region := r5aabbaabaabaabbaababa) g5aabbaabaabaabbaababaa g5aabbaabaabaabbaababab
noncomputable def r5aabbaabaabaabbaababb : Panel := {r5aabbaabaabaabbaabab with yl := r5aabbaabaabaabbaabab.yl.mid r5aabbaabaabaabbaabab.yr}
noncomputable def hg5aabbaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S0726647f2f3fe535.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaababb = true := by rw [panel_eq (a := r5aabbaabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S0726647f2f3fe535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0726647f2f3fe535.valid
theorem cents5aabbaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S0726647f2f3fe535.fees.pass 5 14 (select hg5aabbaabaabaabbaababb hw) (select vg5aabbaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaababb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaababb hg5aabbaabaabaabbaababb vg5aabbaabaabaabbaababb cents5aabbaabaabaabbaababb
theorem g5aabbaabaabaabbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabab := cutY (region := r5aabbaabaabaabbaabab) g5aabbaabaabaabbaababa g5aabbaabaabaabbaababb
theorem g5aabbaabaabaabbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaaba := cutX (region := r5aabbaabaabaabbaaba) g5aabbaabaabaabbaabaa g5aabbaabaabaabbaabab
noncomputable def r5aabbaabaabaabbaabb : Panel := {r5aabbaabaabaabbaab with yl := r5aabbaabaabaabbaab.yl.mid r5aabbaabaabaabbaab.yr}
noncomputable def hg5aabbaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S43fe42fc3afe3a59.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbaabb = true := by rw [panel_eq (a := r5aabbaabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S43fe42fc3afe3a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43fe42fc3afe3a59.valid
theorem cents5aabbaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S43fe42fc3afe3a59.fees.pass 5 14 (select hg5aabbaabaabaabbaabb hw) (select vg5aabbaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbaabb hg5aabbaabaabaabbaabb vg5aabbaabaabaabbaabb cents5aabbaabaabaabbaabb
theorem g5aabbaabaabaabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaab := cutY (region := r5aabbaabaabaabbaab) g5aabbaabaabaabbaaba g5aabbaabaabaabbaabb
theorem g5aabbaabaabaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbaa := cutX (region := r5aabbaabaabaabbaa) g5aabbaabaabaabbaaa g5aabbaabaabaabbaab
noncomputable def r5aabbaabaabaabbab : Panel := {r5aabbaabaabaabba with yl := r5aabbaabaabaabba.yl.mid r5aabbaabaabaabba.yr}
noncomputable def hg5aabbaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbab : SqPack.T5.Cell19.CutGm.S1dff13a797fa8a5e.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbab = true := by rw [panel_eq (a := r5aabbaabaabaabbab) (b := SqPack.T5.Cell19.CutGm.S1dff13a797fa8a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1dff13a797fa8a5e.valid
theorem cents5aabbaabaabaabbab : SqPack.T5.Cell19.CutGm.S1dff13a797fa8a5e.fees.pass 5 14 (select hg5aabbaabaabaabbab hw) (select vg5aabbaabaabaabbab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbab hg5aabbaabaabaabbab vg5aabbaabaabaabbab cents5aabbaabaabaabbab
theorem g5aabbaabaabaabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabba := cutY (region := r5aabbaabaabaabba) g5aabbaabaabaabbaa g5aabbaabaabaabbab
noncomputable def r5aabbaabaabaabbb : Panel := {r5aabbaabaabaabb with xl := r5aabbaabaabaabb.xl.mid r5aabbaabaabaabb.xr}
noncomputable def r5aabbaabaabaabbba : Panel := {r5aabbaabaabaabbb with yr := r5aabbaabaabaabbb.yl.mid r5aabbaabaabaabbb.yr}
noncomputable def r5aabbaabaabaabbbaa : Panel := {r5aabbaabaabaabbba with xr := r5aabbaabaabaabbba.xl.mid r5aabbaabaabaabbba.xr}
noncomputable def r5aabbaabaabaabbbaaa : Panel := {r5aabbaabaabaabbbaa with yr := r5aabbaabaabaabbbaa.yl.mid r5aabbaabaabaabbbaa.yr}
noncomputable def r5aabbaabaabaabbbaaaa : Panel := {r5aabbaabaabaabbbaaa with xr := r5aabbaabaabaabbbaaa.xl.mid r5aabbaabaabaabbbaaa.xr}
noncomputable def r5aabbaabaabaabbbaaaaa : Panel := {r5aabbaabaabaabbbaaaa with yr := r5aabbaabaabaabbbaaaa.yl.mid r5aabbaabaabaabbbaaaa.yr}
noncomputable def hg5aabbaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sb7cf95d9150e2ac4.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbaaaaa = true := by rw [panel_eq (a := r5aabbaabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb7cf95d9150e2ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7cf95d9150e2ac4.valid
theorem cents5aabbaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sb7cf95d9150e2ac4.fees.pass 5 14 (select hg5aabbaabaabaabbbaaaaa hw) (select vg5aabbaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbaaaaa hg5aabbaabaabaabbbaaaaa vg5aabbaabaabaabbbaaaaa cents5aabbaabaabaabbbaaaaa
noncomputable def r5aabbaabaabaabbbaaaab : Panel := {r5aabbaabaabaabbbaaaa with yl := r5aabbaabaabaabbbaaaa.yl.mid r5aabbaabaabaabbbaaaa.yr}
noncomputable def hg5aabbaabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S82039dd8cf8979cd.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbaaaab = true := by rw [panel_eq (a := r5aabbaabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S82039dd8cf8979cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82039dd8cf8979cd.valid
theorem cents5aabbaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S82039dd8cf8979cd.fees.pass 5 14 (select hg5aabbaabaabaabbbaaaab hw) (select vg5aabbaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbaaaab hg5aabbaabaabaabbbaaaab vg5aabbaabaabaabbbaaaab cents5aabbaabaabaabbbaaaab
theorem g5aabbaabaabaabbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaaaa := cutY (region := r5aabbaabaabaabbbaaaa) g5aabbaabaabaabbbaaaaa g5aabbaabaabaabbbaaaab
noncomputable def r5aabbaabaabaabbbaaab : Panel := {r5aabbaabaabaabbbaaa with xl := r5aabbaabaabaabbbaaa.xl.mid r5aabbaabaabaabbbaaa.xr}
noncomputable def r5aabbaabaabaabbbaaaba : Panel := {r5aabbaabaabaabbbaaab with yr := r5aabbaabaabaabbbaaab.yl.mid r5aabbaabaabaabbbaaab.yr}
noncomputable def hg5aabbaabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S1633740bf8148939.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbaaaba = true := by rw [panel_eq (a := r5aabbaabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S1633740bf8148939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1633740bf8148939.valid
theorem cents5aabbaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S1633740bf8148939.fees.pass 5 14 (select hg5aabbaabaabaabbbaaaba hw) (select vg5aabbaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbaaaba hg5aabbaabaabaabbbaaaba vg5aabbaabaabaabbbaaaba cents5aabbaabaabaabbbaaaba
noncomputable def r5aabbaabaabaabbbaaabb : Panel := {r5aabbaabaabaabbbaaab with yl := r5aabbaabaabaabbbaaab.yl.mid r5aabbaabaabaabbbaaab.yr}
noncomputable def hg5aabbaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sc11e2829e5f118b7.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbaaabb = true := by rw [panel_eq (a := r5aabbaabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc11e2829e5f118b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc11e2829e5f118b7.valid
theorem cents5aabbaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sc11e2829e5f118b7.fees.pass 5 14 (select hg5aabbaabaabaabbbaaabb hw) (select vg5aabbaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbaaabb hg5aabbaabaabaabbbaaabb vg5aabbaabaabaabbbaaabb cents5aabbaabaabaabbbaaabb
theorem g5aabbaabaabaabbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaaab := cutY (region := r5aabbaabaabaabbbaaab) g5aabbaabaabaabbbaaaba g5aabbaabaabaabbbaaabb
theorem g5aabbaabaabaabbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaaa := cutX (region := r5aabbaabaabaabbbaaa) g5aabbaabaabaabbbaaaa g5aabbaabaabaabbbaaab
noncomputable def r5aabbaabaabaabbbaab : Panel := {r5aabbaabaabaabbbaa with yl := r5aabbaabaabaabbbaa.yl.mid r5aabbaabaabaabbbaa.yr}
noncomputable def hg5aabbaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbaab : SqPack.T5.Cell19.CutGm.Sce1b0a91e27ba625.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbaab = true := by rw [panel_eq (a := r5aabbaabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sce1b0a91e27ba625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce1b0a91e27ba625.valid
theorem cents5aabbaabaabaabbbaab : SqPack.T5.Cell19.CutGm.Sce1b0a91e27ba625.fees.pass 5 14 (select hg5aabbaabaabaabbbaab hw) (select vg5aabbaabaabaabbbaab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbaab hg5aabbaabaabaabbbaab vg5aabbaabaabaabbbaab cents5aabbaabaabaabbbaab
theorem g5aabbaabaabaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaa := cutY (region := r5aabbaabaabaabbbaa) g5aabbaabaabaabbbaaa g5aabbaabaabaabbbaab
noncomputable def r5aabbaabaabaabbbab : Panel := {r5aabbaabaabaabbba with xl := r5aabbaabaabaabbba.xl.mid r5aabbaabaabaabbba.xr}
noncomputable def r5aabbaabaabaabbbaba : Panel := {r5aabbaabaabaabbbab with yr := r5aabbaabaabaabbbab.yl.mid r5aabbaabaabaabbbab.yr}
noncomputable def r5aabbaabaabaabbbabaa : Panel := {r5aabbaabaabaabbbaba with xr := r5aabbaabaabaabbbaba.xl.mid r5aabbaabaabaabbbaba.xr}
noncomputable def r5aabbaabaabaabbbabaaa : Panel := {r5aabbaabaabaabbbabaa with yr := r5aabbaabaabaabbbabaa.yl.mid r5aabbaabaabaabbbabaa.yr}
noncomputable def hg5aabbaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sa86cb6887f162b8d.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbabaaa = true := by rw [panel_eq (a := r5aabbaabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sa86cb6887f162b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa86cb6887f162b8d.valid
theorem cents5aabbaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sa86cb6887f162b8d.fees.pass 5 14 (select hg5aabbaabaabaabbbabaaa hw) (select vg5aabbaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbabaaa hg5aabbaabaabaabbbabaaa vg5aabbaabaabaabbbabaaa cents5aabbaabaabaabbbabaaa
noncomputable def r5aabbaabaabaabbbabaab : Panel := {r5aabbaabaabaabbbabaa with yl := r5aabbaabaabaabbbabaa.yl.mid r5aabbaabaabaabbbabaa.yr}
noncomputable def hg5aabbaabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sac4ea204caf2542f.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbabaab = true := by rw [panel_eq (a := r5aabbaabaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sac4ea204caf2542f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac4ea204caf2542f.valid
theorem cents5aabbaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.Sac4ea204caf2542f.fees.pass 5 14 (select hg5aabbaabaabaabbbabaab hw) (select vg5aabbaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbabaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbabaab hg5aabbaabaabaabbbabaab vg5aabbaabaabaabbbabaab cents5aabbaabaabaabbbabaab
theorem g5aabbaabaabaabbbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbabaa := cutY (region := r5aabbaabaabaabbbabaa) g5aabbaabaabaabbbabaaa g5aabbaabaabaabbbabaab
noncomputable def r5aabbaabaabaabbbabab : Panel := {r5aabbaabaabaabbbaba with xl := r5aabbaabaabaabbbaba.xl.mid r5aabbaabaabaabbbaba.xr}
noncomputable def r5aabbaabaabaabbbababa : Panel := {r5aabbaabaabaabbbabab with yr := r5aabbaabaabaabbbabab.yl.mid r5aabbaabaabaabbbabab.yr}
noncomputable def hg5aabbaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbababa : SqPack.T5.Cell19.CutGm.S50b694a86f301931.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbababa = true := by rw [panel_eq (a := r5aabbaabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S50b694a86f301931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50b694a86f301931.valid
theorem cents5aabbaabaabaabbbababa : SqPack.T5.Cell19.CutGm.S50b694a86f301931.fees.pass 5 14 (select hg5aabbaabaabaabbbababa hw) (select vg5aabbaabaabaabbbababa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbababa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbababa hg5aabbaabaabaabbbababa vg5aabbaabaabaabbbababa cents5aabbaabaabaabbbababa
noncomputable def r5aabbaabaabaabbbababb : Panel := {r5aabbaabaabaabbbabab with yl := r5aabbaabaabaabbbabab.yl.mid r5aabbaabaabaabbbabab.yr}
noncomputable def r5aabbaabaabaabbbababba : Panel := {r5aabbaabaabaabbbababb with xr := r5aabbaabaabaabbbababb.xl.mid r5aabbaabaabaabbbababb.xr}
noncomputable def r5aabbaabaabaabbbababbaa : Panel := {r5aabbaabaabaabbbababba with yr := r5aabbaabaabaabbbababba.yl.mid r5aabbaabaabaabbbababba.yr}
noncomputable def hg5aabbaabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S942a0633a9d54bcb.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbababbaa = true := by rw [panel_eq (a := r5aabbaabaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S942a0633a9d54bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S942a0633a9d54bcb.valid
theorem cents5aabbaabaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S942a0633a9d54bcb.fees.pass 5 14 (select hg5aabbaabaabaabbbababbaa hw) (select vg5aabbaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbababbaa hg5aabbaabaabaabbbababbaa vg5aabbaabaabaabbbababbaa cents5aabbaabaabaabbbababbaa
noncomputable def r5aabbaabaabaabbbababbab : Panel := {r5aabbaabaabaabbbababba with yl := r5aabbaabaabaabbbababba.yl.mid r5aabbaabaabaabbbababba.yr}
noncomputable def hg5aabbaabaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S45a4a21f4d2831aa.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbababbab = true := by rw [panel_eq (a := r5aabbaabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S45a4a21f4d2831aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45a4a21f4d2831aa.valid
theorem cents5aabbaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S45a4a21f4d2831aa.fees.pass 5 14 (select hg5aabbaabaabaabbbababbab hw) (select vg5aabbaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbababbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbababbab hg5aabbaabaabaabbbababbab vg5aabbaabaabaabbbababbab cents5aabbaabaabaabbbababbab
theorem g5aabbaabaabaabbbababba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbababba := cutY (region := r5aabbaabaabaabbbababba) g5aabbaabaabaabbbababbaa g5aabbaabaabaabbbababbab
noncomputable def r5aabbaabaabaabbbababbb : Panel := {r5aabbaabaabaabbbababb with xl := r5aabbaabaabaabbbababb.xl.mid r5aabbaabaabaabbbababb.xr}
noncomputable def r5aabbaabaabaabbbababbba : Panel := {r5aabbaabaabaabbbababbb with yr := r5aabbaabaabaabbbababbb.yl.mid r5aabbaabaabaabbbababbb.yr}
noncomputable def hg5aabbaabaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sfe503882387a399c.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbababbba = true := by rw [panel_eq (a := r5aabbaabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sfe503882387a399c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe503882387a399c.valid
theorem cents5aabbaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sfe503882387a399c.fees.pass 5 14 (select hg5aabbaabaabaabbbababbba hw) (select vg5aabbaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbababbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbababbba hg5aabbaabaabaabbbababbba vg5aabbaabaabaabbbababbba cents5aabbaabaabaabbbababbba
noncomputable def r5aabbaabaabaabbbababbbb : Panel := {r5aabbaabaabaabbbababbb with yl := r5aabbaabaabaabbbababbb.yl.mid r5aabbaabaabaabbbababbb.yr}
noncomputable def hg5aabbaabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S3411bd2d21f0bf48.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbababbbb = true := by rw [panel_eq (a := r5aabbaabaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S3411bd2d21f0bf48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3411bd2d21f0bf48.valid
theorem cents5aabbaabaabaabbbababbbb : SqPack.T5.Cell19.CutGm.S3411bd2d21f0bf48.fees.pass 5 14 (select hg5aabbaabaabaabbbababbbb hw) (select vg5aabbaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbababbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbababbbb hg5aabbaabaabaabbbababbbb vg5aabbaabaabaabbbababbbb cents5aabbaabaabaabbbababbbb
theorem g5aabbaabaabaabbbababbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbababbb := cutY (region := r5aabbaabaabaabbbababbb) g5aabbaabaabaabbbababbba g5aabbaabaabaabbbababbbb
theorem g5aabbaabaabaabbbababb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbababb := cutX (region := r5aabbaabaabaabbbababb) g5aabbaabaabaabbbababba g5aabbaabaabaabbbababbb
theorem g5aabbaabaabaabbbabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbabab := cutY (region := r5aabbaabaabaabbbabab) g5aabbaabaabaabbbababa g5aabbaabaabaabbbababb
theorem g5aabbaabaabaabbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbaba := cutX (region := r5aabbaabaabaabbbaba) g5aabbaabaabaabbbabaa g5aabbaabaabaabbbabab
noncomputable def r5aabbaabaabaabbbabb : Panel := {r5aabbaabaabaabbbab with yl := r5aabbaabaabaabbbab.yl.mid r5aabbaabaabaabbbab.yr}
noncomputable def hg5aabbaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S717a4afe2205ee10.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbabb = true := by rw [panel_eq (a := r5aabbaabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S717a4afe2205ee10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S717a4afe2205ee10.valid
theorem cents5aabbaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S717a4afe2205ee10.fees.pass 5 14 (select hg5aabbaabaabaabbbabb hw) (select vg5aabbaabaabaabbbabb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbabb hg5aabbaabaabaabbbabb vg5aabbaabaabaabbbabb cents5aabbaabaabaabbbabb
theorem g5aabbaabaabaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbab := cutY (region := r5aabbaabaabaabbbab) g5aabbaabaabaabbbaba g5aabbaabaabaabbbabb
theorem g5aabbaabaabaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbba := cutX (region := r5aabbaabaabaabbba) g5aabbaabaabaabbbaa g5aabbaabaabaabbbab
noncomputable def r5aabbaabaabaabbbb : Panel := {r5aabbaabaabaabbb with yl := r5aabbaabaabaabbb.yl.mid r5aabbaabaabaabbb.yr}
noncomputable def hg5aabbaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabbbb : SqPack.T5.Cell19.CutGm.S975a6a4db8b3bea3.fees.valid (3/65536) (13/262144) r5aabbaabaabaabbbb = true := by rw [panel_eq (a := r5aabbaabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S975a6a4db8b3bea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S975a6a4db8b3bea3.valid
theorem cents5aabbaabaabaabbbb : SqPack.T5.Cell19.CutGm.S975a6a4db8b3bea3.fees.pass 5 14 (select hg5aabbaabaabaabbbb hw) (select vg5aabbaabaabaabbbb vw) = true := by decide +kernel
theorem g5aabbaabaabaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabbbb hg5aabbaabaabaabbbb vg5aabbaabaabaabbbb cents5aabbaabaabaabbbb
theorem g5aabbaabaabaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabbb := cutY (region := r5aabbaabaabaabbb) g5aabbaabaabaabbba g5aabbaabaabaabbbb
theorem g5aabbaabaabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaabb := cutX (region := r5aabbaabaabaabb) g5aabbaabaabaabba g5aabbaabaabaabbb
theorem g5aabbaabaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaab := cutY (region := r5aabbaabaabaab) g5aabbaabaabaaba g5aabbaabaabaabb
#print axioms g5aabbaabaabaab
end SqPack.T5.Cell19.Cut5N14B0
