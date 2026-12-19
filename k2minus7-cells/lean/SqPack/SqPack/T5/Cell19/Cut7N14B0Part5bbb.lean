import SqPack.T5.Cell19.Cut7N14B0Window
import SqPack.T5.Cell19.CutGb1001
import SqPack.T5.Cell19.CutGb1079
import SqPack.T5.Cell19.CutGb1080
import SqPack.T5.Cell19.CutGb1081
import SqPack.T5.Cell19.CutGb1084
import SqPack.T5.Cell19.CutGb1086
import SqPack.T5.Cell19.CutGb1087
import SqPack.T5.Cell19.CutGb1089
import SqPack.T5.Cell19.CutGb990
import SqPack.T5.Cell19.CutGb991
import SqPack.T5.Cell19.CutGb995
import SqPack.T5.Cell19.CutGb997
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

namespace SqPack.T5.Cell19.Cut7N14B0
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
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbaaa : SqPack.T5.Cell19.CutGb.Saa816efaa976f743.fees.valid (1/512) (1/256) r5bbbaaa = true := by rw [panel_eq (a := r5bbbaaa) (b := SqPack.T5.Cell19.CutGb.Saa816efaa976f743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa816efaa976f743.valid
theorem cents5bbbaaa : SqPack.T5.Cell19.CutGb.Saa816efaa976f743.fees.pass 7 14 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 7 14 (1/512) (1/256) r5bbbaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbaabaa : SqPack.T5.Cell19.CutGb.S864d7d8ed90994f4.fees.valid (1/512) (1/256) r5bbbaabaa = true := by rw [panel_eq (a := r5bbbaabaa) (b := SqPack.T5.Cell19.CutGb.S864d7d8ed90994f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S864d7d8ed90994f4.valid
theorem cents5bbbaabaa : SqPack.T5.Cell19.CutGb.S864d7d8ed90994f4.fees.pass 7 14 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 7 14 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with xr := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def hg5bbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[],[9,0,0,0,0]]
noncomputable def vg5bbbaababa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5bbbaababa : SqPack.T5.Cell19.CutGb.S4d58a1a61c3a7f5e.fees.valid (1/512) (1/256) r5bbbaababa = true := by rw [panel_eq (a := r5bbbaababa) (b := SqPack.T5.Cell19.CutGb.S4d58a1a61c3a7f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d58a1a61c3a7f5e.valid
theorem cents5bbbaababa : SqPack.T5.Cell19.CutGb.S4d58a1a61c3a7f5e.fees.pass 7 14 (select hg5bbbaababa hw) (select vg5bbbaababa vw) = true := by decide +kernel
theorem g5bbbaababa : At table 7 14 (1/512) (1/256) r5bbbaababa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababa hg5bbbaababa vg5bbbaababa cents5bbbaababa
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with xl := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def hg5bbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,8]]
noncomputable def vg5bbbaababb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbaababb : SqPack.T5.Cell19.CutGb.S677c588e0ea7b408.fees.valid (1/512) (1/256) r5bbbaababb = true := by rw [panel_eq (a := r5bbbaababb) (b := SqPack.T5.Cell19.CutGb.S677c588e0ea7b408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S677c588e0ea7b408.valid
theorem cents5bbbaababb : SqPack.T5.Cell19.CutGb.S677c588e0ea7b408.fees.pass 7 14 (select hg5bbbaababb hw) (select vg5bbbaababb vw) = true := by decide +kernel
theorem g5bbbaababb : At table 7 14 (1/512) (1/256) r5bbbaababb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababb hg5bbbaababb vg5bbbaababb cents5bbbaababb
theorem g5bbbaabab : At table 7 14 (1/512) (1/256) r5bbbaabab := cutX (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 7 14 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[3],[4],[],[],[],[12]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbaabb : SqPack.T5.Cell19.CutGb.Sc1cc7d8ba663d9e7.fees.valid (1/512) (1/256) r5bbbaabb = true := by rw [panel_eq (a := r5bbbaabb) (b := SqPack.T5.Cell19.CutGb.Sc1cc7d8ba663d9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1cc7d8ba663d9e7.valid
theorem cents5bbbaabb : SqPack.T5.Cell19.CutGb.Sc1cc7d8ba663d9e7.fees.pass 7 14 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 7 14 (1/512) (1/256) r5bbbaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 7 14 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 7 14 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5bbbabaa : SqPack.T5.Cell19.CutGb.Sbb6dde0d7f54561a.fees.valid (1/512) (1/256) r5bbbabaa = true := by rw [panel_eq (a := r5bbbabaa) (b := SqPack.T5.Cell19.CutGb.Sbb6dde0d7f54561a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb6dde0d7f54561a.valid
theorem cents5bbbabaa : SqPack.T5.Cell19.CutGb.Sbb6dde0d7f54561a.fees.pass 7 14 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 7 14 (1/512) (1/256) r5bbbabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with xr := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with yr := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def r5bbbababaaa : Panel := {r5bbbababaa with xr := r5bbbababaa.xl.mid r5bbbababaa.xr}
noncomputable def hg5bbbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5bbbababaaa : SqPack.T5.Cell19.CutGb.S9ee79dc4a3b8a09f.fees.valid (1/512) (1/256) r5bbbababaaa = true := by rw [panel_eq (a := r5bbbababaaa) (b := SqPack.T5.Cell19.CutGb.S9ee79dc4a3b8a09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ee79dc4a3b8a09f.valid
theorem cents5bbbababaaa : SqPack.T5.Cell19.CutGb.S9ee79dc4a3b8a09f.fees.pass 7 14 (select hg5bbbababaaa hw) (select vg5bbbababaaa vw) = true := by decide +kernel
theorem g5bbbababaaa : At table 7 14 (1/512) (1/256) r5bbbababaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaa hg5bbbababaaa vg5bbbababaaa cents5bbbababaaa
noncomputable def r5bbbababaab : Panel := {r5bbbababaa with xl := r5bbbababaa.xl.mid r5bbbababaa.xr}
noncomputable def r5bbbababaaba : Panel := {r5bbbababaab with xr := r5bbbababaab.xl.mid r5bbbababaab.xr}
noncomputable def r5bbbababaabaa : Panel := {r5bbbababaaba with yr := r5bbbababaaba.yl.mid r5bbbababaaba.yr}
noncomputable def hg5bbbababaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababaabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababaabaa : SqPack.T5.Cell19.CutGb.S0b115cc0ebe0501b.fees.valid (1/512) (1/256) r5bbbababaabaa = true := by rw [panel_eq (a := r5bbbababaabaa) (b := SqPack.T5.Cell19.CutGb.S0b115cc0ebe0501b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b115cc0ebe0501b.valid
theorem cents5bbbababaabaa : SqPack.T5.Cell19.CutGb.S0b115cc0ebe0501b.fees.pass 7 14 (select hg5bbbababaabaa hw) (select vg5bbbababaabaa vw) = true := by decide +kernel
theorem g5bbbababaabaa : At table 7 14 (1/512) (1/256) r5bbbababaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabaa hg5bbbababaabaa vg5bbbababaabaa cents5bbbababaabaa
noncomputable def r5bbbababaabab : Panel := {r5bbbababaaba with yl := r5bbbababaaba.yl.mid r5bbbababaaba.yr}
noncomputable def hg5bbbababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababaabab : SqPack.T5.Cell19.CutGb.S44afeb4cc3791b3d.fees.valid (1/512) (1/256) r5bbbababaabab = true := by rw [panel_eq (a := r5bbbababaabab) (b := SqPack.T5.Cell19.CutGb.S44afeb4cc3791b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44afeb4cc3791b3d.valid
theorem cents5bbbababaabab : SqPack.T5.Cell19.CutGb.S44afeb4cc3791b3d.fees.pass 7 14 (select hg5bbbababaabab hw) (select vg5bbbababaabab vw) = true := by decide +kernel
theorem g5bbbababaabab : At table 7 14 (1/512) (1/256) r5bbbababaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabab hg5bbbababaabab vg5bbbababaabab cents5bbbababaabab
theorem g5bbbababaaba : At table 7 14 (1/512) (1/256) r5bbbababaaba := cutY (region := r5bbbababaaba) g5bbbababaabaa g5bbbababaabab
noncomputable def r5bbbababaabb : Panel := {r5bbbababaab with xl := r5bbbababaab.xl.mid r5bbbababaab.xr}
noncomputable def hg5bbbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababaabb : SqPack.T5.Cell19.CutGb.S46ec0a2bd2d527f5.fees.valid (1/512) (1/256) r5bbbababaabb = true := by rw [panel_eq (a := r5bbbababaabb) (b := SqPack.T5.Cell19.CutGb.S46ec0a2bd2d527f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46ec0a2bd2d527f5.valid
theorem cents5bbbababaabb : SqPack.T5.Cell19.CutGb.S46ec0a2bd2d527f5.fees.pass 7 14 (select hg5bbbababaabb hw) (select vg5bbbababaabb vw) = true := by decide +kernel
theorem g5bbbababaabb : At table 7 14 (1/512) (1/256) r5bbbababaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabb hg5bbbababaabb vg5bbbababaabb cents5bbbababaabb
theorem g5bbbababaab : At table 7 14 (1/512) (1/256) r5bbbababaab := cutX (region := r5bbbababaab) g5bbbababaaba g5bbbababaabb
theorem g5bbbababaa : At table 7 14 (1/512) (1/256) r5bbbababaa := cutX (region := r5bbbababaa) g5bbbababaaa g5bbbababaab
noncomputable def r5bbbababab : Panel := {r5bbbababa with yl := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def hg5bbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababab : SqPack.T5.Cell19.CutGb.Sa16502d3eaf1d9b0.fees.valid (1/512) (1/256) r5bbbababab = true := by rw [panel_eq (a := r5bbbababab) (b := SqPack.T5.Cell19.CutGb.Sa16502d3eaf1d9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa16502d3eaf1d9b0.valid
theorem cents5bbbababab : SqPack.T5.Cell19.CutGb.Sa16502d3eaf1d9b0.fees.pass 7 14 (select hg5bbbababab hw) (select vg5bbbababab vw) = true := by decide +kernel
theorem g5bbbababab : At table 7 14 (1/512) (1/256) r5bbbababab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababab hg5bbbababab vg5bbbababab cents5bbbababab
theorem g5bbbababa : At table 7 14 (1/512) (1/256) r5bbbababa := cutY (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with xl := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with xr := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5bbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababbaa : SqPack.T5.Cell19.CutGb.Sa23937c5d067d42d.fees.valid (1/512) (1/256) r5bbbababbaa = true := by rw [panel_eq (a := r5bbbababbaa) (b := SqPack.T5.Cell19.CutGb.Sa23937c5d067d42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa23937c5d067d42d.valid
theorem cents5bbbababbaa : SqPack.T5.Cell19.CutGb.Sa23937c5d067d42d.fees.pass 7 14 (select hg5bbbababbaa hw) (select vg5bbbababbaa vw) = true := by decide +kernel
theorem g5bbbababbaa : At table 7 14 (1/512) (1/256) r5bbbababbaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaa hg5bbbababbaa vg5bbbababbaa cents5bbbababbaa
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def r5bbbababbaba : Panel := {r5bbbababbab with yr := r5bbbababbab.yl.mid r5bbbababbab.yr}
noncomputable def hg5bbbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababbaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababbaba : SqPack.T5.Cell19.CutGb.Sac925951c08160e3.fees.valid (1/512) (1/256) r5bbbababbaba = true := by rw [panel_eq (a := r5bbbababbaba) (b := SqPack.T5.Cell19.CutGb.Sac925951c08160e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac925951c08160e3.valid
theorem cents5bbbababbaba : SqPack.T5.Cell19.CutGb.Sac925951c08160e3.fees.pass 7 14 (select hg5bbbababbaba hw) (select vg5bbbababbaba vw) = true := by decide +kernel
theorem g5bbbababbaba : At table 7 14 (1/512) (1/256) r5bbbababbaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaba hg5bbbababbaba vg5bbbababbaba cents5bbbababbaba
noncomputable def r5bbbababbabb : Panel := {r5bbbababbab with yl := r5bbbababbab.yl.mid r5bbbababbab.yr}
noncomputable def hg5bbbababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababbabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababbabb : SqPack.T5.Cell19.CutGb.S83f8c2ec133e9dcc.fees.valid (1/512) (1/256) r5bbbababbabb = true := by rw [panel_eq (a := r5bbbababbabb) (b := SqPack.T5.Cell19.CutGb.S83f8c2ec133e9dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83f8c2ec133e9dcc.valid
theorem cents5bbbababbabb : SqPack.T5.Cell19.CutGb.S83f8c2ec133e9dcc.fees.pass 7 14 (select hg5bbbababbabb hw) (select vg5bbbababbabb vw) = true := by decide +kernel
theorem g5bbbababbabb : At table 7 14 (1/512) (1/256) r5bbbababbabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabb hg5bbbababbabb vg5bbbababbabb cents5bbbababbabb
theorem g5bbbababbab : At table 7 14 (1/512) (1/256) r5bbbababbab := cutY (region := r5bbbababbab) g5bbbababbaba g5bbbababbabb
theorem g5bbbababba : At table 7 14 (1/512) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with xl := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def hg5bbbababbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbababbb : SqPack.T5.Cell19.CutGb.Sde766c761c7df654.fees.valid (1/512) (1/256) r5bbbababbb = true := by rw [panel_eq (a := r5bbbababbb) (b := SqPack.T5.Cell19.CutGb.Sde766c761c7df654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde766c761c7df654.valid
theorem cents5bbbababbb : SqPack.T5.Cell19.CutGb.Sde766c761c7df654.fees.pass 7 14 (select hg5bbbababbb hw) (select vg5bbbababbb vw) = true := by decide +kernel
theorem g5bbbababbb : At table 7 14 (1/512) (1/256) r5bbbababbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbb hg5bbbababbb vg5bbbababbb cents5bbbababbb
theorem g5bbbababb : At table 7 14 (1/512) (1/256) r5bbbababb := cutX (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 7 14 (1/512) (1/256) r5bbbabab := cutX (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 7 14 (1/512) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5bbbabb : SqPack.T5.Cell19.CutGb.S55a7e9a6d7bd7036.fees.valid (1/512) (1/256) r5bbbabb = true := by rw [panel_eq (a := r5bbbabb) (b := SqPack.T5.Cell19.CutGb.S55a7e9a6d7bd7036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55a7e9a6d7bd7036.valid
theorem cents5bbbabb : SqPack.T5.Cell19.CutGb.S55a7e9a6d7bd7036.fees.pass 7 14 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 7 14 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 7 14 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 7 14 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 7 14 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def hg5bbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbaaaa : SqPack.T5.Cell19.CutGb.Sffbbc65ce0425f06.fees.valid (1/256) (1/128) r5bbbbaaaa = true := by rw [panel_eq (a := r5bbbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sffbbc65ce0425f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffbbc65ce0425f06.valid
theorem cents5bbbbaaaa : SqPack.T5.Cell19.CutGb.Sffbbc65ce0425f06.fees.pass 7 14 (select hg5bbbbaaaa hw) (select vg5bbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaa : At table 7 14 (1/256) (1/128) r5bbbbaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaa hg5bbbbaaaa vg5bbbbaaaa cents5bbbbaaaa
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbaaaba : SqPack.T5.Cell19.CutGb.Sf67f3fbb8f8a1fe3.fees.valid (1/256) (1/128) r5bbbbaaaba = true := by rw [panel_eq (a := r5bbbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sf67f3fbb8f8a1fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf67f3fbb8f8a1fe3.valid
theorem cents5bbbbaaaba : SqPack.T5.Cell19.CutGb.Sf67f3fbb8f8a1fe3.fees.pass 7 14 (select hg5bbbbaaaba hw) (select vg5bbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaba : At table 7 14 (1/256) (1/128) r5bbbbaaaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaba hg5bbbbaaaba vg5bbbbaaaba cents5bbbbaaaba
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaabb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[],[3,5,0,0,0,0]]
noncomputable def vg5bbbbaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5bbbbaaabb : SqPack.T5.Cell19.CutGb.S510c53d7666dba52.fees.valid (1/256) (1/128) r5bbbbaaabb = true := by rw [panel_eq (a := r5bbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S510c53d7666dba52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S510c53d7666dba52.valid
theorem cents5bbbbaaabb : SqPack.T5.Cell19.CutGb.S510c53d7666dba52.fees.pass 7 14 (select hg5bbbbaaabb hw) (select vg5bbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabb : At table 7 14 (1/256) (1/128) r5bbbbaaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabb hg5bbbbaaabb vg5bbbbaaabb cents5bbbbaaabb
theorem g5bbbbaaab : At table 7 14 (1/256) (1/128) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 7 14 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def hg5bbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,8,0]]
noncomputable def vg5bbbbaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbaab : SqPack.T5.Cell19.CutGb.S9cc859c619b9b87e.fees.valid (1/256) (1/128) r5bbbbaab = true := by rw [panel_eq (a := r5bbbbaab) (b := SqPack.T5.Cell19.CutGb.S9cc859c619b9b87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cc859c619b9b87e.valid
theorem cents5bbbbaab : SqPack.T5.Cell19.CutGb.S9cc859c619b9b87e.fees.pass 7 14 (select hg5bbbbaab hw) (select vg5bbbbaab vw) = true := by decide +kernel
theorem g5bbbbaab : At table 7 14 (1/256) (1/128) r5bbbbaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaab hg5bbbbaab vg5bbbbaab cents5bbbbaab
theorem g5bbbbaa : At table 7 14 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[12]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbab : SqPack.T5.Cell19.CutGb.S24d09ff6d18607a3.fees.valid (1/256) (1/128) r5bbbbab = true := by rw [panel_eq (a := r5bbbbab) (b := SqPack.T5.Cell19.CutGb.S24d09ff6d18607a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24d09ff6d18607a3.valid
theorem cents5bbbbab : SqPack.T5.Cell19.CutGb.S24d09ff6d18607a3.fees.pass 7 14 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 7 14 (1/256) (1/128) r5bbbbab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 7 14 (1/256) (1/128) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[8],[7],[3,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5bbbbbaa : SqPack.T5.Cell19.CutGb.S061dfbad63ec4e94.fees.valid (1/256) (1/128) r5bbbbbaa = true := by rw [panel_eq (a := r5bbbbbaa) (b := SqPack.T5.Cell19.CutGb.S061dfbad63ec4e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S061dfbad63ec4e94.valid
theorem cents5bbbbbaa : SqPack.T5.Cell19.CutGb.S061dfbad63ec4e94.fees.pass 7 14 (select hg5bbbbbaa hw) (select vg5bbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbaa : At table 7 14 (1/256) (1/128) r5bbbbbaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaa hg5bbbbbaa vg5bbbbbaa cents5bbbbbaa
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with xr := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with yr := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def r5bbbbbabaaa : Panel := {r5bbbbbabaa with xr := r5bbbbbabaa.xl.mid r5bbbbbabaa.xr}
noncomputable def hg5bbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5bbbbbabaaa : SqPack.T5.Cell19.CutGb.Sa78f46e582399813.fees.valid (1/256) (1/128) r5bbbbbabaaa = true := by rw [panel_eq (a := r5bbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sa78f46e582399813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa78f46e582399813.valid
theorem cents5bbbbbabaaa : SqPack.T5.Cell19.CutGb.Sa78f46e582399813.fees.pass 7 14 (select hg5bbbbbabaaa hw) (select vg5bbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbabaaa : At table 7 14 (1/256) (1/128) r5bbbbbabaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaa hg5bbbbbabaaa vg5bbbbbabaaa cents5bbbbbabaaa
noncomputable def r5bbbbbabaab : Panel := {r5bbbbbabaa with xl := r5bbbbbabaa.xl.mid r5bbbbbabaa.xr}
noncomputable def hg5bbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5bbbbbabaab : SqPack.T5.Cell19.CutGb.S9750e2ef0981bd2c.fees.valid (1/256) (1/128) r5bbbbbabaab = true := by rw [panel_eq (a := r5bbbbbabaab) (b := SqPack.T5.Cell19.CutGb.S9750e2ef0981bd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9750e2ef0981bd2c.valid
theorem cents5bbbbbabaab : SqPack.T5.Cell19.CutGb.S9750e2ef0981bd2c.fees.pass 7 14 (select hg5bbbbbabaab hw) (select vg5bbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbabaab : At table 7 14 (1/256) (1/128) r5bbbbbabaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaab hg5bbbbbabaab vg5bbbbbabaab cents5bbbbbabaab
theorem g5bbbbbabaa : At table 7 14 (1/256) (1/128) r5bbbbbabaa := cutX (region := r5bbbbbabaa) g5bbbbbabaaa g5bbbbbabaab
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with yl := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def hg5bbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbbabab : SqPack.T5.Cell19.CutGb.S8448827b442ef9fe.fees.valid (1/256) (1/128) r5bbbbbabab = true := by rw [panel_eq (a := r5bbbbbabab) (b := SqPack.T5.Cell19.CutGb.S8448827b442ef9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8448827b442ef9fe.valid
theorem cents5bbbbbabab : SqPack.T5.Cell19.CutGb.S8448827b442ef9fe.fees.pass 7 14 (select hg5bbbbbabab hw) (select vg5bbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbabab : At table 7 14 (1/256) (1/128) r5bbbbbabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabab hg5bbbbbabab vg5bbbbbabab cents5bbbbbabab
theorem g5bbbbbaba : At table 7 14 (1/256) (1/128) r5bbbbbaba := cutY (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with xl := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with yr := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def hg5bbbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5bbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbbabba : SqPack.T5.Cell19.CutGb.S1df69c68199eaae8.fees.valid (1/256) (1/128) r5bbbbbabba = true := by rw [panel_eq (a := r5bbbbbabba) (b := SqPack.T5.Cell19.CutGb.S1df69c68199eaae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1df69c68199eaae8.valid
theorem cents5bbbbbabba : SqPack.T5.Cell19.CutGb.S1df69c68199eaae8.fees.pass 7 14 (select hg5bbbbbabba hw) (select vg5bbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbabba : At table 7 14 (1/256) (1/128) r5bbbbbabba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabba hg5bbbbbabba vg5bbbbbabba cents5bbbbbabba
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with yl := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def r5bbbbbabbba : Panel := {r5bbbbbabbb with yr := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbabbba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbbabbba : SqPack.T5.Cell19.CutGb.Sd7e5c0e95565521b.fees.valid (1/256) (1/128) r5bbbbbabbba = true := by rw [panel_eq (a := r5bbbbbabbba) (b := SqPack.T5.Cell19.CutGb.Sd7e5c0e95565521b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7e5c0e95565521b.valid
theorem cents5bbbbbabbba : SqPack.T5.Cell19.CutGb.Sd7e5c0e95565521b.fees.pass 7 14 (select hg5bbbbbabbba hw) (select vg5bbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbabbba : At table 7 14 (1/256) (1/128) r5bbbbbabbba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbba hg5bbbbbabbba vg5bbbbbabbba cents5bbbbbabbba
noncomputable def r5bbbbbabbbb : Panel := {r5bbbbbabbb with yl := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def r5bbbbbabbbba : Panel := {r5bbbbbabbbb with xr := r5bbbbbabbbb.xl.mid r5bbbbbabbbb.xr}
noncomputable def hg5bbbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbbabbbba : SqPack.T5.Cell19.CutGb.S8efa678db218d2ea.fees.valid (1/256) (1/128) r5bbbbbabbbba = true := by rw [panel_eq (a := r5bbbbbabbbba) (b := SqPack.T5.Cell19.CutGb.S8efa678db218d2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8efa678db218d2ea.valid
theorem cents5bbbbbabbbba : SqPack.T5.Cell19.CutGb.S8efa678db218d2ea.fees.pass 7 14 (select hg5bbbbbabbbba hw) (select vg5bbbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbbabbbba : At table 7 14 (1/256) (1/128) r5bbbbbabbbba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbba hg5bbbbbabbbba vg5bbbbbabbbba cents5bbbbbabbbba
noncomputable def r5bbbbbabbbbb : Panel := {r5bbbbbabbbb with xl := r5bbbbbabbbb.xl.mid r5bbbbbabbbb.xr}
noncomputable def hg5bbbbbabbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5bbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbbbabbbbb : SqPack.T5.Cell19.CutGb.S3e5811f5a27dd9ba.fees.valid (1/256) (1/128) r5bbbbbabbbbb = true := by rw [panel_eq (a := r5bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGb.S3e5811f5a27dd9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e5811f5a27dd9ba.valid
theorem cents5bbbbbabbbbb : SqPack.T5.Cell19.CutGb.S3e5811f5a27dd9ba.fees.pass 7 14 (select hg5bbbbbabbbbb hw) (select vg5bbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbbabbbbb : At table 7 14 (1/256) (1/128) r5bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbbb hg5bbbbbabbbbb vg5bbbbbabbbbb cents5bbbbbabbbbb
theorem g5bbbbbabbbb : At table 7 14 (1/256) (1/128) r5bbbbbabbbb := cutX (region := r5bbbbbabbbb) g5bbbbbabbbba g5bbbbbabbbbb
theorem g5bbbbbabbb : At table 7 14 (1/256) (1/128) r5bbbbbabbb := cutY (region := r5bbbbbabbb) g5bbbbbabbba g5bbbbbabbbb
theorem g5bbbbbabb : At table 7 14 (1/256) (1/128) r5bbbbbabb := cutY (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 7 14 (1/256) (1/128) r5bbbbbab := cutX (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 7 14 (1/256) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
theorem geom5bbbbbb : SqPack.T5.Cell19.CutGb.S648242682ee805c4.fees.valid (1/256) (1/128) r5bbbbbb = true := by rw [panel_eq (a := r5bbbbbb) (b := SqPack.T5.Cell19.CutGb.S648242682ee805c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S648242682ee805c4.valid
theorem cents5bbbbbb : SqPack.T5.Cell19.CutGb.S648242682ee805c4.fees.pass 7 14 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 7 14 (1/256) (1/128) r5bbbbbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 7 14 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 7 14 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 7 14 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 7 14 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
#print axioms f5bbb
end SqPack.T5.Cell19.Cut7N14B0
