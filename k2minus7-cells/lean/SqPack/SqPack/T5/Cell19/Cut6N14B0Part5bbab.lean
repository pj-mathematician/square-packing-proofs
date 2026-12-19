import SqPack.T5.Cell19.Cut6N14B0Frame0
import SqPack.T5.Cell19.Cut6N14B0Window
import SqPack.T5.Cell19.CutGb909
import SqPack.T5.Cell19.CutGb910
import SqPack.T5.Cell19.CutGb911
import SqPack.T5.Cell19.CutGb912
import SqPack.T5.Cell19.CutGb913
import SqPack.T5.Cell19.CutGb914
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N14B0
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
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with yr := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def hg5bbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabaaa : SqPack.T5.Cell19.CutGb.Sf9d78892efffa1ef.fees.valid (1/1024) (1/512) r5bbabaaa = true := by rw [panel_eq (a := r5bbabaaa) (b := SqPack.T5.Cell19.CutGb.Sf9d78892efffa1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9d78892efffa1ef.valid
theorem cents5bbabaaa : SqPack.T5.Cell19.CutGb.Sf9d78892efffa1ef.fees.pass 6 14 (select hg5bbabaaa hw) (select vg5bbabaaa vw) = true := by decide +kernel
theorem g5bbabaaa : At table 6 14 (1/1024) (1/512) r5bbabaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaa hg5bbabaaa vg5bbabaaa cents5bbabaaa
noncomputable def r5bbabaab : Panel := {r5bbabaa with yl := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with xr := r5bbabaab.xl.mid r5bbabaab.xr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with yr := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with xr := r5bbabaabaa.xl.mid r5bbabaabaa.xr}
noncomputable def hg5bbabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[9,0,1]]
noncomputable def vg5bbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabaabaaa : SqPack.T5.Cell19.CutGb.Seb53f1ea881e6d6e.fees.valid (1/1024) (1/512) r5bbabaabaaa = true := by rw [panel_eq (a := r5bbabaabaaa) (b := SqPack.T5.Cell19.CutGb.Seb53f1ea881e6d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb53f1ea881e6d6e.valid
theorem cents5bbabaabaaa : SqPack.T5.Cell19.CutGb.Seb53f1ea881e6d6e.fees.pass 6 14 (select hg5bbabaabaaa hw) (select vg5bbabaabaaa vw) = true := by decide +kernel
theorem g5bbabaabaaa : At table 6 14 (1/1024) (1/512) r5bbabaabaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaa hg5bbabaabaaa vg5bbabaabaaa cents5bbabaabaaa
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with xl := r5bbabaabaa.xl.mid r5bbabaabaa.xr}
noncomputable def r5bbabaabaaba : Panel := {r5bbabaabaab with yr := r5bbabaabaab.yl.mid r5bbabaabaab.yr}
noncomputable def hg5bbabaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabaabaaba : SqPack.T5.Cell19.CutGb.S8e0c1e50de1f2368.fees.valid (1/1024) (1/512) r5bbabaabaaba = true := by rw [panel_eq (a := r5bbabaabaaba) (b := SqPack.T5.Cell19.CutGb.S8e0c1e50de1f2368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e0c1e50de1f2368.valid
theorem cents5bbabaabaaba : SqPack.T5.Cell19.CutGb.S8e0c1e50de1f2368.fees.pass 6 14 (select hg5bbabaabaaba hw) (select vg5bbabaabaaba vw) = true := by decide +kernel
theorem g5bbabaabaaba : At table 6 14 (1/1024) (1/512) r5bbabaabaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaba hg5bbabaabaaba vg5bbabaabaaba cents5bbabaabaaba
noncomputable def r5bbabaabaabb : Panel := {r5bbabaabaab with yl := r5bbabaabaab.yl.mid r5bbabaabaab.yr}
noncomputable def hg5bbabaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabaabaabb : SqPack.T5.Cell19.CutGb.S55d892a4258fc321.fees.valid (1/1024) (1/512) r5bbabaabaabb = true := by rw [panel_eq (a := r5bbabaabaabb) (b := SqPack.T5.Cell19.CutGb.S55d892a4258fc321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55d892a4258fc321.valid
theorem cents5bbabaabaabb : SqPack.T5.Cell19.CutGb.S55d892a4258fc321.fees.pass 6 14 (select hg5bbabaabaabb hw) (select vg5bbabaabaabb vw) = true := by decide +kernel
theorem g5bbabaabaabb : At table 6 14 (1/1024) (1/512) r5bbabaabaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaabb hg5bbabaabaabb vg5bbabaabaabb cents5bbabaabaabb
theorem g5bbabaabaab : At table 6 14 (1/1024) (1/512) r5bbabaabaab := cutY (region := r5bbabaabaab) g5bbabaabaaba g5bbabaabaabb
theorem g5bbabaabaa : At table 6 14 (1/1024) (1/512) r5bbabaabaa := cutX (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with yl := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def hg5bbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabaabab : SqPack.T5.Cell19.CutGb.Se11a5b048b04cfe8.fees.valid (1/1024) (1/512) r5bbabaabab = true := by rw [panel_eq (a := r5bbabaabab) (b := SqPack.T5.Cell19.CutGb.Se11a5b048b04cfe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se11a5b048b04cfe8.valid
theorem cents5bbabaabab : SqPack.T5.Cell19.CutGb.Se11a5b048b04cfe8.fees.pass 6 14 (select hg5bbabaabab hw) (select vg5bbabaabab vw) = true := by decide +kernel
theorem g5bbabaabab : At table 6 14 (1/1024) (1/512) r5bbabaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabab hg5bbabaabab vg5bbabaabab cents5bbabaabab
theorem g5bbabaaba : At table 6 14 (1/1024) (1/512) r5bbabaaba := cutY (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with xl := r5bbabaab.xl.mid r5bbabaab.xr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with yr := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def hg5bbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,8]]
noncomputable def vg5bbabaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbabaabba : SqPack.T5.Cell19.CutGb.S6b2991a61afbd981.fees.valid (1/1024) (1/512) r5bbabaabba = true := by rw [panel_eq (a := r5bbabaabba) (b := SqPack.T5.Cell19.CutGb.S6b2991a61afbd981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b2991a61afbd981.valid
theorem cents5bbabaabba : SqPack.T5.Cell19.CutGb.S6b2991a61afbd981.fees.pass 6 14 (select hg5bbabaabba hw) (select vg5bbabaabba vw) = true := by decide +kernel
theorem g5bbabaabba : At table 6 14 (1/1024) (1/512) r5bbabaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabba hg5bbabaabba vg5bbabaabba cents5bbabaabba
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with yl := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def hg5bbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5bbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabaabbb : SqPack.T5.Cell19.CutGb.S829f0ca58bc58d1e.fees.valid (1/1024) (1/512) r5bbabaabbb = true := by rw [panel_eq (a := r5bbabaabbb) (b := SqPack.T5.Cell19.CutGb.S829f0ca58bc58d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S829f0ca58bc58d1e.valid
theorem cents5bbabaabbb : SqPack.T5.Cell19.CutGb.S829f0ca58bc58d1e.fees.pass 6 14 (select hg5bbabaabbb hw) (select vg5bbabaabbb vw) = true := by decide +kernel
theorem g5bbabaabbb : At table 6 14 (1/1024) (1/512) r5bbabaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbb hg5bbabaabbb vg5bbabaabbb cents5bbabaabbb
theorem g5bbabaabb : At table 6 14 (1/1024) (1/512) r5bbabaabb := cutY (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
theorem g5bbabaab : At table 6 14 (1/1024) (1/512) r5bbabaab := cutX (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 6 14 (1/1024) (1/512) r5bbabaa := cutY (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def hg5bbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbababa : SqPack.T5.Cell19.CutGb.Sb88e32acab47d8f5.fees.valid (1/1024) (1/512) r5bbababa = true := by rw [panel_eq (a := r5bbababa) (b := SqPack.T5.Cell19.CutGb.Sb88e32acab47d8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb88e32acab47d8f5.valid
theorem cents5bbababa : SqPack.T5.Cell19.CutGb.Sb88e32acab47d8f5.fees.pass 6 14 (select hg5bbababa hw) (select vg5bbababa vw) = true := by decide +kernel
theorem g5bbababa : At table 6 14 (1/1024) (1/512) r5bbababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababa hg5bbababa vg5bbababa cents5bbababa
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababba : Panel := {r5bbababb with xr := r5bbababb.xl.mid r5bbababb.xr}
noncomputable def r5bbababbaa : Panel := {r5bbababba with yr := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def hg5bbababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5bbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbababbaa : SqPack.T5.Cell19.CutGb.S661e0de64cbd2d82.fees.valid (1/1024) (1/512) r5bbababbaa = true := by rw [panel_eq (a := r5bbababbaa) (b := SqPack.T5.Cell19.CutGb.S661e0de64cbd2d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S661e0de64cbd2d82.valid
theorem cents5bbababbaa : SqPack.T5.Cell19.CutGb.S661e0de64cbd2d82.fees.pass 6 14 (select hg5bbababbaa hw) (select vg5bbababbaa vw) = true := by decide +kernel
theorem g5bbababbaa : At table 6 14 (1/1024) (1/512) r5bbababbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaa hg5bbababbaa vg5bbababbaa cents5bbababbaa
noncomputable def r5bbababbab : Panel := {r5bbababba with yl := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def hg5bbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5bbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbababbab : SqPack.T5.Cell19.CutGb.Sb3442ffda1fd1d46.fees.valid (1/1024) (1/512) r5bbababbab = true := by rw [panel_eq (a := r5bbababbab) (b := SqPack.T5.Cell19.CutGb.Sb3442ffda1fd1d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3442ffda1fd1d46.valid
theorem cents5bbababbab : SqPack.T5.Cell19.CutGb.Sb3442ffda1fd1d46.fees.pass 6 14 (select hg5bbababbab hw) (select vg5bbababbab vw) = true := by decide +kernel
theorem g5bbababbab : At table 6 14 (1/1024) (1/512) r5bbababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbab hg5bbababbab vg5bbababbab cents5bbababbab
theorem g5bbababba : At table 6 14 (1/1024) (1/512) r5bbababba := cutY (region := r5bbababba) g5bbababbaa g5bbababbab
noncomputable def r5bbababbb : Panel := {r5bbababb with xl := r5bbababb.xl.mid r5bbababb.xr}
noncomputable def r5bbababbba : Panel := {r5bbababbb with yr := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def hg5bbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbababbba : SqPack.T5.Cell19.CutGb.S2069f14928dfce71.fees.valid (1/1024) (1/512) r5bbababbba = true := by rw [panel_eq (a := r5bbababbba) (b := SqPack.T5.Cell19.CutGb.S2069f14928dfce71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2069f14928dfce71.valid
theorem cents5bbababbba : SqPack.T5.Cell19.CutGb.S2069f14928dfce71.fees.pass 6 14 (select hg5bbababbba hw) (select vg5bbababbba vw) = true := by decide +kernel
theorem g5bbababbba : At table 6 14 (1/1024) (1/512) r5bbababbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbba hg5bbababbba vg5bbababbba cents5bbababbba
noncomputable def r5bbababbbb : Panel := {r5bbababbb with yl := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def hg5bbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1]]
noncomputable def vg5bbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbababbbb : SqPack.T5.Cell19.CutGb.S9b042dc0521e491f.fees.valid (1/1024) (1/512) r5bbababbbb = true := by rw [panel_eq (a := r5bbababbbb) (b := SqPack.T5.Cell19.CutGb.S9b042dc0521e491f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b042dc0521e491f.valid
theorem cents5bbababbbb : SqPack.T5.Cell19.CutGb.S9b042dc0521e491f.fees.pass 6 14 (select hg5bbababbbb hw) (select vg5bbababbbb vw) = true := by decide +kernel
theorem g5bbababbbb : At table 6 14 (1/1024) (1/512) r5bbababbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbb hg5bbababbbb vg5bbababbbb cents5bbababbbb
theorem g5bbababbb : At table 6 14 (1/1024) (1/512) r5bbababbb := cutY (region := r5bbababbb) g5bbababbba g5bbababbbb
theorem g5bbababb : At table 6 14 (1/1024) (1/512) r5bbababb := cutX (region := r5bbababb) g5bbababba g5bbababbb
theorem g5bbabab : At table 6 14 (1/1024) (1/512) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 6 14 (1/1024) (1/512) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with xr := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with yr := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def r5bbabbaaaaa : Panel := {r5bbabbaaaa with xr := r5bbabbaaaa.xl.mid r5bbabbaaaa.xr}
noncomputable def hg5bbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbabbaaaaa : SqPack.T5.Cell19.CutGb.Sa2c114a267ebee75.fees.valid (1/1024) (1/512) r5bbabbaaaaa = true := by rw [panel_eq (a := r5bbabbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa2c114a267ebee75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2c114a267ebee75.valid
theorem cents5bbabbaaaaa : SqPack.T5.Cell19.CutGb.Sa2c114a267ebee75.fees.pass 6 14 (select hg5bbabbaaaaa hw) (select vg5bbabbaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaa : At table 6 14 (1/1024) (1/512) r5bbabbaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaa hg5bbabbaaaaa vg5bbabbaaaaa cents5bbabbaaaaa
noncomputable def r5bbabbaaaab : Panel := {r5bbabbaaaa with xl := r5bbabbaaaa.xl.mid r5bbabbaaaa.xr}
noncomputable def r5bbabbaaaaba : Panel := {r5bbabbaaaab with yr := r5bbabbaaaab.yl.mid r5bbabbaaaab.yr}
noncomputable def r5bbabbaaaabaa : Panel := {r5bbabbaaaaba with xr := r5bbabbaaaaba.xl.mid r5bbabbaaaaba.xr}
noncomputable def r5bbabbaaaabaaa : Panel := {r5bbabbaaaabaa with yr := r5bbabbaaaabaa.yl.mid r5bbabbaaaabaa.yr}
noncomputable def r5bbabbaaaabaaaa : Panel := {r5bbabbaaaabaaa with xr := r5bbabbaaaabaaa.xl.mid r5bbabbaaaabaaa.xr}
noncomputable def r5bbabbaaaabaaaaa : Panel := {r5bbabbaaaabaaaa with yr := r5bbabbaaaabaaaa.yl.mid r5bbabbaaaabaaaa.yr}
noncomputable def hg5bbabbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbaaaabaaaaa : SqPack.T5.Cell19.CutGb.S71b8ecbda71d923d.fees.valid (1/1024) (1/512) r5bbabbaaaabaaaaa = true := by rw [panel_eq (a := r5bbabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S71b8ecbda71d923d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71b8ecbda71d923d.valid
theorem cents5bbabbaaaabaaaaa : SqPack.T5.Cell19.CutGb.S71b8ecbda71d923d.fees.pass 6 14 (select hg5bbabbaaaabaaaaa hw) (select vg5bbabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaabaaaaa : At table 6 14 (1/1024) (1/512) r5bbabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaaaaa hg5bbabbaaaabaaaaa vg5bbabbaaaabaaaaa cents5bbabbaaaabaaaaa
noncomputable def r5bbabbaaaabaaaab : Panel := {r5bbabbaaaabaaaa with yl := r5bbabbaaaabaaaa.yl.mid r5bbabbaaaabaaaa.yr}
noncomputable def hg5bbabbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb6806053c21bfd9e.fees.valid (1/1024) (1/512) r5bbabbaaaabaaaab = true := by rw [panel_eq (a := r5bbabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb6806053c21bfd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6806053c21bfd9e.valid
theorem cents5bbabbaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb6806053c21bfd9e.fees.pass 6 14 (select hg5bbabbaaaabaaaab hw) (select vg5bbabbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaabaaaab : At table 6 14 (1/1024) (1/512) r5bbabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaaaab hg5bbabbaaaabaaaab vg5bbabbaaaabaaaab cents5bbabbaaaabaaaab
theorem g5bbabbaaaabaaaa : At table 6 14 (1/1024) (1/512) r5bbabbaaaabaaaa := cutY (region := r5bbabbaaaabaaaa) g5bbabbaaaabaaaaa g5bbabbaaaabaaaab
noncomputable def r5bbabbaaaabaaab : Panel := {r5bbabbaaaabaaa with xl := r5bbabbaaaabaaa.xl.mid r5bbabbaaaabaaa.xr}
noncomputable def hg5bbabbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbabbaaaabaaab : SqPack.T5.Cell19.CutGb.S0e19f0092e9e13d3.fees.valid (1/1024) (1/512) r5bbabbaaaabaaab = true := by rw [panel_eq (a := r5bbabbaaaabaaab) (b := SqPack.T5.Cell19.CutGb.S0e19f0092e9e13d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e19f0092e9e13d3.valid
theorem cents5bbabbaaaabaaab : SqPack.T5.Cell19.CutGb.S0e19f0092e9e13d3.fees.pass 6 14 (select hg5bbabbaaaabaaab hw) (select vg5bbabbaaaabaaab vw) = true := by decide +kernel
theorem g5bbabbaaaabaaab : At table 6 14 (1/1024) (1/512) r5bbabbaaaabaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaaab hg5bbabbaaaabaaab vg5bbabbaaaabaaab cents5bbabbaaaabaaab
theorem g5bbabbaaaabaaa : At table 6 14 (1/1024) (1/512) r5bbabbaaaabaaa := cutX (region := r5bbabbaaaabaaa) g5bbabbaaaabaaaa g5bbabbaaaabaaab
noncomputable def r5bbabbaaaabaab : Panel := {r5bbabbaaaabaa with yl := r5bbabbaaaabaa.yl.mid r5bbabbaaaabaa.yr}
noncomputable def hg5bbabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbaaaabaab : SqPack.T5.Cell19.CutGb.S1721da17d960ce6c.fees.valid (1/1024) (1/512) r5bbabbaaaabaab = true := by rw [panel_eq (a := r5bbabbaaaabaab) (b := SqPack.T5.Cell19.CutGb.S1721da17d960ce6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1721da17d960ce6c.valid
theorem cents5bbabbaaaabaab : SqPack.T5.Cell19.CutGb.S1721da17d960ce6c.fees.pass 6 14 (select hg5bbabbaaaabaab hw) (select vg5bbabbaaaabaab vw) = true := by decide +kernel
theorem g5bbabbaaaabaab : At table 6 14 (1/1024) (1/512) r5bbabbaaaabaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabaab hg5bbabbaaaabaab vg5bbabbaaaabaab cents5bbabbaaaabaab
theorem g5bbabbaaaabaa : At table 6 14 (1/1024) (1/512) r5bbabbaaaabaa := cutY (region := r5bbabbaaaabaa) g5bbabbaaaabaaa g5bbabbaaaabaab
noncomputable def r5bbabbaaaabab : Panel := {r5bbabbaaaaba with xl := r5bbabbaaaaba.xl.mid r5bbabbaaaaba.xr}
noncomputable def r5bbabbaaaababa : Panel := {r5bbabbaaaabab with yr := r5bbabbaaaabab.yl.mid r5bbabbaaaabab.yr}
noncomputable def hg5bbabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbabbaaaababa : SqPack.T5.Cell19.CutGb.S1cc0038b3da78ea5.fees.valid (1/1024) (1/512) r5bbabbaaaababa = true := by rw [panel_eq (a := r5bbabbaaaababa) (b := SqPack.T5.Cell19.CutGb.S1cc0038b3da78ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1cc0038b3da78ea5.valid
theorem cents5bbabbaaaababa : SqPack.T5.Cell19.CutGb.S1cc0038b3da78ea5.fees.pass 6 14 (select hg5bbabbaaaababa hw) (select vg5bbabbaaaababa vw) = true := by decide +kernel
theorem g5bbabbaaaababa : At table 6 14 (1/1024) (1/512) r5bbabbaaaababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaababa hg5bbabbaaaababa vg5bbabbaaaababa cents5bbabbaaaababa
noncomputable def r5bbabbaaaababb : Panel := {r5bbabbaaaabab with yl := r5bbabbaaaabab.yl.mid r5bbabbaaaabab.yr}
noncomputable def hg5bbabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbaaaababb : SqPack.T5.Cell19.CutGb.Sa632f953d09c3818.fees.valid (1/1024) (1/512) r5bbabbaaaababb = true := by rw [panel_eq (a := r5bbabbaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa632f953d09c3818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa632f953d09c3818.valid
theorem cents5bbabbaaaababb : SqPack.T5.Cell19.CutGb.Sa632f953d09c3818.fees.pass 6 14 (select hg5bbabbaaaababb hw) (select vg5bbabbaaaababb vw) = true := by decide +kernel
theorem g5bbabbaaaababb : At table 6 14 (1/1024) (1/512) r5bbabbaaaababb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaababb hg5bbabbaaaababb vg5bbabbaaaababb cents5bbabbaaaababb
theorem g5bbabbaaaabab : At table 6 14 (1/1024) (1/512) r5bbabbaaaabab := cutY (region := r5bbabbaaaabab) g5bbabbaaaababa g5bbabbaaaababb
theorem g5bbabbaaaaba : At table 6 14 (1/1024) (1/512) r5bbabbaaaaba := cutX (region := r5bbabbaaaaba) g5bbabbaaaabaa g5bbabbaaaabab
noncomputable def r5bbabbaaaabb : Panel := {r5bbabbaaaab with yl := r5bbabbaaaab.yl.mid r5bbabbaaaab.yr}
noncomputable def hg5bbabbaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbaaaabb : SqPack.T5.Cell19.CutGb.Sdba5e2987c335773.fees.valid (1/1024) (1/512) r5bbabbaaaabb = true := by rw [panel_eq (a := r5bbabbaaaabb) (b := SqPack.T5.Cell19.CutGb.Sdba5e2987c335773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdba5e2987c335773.valid
theorem cents5bbabbaaaabb : SqPack.T5.Cell19.CutGb.Sdba5e2987c335773.fees.pass 6 14 (select hg5bbabbaaaabb hw) (select vg5bbabbaaaabb vw) = true := by decide +kernel
theorem g5bbabbaaaabb : At table 6 14 (1/1024) (1/512) r5bbabbaaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaabb hg5bbabbaaaabb vg5bbabbaaaabb cents5bbabbaaaabb
theorem g5bbabbaaaab : At table 6 14 (1/1024) (1/512) r5bbabbaaaab := cutY (region := r5bbabbaaaab) g5bbabbaaaaba g5bbabbaaaabb
theorem g5bbabbaaaa : At table 6 14 (1/1024) (1/512) r5bbabbaaaa := cutX (region := r5bbabbaaaa) g5bbabbaaaaa g5bbabbaaaab
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with yl := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def hg5bbabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbaaab : SqPack.T5.Cell19.CutGb.Seed5b583f0a8758f.fees.valid (1/1024) (1/512) r5bbabbaaab = true := by rw [panel_eq (a := r5bbabbaaab) (b := SqPack.T5.Cell19.CutGb.Seed5b583f0a8758f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seed5b583f0a8758f.valid
theorem cents5bbabbaaab : SqPack.T5.Cell19.CutGb.Seed5b583f0a8758f.fees.pass 6 14 (select hg5bbabbaaab hw) (select vg5bbabbaaab vw) = true := by decide +kernel
theorem g5bbabbaaab : At table 6 14 (1/1024) (1/512) r5bbabbaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaab hg5bbabbaaab vg5bbabbaaab cents5bbabbaaab
theorem g5bbabbaaa : At table 6 14 (1/1024) (1/512) r5bbabbaaa := cutY (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with xl := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with yr := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def r5bbabbaabaa : Panel := {r5bbabbaaba with xr := r5bbabbaaba.xl.mid r5bbabbaaba.xr}
noncomputable def r5bbabbaabaaa : Panel := {r5bbabbaabaa with yr := r5bbabbaabaa.yl.mid r5bbabbaabaa.yr}
noncomputable def r5bbabbaabaaaa : Panel := {r5bbabbaabaaa with xr := r5bbabbaabaaa.xl.mid r5bbabbaabaaa.xr}
noncomputable def r5bbabbaabaaaaa : Panel := {r5bbabbaabaaaa with yr := r5bbabbaabaaaa.yl.mid r5bbabbaabaaaa.yr}
noncomputable def hg5bbabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbaabaaaaa : SqPack.T5.Cell19.CutGb.S83b651e4e3785b68.fees.valid (1/1024) (1/512) r5bbabbaabaaaaa = true := by rw [panel_eq (a := r5bbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S83b651e4e3785b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83b651e4e3785b68.valid
theorem cents5bbabbaabaaaaa : SqPack.T5.Cell19.CutGb.S83b651e4e3785b68.fees.pass 6 14 (select hg5bbabbaabaaaaa hw) (select vg5bbabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbabbaabaaaaa : At table 6 14 (1/1024) (1/512) r5bbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaa hg5bbabbaabaaaaa vg5bbabbaabaaaaa cents5bbabbaabaaaaa
noncomputable def r5bbabbaabaaaab : Panel := {r5bbabbaabaaaa with yl := r5bbabbaabaaaa.yl.mid r5bbabbaabaaaa.yr}
noncomputable def hg5bbabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbaabaaaab : SqPack.T5.Cell19.CutGb.Sb4c32f73c24a3d74.fees.valid (1/1024) (1/512) r5bbabbaabaaaab = true := by rw [panel_eq (a := r5bbabbaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb4c32f73c24a3d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4c32f73c24a3d74.valid
theorem cents5bbabbaabaaaab : SqPack.T5.Cell19.CutGb.Sb4c32f73c24a3d74.fees.pass 6 14 (select hg5bbabbaabaaaab hw) (select vg5bbabbaabaaaab vw) = true := by decide +kernel
theorem g5bbabbaabaaaab : At table 6 14 (1/1024) (1/512) r5bbabbaabaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaab hg5bbabbaabaaaab vg5bbabbaabaaaab cents5bbabbaabaaaab
theorem g5bbabbaabaaaa : At table 6 14 (1/1024) (1/512) r5bbabbaabaaaa := cutY (region := r5bbabbaabaaaa) g5bbabbaabaaaaa g5bbabbaabaaaab
noncomputable def r5bbabbaabaaab : Panel := {r5bbabbaabaaa with xl := r5bbabbaabaaa.xl.mid r5bbabbaabaaa.xr}
noncomputable def r5bbabbaabaaaba : Panel := {r5bbabbaabaaab with yr := r5bbabbaabaaab.yl.mid r5bbabbaabaaab.yr}
noncomputable def hg5bbabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbaabaaaba : SqPack.T5.Cell19.CutGb.Sbcbd995c06ed90be.fees.valid (1/1024) (1/512) r5bbabbaabaaaba = true := by rw [panel_eq (a := r5bbabbaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sbcbd995c06ed90be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbcbd995c06ed90be.valid
theorem cents5bbabbaabaaaba : SqPack.T5.Cell19.CutGb.Sbcbd995c06ed90be.fees.pass 6 14 (select hg5bbabbaabaaaba hw) (select vg5bbabbaabaaaba vw) = true := by decide +kernel
theorem g5bbabbaabaaaba : At table 6 14 (1/1024) (1/512) r5bbabbaabaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaba hg5bbabbaabaaaba vg5bbabbaabaaaba cents5bbabbaabaaaba
noncomputable def r5bbabbaabaaabb : Panel := {r5bbabbaabaaab with yl := r5bbabbaabaaab.yl.mid r5bbabbaabaaab.yr}
noncomputable def hg5bbabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbaabaaabb : SqPack.T5.Cell19.CutGb.Sa5079b3d5843a0c8.fees.valid (1/1024) (1/512) r5bbabbaabaaabb = true := by rw [panel_eq (a := r5bbabbaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sa5079b3d5843a0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5079b3d5843a0c8.valid
theorem cents5bbabbaabaaabb : SqPack.T5.Cell19.CutGb.Sa5079b3d5843a0c8.fees.pass 6 14 (select hg5bbabbaabaaabb hw) (select vg5bbabbaabaaabb vw) = true := by decide +kernel
theorem g5bbabbaabaaabb : At table 6 14 (1/1024) (1/512) r5bbabbaabaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabb hg5bbabbaabaaabb vg5bbabbaabaaabb cents5bbabbaabaaabb
theorem g5bbabbaabaaab : At table 6 14 (1/1024) (1/512) r5bbabbaabaaab := cutY (region := r5bbabbaabaaab) g5bbabbaabaaaba g5bbabbaabaaabb
theorem g5bbabbaabaaa : At table 6 14 (1/1024) (1/512) r5bbabbaabaaa := cutX (region := r5bbabbaabaaa) g5bbabbaabaaaa g5bbabbaabaaab
noncomputable def r5bbabbaabaab : Panel := {r5bbabbaabaa with yl := r5bbabbaabaa.yl.mid r5bbabbaabaa.yr}
noncomputable def hg5bbabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbaabaab : SqPack.T5.Cell19.CutGb.Sc5ad19a69dd0c7f4.fees.valid (1/1024) (1/512) r5bbabbaabaab = true := by rw [panel_eq (a := r5bbabbaabaab) (b := SqPack.T5.Cell19.CutGb.Sc5ad19a69dd0c7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5ad19a69dd0c7f4.valid
theorem cents5bbabbaabaab : SqPack.T5.Cell19.CutGb.Sc5ad19a69dd0c7f4.fees.pass 6 14 (select hg5bbabbaabaab hw) (select vg5bbabbaabaab vw) = true := by decide +kernel
theorem g5bbabbaabaab : At table 6 14 (1/1024) (1/512) r5bbabbaabaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaab hg5bbabbaabaab vg5bbabbaabaab cents5bbabbaabaab
theorem g5bbabbaabaa : At table 6 14 (1/1024) (1/512) r5bbabbaabaa := cutY (region := r5bbabbaabaa) g5bbabbaabaaa g5bbabbaabaab
noncomputable def r5bbabbaabab : Panel := {r5bbabbaaba with xl := r5bbabbaaba.xl.mid r5bbabbaaba.xr}
noncomputable def r5bbabbaababa : Panel := {r5bbabbaabab with yr := r5bbabbaabab.yl.mid r5bbabbaabab.yr}
noncomputable def r5bbabbaababaa : Panel := {r5bbabbaababa with xr := r5bbabbaababa.xl.mid r5bbabbaababa.xr}
noncomputable def r5bbabbaababaaa : Panel := {r5bbabbaababaa with yr := r5bbabbaababaa.yl.mid r5bbabbaababaa.yr}
noncomputable def hg5bbabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbaababaaa : SqPack.T5.Cell19.CutGb.S4273d3f0d313cdd0.fees.valid (1/1024) (1/512) r5bbabbaababaaa = true := by rw [panel_eq (a := r5bbabbaababaaa) (b := SqPack.T5.Cell19.CutGb.S4273d3f0d313cdd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4273d3f0d313cdd0.valid
theorem cents5bbabbaababaaa : SqPack.T5.Cell19.CutGb.S4273d3f0d313cdd0.fees.pass 6 14 (select hg5bbabbaababaaa hw) (select vg5bbabbaababaaa vw) = true := by decide +kernel
theorem g5bbabbaababaaa : At table 6 14 (1/1024) (1/512) r5bbabbaababaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaaa hg5bbabbaababaaa vg5bbabbaababaaa cents5bbabbaababaaa
noncomputable def r5bbabbaababaab : Panel := {r5bbabbaababaa with yl := r5bbabbaababaa.yl.mid r5bbabbaababaa.yr}
noncomputable def hg5bbabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbabbaababaab : SqPack.T5.Cell19.CutGb.Se8fbb7b1db1848cd.fees.valid (1/1024) (1/512) r5bbabbaababaab = true := by rw [panel_eq (a := r5bbabbaababaab) (b := SqPack.T5.Cell19.CutGb.Se8fbb7b1db1848cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8fbb7b1db1848cd.valid
theorem cents5bbabbaababaab : SqPack.T5.Cell19.CutGb.Se8fbb7b1db1848cd.fees.pass 6 14 (select hg5bbabbaababaab hw) (select vg5bbabbaababaab vw) = true := by decide +kernel
theorem g5bbabbaababaab : At table 6 14 (1/1024) (1/512) r5bbabbaababaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaab hg5bbabbaababaab vg5bbabbaababaab cents5bbabbaababaab
theorem g5bbabbaababaa : At table 6 14 (1/1024) (1/512) r5bbabbaababaa := cutY (region := r5bbabbaababaa) g5bbabbaababaaa g5bbabbaababaab
noncomputable def r5bbabbaababab : Panel := {r5bbabbaababa with xl := r5bbabbaababa.xl.mid r5bbabbaababa.xr}
noncomputable def r5bbabbaabababa : Panel := {r5bbabbaababab with yr := r5bbabbaababab.yl.mid r5bbabbaababab.yr}
noncomputable def hg5bbabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbaabababa : SqPack.T5.Cell19.CutGb.S24b27c19565da5a1.fees.valid (1/1024) (1/512) r5bbabbaabababa = true := by rw [panel_eq (a := r5bbabbaabababa) (b := SqPack.T5.Cell19.CutGb.S24b27c19565da5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24b27c19565da5a1.valid
theorem cents5bbabbaabababa : SqPack.T5.Cell19.CutGb.S24b27c19565da5a1.fees.pass 6 14 (select hg5bbabbaabababa hw) (select vg5bbabbaabababa vw) = true := by decide +kernel
theorem g5bbabbaabababa : At table 6 14 (1/1024) (1/512) r5bbabbaabababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababa hg5bbabbaabababa vg5bbabbaabababa cents5bbabbaabababa
noncomputable def r5bbabbaabababb : Panel := {r5bbabbaababab with yl := r5bbabbaababab.yl.mid r5bbabbaababab.yr}
noncomputable def r5bbabbaabababba : Panel := {r5bbabbaabababb with xr := r5bbabbaabababb.xl.mid r5bbabbaabababb.xr}
noncomputable def hg5bbabbaabababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbabbaabababba : SqPack.T5.Cell19.CutGb.S9be0f4e8c320d170.fees.valid (1/1024) (1/512) r5bbabbaabababba = true := by rw [panel_eq (a := r5bbabbaabababba) (b := SqPack.T5.Cell19.CutGb.S9be0f4e8c320d170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9be0f4e8c320d170.valid
theorem cents5bbabbaabababba : SqPack.T5.Cell19.CutGb.S9be0f4e8c320d170.fees.pass 6 14 (select hg5bbabbaabababba hw) (select vg5bbabbaabababba vw) = true := by decide +kernel
theorem g5bbabbaabababba : At table 6 14 (1/1024) (1/512) r5bbabbaabababba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababba hg5bbabbaabababba vg5bbabbaabababba cents5bbabbaabababba
noncomputable def r5bbabbaabababbb : Panel := {r5bbabbaabababb with xl := r5bbabbaabababb.xl.mid r5bbabbaabababb.xr}
noncomputable def hg5bbabbaabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbabbaabababbb : SqPack.T5.Cell19.CutGb.S9f06d0ba82efd9f9.fees.valid (1/1024) (1/512) r5bbabbaabababbb = true := by rw [panel_eq (a := r5bbabbaabababbb) (b := SqPack.T5.Cell19.CutGb.S9f06d0ba82efd9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f06d0ba82efd9f9.valid
theorem cents5bbabbaabababbb : SqPack.T5.Cell19.CutGb.S9f06d0ba82efd9f9.fees.pass 6 14 (select hg5bbabbaabababbb hw) (select vg5bbabbaabababbb vw) = true := by decide +kernel
theorem g5bbabbaabababbb : At table 6 14 (1/1024) (1/512) r5bbabbaabababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababbb hg5bbabbaabababbb vg5bbabbaabababbb cents5bbabbaabababbb
theorem g5bbabbaabababb : At table 6 14 (1/1024) (1/512) r5bbabbaabababb := cutX (region := r5bbabbaabababb) g5bbabbaabababba g5bbabbaabababbb
theorem g5bbabbaababab : At table 6 14 (1/1024) (1/512) r5bbabbaababab := cutY (region := r5bbabbaababab) g5bbabbaabababa g5bbabbaabababb
theorem g5bbabbaababa : At table 6 14 (1/1024) (1/512) r5bbabbaababa := cutX (region := r5bbabbaababa) g5bbabbaababaa g5bbabbaababab
noncomputable def r5bbabbaababb : Panel := {r5bbabbaabab with yl := r5bbabbaabab.yl.mid r5bbabbaabab.yr}
noncomputable def hg5bbabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbaababb : SqPack.T5.Cell19.CutGb.Scdb13f3aea868fa9.fees.valid (1/1024) (1/512) r5bbabbaababb = true := by rw [panel_eq (a := r5bbabbaababb) (b := SqPack.T5.Cell19.CutGb.Scdb13f3aea868fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdb13f3aea868fa9.valid
theorem cents5bbabbaababb : SqPack.T5.Cell19.CutGb.Scdb13f3aea868fa9.fees.pass 6 14 (select hg5bbabbaababb hw) (select vg5bbabbaababb vw) = true := by decide +kernel
theorem g5bbabbaababb : At table 6 14 (1/1024) (1/512) r5bbabbaababb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababb hg5bbabbaababb vg5bbabbaababb cents5bbabbaababb
theorem g5bbabbaabab : At table 6 14 (1/1024) (1/512) r5bbabbaabab := cutY (region := r5bbabbaabab) g5bbabbaababa g5bbabbaababb
theorem g5bbabbaaba : At table 6 14 (1/1024) (1/512) r5bbabbaaba := cutX (region := r5bbabbaaba) g5bbabbaabaa g5bbabbaabab
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with yl := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def hg5bbabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbaabb : SqPack.T5.Cell19.CutGb.S90137317d9709a63.fees.valid (1/1024) (1/512) r5bbabbaabb = true := by rw [panel_eq (a := r5bbabbaabb) (b := SqPack.T5.Cell19.CutGb.S90137317d9709a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90137317d9709a63.valid
theorem cents5bbabbaabb : SqPack.T5.Cell19.CutGb.S90137317d9709a63.fees.pass 6 14 (select hg5bbabbaabb hw) (select vg5bbabbaabb vw) = true := by decide +kernel
theorem g5bbabbaabb : At table 6 14 (1/1024) (1/512) r5bbabbaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabb hg5bbabbaabb vg5bbabbaabb cents5bbabbaabb
theorem g5bbabbaab : At table 6 14 (1/1024) (1/512) r5bbabbaab := cutY (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
theorem g5bbabbaa : At table 6 14 (1/1024) (1/512) r5bbabbaa := cutX (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbab : List (List ℕ) := [[],[4,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbab : SqPack.T5.Cell19.CutGb.S227da49d14b51a45.fees.valid (1/1024) (1/512) r5bbabbab = true := by rw [panel_eq (a := r5bbabbab) (b := SqPack.T5.Cell19.CutGb.S227da49d14b51a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S227da49d14b51a45.valid
theorem cents5bbabbab : SqPack.T5.Cell19.CutGb.S227da49d14b51a45.fees.pass 6 14 (select hg5bbabbab hw) (select vg5bbabbab vw) = true := by decide +kernel
theorem g5bbabbab : At table 6 14 (1/1024) (1/512) r5bbabbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbab hg5bbabbab vg5bbabbab cents5bbabbab
theorem g5bbabba : At table 6 14 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with xr := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaaa : Panel := {r5bbabbbaa with yr := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def r5bbabbbaaaa : Panel := {r5bbabbbaaa with xr := r5bbabbbaaa.xl.mid r5bbabbbaaa.xr}
noncomputable def r5bbabbbaaaaa : Panel := {r5bbabbbaaaa with yr := r5bbabbbaaaa.yl.mid r5bbabbbaaaa.yr}
noncomputable def hg5bbabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbabbbaaaaa : SqPack.T5.Cell19.CutGb.Scd416233c2eaa679.fees.valid (1/1024) (1/512) r5bbabbbaaaaa = true := by rw [panel_eq (a := r5bbabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Scd416233c2eaa679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd416233c2eaa679.valid
theorem cents5bbabbbaaaaa : SqPack.T5.Cell19.CutGb.Scd416233c2eaa679.fees.pass 6 14 (select hg5bbabbbaaaaa hw) (select vg5bbabbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbaaaaa : At table 6 14 (1/1024) (1/512) r5bbabbbaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaa hg5bbabbbaaaaa vg5bbabbbaaaaa cents5bbabbbaaaaa
noncomputable def r5bbabbbaaaab : Panel := {r5bbabbbaaaa with yl := r5bbabbbaaaa.yl.mid r5bbabbbaaaa.yr}
noncomputable def hg5bbabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbbaaaab : SqPack.T5.Cell19.CutGb.Sa19f0cb5078be8cd.fees.valid (1/1024) (1/512) r5bbabbbaaaab = true := by rw [panel_eq (a := r5bbabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sa19f0cb5078be8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa19f0cb5078be8cd.valid
theorem cents5bbabbbaaaab : SqPack.T5.Cell19.CutGb.Sa19f0cb5078be8cd.fees.pass 6 14 (select hg5bbabbbaaaab hw) (select vg5bbabbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbaaaab : At table 6 14 (1/1024) (1/512) r5bbabbbaaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaab hg5bbabbbaaaab vg5bbabbbaaaab cents5bbabbbaaaab
theorem g5bbabbbaaaa : At table 6 14 (1/1024) (1/512) r5bbabbbaaaa := cutY (region := r5bbabbbaaaa) g5bbabbbaaaaa g5bbabbbaaaab
noncomputable def r5bbabbbaaab : Panel := {r5bbabbbaaa with xl := r5bbabbbaaa.xl.mid r5bbabbbaaa.xr}
noncomputable def r5bbabbbaaaba : Panel := {r5bbabbbaaab with yr := r5bbabbbaaab.yl.mid r5bbabbbaaab.yr}
noncomputable def hg5bbabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbbaaaba : SqPack.T5.Cell19.CutGb.S98724563f1cc17f7.fees.valid (1/1024) (1/512) r5bbabbbaaaba = true := by rw [panel_eq (a := r5bbabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S98724563f1cc17f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98724563f1cc17f7.valid
theorem cents5bbabbbaaaba : SqPack.T5.Cell19.CutGb.S98724563f1cc17f7.fees.pass 6 14 (select hg5bbabbbaaaba hw) (select vg5bbabbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbaaaba : At table 6 14 (1/1024) (1/512) r5bbabbbaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaba hg5bbabbbaaaba vg5bbabbbaaaba cents5bbabbbaaaba
noncomputable def r5bbabbbaaabb : Panel := {r5bbabbbaaab with yl := r5bbabbbaaab.yl.mid r5bbabbbaaab.yr}
noncomputable def hg5bbabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbabbbaaabb : SqPack.T5.Cell19.CutGb.Sc1224691d99cf318.fees.valid (1/1024) (1/512) r5bbabbbaaabb = true := by rw [panel_eq (a := r5bbabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sc1224691d99cf318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1224691d99cf318.valid
theorem cents5bbabbbaaabb : SqPack.T5.Cell19.CutGb.Sc1224691d99cf318.fees.pass 6 14 (select hg5bbabbbaaabb hw) (select vg5bbabbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbaaabb : At table 6 14 (1/1024) (1/512) r5bbabbbaaabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabb hg5bbabbbaaabb vg5bbabbbaaabb cents5bbabbbaaabb
theorem g5bbabbbaaab : At table 6 14 (1/1024) (1/512) r5bbabbbaaab := cutY (region := r5bbabbbaaab) g5bbabbbaaaba g5bbabbbaaabb
theorem g5bbabbbaaa : At table 6 14 (1/1024) (1/512) r5bbabbbaaa := cutX (region := r5bbabbbaaa) g5bbabbbaaaa g5bbabbbaaab
noncomputable def r5bbabbbaab : Panel := {r5bbabbbaa with yl := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def hg5bbabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbbaab : SqPack.T5.Cell19.CutGb.S6c43f40fad0f5c12.fees.valid (1/1024) (1/512) r5bbabbbaab = true := by rw [panel_eq (a := r5bbabbbaab) (b := SqPack.T5.Cell19.CutGb.S6c43f40fad0f5c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c43f40fad0f5c12.valid
theorem cents5bbabbbaab : SqPack.T5.Cell19.CutGb.S6c43f40fad0f5c12.fees.pass 6 14 (select hg5bbabbbaab hw) (select vg5bbabbbaab vw) = true := by decide +kernel
theorem g5bbabbbaab : At table 6 14 (1/1024) (1/512) r5bbabbbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaab hg5bbabbbaab vg5bbabbbaab cents5bbabbbaab
theorem g5bbabbbaa : At table 6 14 (1/1024) (1/512) r5bbabbbaa := cutY (region := r5bbabbbaa) g5bbabbbaaa g5bbabbbaab
noncomputable def r5bbabbbab : Panel := {r5bbabbba with xl := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaba : Panel := {r5bbabbbab with yr := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def r5bbabbbabaa : Panel := {r5bbabbbaba with xr := r5bbabbbaba.xl.mid r5bbabbbaba.xr}
noncomputable def r5bbabbbabaaa : Panel := {r5bbabbbabaa with yr := r5bbabbbabaa.yl.mid r5bbabbbabaa.yr}
noncomputable def hg5bbabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbbabaaa : SqPack.T5.Cell19.CutGb.S5f9f721d65115b86.fees.valid (1/1024) (1/512) r5bbabbbabaaa = true := by rw [panel_eq (a := r5bbabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S5f9f721d65115b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f9f721d65115b86.valid
theorem cents5bbabbbabaaa : SqPack.T5.Cell19.CutGb.S5f9f721d65115b86.fees.pass 6 14 (select hg5bbabbbabaaa hw) (select vg5bbabbbabaaa vw) = true := by decide +kernel
theorem g5bbabbbabaaa : At table 6 14 (1/1024) (1/512) r5bbabbbabaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaaa hg5bbabbbabaaa vg5bbabbbabaaa cents5bbabbbabaaa
noncomputable def r5bbabbbabaab : Panel := {r5bbabbbabaa with yl := r5bbabbbabaa.yl.mid r5bbabbbabaa.yr}
noncomputable def r5bbabbbabaaba : Panel := {r5bbabbbabaab with xr := r5bbabbbabaab.xl.mid r5bbabbbabaab.xr}
noncomputable def hg5bbabbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbabbbabaaba : SqPack.T5.Cell19.CutGb.Sc0894afcc67a25bb.fees.valid (1/1024) (1/512) r5bbabbbabaaba = true := by rw [panel_eq (a := r5bbabbbabaaba) (b := SqPack.T5.Cell19.CutGb.Sc0894afcc67a25bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0894afcc67a25bb.valid
theorem cents5bbabbbabaaba : SqPack.T5.Cell19.CutGb.Sc0894afcc67a25bb.fees.pass 6 14 (select hg5bbabbbabaaba hw) (select vg5bbabbbabaaba vw) = true := by decide +kernel
theorem g5bbabbbabaaba : At table 6 14 (1/1024) (1/512) r5bbabbbabaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaaba hg5bbabbbabaaba vg5bbabbbabaaba cents5bbabbbabaaba
noncomputable def r5bbabbbabaabb : Panel := {r5bbabbbabaab with xl := r5bbabbbabaab.xl.mid r5bbabbbabaab.xr}
noncomputable def r5bbabbbabaabba : Panel := {r5bbabbbabaabb with yr := r5bbabbbabaabb.yl.mid r5bbabbbabaabb.yr}
noncomputable def hg5bbabbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbabbbabaabba : SqPack.T5.Cell19.CutGb.Sbe86004a95939451.fees.valid (1/1024) (1/512) r5bbabbbabaabba = true := by rw [panel_eq (a := r5bbabbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sbe86004a95939451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe86004a95939451.valid
theorem cents5bbabbbabaabba : SqPack.T5.Cell19.CutGb.Sbe86004a95939451.fees.pass 6 14 (select hg5bbabbbabaabba hw) (select vg5bbabbbabaabba vw) = true := by decide +kernel
theorem g5bbabbbabaabba : At table 6 14 (1/1024) (1/512) r5bbabbbabaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaabba hg5bbabbbabaabba vg5bbabbbabaabba cents5bbabbbabaabba
noncomputable def r5bbabbbabaabbb : Panel := {r5bbabbbabaabb with yl := r5bbabbbabaabb.yl.mid r5bbabbbabaabb.yr}
noncomputable def hg5bbabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbbabaabbb : SqPack.T5.Cell19.CutGb.Se5df56dc26600414.fees.valid (1/1024) (1/512) r5bbabbbabaabbb = true := by rw [panel_eq (a := r5bbabbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Se5df56dc26600414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5df56dc26600414.valid
theorem cents5bbabbbabaabbb : SqPack.T5.Cell19.CutGb.Se5df56dc26600414.fees.pass 6 14 (select hg5bbabbbabaabbb hw) (select vg5bbabbbabaabbb vw) = true := by decide +kernel
theorem g5bbabbbabaabbb : At table 6 14 (1/1024) (1/512) r5bbabbbabaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaabbb hg5bbabbbabaabbb vg5bbabbbabaabbb cents5bbabbbabaabbb
theorem g5bbabbbabaabb : At table 6 14 (1/1024) (1/512) r5bbabbbabaabb := cutY (region := r5bbabbbabaabb) g5bbabbbabaabba g5bbabbbabaabbb
theorem g5bbabbbabaab : At table 6 14 (1/1024) (1/512) r5bbabbbabaab := cutX (region := r5bbabbbabaab) g5bbabbbabaaba g5bbabbbabaabb
theorem g5bbabbbabaa : At table 6 14 (1/1024) (1/512) r5bbabbbabaa := cutY (region := r5bbabbbabaa) g5bbabbbabaaa g5bbabbbabaab
noncomputable def r5bbabbbabab : Panel := {r5bbabbbaba with xl := r5bbabbbaba.xl.mid r5bbabbbaba.xr}
noncomputable def r5bbabbbababa : Panel := {r5bbabbbabab with yr := r5bbabbbabab.yl.mid r5bbabbbabab.yr}
noncomputable def hg5bbabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5bbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbbababa : SqPack.T5.Cell19.CutGb.S43d31c6ed6361ec0.fees.valid (1/1024) (1/512) r5bbabbbababa = true := by rw [panel_eq (a := r5bbabbbababa) (b := SqPack.T5.Cell19.CutGb.S43d31c6ed6361ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43d31c6ed6361ec0.valid
theorem cents5bbabbbababa : SqPack.T5.Cell19.CutGb.S43d31c6ed6361ec0.fees.pass 6 14 (select hg5bbabbbababa hw) (select vg5bbabbbababa vw) = true := by decide +kernel
theorem g5bbabbbababa : At table 6 14 (1/1024) (1/512) r5bbabbbababa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababa hg5bbabbbababa vg5bbabbbababa cents5bbabbbababa
noncomputable def r5bbabbbababb : Panel := {r5bbabbbabab with yl := r5bbabbbabab.yl.mid r5bbabbbabab.yr}
noncomputable def r5bbabbbababba : Panel := {r5bbabbbababb with xr := r5bbabbbababb.xl.mid r5bbabbbababb.xr}
noncomputable def r5bbabbbababbaa : Panel := {r5bbabbbababba with yr := r5bbabbbababba.yl.mid r5bbabbbababba.yr}
noncomputable def hg5bbabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbbababbaa : SqPack.T5.Cell19.CutGb.Sbbf5331f6fae0be8.fees.valid (1/1024) (1/512) r5bbabbbababbaa = true := by rw [panel_eq (a := r5bbabbbababbaa) (b := SqPack.T5.Cell19.CutGb.Sbbf5331f6fae0be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbf5331f6fae0be8.valid
theorem cents5bbabbbababbaa : SqPack.T5.Cell19.CutGb.Sbbf5331f6fae0be8.fees.pass 6 14 (select hg5bbabbbababbaa hw) (select vg5bbabbbababbaa vw) = true := by decide +kernel
theorem g5bbabbbababbaa : At table 6 14 (1/1024) (1/512) r5bbabbbababbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbaa hg5bbabbbababbaa vg5bbabbbababbaa cents5bbabbbababbaa
noncomputable def r5bbabbbababbab : Panel := {r5bbabbbababba with yl := r5bbabbbababba.yl.mid r5bbabbbababba.yr}
noncomputable def hg5bbabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbbababbab : SqPack.T5.Cell19.CutGb.S2a4eaac473a29f06.fees.valid (1/1024) (1/512) r5bbabbbababbab = true := by rw [panel_eq (a := r5bbabbbababbab) (b := SqPack.T5.Cell19.CutGb.S2a4eaac473a29f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a4eaac473a29f06.valid
theorem cents5bbabbbababbab : SqPack.T5.Cell19.CutGb.S2a4eaac473a29f06.fees.pass 6 14 (select hg5bbabbbababbab hw) (select vg5bbabbbababbab vw) = true := by decide +kernel
theorem g5bbabbbababbab : At table 6 14 (1/1024) (1/512) r5bbabbbababbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbab hg5bbabbbababbab vg5bbabbbababbab cents5bbabbbababbab
theorem g5bbabbbababba : At table 6 14 (1/1024) (1/512) r5bbabbbababba := cutY (region := r5bbabbbababba) g5bbabbbababbaa g5bbabbbababbab
noncomputable def r5bbabbbababbb : Panel := {r5bbabbbababb with xl := r5bbabbbababb.xl.mid r5bbabbbababb.xr}
noncomputable def r5bbabbbababbba : Panel := {r5bbabbbababbb with yr := r5bbabbbababbb.yl.mid r5bbabbbababbb.yr}
noncomputable def hg5bbabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbbababbba : SqPack.T5.Cell19.CutGb.Sdaa226ed251123b1.fees.valid (1/1024) (1/512) r5bbabbbababbba = true := by rw [panel_eq (a := r5bbabbbababbba) (b := SqPack.T5.Cell19.CutGb.Sdaa226ed251123b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdaa226ed251123b1.valid
theorem cents5bbabbbababbba : SqPack.T5.Cell19.CutGb.Sdaa226ed251123b1.fees.pass 6 14 (select hg5bbabbbababbba hw) (select vg5bbabbbababbba vw) = true := by decide +kernel
theorem g5bbabbbababbba : At table 6 14 (1/1024) (1/512) r5bbabbbababbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbba hg5bbabbbababbba vg5bbabbbababbba cents5bbabbbababbba
noncomputable def r5bbabbbababbbb : Panel := {r5bbabbbababbb with yl := r5bbabbbababbb.yl.mid r5bbabbbababbb.yr}
noncomputable def hg5bbabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbbababbbb : SqPack.T5.Cell19.CutGb.S9564433441637a74.fees.valid (1/1024) (1/512) r5bbabbbababbbb = true := by rw [panel_eq (a := r5bbabbbababbbb) (b := SqPack.T5.Cell19.CutGb.S9564433441637a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9564433441637a74.valid
theorem cents5bbabbbababbbb : SqPack.T5.Cell19.CutGb.S9564433441637a74.fees.pass 6 14 (select hg5bbabbbababbbb hw) (select vg5bbabbbababbbb vw) = true := by decide +kernel
theorem g5bbabbbababbbb : At table 6 14 (1/1024) (1/512) r5bbabbbababbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbbb hg5bbabbbababbbb vg5bbabbbababbbb cents5bbabbbababbbb
theorem g5bbabbbababbb : At table 6 14 (1/1024) (1/512) r5bbabbbababbb := cutY (region := r5bbabbbababbb) g5bbabbbababbba g5bbabbbababbbb
theorem g5bbabbbababb : At table 6 14 (1/1024) (1/512) r5bbabbbababb := cutX (region := r5bbabbbababb) g5bbabbbababba g5bbabbbababbb
theorem g5bbabbbabab : At table 6 14 (1/1024) (1/512) r5bbabbbabab := cutY (region := r5bbabbbabab) g5bbabbbababa g5bbabbbababb
theorem g5bbabbbaba : At table 6 14 (1/1024) (1/512) r5bbabbbaba := cutX (region := r5bbabbbaba) g5bbabbbabaa g5bbabbbabab
noncomputable def r5bbabbbabb : Panel := {r5bbabbbab with yl := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def hg5bbabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbbabb : SqPack.T5.Cell19.CutGb.S6d1b3e212930ff3e.fees.valid (1/1024) (1/512) r5bbabbbabb = true := by rw [panel_eq (a := r5bbabbbabb) (b := SqPack.T5.Cell19.CutGb.S6d1b3e212930ff3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d1b3e212930ff3e.valid
theorem cents5bbabbbabb : SqPack.T5.Cell19.CutGb.S6d1b3e212930ff3e.fees.pass 6 14 (select hg5bbabbbabb hw) (select vg5bbabbbabb vw) = true := by decide +kernel
theorem g5bbabbbabb : At table 6 14 (1/1024) (1/512) r5bbabbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabb hg5bbabbbabb vg5bbabbbabb cents5bbabbbabb
theorem g5bbabbbab : At table 6 14 (1/1024) (1/512) r5bbabbbab := cutY (region := r5bbabbbab) g5bbabbbaba g5bbabbbabb
theorem g5bbabbba : At table 6 14 (1/1024) (1/512) r5bbabbba := cutX (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabbbb : SqPack.T5.Cell19.CutGb.Sdb04620611454e30.fees.valid (1/1024) (1/512) r5bbabbbb = true := by rw [panel_eq (a := r5bbabbbb) (b := SqPack.T5.Cell19.CutGb.Sdb04620611454e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb04620611454e30.valid
theorem cents5bbabbbb : SqPack.T5.Cell19.CutGb.Sdb04620611454e30.fees.pass 6 14 (select hg5bbabbbb hw) (select vg5bbabbbb vw) = true := by decide +kernel
theorem g5bbabbbb : At table 6 14 (1/1024) (1/512) r5bbabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbb hg5bbabbbb vg5bbabbbb cents5bbabbbb
theorem g5bbabbb : At table 6 14 (1/1024) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 6 14 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 6 14 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
#print axioms g5bbab
end SqPack.T5.Cell19.Cut6N14B0
