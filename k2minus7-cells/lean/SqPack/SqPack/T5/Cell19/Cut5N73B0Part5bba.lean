import SqPack.T5.Cell19.Cut5N73B0Window
import SqPack.T5.Cell19.CutGa1253
import SqPack.T5.Cell19.CutGa1254
import SqPack.T5.Cell19.CutGa1256
import SqPack.T5.Cell19.CutGa1257
import SqPack.T5.Cell19.CutGa1258
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N73B0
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
noncomputable def r5bba : Panel := relative .middle .right (261631/262144) 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with yr := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with xr := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with xr := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[11]]
noncomputable def vg5bbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaa : SqPack.T5.Cell19.CutGa.Sb6c790cdfe6eda03.fees.valid (1/1024) (1/512) r5bbaaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb6c790cdfe6eda03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6c790cdfe6eda03.valid
theorem cents5bbaaaaaaaa : SqPack.T5.Cell19.CutGa.Sb6c790cdfe6eda03.fees.pass 5 73 (select hg5bbaaaaaaaa hw) (select vg5bbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaa : At table 5 73 (1/1024) (1/512) r5bbaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaa hg5bbaaaaaaaa vg5bbaaaaaaaa cents5bbaaaaaaaa
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with xl := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaba : Panel := {r5bbaaaaaaab with xr := r5bbaaaaaaab.xl.mid r5bbaaaaaaab.xr}
noncomputable def hg5bbaaaaaaaba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[11]]
noncomputable def vg5bbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaba : SqPack.T5.Cell19.CutGa.Sacd8c053569e511b.fees.valid (1/1024) (1/512) r5bbaaaaaaaba = true := by rw [panel_eq (a := r5bbaaaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sacd8c053569e511b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sacd8c053569e511b.valid
theorem cents5bbaaaaaaaba : SqPack.T5.Cell19.CutGa.Sacd8c053569e511b.fees.pass 5 73 (select hg5bbaaaaaaaba hw) (select vg5bbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaba : At table 5 73 (1/1024) (1/512) r5bbaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaba hg5bbaaaaaaaba vg5bbaaaaaaaba cents5bbaaaaaaaba
noncomputable def r5bbaaaaaaabb : Panel := {r5bbaaaaaaab with xl := r5bbaaaaaaab.xl.mid r5bbaaaaaaab.xr}
noncomputable def hg5bbaaaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabb : SqPack.T5.Cell19.CutGa.S1357f2a2a94456b9.fees.valid (1/1024) (1/512) r5bbaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S1357f2a2a94456b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1357f2a2a94456b9.valid
theorem cents5bbaaaaaaabb : SqPack.T5.Cell19.CutGa.S1357f2a2a94456b9.fees.pass 5 73 (select hg5bbaaaaaaabb hw) (select vg5bbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabb : At table 5 73 (1/1024) (1/512) r5bbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabb hg5bbaaaaaaabb vg5bbaaaaaaabb cents5bbaaaaaaabb
theorem g5bbaaaaaaab : At table 5 73 (1/1024) (1/512) r5bbaaaaaaab := cutX (region := r5bbaaaaaaab) g5bbaaaaaaaba g5bbaaaaaaabb
theorem g5bbaaaaaaa : At table 5 73 (1/1024) (1/512) r5bbaaaaaaa := cutX (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with xl := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def hg5bbaaaaaab : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
noncomputable def vg5bbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaab : SqPack.T5.Cell19.CutGa.S7b56a5cd75f87c04.fees.valid (1/1024) (1/512) r5bbaaaaaab = true := by rw [panel_eq (a := r5bbaaaaaab) (b := SqPack.T5.Cell19.CutGa.S7b56a5cd75f87c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b56a5cd75f87c04.valid
theorem cents5bbaaaaaab : SqPack.T5.Cell19.CutGa.S7b56a5cd75f87c04.fees.pass 5 73 (select hg5bbaaaaaab hw) (select vg5bbaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaab : At table 5 73 (1/1024) (1/512) r5bbaaaaaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaab hg5bbaaaaaab vg5bbaaaaaab cents5bbaaaaaab
theorem g5bbaaaaaa : At table 5 73 (1/1024) (1/512) r5bbaaaaaa := cutX (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def hg5bbaaaaab : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[7,0,2]]
noncomputable def vg5bbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaab : SqPack.T5.Cell19.CutGa.S6e5fff372e919630.fees.valid (1/1024) (1/512) r5bbaaaaab = true := by rw [panel_eq (a := r5bbaaaaab) (b := SqPack.T5.Cell19.CutGa.S6e5fff372e919630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e5fff372e919630.valid
theorem cents5bbaaaaab : SqPack.T5.Cell19.CutGa.S6e5fff372e919630.fees.pass 5 73 (select hg5bbaaaaab hw) (select vg5bbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaab : At table 5 73 (1/1024) (1/512) r5bbaaaaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaab hg5bbaaaaab vg5bbaaaaab cents5bbaaaaab
theorem g5bbaaaaa : At table 5 73 (1/1024) (1/512) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def hg5bbaaaab : List (List ℕ) := [[],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[]]
noncomputable def vg5bbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaab : SqPack.T5.Cell19.CutGa.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbaaaab = true := by rw [panel_eq (a := r5bbaaaab) (b := SqPack.T5.Cell19.CutGa.S40b7b1b6eaccacf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40b7b1b6eaccacf2.valid
theorem cents5bbaaaab : SqPack.T5.Cell19.CutGa.S40b7b1b6eaccacf2.fees.pass 5 73 (select hg5bbaaaab hw) (select vg5bbaaaab vw) = true := by decide +kernel
theorem g5bbaaaab : At table 5 73 (1/1024) (1/512) r5bbaaaab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaab hg5bbaaaab vg5bbaaaab cents5bbaaaab
theorem g5bbaaaa : At table 5 73 (1/1024) (1/512) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with xr := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with yr := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def hg5bbaaabaa : List (List ℕ) := [[],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[7,0,1,0]]
noncomputable def vg5bbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaa : SqPack.T5.Cell19.CutGa.Sbcf76662dade924e.fees.valid (1/1024) (1/512) r5bbaaabaa = true := by rw [panel_eq (a := r5bbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sbcf76662dade924e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcf76662dade924e.valid
theorem cents5bbaaabaa : SqPack.T5.Cell19.CutGa.Sbcf76662dade924e.fees.pass 5 73 (select hg5bbaaabaa hw) (select vg5bbaaabaa vw) = true := by decide +kernel
theorem g5bbaaabaa : At table 5 73 (1/1024) (1/512) r5bbaaabaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaa hg5bbaaabaa vg5bbaaabaa cents5bbaaabaa
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with yl := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with yr := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def hg5bbaaababa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,1,0]]
noncomputable def vg5bbaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababa : SqPack.T5.Cell19.CutGa.Sbfff1d92a1bfbb0d.fees.valid (1/1024) (1/512) r5bbaaababa = true := by rw [panel_eq (a := r5bbaaababa) (b := SqPack.T5.Cell19.CutGa.Sbfff1d92a1bfbb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfff1d92a1bfbb0d.valid
theorem cents5bbaaababa : SqPack.T5.Cell19.CutGa.Sbfff1d92a1bfbb0d.fees.pass 5 73 (select hg5bbaaababa hw) (select vg5bbaaababa vw) = true := by decide +kernel
theorem g5bbaaababa : At table 5 73 (1/1024) (1/512) r5bbaaababa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababa hg5bbaaababa vg5bbaaababa cents5bbaaababa
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with yl := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababba : Panel := {r5bbaaababb with xr := r5bbaaababb.xl.mid r5bbaaababb.xr}
noncomputable def hg5bbaaababba : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[7,0,1,0]]
noncomputable def vg5bbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababba : SqPack.T5.Cell19.CutGa.S2adf9998ddbbe6a6.fees.valid (1/1024) (1/512) r5bbaaababba = true := by rw [panel_eq (a := r5bbaaababba) (b := SqPack.T5.Cell19.CutGa.S2adf9998ddbbe6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2adf9998ddbbe6a6.valid
theorem cents5bbaaababba : SqPack.T5.Cell19.CutGa.S2adf9998ddbbe6a6.fees.pass 5 73 (select hg5bbaaababba hw) (select vg5bbaaababba vw) = true := by decide +kernel
theorem g5bbaaababba : At table 5 73 (1/1024) (1/512) r5bbaaababba := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababba hg5bbaaababba vg5bbaaababba cents5bbaaababba
noncomputable def r5bbaaababbb : Panel := {r5bbaaababb with xl := r5bbaaababb.xl.mid r5bbaaababb.xr}
noncomputable def hg5bbaaababbb : List (List ℕ) := [[],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,0,2]]
noncomputable def vg5bbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbb : SqPack.T5.Cell19.CutGa.Sf3db4f6ea9bf01dd.fees.valid (1/1024) (1/512) r5bbaaababbb = true := by rw [panel_eq (a := r5bbaaababbb) (b := SqPack.T5.Cell19.CutGa.Sf3db4f6ea9bf01dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3db4f6ea9bf01dd.valid
theorem cents5bbaaababbb : SqPack.T5.Cell19.CutGa.Sf3db4f6ea9bf01dd.fees.pass 5 73 (select hg5bbaaababbb hw) (select vg5bbaaababbb vw) = true := by decide +kernel
theorem g5bbaaababbb : At table 5 73 (1/1024) (1/512) r5bbaaababbb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbb hg5bbaaababbb vg5bbaaababbb cents5bbaaababbb
theorem g5bbaaababb : At table 5 73 (1/1024) (1/512) r5bbaaababb := cutX (region := r5bbaaababb) g5bbaaababba g5bbaaababbb
theorem g5bbaaabab : At table 5 73 (1/1024) (1/512) r5bbaaabab := cutY (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 5 73 (1/1024) (1/512) r5bbaaaba := cutY (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with xl := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,3]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabb : SqPack.T5.Cell19.CutGa.Sd99d144037452328.fees.valid (1/1024) (1/512) r5bbaaabb = true := by rw [panel_eq (a := r5bbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd99d144037452328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd99d144037452328.valid
theorem cents5bbaaabb : SqPack.T5.Cell19.CutGa.Sd99d144037452328.fees.pass 5 73 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 5 73 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 5 73 (1/1024) (1/512) r5bbaaab := cutX (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 5 73 (1/1024) (1/512) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Cell19.CutGa.S35b3df176fc771c9.fees.valid (1/1024) (1/512) r5bbaaba = true := by rw [panel_eq (a := r5bbaaba) (b := SqPack.T5.Cell19.CutGa.S35b3df176fc771c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35b3df176fc771c9.valid
theorem cents5bbaaba : SqPack.T5.Cell19.CutGa.S35b3df176fc771c9.fees.pass 5 73 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 5 73 (1/1024) (1/512) r5bbaaba := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with yr := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def hg5bbaabbaa : List (List ℕ) := [[],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,0,2]]
noncomputable def vg5bbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaa : SqPack.T5.Cell19.CutGa.Sbdd87fb1b14b2294.fees.valid (1/1024) (1/512) r5bbaabbaa = true := by rw [panel_eq (a := r5bbaabbaa) (b := SqPack.T5.Cell19.CutGa.Sbdd87fb1b14b2294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdd87fb1b14b2294.valid
theorem cents5bbaabbaa : SqPack.T5.Cell19.CutGa.Sbdd87fb1b14b2294.fees.pass 5 73 (select hg5bbaabbaa hw) (select vg5bbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaa : At table 5 73 (1/1024) (1/512) r5bbaabbaa := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaa hg5bbaabbaa vg5bbaabbaa cents5bbaabbaa
noncomputable def r5bbaabbab : Panel := {r5bbaabba with yl := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def hg5bbaabbab : List (List ℕ) := [[],[6,0,0,1],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[7,0,1,0]]
noncomputable def vg5bbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbab : SqPack.T5.Cell19.CutGa.Sd5dd7d4008cfa1db.fees.valid (1/1024) (1/512) r5bbaabbab = true := by rw [panel_eq (a := r5bbaabbab) (b := SqPack.T5.Cell19.CutGa.Sd5dd7d4008cfa1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5dd7d4008cfa1db.valid
theorem cents5bbaabbab : SqPack.T5.Cell19.CutGa.Sd5dd7d4008cfa1db.fees.pass 5 73 (select hg5bbaabbab hw) (select vg5bbaabbab vw) = true := by decide +kernel
theorem g5bbaabbab : At table 5 73 (1/1024) (1/512) r5bbaabbab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbab hg5bbaabbab vg5bbaabbab cents5bbaabbab
theorem g5bbaabba : At table 5 73 (1/1024) (1/512) r5bbaabba := cutY (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabbb : List (List ℕ) := [[],[6,0,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2]]
noncomputable def vg5bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[12,0,3,0,0,0,0],[4,0,0,1,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbb : SqPack.T5.Cell19.CutGa.Sa723ca2bab9774fd.fees.valid (1/1024) (1/512) r5bbaabbb = true := by rw [panel_eq (a := r5bbaabbb) (b := SqPack.T5.Cell19.CutGa.Sa723ca2bab9774fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa723ca2bab9774fd.valid
theorem cents5bbaabbb : SqPack.T5.Cell19.CutGa.Sa723ca2bab9774fd.fees.pass 5 73 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
theorem g5bbaabbb : At table 5 73 (1/1024) (1/512) r5bbaabbb := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
theorem g5bbaabb : At table 5 73 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 5 73 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 5 73 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[7,0],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,1,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[12,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGa.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGa.S3983b4f567554646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGa.S3983b4f567554646.fees.pass 5 73 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 5 73 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Layer19.same 5 73 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 5 73 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 5 73 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
#print axioms f5bba
end SqPack.T5.Cell19.Cut5N73B0
