import SqPack.T5.Cell19.Cut15N24B1Window
import SqPack.T5.Cell19.CutGc1089
import SqPack.T5.Cell19.CutGc1090
import SqPack.T5.Cell19.CutGc1091
import SqPack.T5.Cell19.CutGc1092
import SqPack.T5.Cell19.CutGc1094
import SqPack.T5.Cell19.CutGc1095
import SqPack.T5.Cell19.CutGc1133
import SqPack.T5.Cell19.CutGc1134
import SqPack.T5.Cell19.CutGc1135
import SqPack.T5.Cell19.CutGc1136
import SqPack.T5.Cell19.CutGc1137
import SqPack.T5.Cell19.CutGc1139
import SqPack.T5.Cell19.CutGc1140
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B1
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
noncomputable def r2aabba : Panel := relative .left .right 0 0
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Cell19.CutGc.S5f99060b19cbe06a.fees.valid (3/256) (13/1024) r2aabbaaa = true := by rw [panel_eq (a := r2aabbaaa) (b := SqPack.T5.Cell19.CutGc.S5f99060b19cbe06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f99060b19cbe06a.valid
theorem cents2aabbaaa : SqPack.T5.Cell19.CutGc.S5f99060b19cbe06a.fees.pass 15 24 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 15 24 (3/256) (13/1024) r2aabbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with xr := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with yr := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def r2aabbaabaaa : Panel := {r2aabbaabaa with xr := r2aabbaabaa.xl.mid r2aabbaabaa.xr}
noncomputable def r2aabbaabaaaa : Panel := {r2aabbaabaaa with yr := r2aabbaabaaa.yl.mid r2aabbaabaaa.yr}
noncomputable def r2aabbaabaaaaa : Panel := {r2aabbaabaaaa with xr := r2aabbaabaaaa.xl.mid r2aabbaabaaaa.xr}
noncomputable def r2aabbaabaaaaaa : Panel := {r2aabbaabaaaaa with yr := r2aabbaabaaaaa.yl.mid r2aabbaabaaaaa.yr}
noncomputable def hg2aabbaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbaabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaaaaaa : SqPack.T5.Cell19.CutGc.S9d93aae8f5a776bc.fees.valid (3/256) (13/1024) r2aabbaabaaaaaa = true := by rw [panel_eq (a := r2aabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S9d93aae8f5a776bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d93aae8f5a776bc.valid
theorem cents2aabbaabaaaaaa : SqPack.T5.Cell19.CutGc.S9d93aae8f5a776bc.fees.pass 15 24 (select hg2aabbaabaaaaaa hw) (select vg2aabbaabaaaaaa vw) = true := by decide +kernel
theorem g2aabbaabaaaaaa : At table 15 24 (3/256) (13/1024) r2aabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaaaaa hg2aabbaabaaaaaa vg2aabbaabaaaaaa cents2aabbaabaaaaaa
noncomputable def r2aabbaabaaaaab : Panel := {r2aabbaabaaaaa with yl := r2aabbaabaaaaa.yl.mid r2aabbaabaaaaa.yr}
noncomputable def r2aabbaabaaaaaba : Panel := {r2aabbaabaaaaab with xr := r2aabbaabaaaaab.xl.mid r2aabbaabaaaaab.xr}
noncomputable def r2aabbaabaaaaabaa : Panel := {r2aabbaabaaaaaba with yr := r2aabbaabaaaaaba.yl.mid r2aabbaabaaaaaba.yr}
noncomputable def hg2aabbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaaaaabaa : SqPack.T5.Cell19.CutGc.S2fe41061e96fb482.fees.valid (3/256) (13/1024) r2aabbaabaaaaabaa = true := by rw [panel_eq (a := r2aabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S2fe41061e96fb482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fe41061e96fb482.valid
theorem cents2aabbaabaaaaabaa : SqPack.T5.Cell19.CutGc.S2fe41061e96fb482.fees.pass 15 24 (select hg2aabbaabaaaaabaa hw) (select vg2aabbaabaaaaabaa vw) = true := by decide +kernel
theorem g2aabbaabaaaaabaa : At table 15 24 (3/256) (13/1024) r2aabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaaaabaa hg2aabbaabaaaaabaa vg2aabbaabaaaaabaa cents2aabbaabaaaaabaa
noncomputable def r2aabbaabaaaaabab : Panel := {r2aabbaabaaaaaba with yl := r2aabbaabaaaaaba.yl.mid r2aabbaabaaaaaba.yr}
noncomputable def r2aabbaabaaaaababa : Panel := {r2aabbaabaaaaabab with xr := r2aabbaabaaaaabab.xl.mid r2aabbaabaaaaabab.xr}
noncomputable def r2aabbaabaaaaababaa : Panel := {r2aabbaabaaaaababa with yr := r2aabbaabaaaaababa.yl.mid r2aabbaabaaaaababa.yr}
noncomputable def hg2aabbaabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaaaaababaa : SqPack.T5.Cell19.CutGc.S6b65008a535f6767.fees.valid (3/256) (13/1024) r2aabbaabaaaaababaa = true := by rw [panel_eq (a := r2aabbaabaaaaababaa) (b := SqPack.T5.Cell19.CutGc.S6b65008a535f6767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b65008a535f6767.valid
theorem cents2aabbaabaaaaababaa : SqPack.T5.Cell19.CutGc.S6b65008a535f6767.fees.pass 15 24 (select hg2aabbaabaaaaababaa hw) (select vg2aabbaabaaaaababaa vw) = true := by decide +kernel
theorem g2aabbaabaaaaababaa : At table 15 24 (3/256) (13/1024) r2aabbaabaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaaaababaa hg2aabbaabaaaaababaa vg2aabbaabaaaaababaa cents2aabbaabaaaaababaa
noncomputable def r2aabbaabaaaaababab : Panel := {r2aabbaabaaaaababa with yl := r2aabbaabaaaaababa.yl.mid r2aabbaabaaaaababa.yr}
noncomputable def hg2aabbaabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaaaaababab : SqPack.T5.Cell19.CutGc.Se4506ab95e3e5046.fees.valid (3/256) (13/1024) r2aabbaabaaaaababab = true := by rw [panel_eq (a := r2aabbaabaaaaababab) (b := SqPack.T5.Cell19.CutGc.Se4506ab95e3e5046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4506ab95e3e5046.valid
theorem cents2aabbaabaaaaababab : SqPack.T5.Cell19.CutGc.Se4506ab95e3e5046.fees.pass 15 24 (select hg2aabbaabaaaaababab hw) (select vg2aabbaabaaaaababab vw) = true := by decide +kernel
theorem g2aabbaabaaaaababab : At table 15 24 (3/256) (13/1024) r2aabbaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaaaababab hg2aabbaabaaaaababab vg2aabbaabaaaaababab cents2aabbaabaaaaababab
theorem g2aabbaabaaaaababa : At table 15 24 (3/256) (13/1024) r2aabbaabaaaaababa := cutY (region := r2aabbaabaaaaababa) g2aabbaabaaaaababaa g2aabbaabaaaaababab
noncomputable def r2aabbaabaaaaababb : Panel := {r2aabbaabaaaaabab with xl := r2aabbaabaaaaabab.xl.mid r2aabbaabaaaaabab.xr}
noncomputable def r2aabbaabaaaaababba : Panel := {r2aabbaabaaaaababb with yr := r2aabbaabaaaaababb.yl.mid r2aabbaabaaaaababb.yr}
noncomputable def hg2aabbaabaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaabaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaaaaababba : SqPack.T5.Cell19.CutGc.Sf412a5f0f7f6171c.fees.valid (3/256) (13/1024) r2aabbaabaaaaababba = true := by rw [panel_eq (a := r2aabbaabaaaaababba) (b := SqPack.T5.Cell19.CutGc.Sf412a5f0f7f6171c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf412a5f0f7f6171c.valid
theorem cents2aabbaabaaaaababba : SqPack.T5.Cell19.CutGc.Sf412a5f0f7f6171c.fees.pass 15 24 (select hg2aabbaabaaaaababba hw) (select vg2aabbaabaaaaababba vw) = true := by decide +kernel
theorem g2aabbaabaaaaababba : At table 15 24 (3/256) (13/1024) r2aabbaabaaaaababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaaaababba hg2aabbaabaaaaababba vg2aabbaabaaaaababba cents2aabbaabaaaaababba
noncomputable def r2aabbaabaaaaababbb : Panel := {r2aabbaabaaaaababb with yl := r2aabbaabaaaaababb.yl.mid r2aabbaabaaaaababb.yr}
noncomputable def hg2aabbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaaaaababbb : SqPack.T5.Cell19.CutGc.Scbca81b28fdec3f5.fees.valid (3/256) (13/1024) r2aabbaabaaaaababbb = true := by rw [panel_eq (a := r2aabbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Scbca81b28fdec3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbca81b28fdec3f5.valid
theorem cents2aabbaabaaaaababbb : SqPack.T5.Cell19.CutGc.Scbca81b28fdec3f5.fees.pass 15 24 (select hg2aabbaabaaaaababbb hw) (select vg2aabbaabaaaaababbb vw) = true := by decide +kernel
theorem g2aabbaabaaaaababbb : At table 15 24 (3/256) (13/1024) r2aabbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaaaababbb hg2aabbaabaaaaababbb vg2aabbaabaaaaababbb cents2aabbaabaaaaababbb
theorem g2aabbaabaaaaababb : At table 15 24 (3/256) (13/1024) r2aabbaabaaaaababb := cutY (region := r2aabbaabaaaaababb) g2aabbaabaaaaababba g2aabbaabaaaaababbb
theorem g2aabbaabaaaaabab : At table 15 24 (3/256) (13/1024) r2aabbaabaaaaabab := cutX (region := r2aabbaabaaaaabab) g2aabbaabaaaaababa g2aabbaabaaaaababb
theorem g2aabbaabaaaaaba : At table 15 24 (3/256) (13/1024) r2aabbaabaaaaaba := cutY (region := r2aabbaabaaaaaba) g2aabbaabaaaaabaa g2aabbaabaaaaabab
noncomputable def r2aabbaabaaaaabb : Panel := {r2aabbaabaaaaab with xl := r2aabbaabaaaaab.xl.mid r2aabbaabaaaaab.xr}
noncomputable def hg2aabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaabaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaaaaabb : SqPack.T5.Cell19.CutGc.S633c98de20f1db4c.fees.valid (3/256) (13/1024) r2aabbaabaaaaabb = true := by rw [panel_eq (a := r2aabbaabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S633c98de20f1db4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S633c98de20f1db4c.valid
theorem cents2aabbaabaaaaabb : SqPack.T5.Cell19.CutGc.S633c98de20f1db4c.fees.pass 15 24 (select hg2aabbaabaaaaabb hw) (select vg2aabbaabaaaaabb vw) = true := by decide +kernel
theorem g2aabbaabaaaaabb : At table 15 24 (3/256) (13/1024) r2aabbaabaaaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaaaabb hg2aabbaabaaaaabb vg2aabbaabaaaaabb cents2aabbaabaaaaabb
theorem g2aabbaabaaaaab : At table 15 24 (3/256) (13/1024) r2aabbaabaaaaab := cutX (region := r2aabbaabaaaaab) g2aabbaabaaaaaba g2aabbaabaaaaabb
theorem g2aabbaabaaaaa : At table 15 24 (3/256) (13/1024) r2aabbaabaaaaa := cutY (region := r2aabbaabaaaaa) g2aabbaabaaaaaa g2aabbaabaaaaab
noncomputable def r2aabbaabaaaab : Panel := {r2aabbaabaaaa with xl := r2aabbaabaaaa.xl.mid r2aabbaabaaaa.xr}
noncomputable def hg2aabbaabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaabaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaaaab : SqPack.T5.Cell19.CutGc.S78909605e50f39e1.fees.valid (3/256) (13/1024) r2aabbaabaaaab = true := by rw [panel_eq (a := r2aabbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S78909605e50f39e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78909605e50f39e1.valid
theorem cents2aabbaabaaaab : SqPack.T5.Cell19.CutGc.S78909605e50f39e1.fees.pass 15 24 (select hg2aabbaabaaaab hw) (select vg2aabbaabaaaab vw) = true := by decide +kernel
theorem g2aabbaabaaaab : At table 15 24 (3/256) (13/1024) r2aabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaaab hg2aabbaabaaaab vg2aabbaabaaaab cents2aabbaabaaaab
theorem g2aabbaabaaaa : At table 15 24 (3/256) (13/1024) r2aabbaabaaaa := cutX (region := r2aabbaabaaaa) g2aabbaabaaaaa g2aabbaabaaaab
noncomputable def r2aabbaabaaab : Panel := {r2aabbaabaaa with yl := r2aabbaabaaa.yl.mid r2aabbaabaaa.yr}
noncomputable def hg2aabbaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaaab : SqPack.T5.Cell19.CutGc.S80a7241b7615afe1.fees.valid (3/256) (13/1024) r2aabbaabaaab = true := by rw [panel_eq (a := r2aabbaabaaab) (b := SqPack.T5.Cell19.CutGc.S80a7241b7615afe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80a7241b7615afe1.valid
theorem cents2aabbaabaaab : SqPack.T5.Cell19.CutGc.S80a7241b7615afe1.fees.pass 15 24 (select hg2aabbaabaaab hw) (select vg2aabbaabaaab vw) = true := by decide +kernel
theorem g2aabbaabaaab : At table 15 24 (3/256) (13/1024) r2aabbaabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaab hg2aabbaabaaab vg2aabbaabaaab cents2aabbaabaaab
theorem g2aabbaabaaa : At table 15 24 (3/256) (13/1024) r2aabbaabaaa := cutY (region := r2aabbaabaaa) g2aabbaabaaaa g2aabbaabaaab
noncomputable def r2aabbaabaab : Panel := {r2aabbaabaa with xl := r2aabbaabaa.xl.mid r2aabbaabaa.xr}
noncomputable def r2aabbaabaaba : Panel := {r2aabbaabaab with yr := r2aabbaabaab.yl.mid r2aabbaabaab.yr}
noncomputable def hg2aabbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaaba : SqPack.T5.Cell19.CutGc.S65359cbf5a871c6a.fees.valid (3/256) (13/1024) r2aabbaabaaba = true := by rw [panel_eq (a := r2aabbaabaaba) (b := SqPack.T5.Cell19.CutGc.S65359cbf5a871c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65359cbf5a871c6a.valid
theorem cents2aabbaabaaba : SqPack.T5.Cell19.CutGc.S65359cbf5a871c6a.fees.pass 15 24 (select hg2aabbaabaaba hw) (select vg2aabbaabaaba vw) = true := by decide +kernel
theorem g2aabbaabaaba : At table 15 24 (3/256) (13/1024) r2aabbaabaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaba hg2aabbaabaaba vg2aabbaabaaba cents2aabbaabaaba
noncomputable def r2aabbaabaabb : Panel := {r2aabbaabaab with yl := r2aabbaabaab.yl.mid r2aabbaabaab.yr}
noncomputable def hg2aabbaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaabb : SqPack.T5.Cell19.CutGc.S1f00d2589c1c1362.fees.valid (3/256) (13/1024) r2aabbaabaabb = true := by rw [panel_eq (a := r2aabbaabaabb) (b := SqPack.T5.Cell19.CutGc.S1f00d2589c1c1362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f00d2589c1c1362.valid
theorem cents2aabbaabaabb : SqPack.T5.Cell19.CutGc.S1f00d2589c1c1362.fees.pass 15 24 (select hg2aabbaabaabb hw) (select vg2aabbaabaabb vw) = true := by decide +kernel
theorem g2aabbaabaabb : At table 15 24 (3/256) (13/1024) r2aabbaabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaabb hg2aabbaabaabb vg2aabbaabaabb cents2aabbaabaabb
theorem g2aabbaabaab : At table 15 24 (3/256) (13/1024) r2aabbaabaab := cutY (region := r2aabbaabaab) g2aabbaabaaba g2aabbaabaabb
theorem g2aabbaabaa : At table 15 24 (3/256) (13/1024) r2aabbaabaa := cutX (region := r2aabbaabaa) g2aabbaabaaa g2aabbaabaab
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with yl := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def hg2aabbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabab : SqPack.T5.Cell19.CutGc.S42f347b9bd8297cf.fees.valid (3/256) (13/1024) r2aabbaabab = true := by rw [panel_eq (a := r2aabbaabab) (b := SqPack.T5.Cell19.CutGc.S42f347b9bd8297cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42f347b9bd8297cf.valid
theorem cents2aabbaabab : SqPack.T5.Cell19.CutGc.S42f347b9bd8297cf.fees.pass 15 24 (select hg2aabbaabab hw) (select vg2aabbaabab vw) = true := by decide +kernel
theorem g2aabbaabab : At table 15 24 (3/256) (13/1024) r2aabbaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabab hg2aabbaabab vg2aabbaabab cents2aabbaabab
theorem g2aabbaaba : At table 15 24 (3/256) (13/1024) r2aabbaaba := cutY (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with xl := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def hg2aabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2aabbaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabb : SqPack.T5.Cell19.CutGc.S4642fff19bab8788.fees.valid (3/256) (13/1024) r2aabbaabb = true := by rw [panel_eq (a := r2aabbaabb) (b := SqPack.T5.Cell19.CutGc.S4642fff19bab8788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4642fff19bab8788.valid
theorem cents2aabbaabb : SqPack.T5.Cell19.CutGc.S4642fff19bab8788.fees.pass 15 24 (select hg2aabbaabb hw) (select vg2aabbaabb vw) = true := by decide +kernel
theorem g2aabbaabb : At table 15 24 (3/256) (13/1024) r2aabbaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabb hg2aabbaabb vg2aabbaabb cents2aabbaabb
theorem g2aabbaab : At table 15 24 (3/256) (13/1024) r2aabbaab := cutX (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 15 24 (3/256) (13/1024) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2aabbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaba : SqPack.T5.Cell19.CutGc.S81d1cf1168589c26.fees.valid (3/256) (13/1024) r2aabbaba = true := by rw [panel_eq (a := r2aabbaba) (b := SqPack.T5.Cell19.CutGc.S81d1cf1168589c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81d1cf1168589c26.valid
theorem cents2aabbaba : SqPack.T5.Cell19.CutGc.S81d1cf1168589c26.fees.pass 15 24 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 15 24 (3/256) (13/1024) r2aabbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with xr := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def hg2aabbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2aabbabba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabba : SqPack.T5.Cell19.CutGc.S225a619fd19a4ef8.fees.valid (3/256) (13/1024) r2aabbabba = true := by rw [panel_eq (a := r2aabbabba) (b := SqPack.T5.Cell19.CutGc.S225a619fd19a4ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S225a619fd19a4ef8.valid
theorem cents2aabbabba : SqPack.T5.Cell19.CutGc.S225a619fd19a4ef8.fees.pass 15 24 (select hg2aabbabba hw) (select vg2aabbabba vw) = true := by decide +kernel
theorem g2aabbabba : At table 15 24 (3/256) (13/1024) r2aabbabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabba hg2aabbabba vg2aabbabba cents2aabbabba
noncomputable def r2aabbabbb : Panel := {r2aabbabb with xl := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with yr := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def r2aabbabbbaa : Panel := {r2aabbabbba with xr := r2aabbabbba.xl.mid r2aabbabbba.xr}
noncomputable def hg2aabbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbabbbaa : List (List ℕ) := [[2,0,7,0,1],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaa : SqPack.T5.Cell19.CutGc.S22ac6cd3fb00ec70.fees.valid (3/256) (13/1024) r2aabbabbbaa = true := by rw [panel_eq (a := r2aabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S22ac6cd3fb00ec70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22ac6cd3fb00ec70.valid
theorem cents2aabbabbbaa : SqPack.T5.Cell19.CutGc.S22ac6cd3fb00ec70.fees.pass 15 24 (select hg2aabbabbbaa hw) (select vg2aabbabbbaa vw) = true := by decide +kernel
theorem g2aabbabbbaa : At table 15 24 (3/256) (13/1024) r2aabbabbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaa hg2aabbabbbaa vg2aabbabbbaa cents2aabbabbbaa
noncomputable def r2aabbabbbab : Panel := {r2aabbabbba with xl := r2aabbabbba.xl.mid r2aabbabbba.xr}
noncomputable def r2aabbabbbaba : Panel := {r2aabbabbbab with yr := r2aabbabbbab.yl.mid r2aabbabbbab.yr}
noncomputable def hg2aabbabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbabbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaba : SqPack.T5.Cell19.CutGc.S0220f8252b9ff7a3.fees.valid (3/256) (13/1024) r2aabbabbbaba = true := by rw [panel_eq (a := r2aabbabbbaba) (b := SqPack.T5.Cell19.CutGc.S0220f8252b9ff7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0220f8252b9ff7a3.valid
theorem cents2aabbabbbaba : SqPack.T5.Cell19.CutGc.S0220f8252b9ff7a3.fees.pass 15 24 (select hg2aabbabbbaba hw) (select vg2aabbabbbaba vw) = true := by decide +kernel
theorem g2aabbabbbaba : At table 15 24 (3/256) (13/1024) r2aabbabbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaba hg2aabbabbbaba vg2aabbabbbaba cents2aabbabbbaba
noncomputable def r2aabbabbbabb : Panel := {r2aabbabbbab with yl := r2aabbabbbab.yl.mid r2aabbabbbab.yr}
noncomputable def hg2aabbabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbabbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbabb : SqPack.T5.Cell19.CutGc.Sfc2f1342f97e2790.fees.valid (3/256) (13/1024) r2aabbabbbabb = true := by rw [panel_eq (a := r2aabbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sfc2f1342f97e2790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc2f1342f97e2790.valid
theorem cents2aabbabbbabb : SqPack.T5.Cell19.CutGc.Sfc2f1342f97e2790.fees.pass 15 24 (select hg2aabbabbbabb hw) (select vg2aabbabbbabb vw) = true := by decide +kernel
theorem g2aabbabbbabb : At table 15 24 (3/256) (13/1024) r2aabbabbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbabb hg2aabbabbbabb vg2aabbabbbabb cents2aabbabbbabb
theorem g2aabbabbbab : At table 15 24 (3/256) (13/1024) r2aabbabbbab := cutY (region := r2aabbabbbab) g2aabbabbbaba g2aabbabbbabb
theorem g2aabbabbba : At table 15 24 (3/256) (13/1024) r2aabbabbba := cutX (region := r2aabbabbba) g2aabbabbbaa g2aabbabbbab
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with yl := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbb : SqPack.T5.Cell19.CutGc.S0e310bd8b81442c5.fees.valid (3/256) (13/1024) r2aabbabbbb = true := by rw [panel_eq (a := r2aabbabbbb) (b := SqPack.T5.Cell19.CutGc.S0e310bd8b81442c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e310bd8b81442c5.valid
theorem cents2aabbabbbb : SqPack.T5.Cell19.CutGc.S0e310bd8b81442c5.fees.pass 15 24 (select hg2aabbabbbb hw) (select vg2aabbabbbb vw) = true := by decide +kernel
theorem g2aabbabbbb : At table 15 24 (3/256) (13/1024) r2aabbabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbb hg2aabbabbbb vg2aabbabbbb cents2aabbabbbb
theorem g2aabbabbb : At table 15 24 (3/256) (13/1024) r2aabbabbb := cutY (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 15 24 (3/256) (13/1024) r2aabbabb := cutX (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 15 24 (3/256) (13/1024) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 15 24 (3/256) (13/1024) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
theorem f2aabba : Paid table 19 15 24 .left .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g2aabba
noncomputable def r2aabbb : Panel := relative .left .right 0 0
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Cell19.CutGc.S05f8bfcfad79f31d.fees.valid (13/1024) (7/512) r2aabbbaa = true := by rw [panel_eq (a := r2aabbbaa) (b := SqPack.T5.Cell19.CutGc.S05f8bfcfad79f31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05f8bfcfad79f31d.valid
theorem cents2aabbbaa : SqPack.T5.Cell19.CutGc.S05f8bfcfad79f31d.fees.pass 15 24 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 15 24 (13/1024) (7/512) r2aabbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with xr := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with yr := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def r2aabbbabaaa : Panel := {r2aabbbabaa with xr := r2aabbbabaa.xl.mid r2aabbbabaa.xr}
noncomputable def r2aabbbabaaaa : Panel := {r2aabbbabaaa with yr := r2aabbbabaaa.yl.mid r2aabbbabaaa.yr}
noncomputable def r2aabbbabaaaaa : Panel := {r2aabbbabaaaa with xr := r2aabbbabaaaa.xl.mid r2aabbbabaaaa.xr}
noncomputable def r2aabbbabaaaaaa : Panel := {r2aabbbabaaaaa with yr := r2aabbbabaaaaa.yl.mid r2aabbbabaaaaa.yr}
noncomputable def hg2aabbbabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbbabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaaa : SqPack.T5.Cell19.CutGc.S1f3402f504fc5ad4.fees.valid (13/1024) (7/512) r2aabbbabaaaaaa = true := by rw [panel_eq (a := r2aabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S1f3402f504fc5ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f3402f504fc5ad4.valid
theorem cents2aabbbabaaaaaa : SqPack.T5.Cell19.CutGc.S1f3402f504fc5ad4.fees.pass 15 24 (select hg2aabbbabaaaaaa hw) (select vg2aabbbabaaaaaa vw) = true := by decide +kernel
theorem g2aabbbabaaaaaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaaa hg2aabbbabaaaaaa vg2aabbbabaaaaaa cents2aabbbabaaaaaa
noncomputable def r2aabbbabaaaaab : Panel := {r2aabbbabaaaaa with yl := r2aabbbabaaaaa.yl.mid r2aabbbabaaaaa.yr}
noncomputable def r2aabbbabaaaaaba : Panel := {r2aabbbabaaaaab with xr := r2aabbbabaaaaab.xl.mid r2aabbbabaaaaab.xr}
noncomputable def r2aabbbabaaaaabaa : Panel := {r2aabbbabaaaaaba with yr := r2aabbbabaaaaaba.yl.mid r2aabbbabaaaaaba.yr}
noncomputable def hg2aabbbabaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabaa : SqPack.T5.Cell19.CutGc.S754f0a79ec8566d8.fees.valid (13/1024) (7/512) r2aabbbabaaaaabaa = true := by rw [panel_eq (a := r2aabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S754f0a79ec8566d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S754f0a79ec8566d8.valid
theorem cents2aabbbabaaaaabaa : SqPack.T5.Cell19.CutGc.S754f0a79ec8566d8.fees.pass 15 24 (select hg2aabbbabaaaaabaa hw) (select vg2aabbbabaaaaabaa vw) = true := by decide +kernel
theorem g2aabbbabaaaaabaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabaa hg2aabbbabaaaaabaa vg2aabbbabaaaaabaa cents2aabbbabaaaaabaa
noncomputable def r2aabbbabaaaaabab : Panel := {r2aabbbabaaaaaba with yl := r2aabbbabaaaaaba.yl.mid r2aabbbabaaaaaba.yr}
noncomputable def r2aabbbabaaaaababa : Panel := {r2aabbbabaaaaabab with xr := r2aabbbabaaaaabab.xl.mid r2aabbbabaaaaabab.xr}
noncomputable def r2aabbbabaaaaababaa : Panel := {r2aabbbabaaaaababa with yr := r2aabbbabaaaaababa.yl.mid r2aabbbabaaaaababa.yr}
noncomputable def hg2aabbbabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaababaa : SqPack.T5.Cell19.CutGc.S0b59b5bd9a4fe45d.fees.valid (13/1024) (7/512) r2aabbbabaaaaababaa = true := by rw [panel_eq (a := r2aabbbabaaaaababaa) (b := SqPack.T5.Cell19.CutGc.S0b59b5bd9a4fe45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b59b5bd9a4fe45d.valid
theorem cents2aabbbabaaaaababaa : SqPack.T5.Cell19.CutGc.S0b59b5bd9a4fe45d.fees.pass 15 24 (select hg2aabbbabaaaaababaa hw) (select vg2aabbbabaaaaababaa vw) = true := by decide +kernel
theorem g2aabbbabaaaaababaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaababaa hg2aabbbabaaaaababaa vg2aabbbabaaaaababaa cents2aabbbabaaaaababaa
noncomputable def r2aabbbabaaaaababab : Panel := {r2aabbbabaaaaababa with yl := r2aabbbabaaaaababa.yl.mid r2aabbbabaaaaababa.yr}
noncomputable def hg2aabbbabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaababab : SqPack.T5.Cell19.CutGc.S6b87035b9762ced1.fees.valid (13/1024) (7/512) r2aabbbabaaaaababab = true := by rw [panel_eq (a := r2aabbbabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S6b87035b9762ced1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b87035b9762ced1.valid
theorem cents2aabbbabaaaaababab : SqPack.T5.Cell19.CutGc.S6b87035b9762ced1.fees.pass 15 24 (select hg2aabbbabaaaaababab hw) (select vg2aabbbabaaaaababab vw) = true := by decide +kernel
theorem g2aabbbabaaaaababab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaababab hg2aabbbabaaaaababab vg2aabbbabaaaaababab cents2aabbbabaaaaababab
theorem g2aabbbabaaaaababa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaababa := cutY (region := r2aabbbabaaaaababa) g2aabbbabaaaaababaa g2aabbbabaaaaababab
noncomputable def r2aabbbabaaaaababb : Panel := {r2aabbbabaaaaabab with xl := r2aabbbabaaaaabab.xl.mid r2aabbbabaaaaabab.xr}
noncomputable def hg2aabbbabaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaababb : SqPack.T5.Cell19.CutGc.S4246ffef14097827.fees.valid (13/1024) (7/512) r2aabbbabaaaaababb = true := by rw [panel_eq (a := r2aabbbabaaaaababb) (b := SqPack.T5.Cell19.CutGc.S4246ffef14097827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4246ffef14097827.valid
theorem cents2aabbbabaaaaababb : SqPack.T5.Cell19.CutGc.S4246ffef14097827.fees.pass 15 24 (select hg2aabbbabaaaaababb hw) (select vg2aabbbabaaaaababb vw) = true := by decide +kernel
theorem g2aabbbabaaaaababb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaababb hg2aabbbabaaaaababb vg2aabbbabaaaaababb cents2aabbbabaaaaababb
theorem g2aabbbabaaaaabab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabab := cutX (region := r2aabbbabaaaaabab) g2aabbbabaaaaababa g2aabbbabaaaaababb
theorem g2aabbbabaaaaaba : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaaba := cutY (region := r2aabbbabaaaaaba) g2aabbbabaaaaabaa g2aabbbabaaaaabab
noncomputable def r2aabbbabaaaaabb : Panel := {r2aabbbabaaaaab with xl := r2aabbbabaaaaab.xl.mid r2aabbbabaaaaab.xr}
noncomputable def hg2aabbbabaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabb : SqPack.T5.Cell19.CutGc.S2916f14c6a2f2ecc.fees.valid (13/1024) (7/512) r2aabbbabaaaaabb = true := by rw [panel_eq (a := r2aabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S2916f14c6a2f2ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2916f14c6a2f2ecc.valid
theorem cents2aabbbabaaaaabb : SqPack.T5.Cell19.CutGc.S2916f14c6a2f2ecc.fees.pass 15 24 (select hg2aabbbabaaaaabb hw) (select vg2aabbbabaaaaabb vw) = true := by decide +kernel
theorem g2aabbbabaaaaabb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabb hg2aabbbabaaaaabb vg2aabbbabaaaaabb cents2aabbbabaaaaabb
theorem g2aabbbabaaaaab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaab := cutX (region := r2aabbbabaaaaab) g2aabbbabaaaaaba g2aabbbabaaaaabb
theorem g2aabbbabaaaaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaa := cutY (region := r2aabbbabaaaaa) g2aabbbabaaaaaa g2aabbbabaaaaab
noncomputable def r2aabbbabaaaab : Panel := {r2aabbbabaaaa with xl := r2aabbbabaaaa.xl.mid r2aabbbabaaaa.xr}
noncomputable def hg2aabbbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaab : SqPack.T5.Cell19.CutGc.S7702cc642f881518.fees.valid (13/1024) (7/512) r2aabbbabaaaab = true := by rw [panel_eq (a := r2aabbbabaaaab) (b := SqPack.T5.Cell19.CutGc.S7702cc642f881518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7702cc642f881518.valid
theorem cents2aabbbabaaaab : SqPack.T5.Cell19.CutGc.S7702cc642f881518.fees.pass 15 24 (select hg2aabbbabaaaab hw) (select vg2aabbbabaaaab vw) = true := by decide +kernel
theorem g2aabbbabaaaab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaab hg2aabbbabaaaab vg2aabbbabaaaab cents2aabbbabaaaab
theorem g2aabbbabaaaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaa := cutX (region := r2aabbbabaaaa) g2aabbbabaaaaa g2aabbbabaaaab
noncomputable def r2aabbbabaaab : Panel := {r2aabbbabaaa with yl := r2aabbbabaaa.yl.mid r2aabbbabaaa.yr}
noncomputable def hg2aabbbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaab : SqPack.T5.Cell19.CutGc.S301d3fa01a97fcf4.fees.valid (13/1024) (7/512) r2aabbbabaaab = true := by rw [panel_eq (a := r2aabbbabaaab) (b := SqPack.T5.Cell19.CutGc.S301d3fa01a97fcf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S301d3fa01a97fcf4.valid
theorem cents2aabbbabaaab : SqPack.T5.Cell19.CutGc.S301d3fa01a97fcf4.fees.pass 15 24 (select hg2aabbbabaaab hw) (select vg2aabbbabaaab vw) = true := by decide +kernel
theorem g2aabbbabaaab : At table 15 24 (13/1024) (7/512) r2aabbbabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaab hg2aabbbabaaab vg2aabbbabaaab cents2aabbbabaaab
theorem g2aabbbabaaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaa := cutY (region := r2aabbbabaaa) g2aabbbabaaaa g2aabbbabaaab
noncomputable def r2aabbbabaab : Panel := {r2aabbbabaa with xl := r2aabbbabaa.xl.mid r2aabbbabaa.xr}
noncomputable def r2aabbbabaaba : Panel := {r2aabbbabaab with yr := r2aabbbabaab.yl.mid r2aabbbabaab.yr}
noncomputable def hg2aabbbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaba : SqPack.T5.Cell19.CutGc.Sbb2e5d71ae9fd5f8.fees.valid (13/1024) (7/512) r2aabbbabaaba = true := by rw [panel_eq (a := r2aabbbabaaba) (b := SqPack.T5.Cell19.CutGc.Sbb2e5d71ae9fd5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb2e5d71ae9fd5f8.valid
theorem cents2aabbbabaaba : SqPack.T5.Cell19.CutGc.Sbb2e5d71ae9fd5f8.fees.pass 15 24 (select hg2aabbbabaaba hw) (select vg2aabbbabaaba vw) = true := by decide +kernel
theorem g2aabbbabaaba : At table 15 24 (13/1024) (7/512) r2aabbbabaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaba hg2aabbbabaaba vg2aabbbabaaba cents2aabbbabaaba
noncomputable def r2aabbbabaabb : Panel := {r2aabbbabaab with yl := r2aabbbabaab.yl.mid r2aabbbabaab.yr}
noncomputable def hg2aabbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaabb : SqPack.T5.Cell19.CutGc.Sb2b18abad0c8b4af.fees.valid (13/1024) (7/512) r2aabbbabaabb = true := by rw [panel_eq (a := r2aabbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sb2b18abad0c8b4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2b18abad0c8b4af.valid
theorem cents2aabbbabaabb : SqPack.T5.Cell19.CutGc.Sb2b18abad0c8b4af.fees.pass 15 24 (select hg2aabbbabaabb hw) (select vg2aabbbabaabb vw) = true := by decide +kernel
theorem g2aabbbabaabb : At table 15 24 (13/1024) (7/512) r2aabbbabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaabb hg2aabbbabaabb vg2aabbbabaabb cents2aabbbabaabb
theorem g2aabbbabaab : At table 15 24 (13/1024) (7/512) r2aabbbabaab := cutY (region := r2aabbbabaab) g2aabbbabaaba g2aabbbabaabb
theorem g2aabbbabaa : At table 15 24 (13/1024) (7/512) r2aabbbabaa := cutX (region := r2aabbbabaa) g2aabbbabaaa g2aabbbabaab
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with yl := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def hg2aabbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabab : SqPack.T5.Cell19.CutGc.Sa69e4540cac0d596.fees.valid (13/1024) (7/512) r2aabbbabab = true := by rw [panel_eq (a := r2aabbbabab) (b := SqPack.T5.Cell19.CutGc.Sa69e4540cac0d596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa69e4540cac0d596.valid
theorem cents2aabbbabab : SqPack.T5.Cell19.CutGc.Sa69e4540cac0d596.fees.pass 15 24 (select hg2aabbbabab hw) (select vg2aabbbabab vw) = true := by decide +kernel
theorem g2aabbbabab : At table 15 24 (13/1024) (7/512) r2aabbbabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabab hg2aabbbabab vg2aabbbabab cents2aabbbabab
theorem g2aabbbaba : At table 15 24 (13/1024) (7/512) r2aabbbaba := cutY (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with xl := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabb : SqPack.T5.Cell19.CutGc.S351d5fc0bc43d7aa.fees.valid (13/1024) (7/512) r2aabbbabb = true := by rw [panel_eq (a := r2aabbbabb) (b := SqPack.T5.Cell19.CutGc.S351d5fc0bc43d7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S351d5fc0bc43d7aa.valid
theorem cents2aabbbabb : SqPack.T5.Cell19.CutGc.S351d5fc0bc43d7aa.fees.pass 15 24 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 15 24 (13/1024) (7/512) r2aabbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 15 24 (13/1024) (7/512) r2aabbbab := cutX (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 15 24 (13/1024) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[11,0,0,4]]
noncomputable def vg2aabbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbba : SqPack.T5.Cell19.CutGc.S2fbc9ffa36859ade.fees.valid (13/1024) (7/512) r2aabbbba = true := by rw [panel_eq (a := r2aabbbba) (b := SqPack.T5.Cell19.CutGc.S2fbc9ffa36859ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fbc9ffa36859ade.valid
theorem cents2aabbbba : SqPack.T5.Cell19.CutGc.S2fbc9ffa36859ade.fees.pass 15 24 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 15 24 (13/1024) (7/512) r2aabbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def hg2aabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2aabbbbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbba : SqPack.T5.Cell19.CutGc.S7f6d3f7cda46ec1d.fees.valid (13/1024) (7/512) r2aabbbbba = true := by rw [panel_eq (a := r2aabbbbba) (b := SqPack.T5.Cell19.CutGc.S7f6d3f7cda46ec1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f6d3f7cda46ec1d.valid
theorem cents2aabbbbba : SqPack.T5.Cell19.CutGc.S7f6d3f7cda46ec1d.fees.pass 15 24 (select hg2aabbbbba hw) (select vg2aabbbbba vw) = true := by decide +kernel
theorem g2aabbbbba : At table 15 24 (13/1024) (7/512) r2aabbbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbba hg2aabbbbba vg2aabbbbba cents2aabbbbba
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with yr := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with xr := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def hg2aabbbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbaa : List (List ℕ) := [[2,0,0,6,0,1],[9],[10,0],[10,0,0],[5,0,5],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaa : SqPack.T5.Cell19.CutGc.Sb796a235ed735202.fees.valid (13/1024) (7/512) r2aabbbbbbaa = true := by rw [panel_eq (a := r2aabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb796a235ed735202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb796a235ed735202.valid
theorem cents2aabbbbbbaa : SqPack.T5.Cell19.CutGc.Sb796a235ed735202.fees.pass 15 24 (select hg2aabbbbbbaa hw) (select vg2aabbbbbbaa vw) = true := by decide +kernel
theorem g2aabbbbbbaa : At table 15 24 (13/1024) (7/512) r2aabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaa hg2aabbbbbbaa vg2aabbbbbbaa cents2aabbbbbbaa
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with xl := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaba : Panel := {r2aabbbbbbab with yr := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbbbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaba : SqPack.T5.Cell19.CutGc.S919df1652507f99a.fees.valid (13/1024) (7/512) r2aabbbbbbaba = true := by rw [panel_eq (a := r2aabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S919df1652507f99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S919df1652507f99a.valid
theorem cents2aabbbbbbaba : SqPack.T5.Cell19.CutGc.S919df1652507f99a.fees.pass 15 24 (select hg2aabbbbbbaba hw) (select vg2aabbbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbbaba : At table 15 24 (13/1024) (7/512) r2aabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaba hg2aabbbbbbaba vg2aabbbbbbaba cents2aabbbbbbaba
noncomputable def r2aabbbbbbabb : Panel := {r2aabbbbbbab with yl := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabb : SqPack.T5.Cell19.CutGc.S40144ddef4d53ed6.fees.valid (13/1024) (7/512) r2aabbbbbbabb = true := by rw [panel_eq (a := r2aabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S40144ddef4d53ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40144ddef4d53ed6.valid
theorem cents2aabbbbbbabb : SqPack.T5.Cell19.CutGc.S40144ddef4d53ed6.fees.pass 15 24 (select hg2aabbbbbbabb hw) (select vg2aabbbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbbabb : At table 15 24 (13/1024) (7/512) r2aabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabb hg2aabbbbbbabb vg2aabbbbbbabb cents2aabbbbbbabb
theorem g2aabbbbbbab : At table 15 24 (13/1024) (7/512) r2aabbbbbbab := cutY (region := r2aabbbbbbab) g2aabbbbbbaba g2aabbbbbbabb
theorem g2aabbbbbba : At table 15 24 (13/1024) (7/512) r2aabbbbbba := cutX (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with yl := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def hg2aabbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbb : SqPack.T5.Cell19.CutGc.S2605233bd765d703.fees.valid (13/1024) (7/512) r2aabbbbbbb = true := by rw [panel_eq (a := r2aabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S2605233bd765d703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2605233bd765d703.valid
theorem cents2aabbbbbbb : SqPack.T5.Cell19.CutGc.S2605233bd765d703.fees.pass 15 24 (select hg2aabbbbbbb hw) (select vg2aabbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbb : At table 15 24 (13/1024) (7/512) r2aabbbbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbb hg2aabbbbbbb vg2aabbbbbbb cents2aabbbbbbb
theorem g2aabbbbbb : At table 15 24 (13/1024) (7/512) r2aabbbbbb := cutY (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 15 24 (13/1024) (7/512) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 15 24 (13/1024) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 15 24 (13/1024) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem f2aabbb : Paid table 19 15 24 .left .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabbb
theorem f2aabb : Paid table 19 15 24 .left .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f2aabba f2aabbb
#print axioms f2aabb
end SqPack.T5.Cell19.Cut15N24B1
