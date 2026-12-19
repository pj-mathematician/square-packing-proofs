import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb859
import SqPack.T5.Cell19.CutGb860
import SqPack.T5.Cell19.CutGb861
import SqPack.T5.Cell19.CutGb862
import SqPack.T5.Cell19.CutGb863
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
noncomputable def r5babbbaaaaab : Panel := {r5babbbaaaaa with yl := r5babbbaaaaa.yl.mid r5babbbaaaaa.yr}
noncomputable def r5babbbaaaaaba : Panel := {r5babbbaaaaab with xr := r5babbbaaaaab.xl.mid r5babbbaaaaab.xr}
noncomputable def r5babbbaaaaabaa : Panel := {r5babbbaaaaaba with yr := r5babbbaaaaaba.yl.mid r5babbbaaaaaba.yr}
noncomputable def hg5babbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabaa : SqPack.T5.Cell19.CutGb.S6b0e8e9af9538196.fees.valid (7/8192) (1/1024) r5babbbaaaaabaa = true := by rw [panel_eq (a := r5babbbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S6b0e8e9af9538196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b0e8e9af9538196.valid
theorem cents5babbbaaaaabaa : SqPack.T5.Cell19.CutGb.S6b0e8e9af9538196.fees.pass 5 84 (select hg5babbbaaaaabaa hw) (select vg5babbbaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaabaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabaa hg5babbbaaaaabaa vg5babbbaaaaabaa cents5babbbaaaaabaa
noncomputable def r5babbbaaaaabab : Panel := {r5babbbaaaaaba with yl := r5babbbaaaaaba.yl.mid r5babbbaaaaaba.yr}
noncomputable def r5babbbaaaaababa : Panel := {r5babbbaaaaabab with xr := r5babbbaaaaabab.xl.mid r5babbbaaaaabab.xr}
noncomputable def r5babbbaaaaababaa : Panel := {r5babbbaaaaababa with yr := r5babbbaaaaababa.yl.mid r5babbbaaaaababa.yr}
noncomputable def r5babbbaaaaababaaa : Panel := {r5babbbaaaaababaa with xr := r5babbbaaaaababaa.xl.mid r5babbbaaaaababaa.xr}
noncomputable def r5babbbaaaaababaaaa : Panel := {r5babbbaaaaababaaa with yr := r5babbbaaaaababaaa.yl.mid r5babbbaaaaababaaa.yr}
noncomputable def hg5babbbaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaaaa : SqPack.T5.Cell19.CutGb.S578f089b4bdb3007.fees.valid (7/8192) (1/1024) r5babbbaaaaababaaaa = true := by rw [panel_eq (a := r5babbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S578f089b4bdb3007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S578f089b4bdb3007.valid
theorem cents5babbbaaaaababaaaa : SqPack.T5.Cell19.CutGb.S578f089b4bdb3007.fees.pass 5 84 (select hg5babbbaaaaababaaaa hw) (select vg5babbbaaaaababaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaababaaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaaaa hg5babbbaaaaababaaaa vg5babbbaaaaababaaaa cents5babbbaaaaababaaaa
noncomputable def r5babbbaaaaababaaab : Panel := {r5babbbaaaaababaaa with yl := r5babbbaaaaababaaa.yl.mid r5babbbaaaaababaaa.yr}
noncomputable def hg5babbbaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaaab : SqPack.T5.Cell19.CutGb.S85f75ca42169fb6e.fees.valid (7/8192) (1/1024) r5babbbaaaaababaaab = true := by rw [panel_eq (a := r5babbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S85f75ca42169fb6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85f75ca42169fb6e.valid
theorem cents5babbbaaaaababaaab : SqPack.T5.Cell19.CutGb.S85f75ca42169fb6e.fees.pass 5 84 (select hg5babbbaaaaababaaab hw) (select vg5babbbaaaaababaaab vw) = true := by decide +kernel
theorem g5babbbaaaaababaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaaab hg5babbbaaaaababaaab vg5babbbaaaaababaaab cents5babbbaaaaababaaab
theorem g5babbbaaaaababaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababaaa := cutY (region := r5babbbaaaaababaaa) g5babbbaaaaababaaaa g5babbbaaaaababaaab
noncomputable def r5babbbaaaaababaab : Panel := {r5babbbaaaaababaa with xl := r5babbbaaaaababaa.xl.mid r5babbbaaaaababaa.xr}
noncomputable def r5babbbaaaaababaaba : Panel := {r5babbbaaaaababaab with yr := r5babbbaaaaababaab.yl.mid r5babbbaaaaababaab.yr}
noncomputable def hg5babbbaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaaba : SqPack.T5.Cell19.CutGb.S28f99b110473eb46.fees.valid (7/8192) (1/1024) r5babbbaaaaababaaba = true := by rw [panel_eq (a := r5babbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S28f99b110473eb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28f99b110473eb46.valid
theorem cents5babbbaaaaababaaba : SqPack.T5.Cell19.CutGb.S28f99b110473eb46.fees.pass 5 84 (select hg5babbbaaaaababaaba hw) (select vg5babbbaaaaababaaba vw) = true := by decide +kernel
theorem g5babbbaaaaababaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaaba hg5babbbaaaaababaaba vg5babbbaaaaababaaba cents5babbbaaaaababaaba
noncomputable def r5babbbaaaaababaabb : Panel := {r5babbbaaaaababaab with yl := r5babbbaaaaababaab.yl.mid r5babbbaaaaababaab.yr}
noncomputable def hg5babbbaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababaabb : SqPack.T5.Cell19.CutGb.Se290c978310a9bec.fees.valid (7/8192) (1/1024) r5babbbaaaaababaabb = true := by rw [panel_eq (a := r5babbbaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Se290c978310a9bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se290c978310a9bec.valid
theorem cents5babbbaaaaababaabb : SqPack.T5.Cell19.CutGb.Se290c978310a9bec.fees.pass 5 84 (select hg5babbbaaaaababaabb hw) (select vg5babbbaaaaababaabb vw) = true := by decide +kernel
theorem g5babbbaaaaababaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababaabb hg5babbbaaaaababaabb vg5babbbaaaaababaabb cents5babbbaaaaababaabb
theorem g5babbbaaaaababaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababaab := cutY (region := r5babbbaaaaababaab) g5babbbaaaaababaaba g5babbbaaaaababaabb
theorem g5babbbaaaaababaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababaa := cutX (region := r5babbbaaaaababaa) g5babbbaaaaababaaa g5babbbaaaaababaab
noncomputable def r5babbbaaaaababab : Panel := {r5babbbaaaaababa with yl := r5babbbaaaaababa.yl.mid r5babbbaaaaababa.yr}
noncomputable def hg5babbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababab : SqPack.T5.Cell19.CutGb.S4f1efa2b8c9ede55.fees.valid (7/8192) (1/1024) r5babbbaaaaababab = true := by rw [panel_eq (a := r5babbbaaaaababab) (b := SqPack.T5.Cell19.CutGb.S4f1efa2b8c9ede55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f1efa2b8c9ede55.valid
theorem cents5babbbaaaaababab : SqPack.T5.Cell19.CutGb.S4f1efa2b8c9ede55.fees.pass 5 84 (select hg5babbbaaaaababab hw) (select vg5babbbaaaaababab vw) = true := by decide +kernel
theorem g5babbbaaaaababab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababab hg5babbbaaaaababab vg5babbbaaaaababab cents5babbbaaaaababab
theorem g5babbbaaaaababa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababa := cutY (region := r5babbbaaaaababa) g5babbbaaaaababaa g5babbbaaaaababab
noncomputable def r5babbbaaaaababb : Panel := {r5babbbaaaaabab with xl := r5babbbaaaaabab.xl.mid r5babbbaaaaabab.xr}
noncomputable def r5babbbaaaaababba : Panel := {r5babbbaaaaababb with yr := r5babbbaaaaababb.yl.mid r5babbbaaaaababb.yr}
noncomputable def r5babbbaaaaababbaa : Panel := {r5babbbaaaaababba with xr := r5babbbaaaaababba.xl.mid r5babbbaaaaababba.xr}
noncomputable def r5babbbaaaaababbaaa : Panel := {r5babbbaaaaababbaa with yr := r5babbbaaaaababbaa.yl.mid r5babbbaaaaababbaa.yr}
noncomputable def hg5babbbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sf4a7a6d61089df39.fees.valid (7/8192) (1/1024) r5babbbaaaaababbaaa = true := by rw [panel_eq (a := r5babbbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sf4a7a6d61089df39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4a7a6d61089df39.valid
theorem cents5babbbaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sf4a7a6d61089df39.fees.pass 5 84 (select hg5babbbaaaaababbaaa hw) (select vg5babbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5babbbaaaaababbaaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbaaa hg5babbbaaaaababbaaa vg5babbbaaaaababbaaa cents5babbbaaaaababbaaa
noncomputable def r5babbbaaaaababbaab : Panel := {r5babbbaaaaababbaa with yl := r5babbbaaaaababbaa.yl.mid r5babbbaaaaababbaa.yr}
noncomputable def r5babbbaaaaababbaaba : Panel := {r5babbbaaaaababbaab with xr := r5babbbaaaaababbaab.xl.mid r5babbbaaaaababbaab.xr}
noncomputable def hg5babbbaaaaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbaaba : SqPack.T5.Cell19.CutGb.Sf26addac51c8d6cc.fees.valid (7/8192) (1/1024) r5babbbaaaaababbaaba = true := by rw [panel_eq (a := r5babbbaaaaababbaaba) (b := SqPack.T5.Cell19.CutGb.Sf26addac51c8d6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf26addac51c8d6cc.valid
theorem cents5babbbaaaaababbaaba : SqPack.T5.Cell19.CutGb.Sf26addac51c8d6cc.fees.pass 5 84 (select hg5babbbaaaaababbaaba hw) (select vg5babbbaaaaababbaaba vw) = true := by decide +kernel
theorem g5babbbaaaaababbaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbaaba hg5babbbaaaaababbaaba vg5babbbaaaaababbaaba cents5babbbaaaaababbaaba
noncomputable def r5babbbaaaaababbaabb : Panel := {r5babbbaaaaababbaab with xl := r5babbbaaaaababbaab.xl.mid r5babbbaaaaababbaab.xr}
noncomputable def r5babbbaaaaababbaabba : Panel := {r5babbbaaaaababbaabb with yr := r5babbbaaaaababbaabb.yl.mid r5babbbaaaaababbaabb.yr}
noncomputable def hg5babbbaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sa9967c6c3ac3281b.fees.valid (7/8192) (1/1024) r5babbbaaaaababbaabba = true := by rw [panel_eq (a := r5babbbaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sa9967c6c3ac3281b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9967c6c3ac3281b.valid
theorem cents5babbbaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sa9967c6c3ac3281b.fees.pass 5 84 (select hg5babbbaaaaababbaabba hw) (select vg5babbbaaaaababbaabba vw) = true := by decide +kernel
theorem g5babbbaaaaababbaabba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbaabba hg5babbbaaaaababbaabba vg5babbbaaaaababbaabba cents5babbbaaaaababbaabba
noncomputable def r5babbbaaaaababbaabbb : Panel := {r5babbbaaaaababbaabb with yl := r5babbbaaaaababbaabb.yl.mid r5babbbaaaaababbaabb.yr}
noncomputable def hg5babbbaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sef26b8dd25525855.fees.valid (7/8192) (1/1024) r5babbbaaaaababbaabbb = true := by rw [panel_eq (a := r5babbbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sef26b8dd25525855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef26b8dd25525855.valid
theorem cents5babbbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sef26b8dd25525855.fees.pass 5 84 (select hg5babbbaaaaababbaabbb hw) (select vg5babbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5babbbaaaaababbaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbaabbb hg5babbbaaaaababbaabbb vg5babbbaaaaababbaabbb cents5babbbaaaaababbaabbb
theorem g5babbbaaaaababbaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababbaabb := cutY (region := r5babbbaaaaababbaabb) g5babbbaaaaababbaabba g5babbbaaaaababbaabbb
theorem g5babbbaaaaababbaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababbaab := cutX (region := r5babbbaaaaababbaab) g5babbbaaaaababbaaba g5babbbaaaaababbaabb
theorem g5babbbaaaaababbaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababbaa := cutY (region := r5babbbaaaaababbaa) g5babbbaaaaababbaaa g5babbbaaaaababbaab
noncomputable def r5babbbaaaaababbab : Panel := {r5babbbaaaaababba with xl := r5babbbaaaaababba.xl.mid r5babbbaaaaababba.xr}
noncomputable def r5babbbaaaaababbaba : Panel := {r5babbbaaaaababbab with yr := r5babbbaaaaababbab.yl.mid r5babbbaaaaababbab.yr}
noncomputable def hg5babbbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbaba : SqPack.T5.Cell19.CutGb.Sebacaa5cc371eec5.fees.valid (7/8192) (1/1024) r5babbbaaaaababbaba = true := by rw [panel_eq (a := r5babbbaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sebacaa5cc371eec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebacaa5cc371eec5.valid
theorem cents5babbbaaaaababbaba : SqPack.T5.Cell19.CutGb.Sebacaa5cc371eec5.fees.pass 5 84 (select hg5babbbaaaaababbaba hw) (select vg5babbbaaaaababbaba vw) = true := by decide +kernel
theorem g5babbbaaaaababbaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbaba hg5babbbaaaaababbaba vg5babbbaaaaababbaba cents5babbbaaaaababbaba
noncomputable def r5babbbaaaaababbabb : Panel := {r5babbbaaaaababbab with yl := r5babbbaaaaababbab.yl.mid r5babbbaaaaababbab.yr}
noncomputable def r5babbbaaaaababbabba : Panel := {r5babbbaaaaababbabb with xr := r5babbbaaaaababbabb.xl.mid r5babbbaaaaababbabb.xr}
noncomputable def r5babbbaaaaababbabbaa : Panel := {r5babbbaaaaababbabba with yr := r5babbbaaaaababbabba.yl.mid r5babbbaaaaababbabba.yr}
noncomputable def hg5babbbaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sa11b927745c41859.fees.valid (7/8192) (1/1024) r5babbbaaaaababbabbaa = true := by rw [panel_eq (a := r5babbbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sa11b927745c41859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa11b927745c41859.valid
theorem cents5babbbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sa11b927745c41859.fees.pass 5 84 (select hg5babbbaaaaababbabbaa hw) (select vg5babbbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5babbbaaaaababbabbaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbabbaa hg5babbbaaaaababbabbaa vg5babbbaaaaababbabbaa cents5babbbaaaaababbabbaa
noncomputable def r5babbbaaaaababbabbab : Panel := {r5babbbaaaaababbabba with yl := r5babbbaaaaababbabba.yl.mid r5babbbaaaaababbabba.yr}
noncomputable def hg5babbbaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbabbab : SqPack.T5.Cell19.CutGb.S49ac968abaf06c93.fees.valid (7/8192) (1/1024) r5babbbaaaaababbabbab = true := by rw [panel_eq (a := r5babbbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S49ac968abaf06c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49ac968abaf06c93.valid
theorem cents5babbbaaaaababbabbab : SqPack.T5.Cell19.CutGb.S49ac968abaf06c93.fees.pass 5 84 (select hg5babbbaaaaababbabbab hw) (select vg5babbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5babbbaaaaababbabbab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbabbab hg5babbbaaaaababbabbab vg5babbbaaaaababbabbab cents5babbbaaaaababbabbab
theorem g5babbbaaaaababbabba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababbabba := cutY (region := r5babbbaaaaababbabba) g5babbbaaaaababbabbaa g5babbbaaaaababbabbab
noncomputable def r5babbbaaaaababbabbb : Panel := {r5babbbaaaaababbabb with xl := r5babbbaaaaababbabb.xl.mid r5babbbaaaaababbabb.xr}
noncomputable def hg5babbbaaaaababbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbabbb : SqPack.T5.Cell19.CutGb.S4d166d4bed54de67.fees.valid (7/8192) (1/1024) r5babbbaaaaababbabbb = true := by rw [panel_eq (a := r5babbbaaaaababbabbb) (b := SqPack.T5.Cell19.CutGb.S4d166d4bed54de67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d166d4bed54de67.valid
theorem cents5babbbaaaaababbabbb : SqPack.T5.Cell19.CutGb.S4d166d4bed54de67.fees.pass 5 84 (select hg5babbbaaaaababbabbb hw) (select vg5babbbaaaaababbabbb vw) = true := by decide +kernel
theorem g5babbbaaaaababbabbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababbabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbabbb hg5babbbaaaaababbabbb vg5babbbaaaaababbabbb cents5babbbaaaaababbabbb
theorem g5babbbaaaaababbabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababbabb := cutX (region := r5babbbaaaaababbabb) g5babbbaaaaababbabba g5babbbaaaaababbabbb
theorem g5babbbaaaaababbab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababbab := cutY (region := r5babbbaaaaababbab) g5babbbaaaaababbaba g5babbbaaaaababbabb
theorem g5babbbaaaaababba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababba := cutX (region := r5babbbaaaaababba) g5babbbaaaaababbaa g5babbbaaaaababbab
noncomputable def r5babbbaaaaababbb : Panel := {r5babbbaaaaababb with yl := r5babbbaaaaababb.yl.mid r5babbbaaaaababb.yr}
noncomputable def hg5babbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaababbb : SqPack.T5.Cell19.CutGb.S192079464117d0c6.fees.valid (7/8192) (1/1024) r5babbbaaaaababbb = true := by rw [panel_eq (a := r5babbbaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S192079464117d0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S192079464117d0c6.valid
theorem cents5babbbaaaaababbb : SqPack.T5.Cell19.CutGb.S192079464117d0c6.fees.pass 5 84 (select hg5babbbaaaaababbb hw) (select vg5babbbaaaaababbb vw) = true := by decide +kernel
theorem g5babbbaaaaababbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaababbb hg5babbbaaaaababbb vg5babbbaaaaababbb cents5babbbaaaaababbb
theorem g5babbbaaaaababb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaababb := cutY (region := r5babbbaaaaababb) g5babbbaaaaababba g5babbbaaaaababbb
theorem g5babbbaaaaabab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabab := cutX (region := r5babbbaaaaabab) g5babbbaaaaababa g5babbbaaaaababb
theorem g5babbbaaaaaba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaaba := cutY (region := r5babbbaaaaaba) g5babbbaaaaabaa g5babbbaaaaabab
noncomputable def r5babbbaaaaabb : Panel := {r5babbbaaaaab with xl := r5babbbaaaaab.xl.mid r5babbbaaaaab.xr}
noncomputable def r5babbbaaaaabba : Panel := {r5babbbaaaaabb with yr := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def hg5babbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabba : SqPack.T5.Cell19.CutGb.Sabb3c8a2a7c821db.fees.valid (7/8192) (1/1024) r5babbbaaaaabba = true := by rw [panel_eq (a := r5babbbaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sabb3c8a2a7c821db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabb3c8a2a7c821db.valid
theorem cents5babbbaaaaabba : SqPack.T5.Cell19.CutGb.Sabb3c8a2a7c821db.fees.pass 5 84 (select hg5babbbaaaaabba hw) (select vg5babbbaaaaabba vw) = true := by decide +kernel
theorem g5babbbaaaaabba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabba hg5babbbaaaaabba vg5babbbaaaaabba cents5babbbaaaaabba
noncomputable def r5babbbaaaaabbb : Panel := {r5babbbaaaaabb with yl := r5babbbaaaaabb.yl.mid r5babbbaaaaabb.yr}
noncomputable def r5babbbaaaaabbba : Panel := {r5babbbaaaaabbb with xr := r5babbbaaaaabbb.xl.mid r5babbbaaaaabbb.xr}
noncomputable def r5babbbaaaaabbbaa : Panel := {r5babbbaaaaabbba with yr := r5babbbaaaaabbba.yl.mid r5babbbaaaaabbba.yr}
noncomputable def hg5babbbaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbaa : SqPack.T5.Cell19.CutGb.S4da93d90025b5400.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbaa = true := by rw [panel_eq (a := r5babbbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S4da93d90025b5400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4da93d90025b5400.valid
theorem cents5babbbaaaaabbbaa : SqPack.T5.Cell19.CutGb.S4da93d90025b5400.fees.pass 5 84 (select hg5babbbaaaaabbbaa hw) (select vg5babbbaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbbaaaaabbbaa : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbaa hg5babbbaaaaabbbaa vg5babbbaaaaabbbaa cents5babbbaaaaabbbaa
noncomputable def r5babbbaaaaabbbab : Panel := {r5babbbaaaaabbba with yl := r5babbbaaaaabbba.yl.mid r5babbbaaaaabbba.yr}
noncomputable def hg5babbbaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbab : SqPack.T5.Cell19.CutGb.S20360a30ffb6cbc4.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbab = true := by rw [panel_eq (a := r5babbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S20360a30ffb6cbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20360a30ffb6cbc4.valid
theorem cents5babbbaaaaabbbab : SqPack.T5.Cell19.CutGb.S20360a30ffb6cbc4.fees.pass 5 84 (select hg5babbbaaaaabbbab hw) (select vg5babbbaaaaabbbab vw) = true := by decide +kernel
theorem g5babbbaaaaabbbab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbab hg5babbbaaaaabbbab vg5babbbaaaaabbbab cents5babbbaaaaabbbab
theorem g5babbbaaaaabbba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbba := cutY (region := r5babbbaaaaabbba) g5babbbaaaaabbbaa g5babbbaaaaabbbab
noncomputable def r5babbbaaaaabbbb : Panel := {r5babbbaaaaabbb with xl := r5babbbaaaaabbb.xl.mid r5babbbaaaaabbb.xr}
noncomputable def r5babbbaaaaabbbba : Panel := {r5babbbaaaaabbbb with yr := r5babbbaaaaabbbb.yl.mid r5babbbaaaaabbbb.yr}
noncomputable def hg5babbbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbba : SqPack.T5.Cell19.CutGb.S6a0e7be2fc2262ac.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbba = true := by rw [panel_eq (a := r5babbbaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S6a0e7be2fc2262ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a0e7be2fc2262ac.valid
theorem cents5babbbaaaaabbbba : SqPack.T5.Cell19.CutGb.S6a0e7be2fc2262ac.fees.pass 5 84 (select hg5babbbaaaaabbbba hw) (select vg5babbbaaaaabbbba vw) = true := by decide +kernel
theorem g5babbbaaaaabbbba : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbba hg5babbbaaaaabbbba vg5babbbaaaaabbbba cents5babbbaaaaabbbba
noncomputable def r5babbbaaaaabbbbb : Panel := {r5babbbaaaaabbbb with yl := r5babbbaaaaabbbb.yl.mid r5babbbaaaaabbbb.yr}
noncomputable def hg5babbbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaabbbbb : SqPack.T5.Cell19.CutGb.S2f25603597d12696.fees.valid (7/8192) (1/1024) r5babbbaaaaabbbbb = true := by rw [panel_eq (a := r5babbbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S2f25603597d12696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f25603597d12696.valid
theorem cents5babbbaaaaabbbbb : SqPack.T5.Cell19.CutGb.S2f25603597d12696.fees.pass 5 84 (select hg5babbbaaaaabbbbb hw) (select vg5babbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbbaaaaabbbbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaabbbbb hg5babbbaaaaabbbbb vg5babbbaaaaabbbbb cents5babbbaaaaabbbbb
theorem g5babbbaaaaabbbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbbb := cutY (region := r5babbbaaaaabbbb) g5babbbaaaaabbbba g5babbbaaaaabbbbb
theorem g5babbbaaaaabbb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabbb := cutX (region := r5babbbaaaaabbb) g5babbbaaaaabbba g5babbbaaaaabbbb
theorem g5babbbaaaaabb : At table 5 84 (7/8192) (1/1024) r5babbbaaaaabb := cutY (region := r5babbbaaaaabb) g5babbbaaaaabba g5babbbaaaaabbb
theorem g5babbbaaaaab : At table 5 84 (7/8192) (1/1024) r5babbbaaaaab := cutX (region := r5babbbaaaaab) g5babbbaaaaaba g5babbbaaaaabb
#print axioms g5babbbaaaaab
end SqPack.T5.Cell19.Cut5N84B0
