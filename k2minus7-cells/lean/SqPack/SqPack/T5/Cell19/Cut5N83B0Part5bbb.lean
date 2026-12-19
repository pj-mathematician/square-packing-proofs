import SqPack.T5.Cell19.Cut5N83B0Window
import SqPack.T5.Cell19.CutGb1079
import SqPack.T5.Cell19.CutGb1080
import SqPack.T5.Cell19.CutGb1081
import SqPack.T5.Cell19.CutGb1082
import SqPack.T5.Cell19.CutGb1083
import SqPack.T5.Cell19.CutGb1084
import SqPack.T5.Cell19.CutGb1085
import SqPack.T5.Cell19.CutGb1086
import SqPack.T5.Cell19.CutGb1087
import SqPack.T5.Cell19.CutGb1088
import SqPack.T5.Cell19.CutGb1089
import SqPack.T5.Cell19.CutGb1090
import SqPack.T5.Cell19.CutGb990
import SqPack.T5.Cell19.CutGb991
import SqPack.T5.Cell19.CutGb993
import SqPack.T5.Cell19.CutGb995
import SqPack.T5.Cell19.CutGb998
import SqPack.T5.Cell19.CutGb999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N83B0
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
noncomputable def r5bbba : Panel := relative .middle .right (65279/65536) 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with xr := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9]]
noncomputable def vg5bbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaa : SqPack.T5.Cell19.CutGb.S8c9b579a9fcdb94d.fees.valid (1/512) (1/256) r5bbbaaaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S8c9b579a9fcdb94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c9b579a9fcdb94d.valid
theorem cents5bbbaaaaaaaa : SqPack.T5.Cell19.CutGb.S8c9b579a9fcdb94d.fees.pass 5 83 (select hg5bbbaaaaaaaa hw) (select vg5bbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaa : At table 5 83 (1/512) (1/256) r5bbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaa hg5bbbaaaaaaaa vg5bbbaaaaaaaa cents5bbbaaaaaaaa
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with xl := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5]]
noncomputable def vg5bbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaab : SqPack.T5.Cell19.CutGb.S15c2e5d6bfeb42b8.fees.valid (1/512) (1/256) r5bbbaaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S15c2e5d6bfeb42b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15c2e5d6bfeb42b8.valid
theorem cents5bbbaaaaaaab : SqPack.T5.Cell19.CutGb.S15c2e5d6bfeb42b8.fees.pass 5 83 (select hg5bbbaaaaaaab hw) (select vg5bbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaab : At table 5 83 (1/512) (1/256) r5bbbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaab hg5bbbaaaaaaab vg5bbbaaaaaaab cents5bbbaaaaaaab
theorem g5bbbaaaaaaa : At table 5 83 (1/512) (1/256) r5bbbaaaaaaa := cutX (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def hg5bbbaaaaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaab : SqPack.T5.Cell19.CutGb.S9bd8735181cbad2c.fees.valid (1/512) (1/256) r5bbbaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaab) (b := SqPack.T5.Cell19.CutGb.S9bd8735181cbad2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bd8735181cbad2c.valid
theorem cents5bbbaaaaaab : SqPack.T5.Cell19.CutGb.S9bd8735181cbad2c.fees.pass 5 83 (select hg5bbbaaaaaab hw) (select vg5bbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaab : At table 5 83 (1/512) (1/256) r5bbbaaaaaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaab hg5bbbaaaaaab vg5bbbaaaaaab cents5bbbaaaaaab
theorem g5bbbaaaaaa : At table 5 83 (1/512) (1/256) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def hg5bbbaaaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,1,1]]
noncomputable def vg5bbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaab : SqPack.T5.Cell19.CutGb.S2abdac8ff22799fd.fees.valid (1/512) (1/256) r5bbbaaaaab = true := by rw [panel_eq (a := r5bbbaaaaab) (b := SqPack.T5.Cell19.CutGb.S2abdac8ff22799fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2abdac8ff22799fd.valid
theorem cents5bbbaaaaab : SqPack.T5.Cell19.CutGb.S2abdac8ff22799fd.fees.pass 5 83 (select hg5bbbaaaaab hw) (select vg5bbbaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaab : At table 5 83 (1/512) (1/256) r5bbbaaaaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaab hg5bbbaaaaab vg5bbbaaaaab cents5bbbaaaaab
theorem g5bbbaaaaa : At table 5 83 (1/512) (1/256) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def hg5bbbaaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaab : SqPack.T5.Cell19.CutGb.Sbeae912e797f8dc0.fees.valid (1/512) (1/256) r5bbbaaaab = true := by rw [panel_eq (a := r5bbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sbeae912e797f8dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbeae912e797f8dc0.valid
theorem cents5bbbaaaab : SqPack.T5.Cell19.CutGb.Sbeae912e797f8dc0.fees.pass 5 83 (select hg5bbbaaaab hw) (select vg5bbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaab : At table 5 83 (1/512) (1/256) r5bbbaaaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaab hg5bbbaaaab vg5bbbaaaab cents5bbbaaaab
theorem g5bbbaaaa : At table 5 83 (1/512) (1/256) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with xr := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with yr := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def hg5bbbaaabaa : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg5bbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaa : SqPack.T5.Cell19.CutGb.S47c245df6a4657d8.fees.valid (1/512) (1/256) r5bbbaaabaa = true := by rw [panel_eq (a := r5bbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S47c245df6a4657d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47c245df6a4657d8.valid
theorem cents5bbbaaabaa : SqPack.T5.Cell19.CutGb.S47c245df6a4657d8.fees.pass 5 83 (select hg5bbbaaabaa hw) (select vg5bbbaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabaa : At table 5 83 (1/512) (1/256) r5bbbaaabaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaa hg5bbbaaabaa vg5bbbaaabaa cents5bbbaaabaa
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with yr := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def hg5bbbaaababa : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababa : SqPack.T5.Cell19.CutGb.S14a827421efefa4d.fees.valid (1/512) (1/256) r5bbbaaababa = true := by rw [panel_eq (a := r5bbbaaababa) (b := SqPack.T5.Cell19.CutGb.S14a827421efefa4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14a827421efefa4d.valid
theorem cents5bbbaaababa : SqPack.T5.Cell19.CutGb.S14a827421efefa4d.fees.pass 5 83 (select hg5bbbaaababa hw) (select vg5bbbaaababa vw) = true := by decide +kernel
theorem g5bbbaaababa : At table 5 83 (1/512) (1/256) r5bbbaaababa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababa hg5bbbaaababa vg5bbbaaababa cents5bbbaaababa
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with yl := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def r5bbbaaababba : Panel := {r5bbbaaababb with xr := r5bbbaaababb.xl.mid r5bbbaaababb.xr}
noncomputable def hg5bbbaaababba : List (List ℕ) := [[],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg5bbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababba : SqPack.T5.Cell19.CutGb.Sa9f56272b0207757.fees.valid (1/512) (1/256) r5bbbaaababba = true := by rw [panel_eq (a := r5bbbaaababba) (b := SqPack.T5.Cell19.CutGb.Sa9f56272b0207757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9f56272b0207757.valid
theorem cents5bbbaaababba : SqPack.T5.Cell19.CutGb.Sa9f56272b0207757.fees.pass 5 83 (select hg5bbbaaababba hw) (select vg5bbbaaababba vw) = true := by decide +kernel
theorem g5bbbaaababba : At table 5 83 (1/512) (1/256) r5bbbaaababba := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababba hg5bbbaaababba vg5bbbaaababba cents5bbbaaababba
noncomputable def r5bbbaaababbb : Panel := {r5bbbaaababb with xl := r5bbbaaababb.xl.mid r5bbbaaababb.xr}
noncomputable def hg5bbbaaababbb : List (List ℕ) := [[],[6,0,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,1,1]]
noncomputable def vg5bbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbb : SqPack.T5.Cell19.CutGb.S4dddd91935275ff8.fees.valid (1/512) (1/256) r5bbbaaababbb = true := by rw [panel_eq (a := r5bbbaaababbb) (b := SqPack.T5.Cell19.CutGb.S4dddd91935275ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4dddd91935275ff8.valid
theorem cents5bbbaaababbb : SqPack.T5.Cell19.CutGb.S4dddd91935275ff8.fees.pass 5 83 (select hg5bbbaaababbb hw) (select vg5bbbaaababbb vw) = true := by decide +kernel
theorem g5bbbaaababbb : At table 5 83 (1/512) (1/256) r5bbbaaababbb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbb hg5bbbaaababbb vg5bbbaaababbb cents5bbbaaababbb
theorem g5bbbaaababb : At table 5 83 (1/512) (1/256) r5bbbaaababb := cutX (region := r5bbbaaababb) g5bbbaaababba g5bbbaaababbb
theorem g5bbbaaabab : At table 5 83 (1/512) (1/256) r5bbbaaabab := cutY (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 5 83 (1/512) (1/256) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with xl := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,3]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Cell19.CutGb.Sbdee42a292b114e6.fees.valid (1/512) (1/256) r5bbbaaabb = true := by rw [panel_eq (a := r5bbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sbdee42a292b114e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdee42a292b114e6.valid
theorem cents5bbbaaabb : SqPack.T5.Cell19.CutGb.Sbdee42a292b114e6.fees.pass 5 83 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 5 83 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 5 83 (1/512) (1/256) r5bbbaaab := cutX (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 5 83 (1/512) (1/256) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaa : SqPack.T5.Cell19.CutGb.S864d7d8ed90994f4.fees.valid (1/512) (1/256) r5bbbaabaa = true := by rw [panel_eq (a := r5bbbaabaa) (b := SqPack.T5.Cell19.CutGb.S864d7d8ed90994f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S864d7d8ed90994f4.valid
theorem cents5bbbaabaa : SqPack.T5.Cell19.CutGb.S864d7d8ed90994f4.fees.pass 5 83 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 5 83 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def hg5bbbaababa : List (List ℕ) := [[],[6,0,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,1,1]]
noncomputable def vg5bbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababa : SqPack.T5.Cell19.CutGb.Sf390191e1c6694c2.fees.valid (1/512) (1/256) r5bbbaababa = true := by rw [panel_eq (a := r5bbbaababa) (b := SqPack.T5.Cell19.CutGb.Sf390191e1c6694c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf390191e1c6694c2.valid
theorem cents5bbbaababa : SqPack.T5.Cell19.CutGb.Sf390191e1c6694c2.fees.pass 5 83 (select hg5bbbaababa hw) (select vg5bbbaababa vw) = true := by decide +kernel
theorem g5bbbaababa : At table 5 83 (1/512) (1/256) r5bbbaababa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababa hg5bbbaababa vg5bbbaababa cents5bbbaababa
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def hg5bbbaababb : List (List ℕ) := [[],[6,0,0,1],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg5bbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababb : SqPack.T5.Cell19.CutGb.S9f7e6e73f0fbfec6.fees.valid (1/512) (1/256) r5bbbaababb = true := by rw [panel_eq (a := r5bbbaababb) (b := SqPack.T5.Cell19.CutGb.S9f7e6e73f0fbfec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f7e6e73f0fbfec6.valid
theorem cents5bbbaababb : SqPack.T5.Cell19.CutGb.S9f7e6e73f0fbfec6.fees.pass 5 83 (select hg5bbbaababb hw) (select vg5bbbaababb vw) = true := by decide +kernel
theorem g5bbbaababb : At table 5 83 (1/512) (1/256) r5bbbaababb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababb hg5bbbaababb vg5bbbaababb cents5bbbaababb
theorem g5bbbaabab : At table 5 83 (1/512) (1/256) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 5 83 (1/512) (1/256) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[6,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Cell19.CutGb.S7616848c0e9d4c91.fees.valid (1/512) (1/256) r5bbbaabb = true := by rw [panel_eq (a := r5bbbaabb) (b := SqPack.T5.Cell19.CutGb.S7616848c0e9d4c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7616848c0e9d4c91.valid
theorem cents5bbbaabb : SqPack.T5.Cell19.CutGb.S7616848c0e9d4c91.fees.pass 5 83 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 5 83 (1/512) (1/256) r5bbbaabb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 5 83 (1/512) (1/256) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 83 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[8],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[13,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGb.Sbe33444f4d627ee8.fees.valid (1/512) (1/256) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGb.Sbe33444f4d627ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe33444f4d627ee8.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGb.Sbe33444f4d627ee8.fees.pass 5 83 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 5 83 (1/512) (1/256) r5bbbab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 5 83 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 5 83 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with xr := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def hg5bbbbaaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9]]
noncomputable def vg5bbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaa : SqPack.T5.Cell19.CutGb.Se61a2c8dfb2a271e.fees.valid (1/256) (1/128) r5bbbbaaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se61a2c8dfb2a271e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se61a2c8dfb2a271e.valid
theorem cents5bbbbaaaaaa : SqPack.T5.Cell19.CutGb.Se61a2c8dfb2a271e.fees.pass 5 83 (select hg5bbbbaaaaaa hw) (select vg5bbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaa : At table 5 83 (1/256) (1/128) r5bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaa hg5bbbbaaaaaa vg5bbbbaaaaaa cents5bbbbaaaaaa
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with xr := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with yr := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def hg5bbbbaaaaabaa : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg5bbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaa : SqPack.T5.Cell19.CutGb.Sb086e21b35f747df.fees.valid (1/256) (1/128) r5bbbbaaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb086e21b35f747df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb086e21b35f747df.valid
theorem cents5bbbbaaaaabaa : SqPack.T5.Cell19.CutGb.Sb086e21b35f747df.fees.pass 5 83 (select hg5bbbbaaaaabaa hw) (select vg5bbbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaa : At table 5 83 (1/256) (1/128) r5bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaa hg5bbbbaaaaabaa vg5bbbbaaaaabaa cents5bbbbaaaaabaa
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with yl := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def r5bbbbaaaaababa : Panel := {r5bbbbaaaaabab with xr := r5bbbbaaaaabab.xl.mid r5bbbbaaaaabab.xr}
noncomputable def r5bbbbaaaaababaa : Panel := {r5bbbbaaaaababa with yr := r5bbbbaaaaababa.yl.mid r5bbbbaaaaababa.yr}
noncomputable def hg5bbbbaaaaababaa : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababaa : SqPack.T5.Cell19.CutGb.S384e6dccdb32e2b4.fees.valid (1/256) (1/128) r5bbbbaaaaababaa = true := by rw [panel_eq (a := r5bbbbaaaaababaa) (b := SqPack.T5.Cell19.CutGb.S384e6dccdb32e2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S384e6dccdb32e2b4.valid
theorem cents5bbbbaaaaababaa : SqPack.T5.Cell19.CutGb.S384e6dccdb32e2b4.fees.pass 5 83 (select hg5bbbbaaaaababaa hw) (select vg5bbbbaaaaababaa vw) = true := by decide +kernel
theorem g5bbbbaaaaababaa : At table 5 83 (1/256) (1/128) r5bbbbaaaaababaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababaa hg5bbbbaaaaababaa vg5bbbbaaaaababaa cents5bbbbaaaaababaa
noncomputable def r5bbbbaaaaababab : Panel := {r5bbbbaaaaababa with yl := r5bbbbaaaaababa.yl.mid r5bbbbaaaaababa.yr}
noncomputable def hg5bbbbaaaaababab : List (List ℕ) := [[],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg5bbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababab : SqPack.T5.Cell19.CutGb.Sa141847b9c755cf7.fees.valid (1/256) (1/128) r5bbbbaaaaababab = true := by rw [panel_eq (a := r5bbbbaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sa141847b9c755cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa141847b9c755cf7.valid
theorem cents5bbbbaaaaababab : SqPack.T5.Cell19.CutGb.Sa141847b9c755cf7.fees.pass 5 83 (select hg5bbbbaaaaababab hw) (select vg5bbbbaaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaaababab : At table 5 83 (1/256) (1/128) r5bbbbaaaaababab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababab hg5bbbbaaaaababab vg5bbbbaaaaababab cents5bbbbaaaaababab
theorem g5bbbbaaaaababa : At table 5 83 (1/256) (1/128) r5bbbbaaaaababa := cutY (region := r5bbbbaaaaababa) g5bbbbaaaaababaa g5bbbbaaaaababab
noncomputable def r5bbbbaaaaababb : Panel := {r5bbbbaaaaabab with xl := r5bbbbaaaaabab.xl.mid r5bbbbaaaaabab.xr}
noncomputable def r5bbbbaaaaababba : Panel := {r5bbbbaaaaababb with yr := r5bbbbaaaaababb.yl.mid r5bbbbaaaaababb.yr}
noncomputable def hg5bbbbaaaaababba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg5bbbbaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababba : SqPack.T5.Cell19.CutGb.S4bbb25f91fcf8d4d.fees.valid (1/256) (1/128) r5bbbbaaaaababba = true := by rw [panel_eq (a := r5bbbbaaaaababba) (b := SqPack.T5.Cell19.CutGb.S4bbb25f91fcf8d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bbb25f91fcf8d4d.valid
theorem cents5bbbbaaaaababba : SqPack.T5.Cell19.CutGb.S4bbb25f91fcf8d4d.fees.pass 5 83 (select hg5bbbbaaaaababba hw) (select vg5bbbbaaaaababba vw) = true := by decide +kernel
theorem g5bbbbaaaaababba : At table 5 83 (1/256) (1/128) r5bbbbaaaaababba := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababba hg5bbbbaaaaababba vg5bbbbaaaaababba cents5bbbbaaaaababba
noncomputable def r5bbbbaaaaababbb : Panel := {r5bbbbaaaaababb with yl := r5bbbbaaaaababb.yl.mid r5bbbbaaaaababb.yr}
noncomputable def hg5bbbbaaaaababbb : List (List ℕ) := [[],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg5bbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaababbb : SqPack.T5.Cell19.CutGb.S5647d035cb5ae70a.fees.valid (1/256) (1/128) r5bbbbaaaaababbb = true := by rw [panel_eq (a := r5bbbbaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S5647d035cb5ae70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5647d035cb5ae70a.valid
theorem cents5bbbbaaaaababbb : SqPack.T5.Cell19.CutGb.S5647d035cb5ae70a.fees.pass 5 83 (select hg5bbbbaaaaababbb hw) (select vg5bbbbaaaaababbb vw) = true := by decide +kernel
theorem g5bbbbaaaaababbb : At table 5 83 (1/256) (1/128) r5bbbbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaababbb hg5bbbbaaaaababbb vg5bbbbaaaaababbb cents5bbbbaaaaababbb
theorem g5bbbbaaaaababb : At table 5 83 (1/256) (1/128) r5bbbbaaaaababb := cutY (region := r5bbbbaaaaababb) g5bbbbaaaaababba g5bbbbaaaaababbb
theorem g5bbbbaaaaabab : At table 5 83 (1/256) (1/128) r5bbbbaaaaabab := cutX (region := r5bbbbaaaaabab) g5bbbbaaaaababa g5bbbbaaaaababb
theorem g5bbbbaaaaaba : At table 5 83 (1/256) (1/128) r5bbbbaaaaaba := cutY (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with xl := r5bbbbaaaaab.xl.mid r5bbbbaaaaab.xr}
noncomputable def hg5bbbbaaaaabb : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabb : SqPack.T5.Cell19.CutGb.Sf6f160bc6dc01600.fees.valid (1/256) (1/128) r5bbbbaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sf6f160bc6dc01600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6f160bc6dc01600.valid
theorem cents5bbbbaaaaabb : SqPack.T5.Cell19.CutGb.Sf6f160bc6dc01600.fees.pass 5 83 (select hg5bbbbaaaaabb hw) (select vg5bbbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabb : At table 5 83 (1/256) (1/128) r5bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabb hg5bbbbaaaaabb vg5bbbbaaaaabb cents5bbbbaaaaabb
theorem g5bbbbaaaaab : At table 5 83 (1/256) (1/128) r5bbbbaaaaab := cutX (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 5 83 (1/256) (1/128) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with xl := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with yr := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with xr := r5bbbbaaaaba.xl.mid r5bbbbaaaaba.xr}
noncomputable def hg5bbbbaaaabaa : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9]]
noncomputable def vg5bbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaa : SqPack.T5.Cell19.CutGb.Sf63f594b8c3312b5.fees.valid (1/256) (1/128) r5bbbbaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf63f594b8c3312b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf63f594b8c3312b5.valid
theorem cents5bbbbaaaabaa : SqPack.T5.Cell19.CutGb.Sf63f594b8c3312b5.fees.pass 5 83 (select hg5bbbbaaaabaa hw) (select vg5bbbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaa : At table 5 83 (1/256) (1/128) r5bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaa hg5bbbbaaaabaa vg5bbbbaaaabaa cents5bbbbaaaabaa
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with xl := r5bbbbaaaaba.xl.mid r5bbbbaaaaba.xr}
noncomputable def r5bbbbaaaababa : Panel := {r5bbbbaaaabab with yr := r5bbbbaaaabab.yl.mid r5bbbbaaaabab.yr}
noncomputable def hg5bbbbaaaababa : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
noncomputable def vg5bbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababa : SqPack.T5.Cell19.CutGb.S63757aaf292bdc81.fees.valid (1/256) (1/128) r5bbbbaaaababa = true := by rw [panel_eq (a := r5bbbbaaaababa) (b := SqPack.T5.Cell19.CutGb.S63757aaf292bdc81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63757aaf292bdc81.valid
theorem cents5bbbbaaaababa : SqPack.T5.Cell19.CutGb.S63757aaf292bdc81.fees.pass 5 83 (select hg5bbbbaaaababa hw) (select vg5bbbbaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaababa : At table 5 83 (1/256) (1/128) r5bbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababa hg5bbbbaaaababa vg5bbbbaaaababa cents5bbbbaaaababa
noncomputable def r5bbbbaaaababb : Panel := {r5bbbbaaaabab with yl := r5bbbbaaaabab.yl.mid r5bbbbaaaabab.yr}
noncomputable def hg5bbbbaaaababb : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[9]]
noncomputable def vg5bbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababb : SqPack.T5.Cell19.CutGb.Sba8388b41212965f.fees.valid (1/256) (1/128) r5bbbbaaaababb = true := by rw [panel_eq (a := r5bbbbaaaababb) (b := SqPack.T5.Cell19.CutGb.Sba8388b41212965f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba8388b41212965f.valid
theorem cents5bbbbaaaababb : SqPack.T5.Cell19.CutGb.Sba8388b41212965f.fees.pass 5 83 (select hg5bbbbaaaababb hw) (select vg5bbbbaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaababb : At table 5 83 (1/256) (1/128) r5bbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababb hg5bbbbaaaababb vg5bbbbaaaababb cents5bbbbaaaababb
theorem g5bbbbaaaabab : At table 5 83 (1/256) (1/128) r5bbbbaaaabab := cutY (region := r5bbbbaaaabab) g5bbbbaaaababa g5bbbbaaaababb
theorem g5bbbbaaaaba : At table 5 83 (1/256) (1/128) r5bbbbaaaaba := cutX (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with yl := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaabb : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg5bbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabb : SqPack.T5.Cell19.CutGb.Se6b75ec33bb84286.fees.valid (1/256) (1/128) r5bbbbaaaabb = true := by rw [panel_eq (a := r5bbbbaaaabb) (b := SqPack.T5.Cell19.CutGb.Se6b75ec33bb84286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6b75ec33bb84286.valid
theorem cents5bbbbaaaabb : SqPack.T5.Cell19.CutGb.Se6b75ec33bb84286.fees.pass 5 83 (select hg5bbbbaaaabb hw) (select vg5bbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaabb : At table 5 83 (1/256) (1/128) r5bbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabb hg5bbbbaaaabb vg5bbbbaaaabb cents5bbbbaaaabb
theorem g5bbbbaaaab : At table 5 83 (1/256) (1/128) r5bbbbaaaab := cutY (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 5 83 (1/256) (1/128) r5bbbbaaaa := cutX (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def hg5bbbbaaab : List (List ℕ) := [[],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaab : SqPack.T5.Cell19.CutGb.S5e4b6971e3b5f278.fees.valid (1/256) (1/128) r5bbbbaaab = true := by rw [panel_eq (a := r5bbbbaaab) (b := SqPack.T5.Cell19.CutGb.S5e4b6971e3b5f278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e4b6971e3b5f278.valid
theorem cents5bbbbaaab : SqPack.T5.Cell19.CutGb.S5e4b6971e3b5f278.fees.pass 5 83 (select hg5bbbbaaab hw) (select vg5bbbbaaab vw) = true := by decide +kernel
theorem g5bbbbaaab : At table 5 83 (1/256) (1/128) r5bbbbaaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaab hg5bbbbaaab vg5bbbbaaab cents5bbbbaaab
theorem g5bbbbaaa : At table 5 83 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with xr := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaabaaa : Panel := {r5bbbbaabaa with yr := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def r5bbbbaabaaaa : Panel := {r5bbbbaabaaa with xr := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def r5bbbbaabaaaaa : Panel := {r5bbbbaabaaaa with yr := r5bbbbaabaaaa.yl.mid r5bbbbaabaaaa.yr}
noncomputable def hg5bbbbaabaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
noncomputable def vg5bbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaa : SqPack.T5.Cell19.CutGb.S2de87a18944c136d.fees.valid (1/256) (1/128) r5bbbbaabaaaaa = true := by rw [panel_eq (a := r5bbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S2de87a18944c136d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2de87a18944c136d.valid
theorem cents5bbbbaabaaaaa : SqPack.T5.Cell19.CutGb.S2de87a18944c136d.fees.pass 5 83 (select hg5bbbbaabaaaaa hw) (select vg5bbbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaaa : At table 5 83 (1/256) (1/128) r5bbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaa hg5bbbbaabaaaaa vg5bbbbaabaaaaa cents5bbbbaabaaaaa
noncomputable def r5bbbbaabaaaab : Panel := {r5bbbbaabaaaa with yl := r5bbbbaabaaaa.yl.mid r5bbbbaabaaaa.yr}
noncomputable def hg5bbbbaabaaaab : List (List ℕ) := [[],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[9]]
noncomputable def vg5bbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaab : SqPack.T5.Cell19.CutGb.S9edba8f5caa047a9.fees.valid (1/256) (1/128) r5bbbbaabaaaab = true := by rw [panel_eq (a := r5bbbbaabaaaab) (b := SqPack.T5.Cell19.CutGb.S9edba8f5caa047a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9edba8f5caa047a9.valid
theorem cents5bbbbaabaaaab : SqPack.T5.Cell19.CutGb.S9edba8f5caa047a9.fees.pass 5 83 (select hg5bbbbaabaaaab hw) (select vg5bbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaaab : At table 5 83 (1/256) (1/128) r5bbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaab hg5bbbbaabaaaab vg5bbbbaabaaaab cents5bbbbaabaaaab
theorem g5bbbbaabaaaa : At table 5 83 (1/256) (1/128) r5bbbbaabaaaa := cutY (region := r5bbbbaabaaaa) g5bbbbaabaaaaa g5bbbbaabaaaab
noncomputable def r5bbbbaabaaab : Panel := {r5bbbbaabaaa with xl := r5bbbbaabaaa.xl.mid r5bbbbaabaaa.xr}
noncomputable def r5bbbbaabaaaba : Panel := {r5bbbbaabaaab with yr := r5bbbbaabaaab.yl.mid r5bbbbaabaaab.yr}
noncomputable def hg5bbbbaabaaaba : List (List ℕ) := [[],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[]]
noncomputable def vg5bbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaba : SqPack.T5.Cell19.CutGb.Sd8b95c9e0fbc74c5.fees.valid (1/256) (1/128) r5bbbbaabaaaba = true := by rw [panel_eq (a := r5bbbbaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sd8b95c9e0fbc74c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8b95c9e0fbc74c5.valid
theorem cents5bbbbaabaaaba : SqPack.T5.Cell19.CutGb.Sd8b95c9e0fbc74c5.fees.pass 5 83 (select hg5bbbbaabaaaba hw) (select vg5bbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaabaaaba : At table 5 83 (1/256) (1/128) r5bbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaba hg5bbbbaabaaaba vg5bbbbaabaaaba cents5bbbbaabaaaba
noncomputable def r5bbbbaabaaabb : Panel := {r5bbbbaabaaab with yl := r5bbbbaabaaab.yl.mid r5bbbbaabaaab.yr}
noncomputable def hg5bbbbaabaaabb : List (List ℕ) := [[],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[9]]
noncomputable def vg5bbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaabb : SqPack.T5.Cell19.CutGb.S248f691dde86fc48.fees.valid (1/256) (1/128) r5bbbbaabaaabb = true := by rw [panel_eq (a := r5bbbbaabaaabb) (b := SqPack.T5.Cell19.CutGb.S248f691dde86fc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S248f691dde86fc48.valid
theorem cents5bbbbaabaaabb : SqPack.T5.Cell19.CutGb.S248f691dde86fc48.fees.pass 5 83 (select hg5bbbbaabaaabb hw) (select vg5bbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbbaabaaabb : At table 5 83 (1/256) (1/128) r5bbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaabb hg5bbbbaabaaabb vg5bbbbaabaaabb cents5bbbbaabaaabb
theorem g5bbbbaabaaab : At table 5 83 (1/256) (1/128) r5bbbbaabaaab := cutY (region := r5bbbbaabaaab) g5bbbbaabaaaba g5bbbbaabaaabb
theorem g5bbbbaabaaa : At table 5 83 (1/256) (1/128) r5bbbbaabaaa := cutX (region := r5bbbbaabaaa) g5bbbbaabaaaa g5bbbbaabaaab
noncomputable def r5bbbbaabaab : Panel := {r5bbbbaabaa with yl := r5bbbbaabaa.yl.mid r5bbbbaabaa.yr}
noncomputable def hg5bbbbaabaab : List (List ℕ) := [[],[6,0,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,1,1]]
noncomputable def vg5bbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaab : SqPack.T5.Cell19.CutGb.S3279b5bd5195d77c.fees.valid (1/256) (1/128) r5bbbbaabaab = true := by rw [panel_eq (a := r5bbbbaabaab) (b := SqPack.T5.Cell19.CutGb.S3279b5bd5195d77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3279b5bd5195d77c.valid
theorem cents5bbbbaabaab : SqPack.T5.Cell19.CutGb.S3279b5bd5195d77c.fees.pass 5 83 (select hg5bbbbaabaab hw) (select vg5bbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbaabaab : At table 5 83 (1/256) (1/128) r5bbbbaabaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaab hg5bbbbaabaab vg5bbbbaabaab cents5bbbbaabaab
theorem g5bbbbaabaa : At table 5 83 (1/256) (1/128) r5bbbbaabaa := cutY (region := r5bbbbaabaa) g5bbbbaabaaa g5bbbbaabaab
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with xl := r5bbbbaaba.xl.mid r5bbbbaaba.xr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with yr := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababa : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5]]
noncomputable def vg5bbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababa : SqPack.T5.Cell19.CutGb.S681f7b6078a37241.fees.valid (1/256) (1/128) r5bbbbaababa = true := by rw [panel_eq (a := r5bbbbaababa) (b := SqPack.T5.Cell19.CutGb.S681f7b6078a37241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S681f7b6078a37241.valid
theorem cents5bbbbaababa : SqPack.T5.Cell19.CutGb.S681f7b6078a37241.fees.pass 5 83 (select hg5bbbbaababa hw) (select vg5bbbbaababa vw) = true := by decide +kernel
theorem g5bbbbaababa : At table 5 83 (1/256) (1/128) r5bbbbaababa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababa hg5bbbbaababa vg5bbbbaababa cents5bbbbaababa
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with yl := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababb : List (List ℕ) := [[],[6,0,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,3]]
noncomputable def vg5bbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaababb : SqPack.T5.Cell19.CutGb.S1a55016a30a27754.fees.valid (1/256) (1/128) r5bbbbaababb = true := by rw [panel_eq (a := r5bbbbaababb) (b := SqPack.T5.Cell19.CutGb.S1a55016a30a27754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a55016a30a27754.valid
theorem cents5bbbbaababb : SqPack.T5.Cell19.CutGb.S1a55016a30a27754.fees.pass 5 83 (select hg5bbbbaababb hw) (select vg5bbbbaababb vw) = true := by decide +kernel
theorem g5bbbbaababb : At table 5 83 (1/256) (1/128) r5bbbbaababb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababb hg5bbbbaababb vg5bbbbaababb cents5bbbbaababb
theorem g5bbbbaabab : At table 5 83 (1/256) (1/128) r5bbbbaabab := cutY (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 5 83 (1/256) (1/128) r5bbbbaaba := cutX (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Cell19.CutGb.Sfa614f42ddbdc99d.fees.valid (1/256) (1/128) r5bbbbaabb = true := by rw [panel_eq (a := r5bbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sfa614f42ddbdc99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa614f42ddbdc99d.valid
theorem cents5bbbbaabb : SqPack.T5.Cell19.CutGb.Sfa614f42ddbdc99d.fees.pass 5 83 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 5 83 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 5 83 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 5 83 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabaa : List (List ℕ) := [[],[7,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaa : SqPack.T5.Cell19.CutGb.S96eb744296044345.fees.valid (1/256) (1/128) r5bbbbabaa = true := by rw [panel_eq (a := r5bbbbabaa) (b := SqPack.T5.Cell19.CutGb.S96eb744296044345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96eb744296044345.valid
theorem cents5bbbbabaa : SqPack.T5.Cell19.CutGb.S96eb744296044345.fees.pass 5 83 (select hg5bbbbabaa hw) (select vg5bbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabaa : At table 5 83 (1/256) (1/128) r5bbbbabaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaa hg5bbbbabaa vg5bbbbabaa cents5bbbbabaa
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabab : List (List ℕ) := [[],[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabab : SqPack.T5.Cell19.CutGb.S072972cb05e93b76.fees.valid (1/256) (1/128) r5bbbbabab = true := by rw [panel_eq (a := r5bbbbabab) (b := SqPack.T5.Cell19.CutGb.S072972cb05e93b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S072972cb05e93b76.valid
theorem cents5bbbbabab : SqPack.T5.Cell19.CutGb.S072972cb05e93b76.fees.pass 5 83 (select hg5bbbbabab hw) (select vg5bbbbabab vw) = true := by decide +kernel
theorem g5bbbbabab : At table 5 83 (1/256) (1/128) r5bbbbabab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabab hg5bbbbabab vg5bbbbabab cents5bbbbabab
theorem g5bbbbaba : At table 5 83 (1/256) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def hg5bbbbabb : List (List ℕ) := [[],[7,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg5bbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbabb : SqPack.T5.Cell19.CutGb.Sb35ba339b76aa3b2.fees.valid (1/256) (1/128) r5bbbbabb = true := by rw [panel_eq (a := r5bbbbabb) (b := SqPack.T5.Cell19.CutGb.Sb35ba339b76aa3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb35ba339b76aa3b2.valid
theorem cents5bbbbabb : SqPack.T5.Cell19.CutGb.Sb35ba339b76aa3b2.fees.pass 5 83 (select hg5bbbbabb hw) (select vg5bbbbabb vw) = true := by decide +kernel
theorem g5bbbbabb : At table 5 83 (1/256) (1/128) r5bbbbabb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabb hg5bbbbabb vg5bbbbabb cents5bbbbabb
theorem g5bbbbab : At table 5 83 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 5 83 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with xr := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with xr := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with yr := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def hg5bbbbbaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaa : SqPack.T5.Cell19.CutGb.S62036490a23fee1d.fees.valid (1/256) (1/128) r5bbbbbaaaaa = true := by rw [panel_eq (a := r5bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S62036490a23fee1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62036490a23fee1d.valid
theorem cents5bbbbbaaaaa : SqPack.T5.Cell19.CutGb.S62036490a23fee1d.fees.pass 5 83 (select hg5bbbbbaaaaa hw) (select vg5bbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaa : At table 5 83 (1/256) (1/128) r5bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaa hg5bbbbbaaaaa vg5bbbbbaaaaa cents5bbbbbaaaaa
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with yl := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def hg5bbbbbaaaab : List (List ℕ) := [[],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,3]]
noncomputable def vg5bbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaab : SqPack.T5.Cell19.CutGb.Sbdcfc0b50bb868b6.fees.valid (1/256) (1/128) r5bbbbbaaaab = true := by rw [panel_eq (a := r5bbbbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sbdcfc0b50bb868b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdcfc0b50bb868b6.valid
theorem cents5bbbbbaaaab : SqPack.T5.Cell19.CutGb.Sbdcfc0b50bb868b6.fees.pass 5 83 (select hg5bbbbbaaaab hw) (select vg5bbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaab : At table 5 83 (1/256) (1/128) r5bbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaab hg5bbbbbaaaab vg5bbbbbaaaab cents5bbbbbaaaab
theorem g5bbbbbaaaa : At table 5 83 (1/256) (1/128) r5bbbbbaaaa := cutY (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with xl := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def r5bbbbbaaaba : Panel := {r5bbbbbaaab with yr := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaaba : List (List ℕ) := [[],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[]]
noncomputable def vg5bbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaba : SqPack.T5.Cell19.CutGb.Sa59272a820cec031.fees.valid (1/256) (1/128) r5bbbbbaaaba = true := by rw [panel_eq (a := r5bbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sa59272a820cec031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa59272a820cec031.valid
theorem cents5bbbbbaaaba : SqPack.T5.Cell19.CutGb.Sa59272a820cec031.fees.pass 5 83 (select hg5bbbbbaaaba hw) (select vg5bbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaba : At table 5 83 (1/256) (1/128) r5bbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaba hg5bbbbbaaaba vg5bbbbbaaaba cents5bbbbbaaaba
noncomputable def r5bbbbbaaabb : Panel := {r5bbbbbaaab with yl := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaabb : List (List ℕ) := [[],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,3]]
noncomputable def vg5bbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabb : SqPack.T5.Cell19.CutGb.S2400fb1fbb65caea.fees.valid (1/256) (1/128) r5bbbbbaaabb = true := by rw [panel_eq (a := r5bbbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S2400fb1fbb65caea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2400fb1fbb65caea.valid
theorem cents5bbbbbaaabb : SqPack.T5.Cell19.CutGb.S2400fb1fbb65caea.fees.pass 5 83 (select hg5bbbbbaaabb hw) (select vg5bbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaabb : At table 5 83 (1/256) (1/128) r5bbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabb hg5bbbbbaaabb vg5bbbbbaaabb cents5bbbbbaaabb
theorem g5bbbbbaaab : At table 5 83 (1/256) (1/128) r5bbbbbaaab := cutY (region := r5bbbbbaaab) g5bbbbbaaaba g5bbbbbaaabb
theorem g5bbbbbaaa : At table 5 83 (1/256) (1/128) r5bbbbbaaa := cutX (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def hg5bbbbbaab : List (List ℕ) := [[],[6,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5bbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaab : SqPack.T5.Cell19.CutGb.Sc3fc3d533c31e9d2.fees.valid (1/256) (1/128) r5bbbbbaab = true := by rw [panel_eq (a := r5bbbbbaab) (b := SqPack.T5.Cell19.CutGb.Sc3fc3d533c31e9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3fc3d533c31e9d2.valid
theorem cents5bbbbbaab : SqPack.T5.Cell19.CutGb.Sc3fc3d533c31e9d2.fees.pass 5 83 (select hg5bbbbbaab hw) (select vg5bbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbaab : At table 5 83 (1/256) (1/128) r5bbbbbaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaab hg5bbbbbaab vg5bbbbbaab cents5bbbbbaab
theorem g5bbbbbaa : At table 5 83 (1/256) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with xl := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with xr := r5bbbbbaba.xl.mid r5bbbbbaba.xr}
noncomputable def r5bbbbbabaaa : Panel := {r5bbbbbabaa with yr := r5bbbbbabaa.yl.mid r5bbbbbabaa.yr}
noncomputable def hg5bbbbbabaaa : List (List ℕ) := [[],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[]]
noncomputable def vg5bbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaaa : SqPack.T5.Cell19.CutGb.S8a12a488265b1b92.fees.valid (1/256) (1/128) r5bbbbbabaaa = true := by rw [panel_eq (a := r5bbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S8a12a488265b1b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a12a488265b1b92.valid
theorem cents5bbbbbabaaa : SqPack.T5.Cell19.CutGb.S8a12a488265b1b92.fees.pass 5 83 (select hg5bbbbbabaaa hw) (select vg5bbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbabaaa : At table 5 83 (1/256) (1/128) r5bbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaa hg5bbbbbabaaa vg5bbbbbabaaa cents5bbbbbabaaa
noncomputable def r5bbbbbabaab : Panel := {r5bbbbbabaa with yl := r5bbbbbabaa.yl.mid r5bbbbbabaa.yr}
noncomputable def hg5bbbbbabaab : List (List ℕ) := [[],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,3]]
noncomputable def vg5bbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaab : SqPack.T5.Cell19.CutGb.Sc5b273745a9ab890.fees.valid (1/256) (1/128) r5bbbbbabaab = true := by rw [panel_eq (a := r5bbbbbabaab) (b := SqPack.T5.Cell19.CutGb.Sc5b273745a9ab890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5b273745a9ab890.valid
theorem cents5bbbbbabaab : SqPack.T5.Cell19.CutGb.Sc5b273745a9ab890.fees.pass 5 83 (select hg5bbbbbabaab hw) (select vg5bbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbabaab : At table 5 83 (1/256) (1/128) r5bbbbbabaab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaab hg5bbbbbabaab vg5bbbbbabaab cents5bbbbbabaab
theorem g5bbbbbabaa : At table 5 83 (1/256) (1/128) r5bbbbbabaa := cutY (region := r5bbbbbabaa) g5bbbbbabaaa g5bbbbbabaab
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with xl := r5bbbbbaba.xl.mid r5bbbbbaba.xr}
noncomputable def hg5bbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5]]
noncomputable def vg5bbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbabab : SqPack.T5.Cell19.CutGb.S16cf0b484bc38a13.fees.valid (1/256) (1/128) r5bbbbbabab = true := by rw [panel_eq (a := r5bbbbbabab) (b := SqPack.T5.Cell19.CutGb.S16cf0b484bc38a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16cf0b484bc38a13.valid
theorem cents5bbbbbabab : SqPack.T5.Cell19.CutGb.S16cf0b484bc38a13.fees.pass 5 83 (select hg5bbbbbabab hw) (select vg5bbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbabab : At table 5 83 (1/256) (1/128) r5bbbbbabab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabab hg5bbbbbabab vg5bbbbbabab cents5bbbbbabab
theorem g5bbbbbaba : At table 5 83 (1/256) (1/128) r5bbbbbaba := cutX (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with xr := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with yr := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbaa : List (List ℕ) := [[],[6,0,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,1,1]]
noncomputable def vg5bbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbaa : SqPack.T5.Cell19.CutGb.S630e0a2acda4cb9b.fees.valid (1/256) (1/128) r5bbbbbabbaa = true := by rw [panel_eq (a := r5bbbbbabbaa) (b := SqPack.T5.Cell19.CutGb.S630e0a2acda4cb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S630e0a2acda4cb9b.valid
theorem cents5bbbbbabbaa : SqPack.T5.Cell19.CutGb.S630e0a2acda4cb9b.fees.pass 5 83 (select hg5bbbbbabbaa hw) (select vg5bbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbaa : At table 5 83 (1/256) (1/128) r5bbbbbabbaa := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaa hg5bbbbbabbaa vg5bbbbbabbaa cents5bbbbbabbaa
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with yl := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbab : List (List ℕ) := [[],[7,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1]]
noncomputable def vg5bbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbab : SqPack.T5.Cell19.CutGb.Sdae339219c0c2232.fees.valid (1/256) (1/128) r5bbbbbabbab = true := by rw [panel_eq (a := r5bbbbbabbab) (b := SqPack.T5.Cell19.CutGb.Sdae339219c0c2232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdae339219c0c2232.valid
theorem cents5bbbbbabbab : SqPack.T5.Cell19.CutGb.Sdae339219c0c2232.fees.pass 5 83 (select hg5bbbbbabbab hw) (select vg5bbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbab : At table 5 83 (1/256) (1/128) r5bbbbbabbab := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbab hg5bbbbbabbab vg5bbbbbabbab cents5bbbbbabbab
theorem g5bbbbbabba : At table 5 83 (1/256) (1/128) r5bbbbbabba := cutY (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with xl := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbba : Panel := {r5bbbbbabbb with yr := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbba : List (List ℕ) := [[],[7,0,2],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,3]]
noncomputable def vg5bbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbba : SqPack.T5.Cell19.CutGb.Saf43527eebcf7d9c.fees.valid (1/256) (1/128) r5bbbbbabbba = true := by rw [panel_eq (a := r5bbbbbabbba) (b := SqPack.T5.Cell19.CutGb.Saf43527eebcf7d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf43527eebcf7d9c.valid
theorem cents5bbbbbabbba : SqPack.T5.Cell19.CutGb.Saf43527eebcf7d9c.fees.pass 5 83 (select hg5bbbbbabbba hw) (select vg5bbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbabbba : At table 5 83 (1/256) (1/128) r5bbbbbabbba := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbba hg5bbbbbabbba vg5bbbbbabbba cents5bbbbbabbba
noncomputable def r5bbbbbabbbb : Panel := {r5bbbbbabbb with yl := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbbb : List (List ℕ) := [[],[7,0],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1]]
noncomputable def vg5bbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbbb : SqPack.T5.Cell19.CutGb.Sd94eaf863e953a15.fees.valid (1/256) (1/128) r5bbbbbabbbb = true := by rw [panel_eq (a := r5bbbbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sd94eaf863e953a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd94eaf863e953a15.valid
theorem cents5bbbbbabbbb : SqPack.T5.Cell19.CutGb.Sd94eaf863e953a15.fees.pass 5 83 (select hg5bbbbbabbbb hw) (select vg5bbbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbbabbbb : At table 5 83 (1/256) (1/128) r5bbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbb hg5bbbbbabbbb vg5bbbbbabbbb cents5bbbbbabbbb
theorem g5bbbbbabbb : At table 5 83 (1/256) (1/128) r5bbbbbabbb := cutY (region := r5bbbbbabbb) g5bbbbbabbba g5bbbbbabbbb
theorem g5bbbbbabb : At table 5 83 (1/256) (1/128) r5bbbbbabb := cutX (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 5 83 (1/256) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 5 83 (1/256) (1/128) r5bbbbba := cutX (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[7,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Cell19.CutGb.S341c538559ea9bcf.fees.valid (1/256) (1/128) r5bbbbbb = true := by rw [panel_eq (a := r5bbbbbb) (b := SqPack.T5.Cell19.CutGb.S341c538559ea9bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S341c538559ea9bcf.valid
theorem cents5bbbbbb : SqPack.T5.Cell19.CutGb.S341c538559ea9bcf.fees.pass 5 83 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 5 83 (1/256) (1/128) r5bbbbbb := windowAt SqPack.T5.Layer19.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 5 83 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 5 83 (1/256) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 5 83 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 5 83 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
#print axioms f5bbb
end SqPack.T5.Cell19.Cut5N83B0
