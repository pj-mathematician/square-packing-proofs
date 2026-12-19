import SqPack.T5.Cell19.Cut5N84B0Frame7
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb1063
import SqPack.T5.Cell19.CutGb1064
import SqPack.T5.Cell19.CutGb1065
import SqPack.T5.Cell19.CutGb1066
import SqPack.T5.Cell19.CutGb1067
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
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with xr := r5bbbbaaaab.xl.mid r5bbbbaaaab.xr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with yr := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def hg5bbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabaa : SqPack.T5.Cell19.CutGb.Sf0f62e872dc731d2.fees.valid (1/256) (3/512) r5bbbbaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf0f62e872dc731d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0f62e872dc731d2.valid
theorem cents5bbbbaaaabaa : SqPack.T5.Cell19.CutGb.Sf0f62e872dc731d2.fees.pass 5 84 (select hg5bbbbaaaabaa hw) (select vg5bbbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaa : At table 5 84 (1/256) (3/512) r5bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaa hg5bbbbaaaabaa vg5bbbbaaaabaa cents5bbbbaaaabaa
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with yl := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def r5bbbbaaaababa : Panel := {r5bbbbaaaabab with xr := r5bbbbaaaabab.xl.mid r5bbbbaaaabab.xr}
noncomputable def r5bbbbaaaababaa : Panel := {r5bbbbaaaababa with yr := r5bbbbaaaababa.yl.mid r5bbbbaaaababa.yr}
noncomputable def r5bbbbaaaababaaa : Panel := {r5bbbbaaaababaa with xr := r5bbbbaaaababaa.xl.mid r5bbbbaaaababaa.xr}
noncomputable def r5bbbbaaaababaaaa : Panel := {r5bbbbaaaababaaa with yr := r5bbbbaaaababaaa.yl.mid r5bbbbaaaababaaa.yr}
noncomputable def hg5bbbbaaaababaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaaaa : SqPack.T5.Cell19.CutGb.S39c4b707986a794f.fees.valid (1/256) (3/512) r5bbbbaaaababaaaa = true := by rw [panel_eq (a := r5bbbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S39c4b707986a794f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39c4b707986a794f.valid
theorem cents5bbbbaaaababaaaa : SqPack.T5.Cell19.CutGb.S39c4b707986a794f.fees.pass 5 84 (select hg5bbbbaaaababaaaa hw) (select vg5bbbbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaababaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaaaa hg5bbbbaaaababaaaa vg5bbbbaaaababaaaa cents5bbbbaaaababaaaa
noncomputable def r5bbbbaaaababaaab : Panel := {r5bbbbaaaababaaa with yl := r5bbbbaaaababaaa.yl.mid r5bbbbaaaababaaa.yr}
noncomputable def hg5bbbbaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaaab : SqPack.T5.Cell19.CutGb.Sfe019f304a747064.fees.valid (1/256) (3/512) r5bbbbaaaababaaab = true := by rw [panel_eq (a := r5bbbbaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sfe019f304a747064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe019f304a747064.valid
theorem cents5bbbbaaaababaaab : SqPack.T5.Cell19.CutGb.Sfe019f304a747064.fees.pass 5 84 (select hg5bbbbaaaababaaab hw) (select vg5bbbbaaaababaaab vw) = true := by decide +kernel
theorem g5bbbbaaaababaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaaab hg5bbbbaaaababaaab vg5bbbbaaaababaaab cents5bbbbaaaababaaab
theorem g5bbbbaaaababaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaababaaa := cutY (region := r5bbbbaaaababaaa) g5bbbbaaaababaaaa g5bbbbaaaababaaab
noncomputable def r5bbbbaaaababaab : Panel := {r5bbbbaaaababaa with xl := r5bbbbaaaababaa.xl.mid r5bbbbaaaababaa.xr}
noncomputable def r5bbbbaaaababaaba : Panel := {r5bbbbaaaababaab with yr := r5bbbbaaaababaab.yl.mid r5bbbbaaaababaab.yr}
noncomputable def hg5bbbbaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaaba : SqPack.T5.Cell19.CutGb.S16ac364f86580170.fees.valid (1/256) (3/512) r5bbbbaaaababaaba = true := by rw [panel_eq (a := r5bbbbaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S16ac364f86580170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16ac364f86580170.valid
theorem cents5bbbbaaaababaaba : SqPack.T5.Cell19.CutGb.S16ac364f86580170.fees.pass 5 84 (select hg5bbbbaaaababaaba hw) (select vg5bbbbaaaababaaba vw) = true := by decide +kernel
theorem g5bbbbaaaababaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaaba hg5bbbbaaaababaaba vg5bbbbaaaababaaba cents5bbbbaaaababaaba
noncomputable def r5bbbbaaaababaabb : Panel := {r5bbbbaaaababaab with yl := r5bbbbaaaababaab.yl.mid r5bbbbaaaababaab.yr}
noncomputable def hg5bbbbaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababaabb : SqPack.T5.Cell19.CutGb.S93366adee1ee46d8.fees.valid (1/256) (3/512) r5bbbbaaaababaabb = true := by rw [panel_eq (a := r5bbbbaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S93366adee1ee46d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93366adee1ee46d8.valid
theorem cents5bbbbaaaababaabb : SqPack.T5.Cell19.CutGb.S93366adee1ee46d8.fees.pass 5 84 (select hg5bbbbaaaababaabb hw) (select vg5bbbbaaaababaabb vw) = true := by decide +kernel
theorem g5bbbbaaaababaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababaabb hg5bbbbaaaababaabb vg5bbbbaaaababaabb cents5bbbbaaaababaabb
theorem g5bbbbaaaababaab : At table 5 84 (1/256) (3/512) r5bbbbaaaababaab := cutY (region := r5bbbbaaaababaab) g5bbbbaaaababaaba g5bbbbaaaababaabb
theorem g5bbbbaaaababaa : At table 5 84 (1/256) (3/512) r5bbbbaaaababaa := cutX (region := r5bbbbaaaababaa) g5bbbbaaaababaaa g5bbbbaaaababaab
noncomputable def r5bbbbaaaababab : Panel := {r5bbbbaaaababa with yl := r5bbbbaaaababa.yl.mid r5bbbbaaaababa.yr}
noncomputable def hg5bbbbaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababab : SqPack.T5.Cell19.CutGb.Sa434f7ea43fa4925.fees.valid (1/256) (3/512) r5bbbbaaaababab = true := by rw [panel_eq (a := r5bbbbaaaababab) (b := SqPack.T5.Cell19.CutGb.Sa434f7ea43fa4925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa434f7ea43fa4925.valid
theorem cents5bbbbaaaababab : SqPack.T5.Cell19.CutGb.Sa434f7ea43fa4925.fees.pass 5 84 (select hg5bbbbaaaababab hw) (select vg5bbbbaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaababab : At table 5 84 (1/256) (3/512) r5bbbbaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababab hg5bbbbaaaababab vg5bbbbaaaababab cents5bbbbaaaababab
theorem g5bbbbaaaababa : At table 5 84 (1/256) (3/512) r5bbbbaaaababa := cutY (region := r5bbbbaaaababa) g5bbbbaaaababaa g5bbbbaaaababab
noncomputable def r5bbbbaaaababb : Panel := {r5bbbbaaaabab with xl := r5bbbbaaaabab.xl.mid r5bbbbaaaabab.xr}
noncomputable def r5bbbbaaaababba : Panel := {r5bbbbaaaababb with yr := r5bbbbaaaababb.yl.mid r5bbbbaaaababb.yr}
noncomputable def hg5bbbbaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababba : SqPack.T5.Cell19.CutGb.S270d7c9e675cd13a.fees.valid (1/256) (3/512) r5bbbbaaaababba = true := by rw [panel_eq (a := r5bbbbaaaababba) (b := SqPack.T5.Cell19.CutGb.S270d7c9e675cd13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S270d7c9e675cd13a.valid
theorem cents5bbbbaaaababba : SqPack.T5.Cell19.CutGb.S270d7c9e675cd13a.fees.pass 5 84 (select hg5bbbbaaaababba hw) (select vg5bbbbaaaababba vw) = true := by decide +kernel
theorem g5bbbbaaaababba : At table 5 84 (1/256) (3/512) r5bbbbaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababba hg5bbbbaaaababba vg5bbbbaaaababba cents5bbbbaaaababba
noncomputable def r5bbbbaaaababbb : Panel := {r5bbbbaaaababb with yl := r5bbbbaaaababb.yl.mid r5bbbbaaaababb.yr}
noncomputable def hg5bbbbaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaababbb : SqPack.T5.Cell19.CutGb.Sfbe40b4039e696db.fees.valid (1/256) (3/512) r5bbbbaaaababbb = true := by rw [panel_eq (a := r5bbbbaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sfbe40b4039e696db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbe40b4039e696db.valid
theorem cents5bbbbaaaababbb : SqPack.T5.Cell19.CutGb.Sfbe40b4039e696db.fees.pass 5 84 (select hg5bbbbaaaababbb hw) (select vg5bbbbaaaababbb vw) = true := by decide +kernel
theorem g5bbbbaaaababbb : At table 5 84 (1/256) (3/512) r5bbbbaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaababbb hg5bbbbaaaababbb vg5bbbbaaaababbb cents5bbbbaaaababbb
theorem g5bbbbaaaababb : At table 5 84 (1/256) (3/512) r5bbbbaaaababb := cutY (region := r5bbbbaaaababb) g5bbbbaaaababba g5bbbbaaaababbb
theorem g5bbbbaaaabab : At table 5 84 (1/256) (3/512) r5bbbbaaaabab := cutX (region := r5bbbbaaaabab) g5bbbbaaaababa g5bbbbaaaababb
theorem g5bbbbaaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaba := cutY (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with xl := r5bbbbaaaab.xl.mid r5bbbbaaaab.xr}
noncomputable def r5bbbbaaaabba : Panel := {r5bbbbaaaabb with yr := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def hg5bbbbaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabba : SqPack.T5.Cell19.CutGb.S90e9d5d22454663f.fees.valid (1/256) (3/512) r5bbbbaaaabba = true := by rw [panel_eq (a := r5bbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S90e9d5d22454663f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90e9d5d22454663f.valid
theorem cents5bbbbaaaabba : SqPack.T5.Cell19.CutGb.S90e9d5d22454663f.fees.pass 5 84 (select hg5bbbbaaaabba hw) (select vg5bbbbaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaabba : At table 5 84 (1/256) (3/512) r5bbbbaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabba hg5bbbbaaaabba vg5bbbbaaaabba cents5bbbbaaaabba
noncomputable def r5bbbbaaaabbb : Panel := {r5bbbbaaaabb with yl := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def r5bbbbaaaabbba : Panel := {r5bbbbaaaabbb with xr := r5bbbbaaaabbb.xl.mid r5bbbbaaaabbb.xr}
noncomputable def r5bbbbaaaabbbaa : Panel := {r5bbbbaaaabbba with yr := r5bbbbaaaabbba.yl.mid r5bbbbaaaabbba.yr}
noncomputable def hg5bbbbaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbaa : SqPack.T5.Cell19.CutGb.S214bcebf101d578b.fees.valid (1/256) (3/512) r5bbbbaaaabbbaa = true := by rw [panel_eq (a := r5bbbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S214bcebf101d578b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S214bcebf101d578b.valid
theorem cents5bbbbaaaabbbaa : SqPack.T5.Cell19.CutGb.S214bcebf101d578b.fees.pass 5 84 (select hg5bbbbaaaabbbaa hw) (select vg5bbbbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaaabbbaa : At table 5 84 (1/256) (3/512) r5bbbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbaa hg5bbbbaaaabbbaa vg5bbbbaaaabbbaa cents5bbbbaaaabbbaa
noncomputable def r5bbbbaaaabbbab : Panel := {r5bbbbaaaabbba with yl := r5bbbbaaaabbba.yl.mid r5bbbbaaaabbba.yr}
noncomputable def hg5bbbbaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbab : SqPack.T5.Cell19.CutGb.Sad0ddb0cf8fb7cf1.fees.valid (1/256) (3/512) r5bbbbaaaabbbab = true := by rw [panel_eq (a := r5bbbbaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sad0ddb0cf8fb7cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad0ddb0cf8fb7cf1.valid
theorem cents5bbbbaaaabbbab : SqPack.T5.Cell19.CutGb.Sad0ddb0cf8fb7cf1.fees.pass 5 84 (select hg5bbbbaaaabbbab hw) (select vg5bbbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaaabbbab : At table 5 84 (1/256) (3/512) r5bbbbaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbab hg5bbbbaaaabbbab vg5bbbbaaaabbbab cents5bbbbaaaabbbab
theorem g5bbbbaaaabbba : At table 5 84 (1/256) (3/512) r5bbbbaaaabbba := cutY (region := r5bbbbaaaabbba) g5bbbbaaaabbbaa g5bbbbaaaabbbab
noncomputable def r5bbbbaaaabbbb : Panel := {r5bbbbaaaabbb with xl := r5bbbbaaaabbb.xl.mid r5bbbbaaaabbb.xr}
noncomputable def r5bbbbaaaabbbba : Panel := {r5bbbbaaaabbbb with yr := r5bbbbaaaabbbb.yl.mid r5bbbbaaaabbbb.yr}
noncomputable def hg5bbbbaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbba : SqPack.T5.Cell19.CutGb.S6a2cdd527986d4ab.fees.valid (1/256) (3/512) r5bbbbaaaabbbba = true := by rw [panel_eq (a := r5bbbbaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S6a2cdd527986d4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a2cdd527986d4ab.valid
theorem cents5bbbbaaaabbbba : SqPack.T5.Cell19.CutGb.S6a2cdd527986d4ab.fees.pass 5 84 (select hg5bbbbaaaabbbba hw) (select vg5bbbbaaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaaabbbba : At table 5 84 (1/256) (3/512) r5bbbbaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbba hg5bbbbaaaabbbba vg5bbbbaaaabbbba cents5bbbbaaaabbbba
noncomputable def r5bbbbaaaabbbbb : Panel := {r5bbbbaaaabbbb with yl := r5bbbbaaaabbbb.yl.mid r5bbbbaaaabbbb.yr}
noncomputable def hg5bbbbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbbbb : SqPack.T5.Cell19.CutGb.S1fa7c372c625343d.fees.valid (1/256) (3/512) r5bbbbaaaabbbbb = true := by rw [panel_eq (a := r5bbbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S1fa7c372c625343d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fa7c372c625343d.valid
theorem cents5bbbbaaaabbbbb : SqPack.T5.Cell19.CutGb.S1fa7c372c625343d.fees.pass 5 84 (select hg5bbbbaaaabbbbb hw) (select vg5bbbbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaaaabbbbb : At table 5 84 (1/256) (3/512) r5bbbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbbbb hg5bbbbaaaabbbbb vg5bbbbaaaabbbbb cents5bbbbaaaabbbbb
theorem g5bbbbaaaabbbb : At table 5 84 (1/256) (3/512) r5bbbbaaaabbbb := cutY (region := r5bbbbaaaabbbb) g5bbbbaaaabbbba g5bbbbaaaabbbbb
theorem g5bbbbaaaabbb : At table 5 84 (1/256) (3/512) r5bbbbaaaabbb := cutX (region := r5bbbbaaaabbb) g5bbbbaaaabbba g5bbbbaaaabbbb
theorem g5bbbbaaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaabb := cutY (region := r5bbbbaaaabb) g5bbbbaaaabba g5bbbbaaaabbb
theorem g5bbbbaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaab := cutX (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
#print axioms g5bbbbaaaab
end SqPack.T5.Cell19.Cut5N84B0
