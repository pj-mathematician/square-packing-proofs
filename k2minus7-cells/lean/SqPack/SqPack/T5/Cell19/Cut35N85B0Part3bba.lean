import SqPack.T5.Cell19.Cut35N85B0Window
import SqPack.T5.Cell19.CutGe1177
import SqPack.T5.Cell19.CutGe1181
import SqPack.T5.Cell19.CutGe1182
import SqPack.T5.Cell19.CutGe1183
import SqPack.T5.Cell19.CutGe1184
import SqPack.T5.Cell19.CutGe1185
import SqPack.T5.Cell19.CutGe1186
import SqPack.T5.Cell19.CutGe1187
import SqPack.T5.Cell19.CutGe1188
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N85B0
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
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with yr := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def hg3bbaaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaa : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaa : SqPack.T5.Cell19.CutGe.Sa9b92f72c09bb3b7.fees.valid (1/1024) (1/512) r3bbaaaaa = true := by rw [panel_eq (a := r3bbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa9b92f72c09bb3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9b92f72c09bb3b7.valid
theorem cents3bbaaaaa : SqPack.T5.Cell19.CutGe.Sa9b92f72c09bb3b7.fees.pass 35 85 (select hg3bbaaaaa hw) (select vg3bbaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaa : At table 35 85 (1/1024) (1/512) r3bbaaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaa hg3bbaaaaa vg3bbaaaaa cents3bbaaaaa
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with yl := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaba : Panel := {r3bbaaaab with xr := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabaa : Panel := {r3bbaaaaba with yr := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def hg3bbaaaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabaa : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbaaaabaa : SqPack.T5.Cell19.CutGe.S3b40f3869c0ab080.fees.valid (1/1024) (1/512) r3bbaaaabaa = true := by rw [panel_eq (a := r3bbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S3b40f3869c0ab080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b40f3869c0ab080.valid
theorem cents3bbaaaabaa : SqPack.T5.Cell19.CutGe.S3b40f3869c0ab080.fees.pass 35 85 (select hg3bbaaaabaa hw) (select vg3bbaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaabaa : At table 35 85 (1/1024) (1/512) r3bbaaaabaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaa hg3bbaaaabaa vg3bbaaaabaa cents3bbaaaabaa
noncomputable def r3bbaaaabab : Panel := {r3bbaaaaba with yl := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def hg3bbaaaabab : List (List ℕ) := [[2,6,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabab : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabab : SqPack.T5.Cell19.CutGe.Sc44a47a2467742aa.fees.valid (1/1024) (1/512) r3bbaaaabab = true := by rw [panel_eq (a := r3bbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sc44a47a2467742aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc44a47a2467742aa.valid
theorem cents3bbaaaabab : SqPack.T5.Cell19.CutGe.Sc44a47a2467742aa.fees.pass 35 85 (select hg3bbaaaabab hw) (select vg3bbaaaabab vw) = true := by decide +kernel
theorem g3bbaaaabab : At table 35 85 (1/1024) (1/512) r3bbaaaabab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabab hg3bbaaaabab vg3bbaaaabab cents3bbaaaabab
theorem g3bbaaaaba : At table 35 85 (1/1024) (1/512) r3bbaaaaba := cutY (region := r3bbaaaaba) g3bbaaaabaa g3bbaaaabab
noncomputable def r3bbaaaabb : Panel := {r3bbaaaab with xl := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabba : Panel := {r3bbaaaabb with yr := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def hg3bbaaaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabba : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbaaaabba : SqPack.T5.Cell19.CutGe.S58a959e7d30e3bd0.fees.valid (1/1024) (1/512) r3bbaaaabba = true := by rw [panel_eq (a := r3bbaaaabba) (b := SqPack.T5.Cell19.CutGe.S58a959e7d30e3bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58a959e7d30e3bd0.valid
theorem cents3bbaaaabba : SqPack.T5.Cell19.CutGe.S58a959e7d30e3bd0.fees.pass 35 85 (select hg3bbaaaabba hw) (select vg3bbaaaabba vw) = true := by decide +kernel
theorem g3bbaaaabba : At table 35 85 (1/1024) (1/512) r3bbaaaabba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabba hg3bbaaaabba vg3bbaaaabba cents3bbaaaabba
noncomputable def r3bbaaaabbb : Panel := {r3bbaaaabb with yl := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def r3bbaaaabbba : Panel := {r3bbaaaabbb with xr := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def hg3bbaaaabbba : List (List ℕ) := [[2,6,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbba : List (List ℕ) := [[],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbba : SqPack.T5.Cell19.CutGe.S025ae07a9ffa1a31.fees.valid (1/1024) (1/512) r3bbaaaabbba = true := by rw [panel_eq (a := r3bbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S025ae07a9ffa1a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S025ae07a9ffa1a31.valid
theorem cents3bbaaaabbba : SqPack.T5.Cell19.CutGe.S025ae07a9ffa1a31.fees.pass 35 85 (select hg3bbaaaabbba hw) (select vg3bbaaaabbba vw) = true := by decide +kernel
theorem g3bbaaaabbba : At table 35 85 (1/1024) (1/512) r3bbaaaabbba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbba hg3bbaaaabbba vg3bbaaaabbba cents3bbaaaabbba
noncomputable def r3bbaaaabbbb : Panel := {r3bbaaaabbb with xl := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def hg3bbaaaabbbb : List (List ℕ) := [[2,6,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbb : List (List ℕ) := [[],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbb : SqPack.T5.Cell19.CutGe.S988d2ae733c8e1fb.fees.valid (1/1024) (1/512) r3bbaaaabbbb = true := by rw [panel_eq (a := r3bbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S988d2ae733c8e1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S988d2ae733c8e1fb.valid
theorem cents3bbaaaabbbb : SqPack.T5.Cell19.CutGe.S988d2ae733c8e1fb.fees.pass 35 85 (select hg3bbaaaabbbb hw) (select vg3bbaaaabbbb vw) = true := by decide +kernel
theorem g3bbaaaabbbb : At table 35 85 (1/1024) (1/512) r3bbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbb hg3bbaaaabbbb vg3bbaaaabbbb cents3bbaaaabbbb
theorem g3bbaaaabbb : At table 35 85 (1/1024) (1/512) r3bbaaaabbb := cutX (region := r3bbaaaabbb) g3bbaaaabbba g3bbaaaabbbb
theorem g3bbaaaabb : At table 35 85 (1/1024) (1/512) r3bbaaaabb := cutY (region := r3bbaaaabb) g3bbaaaabba g3bbaaaabbb
theorem g3bbaaaab : At table 35 85 (1/1024) (1/512) r3bbaaaab := cutX (region := r3bbaaaab) g3bbaaaaba g3bbaaaabb
theorem g3bbaaaa : At table 35 85 (1/1024) (1/512) r3bbaaaa := cutY (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabaa : Panel := {r3bbaaaba with xr := r3bbaaaba.xl.mid r3bbaaaba.xr}
noncomputable def hg3bbaaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaa : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaa : SqPack.T5.Cell19.CutGe.Sea88f20d45f57762.fees.valid (1/1024) (1/512) r3bbaaabaa = true := by rw [panel_eq (a := r3bbaaabaa) (b := SqPack.T5.Cell19.CutGe.Sea88f20d45f57762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea88f20d45f57762.valid
theorem cents3bbaaabaa : SqPack.T5.Cell19.CutGe.Sea88f20d45f57762.fees.pass 35 85 (select hg3bbaaabaa hw) (select vg3bbaaabaa vw) = true := by decide +kernel
theorem g3bbaaabaa : At table 35 85 (1/1024) (1/512) r3bbaaabaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaa hg3bbaaabaa vg3bbaaabaa cents3bbaaabaa
noncomputable def r3bbaaabab : Panel := {r3bbaaaba with xl := r3bbaaaba.xl.mid r3bbaaaba.xr}
noncomputable def r3bbaaababa : Panel := {r3bbaaabab with yr := r3bbaaabab.yl.mid r3bbaaabab.yr}
noncomputable def hg3bbaaababa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaaababa : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbaaababa : SqPack.T5.Cell19.CutGe.S54795be2336c44af.fees.valid (1/1024) (1/512) r3bbaaababa = true := by rw [panel_eq (a := r3bbaaababa) (b := SqPack.T5.Cell19.CutGe.S54795be2336c44af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54795be2336c44af.valid
theorem cents3bbaaababa : SqPack.T5.Cell19.CutGe.S54795be2336c44af.fees.pass 35 85 (select hg3bbaaababa hw) (select vg3bbaaababa vw) = true := by decide +kernel
theorem g3bbaaababa : At table 35 85 (1/1024) (1/512) r3bbaaababa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababa hg3bbaaababa vg3bbaaababa cents3bbaaababa
noncomputable def r3bbaaababb : Panel := {r3bbaaabab with yl := r3bbaaabab.yl.mid r3bbaaabab.yr}
noncomputable def hg3bbaaababb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaaababb : List (List ℕ) := [[],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom3bbaaababb : SqPack.T5.Cell19.CutGe.Sc79778017dc7e99d.fees.valid (1/1024) (1/512) r3bbaaababb = true := by rw [panel_eq (a := r3bbaaababb) (b := SqPack.T5.Cell19.CutGe.Sc79778017dc7e99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc79778017dc7e99d.valid
theorem cents3bbaaababb : SqPack.T5.Cell19.CutGe.Sc79778017dc7e99d.fees.pass 35 85 (select hg3bbaaababb hw) (select vg3bbaaababb vw) = true := by decide +kernel
theorem g3bbaaababb : At table 35 85 (1/1024) (1/512) r3bbaaababb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababb hg3bbaaababb vg3bbaaababb cents3bbaaababb
theorem g3bbaaabab : At table 35 85 (1/1024) (1/512) r3bbaaabab := cutY (region := r3bbaaabab) g3bbaaababa g3bbaaababb
theorem g3bbaaaba : At table 35 85 (1/1024) (1/512) r3bbaaaba := cutX (region := r3bbaaaba) g3bbaaabaa g3bbaaabab
noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def hg3bbaaabb : List (List ℕ) := [[2,6,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaaabb : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabb : SqPack.T5.Cell19.CutGe.Sa6e542fe29f3e1e8.fees.valid (1/1024) (1/512) r3bbaaabb = true := by rw [panel_eq (a := r3bbaaabb) (b := SqPack.T5.Cell19.CutGe.Sa6e542fe29f3e1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6e542fe29f3e1e8.valid
theorem cents3bbaaabb : SqPack.T5.Cell19.CutGe.Sa6e542fe29f3e1e8.fees.pass 35 85 (select hg3bbaaabb hw) (select vg3bbaaabb vw) = true := by decide +kernel
theorem g3bbaaabb : At table 35 85 (1/1024) (1/512) r3bbaaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabb hg3bbaaabb vg3bbaaabb cents3bbaaabb
theorem g3bbaaab : At table 35 85 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 35 85 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with xr := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabaa : Panel := {r3bbaaba with yr := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaabaaa : Panel := {r3bbaabaa with xr := r3bbaabaa.xl.mid r3bbaabaa.xr}
noncomputable def r3bbaabaaaa : Panel := {r3bbaabaaa with yr := r3bbaabaaa.yl.mid r3bbaabaaa.yr}
noncomputable def hg3bbaabaaaa : List (List ℕ) := [[2,6,0,0,1],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaa : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbaabaaaa : SqPack.T5.Cell19.CutGe.S7e157becf612e493.fees.valid (1/1024) (1/512) r3bbaabaaaa = true := by rw [panel_eq (a := r3bbaabaaaa) (b := SqPack.T5.Cell19.CutGe.S7e157becf612e493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e157becf612e493.valid
theorem cents3bbaabaaaa : SqPack.T5.Cell19.CutGe.S7e157becf612e493.fees.pass 35 85 (select hg3bbaabaaaa hw) (select vg3bbaabaaaa vw) = true := by decide +kernel
theorem g3bbaabaaaa : At table 35 85 (1/1024) (1/512) r3bbaabaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaa hg3bbaabaaaa vg3bbaabaaaa cents3bbaabaaaa
noncomputable def r3bbaabaaab : Panel := {r3bbaabaaa with yl := r3bbaabaaa.yl.mid r3bbaabaaa.yr}
noncomputable def hg3bbaabaaab : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaab : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbaabaaab : SqPack.T5.Cell19.CutGe.S9cbfab2d3467b3d8.fees.valid (1/1024) (1/512) r3bbaabaaab = true := by rw [panel_eq (a := r3bbaabaaab) (b := SqPack.T5.Cell19.CutGe.S9cbfab2d3467b3d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cbfab2d3467b3d8.valid
theorem cents3bbaabaaab : SqPack.T5.Cell19.CutGe.S9cbfab2d3467b3d8.fees.pass 35 85 (select hg3bbaabaaab hw) (select vg3bbaabaaab vw) = true := by decide +kernel
theorem g3bbaabaaab : At table 35 85 (1/1024) (1/512) r3bbaabaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaab hg3bbaabaaab vg3bbaabaaab cents3bbaabaaab
theorem g3bbaabaaa : At table 35 85 (1/1024) (1/512) r3bbaabaaa := cutY (region := r3bbaabaaa) g3bbaabaaaa g3bbaabaaab
noncomputable def r3bbaabaab : Panel := {r3bbaabaa with xl := r3bbaabaa.xl.mid r3bbaabaa.xr}
noncomputable def r3bbaabaaba : Panel := {r3bbaabaab with yr := r3bbaabaab.yl.mid r3bbaabaab.yr}
noncomputable def hg3bbaabaaba : List (List ℕ) := [[2,6,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaba : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbaabaaba : SqPack.T5.Cell19.CutGe.S7a231b0f615ddf3a.fees.valid (1/1024) (1/512) r3bbaabaaba = true := by rw [panel_eq (a := r3bbaabaaba) (b := SqPack.T5.Cell19.CutGe.S7a231b0f615ddf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a231b0f615ddf3a.valid
theorem cents3bbaabaaba : SqPack.T5.Cell19.CutGe.S7a231b0f615ddf3a.fees.pass 35 85 (select hg3bbaabaaba hw) (select vg3bbaabaaba vw) = true := by decide +kernel
theorem g3bbaabaaba : At table 35 85 (1/1024) (1/512) r3bbaabaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaba hg3bbaabaaba vg3bbaabaaba cents3bbaabaaba
noncomputable def r3bbaabaabb : Panel := {r3bbaabaab with yl := r3bbaabaab.yl.mid r3bbaabaab.yr}
noncomputable def hg3bbaabaabb : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaabaabb : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbaabaabb : SqPack.T5.Cell19.CutGe.S23ce5bb2f00b43ac.fees.valid (1/1024) (1/512) r3bbaabaabb = true := by rw [panel_eq (a := r3bbaabaabb) (b := SqPack.T5.Cell19.CutGe.S23ce5bb2f00b43ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23ce5bb2f00b43ac.valid
theorem cents3bbaabaabb : SqPack.T5.Cell19.CutGe.S23ce5bb2f00b43ac.fees.pass 35 85 (select hg3bbaabaabb hw) (select vg3bbaabaabb vw) = true := by decide +kernel
theorem g3bbaabaabb : At table 35 85 (1/1024) (1/512) r3bbaabaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaabb hg3bbaabaabb vg3bbaabaabb cents3bbaabaabb
theorem g3bbaabaab : At table 35 85 (1/1024) (1/512) r3bbaabaab := cutY (region := r3bbaabaab) g3bbaabaaba g3bbaabaabb
theorem g3bbaabaa : At table 35 85 (1/1024) (1/512) r3bbaabaa := cutX (region := r3bbaabaa) g3bbaabaaa g3bbaabaab
noncomputable def r3bbaabab : Panel := {r3bbaaba with yl := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaababa : Panel := {r3bbaabab with xr := r3bbaabab.xl.mid r3bbaabab.xr}
noncomputable def r3bbaababaa : Panel := {r3bbaababa with yr := r3bbaababa.yl.mid r3bbaababa.yr}
noncomputable def r3bbaababaaa : Panel := {r3bbaababaa with xr := r3bbaababaa.xl.mid r3bbaababaa.xr}
noncomputable def r3bbaababaaaa : Panel := {r3bbaababaaa with yr := r3bbaababaaa.yl.mid r3bbaababaaa.yr}
noncomputable def hg3bbaababaaaa : List (List ℕ) := [[2,7],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaaa : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaaa : SqPack.T5.Cell19.CutGe.Sb531335a8aa2cb3d.fees.valid (1/1024) (1/512) r3bbaababaaaa = true := by rw [panel_eq (a := r3bbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sb531335a8aa2cb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb531335a8aa2cb3d.valid
theorem cents3bbaababaaaa : SqPack.T5.Cell19.CutGe.Sb531335a8aa2cb3d.fees.pass 35 85 (select hg3bbaababaaaa hw) (select vg3bbaababaaaa vw) = true := by decide +kernel
theorem g3bbaababaaaa : At table 35 85 (1/1024) (1/512) r3bbaababaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaaa hg3bbaababaaaa vg3bbaababaaaa cents3bbaababaaaa
noncomputable def r3bbaababaaab : Panel := {r3bbaababaaa with yl := r3bbaababaaa.yl.mid r3bbaababaaa.yr}
noncomputable def hg3bbaababaaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaab : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaab : SqPack.T5.Cell19.CutGe.Sc53f9321959cb8e5.fees.valid (1/1024) (1/512) r3bbaababaaab = true := by rw [panel_eq (a := r3bbaababaaab) (b := SqPack.T5.Cell19.CutGe.Sc53f9321959cb8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc53f9321959cb8e5.valid
theorem cents3bbaababaaab : SqPack.T5.Cell19.CutGe.Sc53f9321959cb8e5.fees.pass 35 85 (select hg3bbaababaaab hw) (select vg3bbaababaaab vw) = true := by decide +kernel
theorem g3bbaababaaab : At table 35 85 (1/1024) (1/512) r3bbaababaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaab hg3bbaababaaab vg3bbaababaaab cents3bbaababaaab
theorem g3bbaababaaa : At table 35 85 (1/1024) (1/512) r3bbaababaaa := cutY (region := r3bbaababaaa) g3bbaababaaaa g3bbaababaaab
noncomputable def r3bbaababaab : Panel := {r3bbaababaa with xl := r3bbaababaa.xl.mid r3bbaababaa.xr}
noncomputable def r3bbaababaaba : Panel := {r3bbaababaab with yr := r3bbaababaab.yl.mid r3bbaababaab.yr}
noncomputable def hg3bbaababaaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaba : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbaababaaba : SqPack.T5.Cell19.CutGe.Sd31e508ab8e9e893.fees.valid (1/1024) (1/512) r3bbaababaaba = true := by rw [panel_eq (a := r3bbaababaaba) (b := SqPack.T5.Cell19.CutGe.Sd31e508ab8e9e893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd31e508ab8e9e893.valid
theorem cents3bbaababaaba : SqPack.T5.Cell19.CutGe.Sd31e508ab8e9e893.fees.pass 35 85 (select hg3bbaababaaba hw) (select vg3bbaababaaba vw) = true := by decide +kernel
theorem g3bbaababaaba : At table 35 85 (1/1024) (1/512) r3bbaababaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaba hg3bbaababaaba vg3bbaababaaba cents3bbaababaaba
noncomputable def r3bbaababaabb : Panel := {r3bbaababaab with yl := r3bbaababaab.yl.mid r3bbaababaab.yr}
noncomputable def hg3bbaababaabb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaababaabb : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaabb : SqPack.T5.Cell19.CutGe.S55802079058c3477.fees.valid (1/1024) (1/512) r3bbaababaabb = true := by rw [panel_eq (a := r3bbaababaabb) (b := SqPack.T5.Cell19.CutGe.S55802079058c3477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55802079058c3477.valid
theorem cents3bbaababaabb : SqPack.T5.Cell19.CutGe.S55802079058c3477.fees.pass 35 85 (select hg3bbaababaabb hw) (select vg3bbaababaabb vw) = true := by decide +kernel
theorem g3bbaababaabb : At table 35 85 (1/1024) (1/512) r3bbaababaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaabb hg3bbaababaabb vg3bbaababaabb cents3bbaababaabb
theorem g3bbaababaab : At table 35 85 (1/1024) (1/512) r3bbaababaab := cutY (region := r3bbaababaab) g3bbaababaaba g3bbaababaabb
theorem g3bbaababaa : At table 35 85 (1/1024) (1/512) r3bbaababaa := cutX (region := r3bbaababaa) g3bbaababaaa g3bbaababaab
noncomputable def r3bbaababab : Panel := {r3bbaababa with yl := r3bbaababa.yl.mid r3bbaababa.yr}
noncomputable def hg3bbaababab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaababab : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababab : SqPack.T5.Cell19.CutGe.S11f8c0696f446771.fees.valid (1/1024) (1/512) r3bbaababab = true := by rw [panel_eq (a := r3bbaababab) (b := SqPack.T5.Cell19.CutGe.S11f8c0696f446771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11f8c0696f446771.valid
theorem cents3bbaababab : SqPack.T5.Cell19.CutGe.S11f8c0696f446771.fees.pass 35 85 (select hg3bbaababab hw) (select vg3bbaababab vw) = true := by decide +kernel
theorem g3bbaababab : At table 35 85 (1/1024) (1/512) r3bbaababab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababab hg3bbaababab vg3bbaababab cents3bbaababab
theorem g3bbaababa : At table 35 85 (1/1024) (1/512) r3bbaababa := cutY (region := r3bbaababa) g3bbaababaa g3bbaababab
noncomputable def r3bbaababb : Panel := {r3bbaabab with xl := r3bbaabab.xl.mid r3bbaabab.xr}
noncomputable def r3bbaababba : Panel := {r3bbaababb with yr := r3bbaababb.yl.mid r3bbaababb.yr}
noncomputable def r3bbaababbaa : Panel := {r3bbaababba with xr := r3bbaababba.xl.mid r3bbaababba.xr}
noncomputable def r3bbaababbaaa : Panel := {r3bbaababbaa with yr := r3bbaababbaa.yl.mid r3bbaababbaa.yr}
noncomputable def hg3bbaababbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaaa : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbaababbaaa : SqPack.T5.Cell19.CutGe.S76dbf4e4e871fcad.fees.valid (1/1024) (1/512) r3bbaababbaaa = true := by rw [panel_eq (a := r3bbaababbaaa) (b := SqPack.T5.Cell19.CutGe.S76dbf4e4e871fcad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76dbf4e4e871fcad.valid
theorem cents3bbaababbaaa : SqPack.T5.Cell19.CutGe.S76dbf4e4e871fcad.fees.pass 35 85 (select hg3bbaababbaaa hw) (select vg3bbaababbaaa vw) = true := by decide +kernel
theorem g3bbaababbaaa : At table 35 85 (1/1024) (1/512) r3bbaababbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaaa hg3bbaababbaaa vg3bbaababbaaa cents3bbaababbaaa
noncomputable def r3bbaababbaab : Panel := {r3bbaababbaa with yl := r3bbaababbaa.yl.mid r3bbaababbaa.yr}
noncomputable def hg3bbaababbaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaab : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbaab : SqPack.T5.Cell19.CutGe.S78cdd01e27d89bdc.fees.valid (1/1024) (1/512) r3bbaababbaab = true := by rw [panel_eq (a := r3bbaababbaab) (b := SqPack.T5.Cell19.CutGe.S78cdd01e27d89bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78cdd01e27d89bdc.valid
theorem cents3bbaababbaab : SqPack.T5.Cell19.CutGe.S78cdd01e27d89bdc.fees.pass 35 85 (select hg3bbaababbaab hw) (select vg3bbaababbaab vw) = true := by decide +kernel
theorem g3bbaababbaab : At table 35 85 (1/1024) (1/512) r3bbaababbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaab hg3bbaababbaab vg3bbaababbaab cents3bbaababbaab
theorem g3bbaababbaa : At table 35 85 (1/1024) (1/512) r3bbaababbaa := cutY (region := r3bbaababbaa) g3bbaababbaaa g3bbaababbaab
noncomputable def r3bbaababbab : Panel := {r3bbaababba with xl := r3bbaababba.xl.mid r3bbaababba.xr}
noncomputable def hg3bbaababbab : List (List ℕ) := [[2,7],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbab : List (List ℕ) := [[],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbab : SqPack.T5.Cell19.CutGe.S48384a29909d23f2.fees.valid (1/1024) (1/512) r3bbaababbab = true := by rw [panel_eq (a := r3bbaababbab) (b := SqPack.T5.Cell19.CutGe.S48384a29909d23f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48384a29909d23f2.valid
theorem cents3bbaababbab : SqPack.T5.Cell19.CutGe.S48384a29909d23f2.fees.pass 35 85 (select hg3bbaababbab hw) (select vg3bbaababbab vw) = true := by decide +kernel
theorem g3bbaababbab : At table 35 85 (1/1024) (1/512) r3bbaababbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbab hg3bbaababbab vg3bbaababbab cents3bbaababbab
theorem g3bbaababba : At table 35 85 (1/1024) (1/512) r3bbaababba := cutX (region := r3bbaababba) g3bbaababbaa g3bbaababbab
noncomputable def r3bbaababbb : Panel := {r3bbaababb with yl := r3bbaababb.yl.mid r3bbaababb.yr}
noncomputable def hg3bbaababbb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaababbb : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbaababbb : SqPack.T5.Cell19.CutGe.S6bbdc57f0a9bde5b.fees.valid (1/1024) (1/512) r3bbaababbb = true := by rw [panel_eq (a := r3bbaababbb) (b := SqPack.T5.Cell19.CutGe.S6bbdc57f0a9bde5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bbdc57f0a9bde5b.valid
theorem cents3bbaababbb : SqPack.T5.Cell19.CutGe.S6bbdc57f0a9bde5b.fees.pass 35 85 (select hg3bbaababbb hw) (select vg3bbaababbb vw) = true := by decide +kernel
theorem g3bbaababbb : At table 35 85 (1/1024) (1/512) r3bbaababbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbb hg3bbaababbb vg3bbaababbb cents3bbaababbb
theorem g3bbaababb : At table 35 85 (1/1024) (1/512) r3bbaababb := cutY (region := r3bbaababb) g3bbaababba g3bbaababbb
theorem g3bbaabab : At table 35 85 (1/1024) (1/512) r3bbaabab := cutX (region := r3bbaabab) g3bbaababa g3bbaababb
theorem g3bbaaba : At table 35 85 (1/1024) (1/512) r3bbaaba := cutY (region := r3bbaaba) g3bbaabaa g3bbaabab
noncomputable def r3bbaabb : Panel := {r3bbaab with xl := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def hg3bbaabba : List (List ℕ) := [[2,6,0,2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabba : List (List ℕ) := [[],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabba : SqPack.T5.Cell19.CutGe.S2d4e20ff256faa5c.fees.valid (1/1024) (1/512) r3bbaabba = true := by rw [panel_eq (a := r3bbaabba) (b := SqPack.T5.Cell19.CutGe.S2d4e20ff256faa5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d4e20ff256faa5c.valid
theorem cents3bbaabba : SqPack.T5.Cell19.CutGe.S2d4e20ff256faa5c.fees.pass 35 85 (select hg3bbaabba hw) (select vg3bbaabba vw) = true := by decide +kernel
theorem g3bbaabba : At table 35 85 (1/1024) (1/512) r3bbaabba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabba hg3bbaabba vg3bbaabba cents3bbaabba
noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def r3bbaabbba : Panel := {r3bbaabbb with xr := r3bbaabbb.xl.mid r3bbaabbb.xr}
noncomputable def r3bbaabbbaa : Panel := {r3bbaabbba with yr := r3bbaabbba.yl.mid r3bbaabbba.yr}
noncomputable def hg3bbaabbbaa : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaa : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaa : SqPack.T5.Cell19.CutGe.S3d22d0a111afb9a9.fees.valid (1/1024) (1/512) r3bbaabbbaa = true := by rw [panel_eq (a := r3bbaabbbaa) (b := SqPack.T5.Cell19.CutGe.S3d22d0a111afb9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d22d0a111afb9a9.valid
theorem cents3bbaabbbaa : SqPack.T5.Cell19.CutGe.S3d22d0a111afb9a9.fees.pass 35 85 (select hg3bbaabbbaa hw) (select vg3bbaabbbaa vw) = true := by decide +kernel
theorem g3bbaabbbaa : At table 35 85 (1/1024) (1/512) r3bbaabbbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaa hg3bbaabbbaa vg3bbaabbbaa cents3bbaabbbaa
noncomputable def r3bbaabbbab : Panel := {r3bbaabbba with yl := r3bbaabbba.yl.mid r3bbaabbba.yr}
noncomputable def hg3bbaabbbab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbab : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbaabbbab : SqPack.T5.Cell19.CutGe.S50899698c9743e04.fees.valid (1/1024) (1/512) r3bbaabbbab = true := by rw [panel_eq (a := r3bbaabbbab) (b := SqPack.T5.Cell19.CutGe.S50899698c9743e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50899698c9743e04.valid
theorem cents3bbaabbbab : SqPack.T5.Cell19.CutGe.S50899698c9743e04.fees.pass 35 85 (select hg3bbaabbbab hw) (select vg3bbaabbbab vw) = true := by decide +kernel
theorem g3bbaabbbab : At table 35 85 (1/1024) (1/512) r3bbaabbbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbab hg3bbaabbbab vg3bbaabbbab cents3bbaabbbab
theorem g3bbaabbba : At table 35 85 (1/1024) (1/512) r3bbaabbba := cutY (region := r3bbaabbba) g3bbaabbbaa g3bbaabbbab
noncomputable def r3bbaabbbb : Panel := {r3bbaabbb with xl := r3bbaabbb.xl.mid r3bbaabbb.xr}
noncomputable def r3bbaabbbba : Panel := {r3bbaabbbb with yr := r3bbaabbbb.yl.mid r3bbaabbbb.yr}
noncomputable def hg3bbaabbbba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbba : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbaabbbba : SqPack.T5.Cell19.CutGe.S66fe1201b82e7f3a.fees.valid (1/1024) (1/512) r3bbaabbbba = true := by rw [panel_eq (a := r3bbaabbbba) (b := SqPack.T5.Cell19.CutGe.S66fe1201b82e7f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66fe1201b82e7f3a.valid
theorem cents3bbaabbbba : SqPack.T5.Cell19.CutGe.S66fe1201b82e7f3a.fees.pass 35 85 (select hg3bbaabbbba hw) (select vg3bbaabbbba vw) = true := by decide +kernel
theorem g3bbaabbbba : At table 35 85 (1/1024) (1/512) r3bbaabbbba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbba hg3bbaabbbba vg3bbaabbbba cents3bbaabbbba
noncomputable def r3bbaabbbbb : Panel := {r3bbaabbbb with yl := r3bbaabbbb.yl.mid r3bbaabbbb.yr}
noncomputable def hg3bbaabbbbb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbbb : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbaabbbbb : SqPack.T5.Cell19.CutGe.S931996c3da599795.fees.valid (1/1024) (1/512) r3bbaabbbbb = true := by rw [panel_eq (a := r3bbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S931996c3da599795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S931996c3da599795.valid
theorem cents3bbaabbbbb : SqPack.T5.Cell19.CutGe.S931996c3da599795.fees.pass 35 85 (select hg3bbaabbbbb hw) (select vg3bbaabbbbb vw) = true := by decide +kernel
theorem g3bbaabbbbb : At table 35 85 (1/1024) (1/512) r3bbaabbbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbbb hg3bbaabbbbb vg3bbaabbbbb cents3bbaabbbbb
theorem g3bbaabbbb : At table 35 85 (1/1024) (1/512) r3bbaabbbb := cutY (region := r3bbaabbbb) g3bbaabbbba g3bbaabbbbb
theorem g3bbaabbb : At table 35 85 (1/1024) (1/512) r3bbaabbb := cutX (region := r3bbaabbb) g3bbaabbba g3bbaabbbb
theorem g3bbaabb : At table 35 85 (1/1024) (1/512) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 35 85 (1/1024) (1/512) r3bbaab := cutX (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 35 85 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with xr := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbabaaa : Panel := {r3bbabaa with yr := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def r3bbabaaaa : Panel := {r3bbabaaa with xr := r3bbabaaa.xl.mid r3bbabaaa.xr}
noncomputable def r3bbabaaaaa : Panel := {r3bbabaaaa with yr := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def hg3bbabaaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaa : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom3bbabaaaaa : SqPack.T5.Cell19.CutGe.S450a61e49456a2e5.fees.valid (1/1024) (1/512) r3bbabaaaaa = true := by rw [panel_eq (a := r3bbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S450a61e49456a2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S450a61e49456a2e5.valid
theorem cents3bbabaaaaa : SqPack.T5.Cell19.CutGe.S450a61e49456a2e5.fees.pass 35 85 (select hg3bbabaaaaa hw) (select vg3bbabaaaaa vw) = true := by decide +kernel
theorem g3bbabaaaaa : At table 35 85 (1/1024) (1/512) r3bbabaaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaa hg3bbabaaaaa vg3bbabaaaaa cents3bbabaaaaa
noncomputable def r3bbabaaaab : Panel := {r3bbabaaaa with yl := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def hg3bbabaaaab : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaab : List (List ℕ) := [[],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom3bbabaaaab : SqPack.T5.Cell19.CutGe.S64f7ef5fa9483162.fees.valid (1/1024) (1/512) r3bbabaaaab = true := by rw [panel_eq (a := r3bbabaaaab) (b := SqPack.T5.Cell19.CutGe.S64f7ef5fa9483162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64f7ef5fa9483162.valid
theorem cents3bbabaaaab : SqPack.T5.Cell19.CutGe.S64f7ef5fa9483162.fees.pass 35 85 (select hg3bbabaaaab hw) (select vg3bbabaaaab vw) = true := by decide +kernel
theorem g3bbabaaaab : At table 35 85 (1/1024) (1/512) r3bbabaaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaab hg3bbabaaaab vg3bbabaaaab cents3bbabaaaab
theorem g3bbabaaaa : At table 35 85 (1/1024) (1/512) r3bbabaaaa := cutY (region := r3bbabaaaa) g3bbabaaaaa g3bbabaaaab
noncomputable def r3bbabaaab : Panel := {r3bbabaaa with xl := r3bbabaaa.xl.mid r3bbabaaa.xr}
noncomputable def r3bbabaaaba : Panel := {r3bbabaaab with yr := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaba : List (List ℕ) := [[],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom3bbabaaaba : SqPack.T5.Cell19.CutGe.Seaa54cf97d40e45a.fees.valid (1/1024) (1/512) r3bbabaaaba = true := by rw [panel_eq (a := r3bbabaaaba) (b := SqPack.T5.Cell19.CutGe.Seaa54cf97d40e45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaa54cf97d40e45a.valid
theorem cents3bbabaaaba : SqPack.T5.Cell19.CutGe.Seaa54cf97d40e45a.fees.pass 35 85 (select hg3bbabaaaba hw) (select vg3bbabaaaba vw) = true := by decide +kernel
theorem g3bbabaaaba : At table 35 85 (1/1024) (1/512) r3bbabaaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaba hg3bbabaaaba vg3bbabaaaba cents3bbabaaaba
noncomputable def r3bbabaaabb : Panel := {r3bbabaaab with yl := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaabb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabb : List (List ℕ) := [[],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom3bbabaaabb : SqPack.T5.Cell19.CutGe.Sd8712b5983d5ccb7.fees.valid (1/1024) (1/512) r3bbabaaabb = true := by rw [panel_eq (a := r3bbabaaabb) (b := SqPack.T5.Cell19.CutGe.Sd8712b5983d5ccb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8712b5983d5ccb7.valid
theorem cents3bbabaaabb : SqPack.T5.Cell19.CutGe.Sd8712b5983d5ccb7.fees.pass 35 85 (select hg3bbabaaabb hw) (select vg3bbabaaabb vw) = true := by decide +kernel
theorem g3bbabaaabb : At table 35 85 (1/1024) (1/512) r3bbabaaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabb hg3bbabaaabb vg3bbabaaabb cents3bbabaaabb
theorem g3bbabaaab : At table 35 85 (1/1024) (1/512) r3bbabaaab := cutY (region := r3bbabaaab) g3bbabaaaba g3bbabaaabb
theorem g3bbabaaa : At table 35 85 (1/1024) (1/512) r3bbabaaa := cutX (region := r3bbabaaa) g3bbabaaaa g3bbabaaab
noncomputable def r3bbabaab : Panel := {r3bbabaa with yl := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def hg3bbabaab : List (List ℕ) := [[2,6,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabaab : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbabaab : SqPack.T5.Cell19.CutGe.Sb3d24974c7426d52.fees.valid (1/1024) (1/512) r3bbabaab = true := by rw [panel_eq (a := r3bbabaab) (b := SqPack.T5.Cell19.CutGe.Sb3d24974c7426d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3d24974c7426d52.valid
theorem cents3bbabaab : SqPack.T5.Cell19.CutGe.Sb3d24974c7426d52.fees.pass 35 85 (select hg3bbabaab hw) (select vg3bbabaab vw) = true := by decide +kernel
theorem g3bbabaab : At table 35 85 (1/1024) (1/512) r3bbabaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaab hg3bbabaab vg3bbabaab cents3bbabaab
theorem g3bbabaa : At table 35 85 (1/1024) (1/512) r3bbabaa := cutY (region := r3bbabaa) g3bbabaaa g3bbabaab
noncomputable def r3bbabab : Panel := {r3bbaba with xl := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def hg3bbababa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababa : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababa : SqPack.T5.Cell19.CutGe.S264fa931a6d9bdd7.fees.valid (1/1024) (1/512) r3bbababa = true := by rw [panel_eq (a := r3bbababa) (b := SqPack.T5.Cell19.CutGe.S264fa931a6d9bdd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S264fa931a6d9bdd7.valid
theorem cents3bbababa : SqPack.T5.Cell19.CutGe.S264fa931a6d9bdd7.fees.pass 35 85 (select hg3bbababa hw) (select vg3bbababa vw) = true := by decide +kernel
theorem g3bbababa : At table 35 85 (1/1024) (1/512) r3bbababa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbababa hg3bbababa vg3bbababa cents3bbababa
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def hg3bbababb : List (List ℕ) := [[2,6,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbababb : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbababb : SqPack.T5.Cell19.CutGe.Se66366a17f8c00f0.fees.valid (1/1024) (1/512) r3bbababb = true := by rw [panel_eq (a := r3bbababb) (b := SqPack.T5.Cell19.CutGe.Se66366a17f8c00f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se66366a17f8c00f0.valid
theorem cents3bbababb : SqPack.T5.Cell19.CutGe.Se66366a17f8c00f0.fees.pass 35 85 (select hg3bbababb hw) (select vg3bbababb vw) = true := by decide +kernel
theorem g3bbababb : At table 35 85 (1/1024) (1/512) r3bbababb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbababb hg3bbababb vg3bbababb cents3bbababb
theorem g3bbabab : At table 35 85 (1/1024) (1/512) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 35 85 (1/1024) (1/512) r3bbaba := cutX (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def hg3bbabbaa : List (List ℕ) := [[2,6,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbaa : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbabbaa : SqPack.T5.Cell19.CutGe.S1d15357b82e78998.fees.valid (1/1024) (1/512) r3bbabbaa = true := by rw [panel_eq (a := r3bbabbaa) (b := SqPack.T5.Cell19.CutGe.S1d15357b82e78998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d15357b82e78998.valid
theorem cents3bbabbaa : SqPack.T5.Cell19.CutGe.S1d15357b82e78998.fees.pass 35 85 (select hg3bbabbaa hw) (select vg3bbabbaa vw) = true := by decide +kernel
theorem g3bbabbaa : At table 35 85 (1/1024) (1/512) r3bbabbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaa hg3bbabbaa vg3bbabbaa cents3bbabbaa
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaba : Panel := {r3bbabbab with xr := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabaa : Panel := {r3bbabbaba with yr := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def hg3bbabbabaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaa : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom3bbabbabaa : SqPack.T5.Cell19.CutGe.S04619df4c3a450e4.fees.valid (1/1024) (1/512) r3bbabbabaa = true := by rw [panel_eq (a := r3bbabbabaa) (b := SqPack.T5.Cell19.CutGe.S04619df4c3a450e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04619df4c3a450e4.valid
theorem cents3bbabbabaa : SqPack.T5.Cell19.CutGe.S04619df4c3a450e4.fees.pass 35 85 (select hg3bbabbabaa hw) (select vg3bbabbabaa vw) = true := by decide +kernel
theorem g3bbabbabaa : At table 35 85 (1/1024) (1/512) r3bbabbabaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaa hg3bbabbabaa vg3bbabbabaa cents3bbabbabaa
noncomputable def r3bbabbabab : Panel := {r3bbabbaba with yl := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def hg3bbabbabab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbabab : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbabbabab : SqPack.T5.Cell19.CutGe.Se3784d896bac65c4.fees.valid (1/1024) (1/512) r3bbabbabab = true := by rw [panel_eq (a := r3bbabbabab) (b := SqPack.T5.Cell19.CutGe.Se3784d896bac65c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3784d896bac65c4.valid
theorem cents3bbabbabab : SqPack.T5.Cell19.CutGe.Se3784d896bac65c4.fees.pass 35 85 (select hg3bbabbabab hw) (select vg3bbabbabab vw) = true := by decide +kernel
theorem g3bbabbabab : At table 35 85 (1/1024) (1/512) r3bbabbabab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabab hg3bbabbabab vg3bbabbabab cents3bbabbabab
theorem g3bbabbaba : At table 35 85 (1/1024) (1/512) r3bbabbaba := cutY (region := r3bbabbaba) g3bbabbabaa g3bbabbabab
noncomputable def r3bbabbabb : Panel := {r3bbabbab with xl := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabba : Panel := {r3bbabbabb with yr := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def hg3bbabbabba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbabba : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
theorem geom3bbabbabba : SqPack.T5.Cell19.CutGe.S1a461dd4c803d445.fees.valid (1/1024) (1/512) r3bbabbabba = true := by rw [panel_eq (a := r3bbabbabba) (b := SqPack.T5.Cell19.CutGe.S1a461dd4c803d445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a461dd4c803d445.valid
theorem cents3bbabbabba : SqPack.T5.Cell19.CutGe.S1a461dd4c803d445.fees.pass 35 85 (select hg3bbabbabba hw) (select vg3bbabbabba vw) = true := by decide +kernel
theorem g3bbabbabba : At table 35 85 (1/1024) (1/512) r3bbabbabba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabba hg3bbabbabba vg3bbabbabba cents3bbabbabba
noncomputable def r3bbabbabbb : Panel := {r3bbabbabb with yl := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def hg3bbabbabbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbb : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbb : SqPack.T5.Cell19.CutGe.Sfaf0c322b8516d1f.fees.valid (1/1024) (1/512) r3bbabbabbb = true := by rw [panel_eq (a := r3bbabbabbb) (b := SqPack.T5.Cell19.CutGe.Sfaf0c322b8516d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaf0c322b8516d1f.valid
theorem cents3bbabbabbb : SqPack.T5.Cell19.CutGe.Sfaf0c322b8516d1f.fees.pass 35 85 (select hg3bbabbabbb hw) (select vg3bbabbabbb vw) = true := by decide +kernel
theorem g3bbabbabbb : At table 35 85 (1/1024) (1/512) r3bbabbabbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbb hg3bbabbabbb vg3bbabbabbb cents3bbabbabbb
theorem g3bbabbabb : At table 35 85 (1/1024) (1/512) r3bbabbabb := cutY (region := r3bbabbabb) g3bbabbabba g3bbabbabbb
theorem g3bbabbab : At table 35 85 (1/1024) (1/512) r3bbabbab := cutX (region := r3bbabbab) g3bbabbaba g3bbabbabb
theorem g3bbabba : At table 35 85 (1/1024) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbba : List (List ℕ) := [[2,6,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3bbabbba : SqPack.T5.Cell19.CutGe.Sc20ea91bc9be2702.fees.valid (1/1024) (1/512) r3bbabbba = true := by rw [panel_eq (a := r3bbabbba) (b := SqPack.T5.Cell19.CutGe.Sc20ea91bc9be2702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc20ea91bc9be2702.valid
theorem cents3bbabbba : SqPack.T5.Cell19.CutGe.Sc20ea91bc9be2702.fees.pass 35 85 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 35 85 (1/1024) (1/512) r3bbabbba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbbb : List (List ℕ) := [[10],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbabbbb : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbb : SqPack.T5.Cell19.CutGe.Sa86fea320bd76517.fees.valid (1/1024) (1/512) r3bbabbbb = true := by rw [panel_eq (a := r3bbabbbb) (b := SqPack.T5.Cell19.CutGe.Sa86fea320bd76517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa86fea320bd76517.valid
theorem cents3bbabbbb : SqPack.T5.Cell19.CutGe.Sa86fea320bd76517.fees.pass 35 85 (select hg3bbabbbb hw) (select vg3bbabbbb vw) = true := by decide +kernel
theorem g3bbabbbb : At table 35 85 (1/1024) (1/512) r3bbabbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbb hg3bbabbbb vg3bbabbbb cents3bbabbbb
theorem g3bbabbb : At table 35 85 (1/1024) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 35 85 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 35 85 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 35 85 (1/1024) (1/512) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 35 85 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
#print axioms f3bba
end SqPack.T5.Cell19.Cut35N85B0
