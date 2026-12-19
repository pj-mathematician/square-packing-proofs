import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb875
import SqPack.T5.Cell19.CutGb876
import SqPack.T5.Cell19.CutGb877
import SqPack.T5.Cell19.CutGb878
import SqPack.T5.Cell19.CutGb879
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
noncomputable def r5bbaaaaaaaab : Panel := {r5bbaaaaaaaa with yl := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaba : Panel := {r5bbaaaaaaaab with xr := r5bbaaaaaaaab.xl.mid r5bbaaaaaaaab.xr}
noncomputable def r5bbaaaaaaaabaa : Panel := {r5bbaaaaaaaaba with yr := r5bbaaaaaaaaba.yl.mid r5bbaaaaaaaaba.yr}
noncomputable def hg5bbaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S2135c3b74ced0051.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S2135c3b74ced0051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2135c3b74ced0051.valid
theorem cents5bbaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S2135c3b74ced0051.fees.pass 5 84 (select hg5bbaaaaaaaabaa hw) (select vg5bbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaa hg5bbaaaaaaaabaa vg5bbaaaaaaaabaa cents5bbaaaaaaaabaa
noncomputable def r5bbaaaaaaaabab : Panel := {r5bbaaaaaaaaba with yl := r5bbaaaaaaaaba.yl.mid r5bbaaaaaaaaba.yr}
noncomputable def r5bbaaaaaaaababa : Panel := {r5bbaaaaaaaabab with xr := r5bbaaaaaaaabab.xl.mid r5bbaaaaaaaabab.xr}
noncomputable def r5bbaaaaaaaababaa : Panel := {r5bbaaaaaaaababa with yr := r5bbaaaaaaaababa.yl.mid r5bbaaaaaaaababa.yr}
noncomputable def r5bbaaaaaaaababaaa : Panel := {r5bbaaaaaaaababaa with xr := r5bbaaaaaaaababaa.xl.mid r5bbaaaaaaaababaa.xr}
noncomputable def r5bbaaaaaaaababaaaa : Panel := {r5bbaaaaaaaababaaa with yr := r5bbaaaaaaaababaaa.yl.mid r5bbaaaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S81b0a881bfccfe1c.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S81b0a881bfccfe1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81b0a881bfccfe1c.valid
theorem cents5bbaaaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S81b0a881bfccfe1c.fees.pass 5 84 (select hg5bbaaaaaaaababaaaa hw) (select vg5bbaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaaaa hg5bbaaaaaaaababaaaa vg5bbaaaaaaaababaaaa cents5bbaaaaaaaababaaaa
noncomputable def r5bbaaaaaaaababaaab : Panel := {r5bbaaaaaaaababaaa with yl := r5bbaaaaaaaababaaa.yl.mid r5bbaaaaaaaababaaa.yr}
noncomputable def hg5bbaaaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaaab : SqPack.T5.Cell19.CutGb.S01bf6e00b87082aa.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaaab = true := by rw [panel_eq (a := r5bbaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S01bf6e00b87082aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01bf6e00b87082aa.valid
theorem cents5bbaaaaaaaababaaab : SqPack.T5.Cell19.CutGb.S01bf6e00b87082aa.fees.pass 5 84 (select hg5bbaaaaaaaababaaab hw) (select vg5bbaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaaab hg5bbaaaaaaaababaaab vg5bbaaaaaaaababaaab cents5bbaaaaaaaababaaab
theorem g5bbaaaaaaaababaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababaaa := cutY (region := r5bbaaaaaaaababaaa) g5bbaaaaaaaababaaaa g5bbaaaaaaaababaaab
noncomputable def r5bbaaaaaaaababaab : Panel := {r5bbaaaaaaaababaa with xl := r5bbaaaaaaaababaa.xl.mid r5bbaaaaaaaababaa.xr}
noncomputable def r5bbaaaaaaaababaaba : Panel := {r5bbaaaaaaaababaab with yr := r5bbaaaaaaaababaab.yl.mid r5bbaaaaaaaababaab.yr}
noncomputable def hg5bbaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S806fcbfbc37e2071.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaaba = true := by rw [panel_eq (a := r5bbaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S806fcbfbc37e2071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S806fcbfbc37e2071.valid
theorem cents5bbaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S806fcbfbc37e2071.fees.pass 5 84 (select hg5bbaaaaaaaababaaba hw) (select vg5bbaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaaba hg5bbaaaaaaaababaaba vg5bbaaaaaaaababaaba cents5bbaaaaaaaababaaba
noncomputable def r5bbaaaaaaaababaabb : Panel := {r5bbaaaaaaaababaab with yl := r5bbaaaaaaaababaab.yl.mid r5bbaaaaaaaababaab.yr}
noncomputable def hg5bbaaaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababaabb : SqPack.T5.Cell19.CutGb.S55109a4b963f55e5.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababaabb = true := by rw [panel_eq (a := r5bbaaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S55109a4b963f55e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55109a4b963f55e5.valid
theorem cents5bbaaaaaaaababaabb : SqPack.T5.Cell19.CutGb.S55109a4b963f55e5.fees.pass 5 84 (select hg5bbaaaaaaaababaabb hw) (select vg5bbaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababaabb hg5bbaaaaaaaababaabb vg5bbaaaaaaaababaabb cents5bbaaaaaaaababaabb
theorem g5bbaaaaaaaababaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababaab := cutY (region := r5bbaaaaaaaababaab) g5bbaaaaaaaababaaba g5bbaaaaaaaababaabb
theorem g5bbaaaaaaaababaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababaa := cutX (region := r5bbaaaaaaaababaa) g5bbaaaaaaaababaaa g5bbaaaaaaaababaab
noncomputable def r5bbaaaaaaaababab : Panel := {r5bbaaaaaaaababa with yl := r5bbaaaaaaaababa.yl.mid r5bbaaaaaaaababa.yr}
noncomputable def hg5bbaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababab : SqPack.T5.Cell19.CutGb.Sff16615373e88eb3.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababab = true := by rw [panel_eq (a := r5bbaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sff16615373e88eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff16615373e88eb3.valid
theorem cents5bbaaaaaaaababab : SqPack.T5.Cell19.CutGb.Sff16615373e88eb3.fees.pass 5 84 (select hg5bbaaaaaaaababab hw) (select vg5bbaaaaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaaaaababab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababab hg5bbaaaaaaaababab vg5bbaaaaaaaababab cents5bbaaaaaaaababab
theorem g5bbaaaaaaaababa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababa := cutY (region := r5bbaaaaaaaababa) g5bbaaaaaaaababaa g5bbaaaaaaaababab
noncomputable def r5bbaaaaaaaababb : Panel := {r5bbaaaaaaaabab with xl := r5bbaaaaaaaabab.xl.mid r5bbaaaaaaaabab.xr}
noncomputable def r5bbaaaaaaaababba : Panel := {r5bbaaaaaaaababb with yr := r5bbaaaaaaaababb.yl.mid r5bbaaaaaaaababb.yr}
noncomputable def r5bbaaaaaaaababbaa : Panel := {r5bbaaaaaaaababba with xr := r5bbaaaaaaaababba.xl.mid r5bbaaaaaaaababba.xr}
noncomputable def r5bbaaaaaaaababbaaa : Panel := {r5bbaaaaaaaababbaa with yr := r5bbaaaaaaaababbaa.yl.mid r5bbaaaaaaaababbaa.yr}
noncomputable def hg5bbaaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Se4ee6cc3fe1385f4.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbaaa = true := by rw [panel_eq (a := r5bbaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Se4ee6cc3fe1385f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4ee6cc3fe1385f4.valid
theorem cents5bbaaaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Se4ee6cc3fe1385f4.fees.pass 5 84 (select hg5bbaaaaaaaababbaaa hw) (select vg5bbaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbaaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbaaa hg5bbaaaaaaaababbaaa vg5bbaaaaaaaababbaaa cents5bbaaaaaaaababbaaa
noncomputable def r5bbaaaaaaaababbaab : Panel := {r5bbaaaaaaaababbaa with yl := r5bbaaaaaaaababbaa.yl.mid r5bbaaaaaaaababbaa.yr}
noncomputable def r5bbaaaaaaaababbaaba : Panel := {r5bbaaaaaaaababbaab with xr := r5bbaaaaaaaababbaab.xl.mid r5bbaaaaaaaababbaab.xr}
noncomputable def hg5bbaaaaaaaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbaaba : SqPack.T5.Cell19.CutGb.S95980ac024eb7d8a.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbaaba = true := by rw [panel_eq (a := r5bbaaaaaaaababbaaba) (b := SqPack.T5.Cell19.CutGb.S95980ac024eb7d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95980ac024eb7d8a.valid
theorem cents5bbaaaaaaaababbaaba : SqPack.T5.Cell19.CutGb.S95980ac024eb7d8a.fees.pass 5 84 (select hg5bbaaaaaaaababbaaba hw) (select vg5bbaaaaaaaababbaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbaaba hg5bbaaaaaaaababbaaba vg5bbaaaaaaaababbaaba cents5bbaaaaaaaababbaaba
noncomputable def r5bbaaaaaaaababbaabb : Panel := {r5bbaaaaaaaababbaab with xl := r5bbaaaaaaaababbaab.xl.mid r5bbaaaaaaaababbaab.xr}
noncomputable def r5bbaaaaaaaababbaabba : Panel := {r5bbaaaaaaaababbaabb with yr := r5bbaaaaaaaababbaabb.yl.mid r5bbaaaaaaaababbaabb.yr}
noncomputable def hg5bbaaaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S3698c4cf8e6d9982.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbaabba = true := by rw [panel_eq (a := r5bbaaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S3698c4cf8e6d9982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3698c4cf8e6d9982.valid
theorem cents5bbaaaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S3698c4cf8e6d9982.fees.pass 5 84 (select hg5bbaaaaaaaababbaabba hw) (select vg5bbaaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbaabba hg5bbaaaaaaaababbaabba vg5bbaaaaaaaababbaabba cents5bbaaaaaaaababbaabba
noncomputable def r5bbaaaaaaaababbaabbb : Panel := {r5bbaaaaaaaababbaabb with yl := r5bbaaaaaaaababbaabb.yl.mid r5bbaaaaaaaababbaabb.yr}
noncomputable def hg5bbaaaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sf1c225667bc6c6f9.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbaabbb = true := by rw [panel_eq (a := r5bbaaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sf1c225667bc6c6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1c225667bc6c6f9.valid
theorem cents5bbaaaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sf1c225667bc6c6f9.fees.pass 5 84 (select hg5bbaaaaaaaababbaabbb hw) (select vg5bbaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbaabbb hg5bbaaaaaaaababbaabbb vg5bbaaaaaaaababbaabbb cents5bbaaaaaaaababbaabbb
theorem g5bbaaaaaaaababbaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababbaabb := cutY (region := r5bbaaaaaaaababbaabb) g5bbaaaaaaaababbaabba g5bbaaaaaaaababbaabbb
theorem g5bbaaaaaaaababbaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababbaab := cutX (region := r5bbaaaaaaaababbaab) g5bbaaaaaaaababbaaba g5bbaaaaaaaababbaabb
theorem g5bbaaaaaaaababbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababbaa := cutY (region := r5bbaaaaaaaababbaa) g5bbaaaaaaaababbaaa g5bbaaaaaaaababbaab
noncomputable def r5bbaaaaaaaababbab : Panel := {r5bbaaaaaaaababba with xl := r5bbaaaaaaaababba.xl.mid r5bbaaaaaaaababba.xr}
noncomputable def r5bbaaaaaaaababbaba : Panel := {r5bbaaaaaaaababbab with yr := r5bbaaaaaaaababbab.yl.mid r5bbaaaaaaaababbab.yr}
noncomputable def hg5bbaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbaba : SqPack.T5.Cell19.CutGb.S47e423fb0068e187.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbaba = true := by rw [panel_eq (a := r5bbaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S47e423fb0068e187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47e423fb0068e187.valid
theorem cents5bbaaaaaaaababbaba : SqPack.T5.Cell19.CutGb.S47e423fb0068e187.fees.pass 5 84 (select hg5bbaaaaaaaababbaba hw) (select vg5bbaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbaba hg5bbaaaaaaaababbaba vg5bbaaaaaaaababbaba cents5bbaaaaaaaababbaba
noncomputable def r5bbaaaaaaaababbabb : Panel := {r5bbaaaaaaaababbab with yl := r5bbaaaaaaaababbab.yl.mid r5bbaaaaaaaababbab.yr}
noncomputable def r5bbaaaaaaaababbabba : Panel := {r5bbaaaaaaaababbabb with xr := r5bbaaaaaaaababbabb.xl.mid r5bbaaaaaaaababbabb.xr}
noncomputable def r5bbaaaaaaaababbabbaa : Panel := {r5bbaaaaaaaababbabba with yr := r5bbaaaaaaaababbabba.yl.mid r5bbaaaaaaaababbabba.yr}
noncomputable def hg5bbaaaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sb96e32ae00b2c5f7.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbabbaa = true := by rw [panel_eq (a := r5bbaaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sb96e32ae00b2c5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb96e32ae00b2c5f7.valid
theorem cents5bbaaaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sb96e32ae00b2c5f7.fees.pass 5 84 (select hg5bbaaaaaaaababbabbaa hw) (select vg5bbaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbabbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbabbaa hg5bbaaaaaaaababbabbaa vg5bbaaaaaaaababbabbaa cents5bbaaaaaaaababbabbaa
noncomputable def r5bbaaaaaaaababbabbab : Panel := {r5bbaaaaaaaababbabba with yl := r5bbaaaaaaaababbabba.yl.mid r5bbaaaaaaaababbabba.yr}
noncomputable def hg5bbaaaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S3a9183ace4400284.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbabbab = true := by rw [panel_eq (a := r5bbaaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S3a9183ace4400284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a9183ace4400284.valid
theorem cents5bbaaaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S3a9183ace4400284.fees.pass 5 84 (select hg5bbaaaaaaaababbabbab hw) (select vg5bbaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbabbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbabbab hg5bbaaaaaaaababbabbab vg5bbaaaaaaaababbabbab cents5bbaaaaaaaababbabbab
theorem g5bbaaaaaaaababbabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababbabba := cutY (region := r5bbaaaaaaaababbabba) g5bbaaaaaaaababbabbaa g5bbaaaaaaaababbabbab
noncomputable def r5bbaaaaaaaababbabbb : Panel := {r5bbaaaaaaaababbabb with xl := r5bbaaaaaaaababbabb.xl.mid r5bbaaaaaaaababbabb.xr}
noncomputable def hg5bbaaaaaaaababbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbabbb : SqPack.T5.Cell19.CutGb.S716b522f3ba1e20d.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbabbb = true := by rw [panel_eq (a := r5bbaaaaaaaababbabbb) (b := SqPack.T5.Cell19.CutGb.S716b522f3ba1e20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S716b522f3ba1e20d.valid
theorem cents5bbaaaaaaaababbabbb : SqPack.T5.Cell19.CutGb.S716b522f3ba1e20d.fees.pass 5 84 (select hg5bbaaaaaaaababbabbb hw) (select vg5bbaaaaaaaababbabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababbabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbabbb hg5bbaaaaaaaababbabbb vg5bbaaaaaaaababbabbb cents5bbaaaaaaaababbabbb
theorem g5bbaaaaaaaababbabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababbabb := cutX (region := r5bbaaaaaaaababbabb) g5bbaaaaaaaababbabba g5bbaaaaaaaababbabbb
theorem g5bbaaaaaaaababbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababbab := cutY (region := r5bbaaaaaaaababbab) g5bbaaaaaaaababbaba g5bbaaaaaaaababbabb
theorem g5bbaaaaaaaababba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababba := cutX (region := r5bbaaaaaaaababba) g5bbaaaaaaaababbaa g5bbaaaaaaaababbab
noncomputable def r5bbaaaaaaaababbb : Panel := {r5bbaaaaaaaababb with yl := r5bbaaaaaaaababb.yl.mid r5bbaaaaaaaababb.yr}
noncomputable def hg5bbaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababbb : SqPack.T5.Cell19.CutGb.S672155d88c682afd.fees.valid (1/1024) (5/4096) r5bbaaaaaaaababbb = true := by rw [panel_eq (a := r5bbaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S672155d88c682afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S672155d88c682afd.valid
theorem cents5bbaaaaaaaababbb : SqPack.T5.Cell19.CutGb.S672155d88c682afd.fees.pass 5 84 (select hg5bbaaaaaaaababbb hw) (select vg5bbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababbb hg5bbaaaaaaaababbb vg5bbaaaaaaaababbb cents5bbaaaaaaaababbb
theorem g5bbaaaaaaaababb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaababb := cutY (region := r5bbaaaaaaaababb) g5bbaaaaaaaababba g5bbaaaaaaaababbb
theorem g5bbaaaaaaaabab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabab := cutX (region := r5bbaaaaaaaabab) g5bbaaaaaaaababa g5bbaaaaaaaababb
theorem g5bbaaaaaaaaba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaaba := cutY (region := r5bbaaaaaaaaba) g5bbaaaaaaaabaa g5bbaaaaaaaabab
noncomputable def r5bbaaaaaaaabb : Panel := {r5bbaaaaaaaab with xl := r5bbaaaaaaaab.xl.mid r5bbaaaaaaaab.xr}
noncomputable def r5bbaaaaaaaabba : Panel := {r5bbaaaaaaaabb with yr := r5bbaaaaaaaabb.yl.mid r5bbaaaaaaaabb.yr}
noncomputable def hg5bbaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabba : SqPack.T5.Cell19.CutGb.Se7266e0229b9e28c.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabba = true := by rw [panel_eq (a := r5bbaaaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Se7266e0229b9e28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7266e0229b9e28c.valid
theorem cents5bbaaaaaaaabba : SqPack.T5.Cell19.CutGb.Se7266e0229b9e28c.fees.pass 5 84 (select hg5bbaaaaaaaabba hw) (select vg5bbaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaaabba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabba hg5bbaaaaaaaabba vg5bbaaaaaaaabba cents5bbaaaaaaaabba
noncomputable def r5bbaaaaaaaabbb : Panel := {r5bbaaaaaaaabb with yl := r5bbaaaaaaaabb.yl.mid r5bbaaaaaaaabb.yr}
noncomputable def r5bbaaaaaaaabbba : Panel := {r5bbaaaaaaaabbb with xr := r5bbaaaaaaaabbb.xl.mid r5bbaaaaaaaabbb.xr}
noncomputable def r5bbaaaaaaaabbbaa : Panel := {r5bbaaaaaaaabbba with yr := r5bbaaaaaaaabbba.yl.mid r5bbaaaaaaaabbba.yr}
noncomputable def hg5bbaaaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sd7694388170d71f7.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbaa = true := by rw [panel_eq (a := r5bbaaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sd7694388170d71f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7694388170d71f7.valid
theorem cents5bbaaaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sd7694388170d71f7.fees.pass 5 84 (select hg5bbaaaaaaaabbbaa hw) (select vg5bbaaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbaa : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbaa hg5bbaaaaaaaabbbaa vg5bbaaaaaaaabbbaa cents5bbaaaaaaaabbbaa
noncomputable def r5bbaaaaaaaabbbab : Panel := {r5bbaaaaaaaabbba with yl := r5bbaaaaaaaabbba.yl.mid r5bbaaaaaaaabbba.yr}
noncomputable def hg5bbaaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sbad1b342ed670dee.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbab = true := by rw [panel_eq (a := r5bbaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sbad1b342ed670dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbad1b342ed670dee.valid
theorem cents5bbaaaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sbad1b342ed670dee.fees.pass 5 84 (select hg5bbaaaaaaaabbbab hw) (select vg5bbaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbab hg5bbaaaaaaaabbbab vg5bbaaaaaaaabbbab cents5bbaaaaaaaabbbab
theorem g5bbaaaaaaaabbba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbba := cutY (region := r5bbaaaaaaaabbba) g5bbaaaaaaaabbbaa g5bbaaaaaaaabbbab
noncomputable def r5bbaaaaaaaabbbb : Panel := {r5bbaaaaaaaabbb with xl := r5bbaaaaaaaabbb.xl.mid r5bbaaaaaaaabbb.xr}
noncomputable def r5bbaaaaaaaabbbba : Panel := {r5bbaaaaaaaabbbb with yr := r5bbaaaaaaaabbbb.yl.mid r5bbaaaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbba : SqPack.T5.Cell19.CutGb.S7a0b48024b1d3299.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbba = true := by rw [panel_eq (a := r5bbaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S7a0b48024b1d3299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a0b48024b1d3299.valid
theorem cents5bbaaaaaaaabbbba : SqPack.T5.Cell19.CutGb.S7a0b48024b1d3299.fees.pass 5 84 (select hg5bbaaaaaaaabbbba hw) (select vg5bbaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbba : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbba hg5bbaaaaaaaabbbba vg5bbaaaaaaaabbbba cents5bbaaaaaaaabbbba
noncomputable def r5bbaaaaaaaabbbbb : Panel := {r5bbaaaaaaaabbbb with yl := r5bbaaaaaaaabbbb.yl.mid r5bbaaaaaaaabbbb.yr}
noncomputable def hg5bbaaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S92b6dda77aa0d9a2.fees.valid (1/1024) (5/4096) r5bbaaaaaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S92b6dda77aa0d9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92b6dda77aa0d9a2.valid
theorem cents5bbaaaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S92b6dda77aa0d9a2.fees.pass 5 84 (select hg5bbaaaaaaaabbbbb hw) (select vg5bbaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabbbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabbbbb hg5bbaaaaaaaabbbbb vg5bbaaaaaaaabbbbb cents5bbaaaaaaaabbbbb
theorem g5bbaaaaaaaabbbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbbb := cutY (region := r5bbaaaaaaaabbbb) g5bbaaaaaaaabbbba g5bbaaaaaaaabbbbb
theorem g5bbaaaaaaaabbb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabbb := cutX (region := r5bbaaaaaaaabbb) g5bbaaaaaaaabbba g5bbaaaaaaaabbbb
theorem g5bbaaaaaaaabb : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaabb := cutY (region := r5bbaaaaaaaabb) g5bbaaaaaaaabba g5bbaaaaaaaabbb
theorem g5bbaaaaaaaab : At table 5 84 (1/1024) (5/4096) r5bbaaaaaaaab := cutX (region := r5bbaaaaaaaab) g5bbaaaaaaaaba g5bbaaaaaaaabb
#print axioms g5bbaaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
