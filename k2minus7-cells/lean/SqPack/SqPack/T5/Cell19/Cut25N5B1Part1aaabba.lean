import SqPack.T5.Cell19.Cut25N5B1Frame0
import SqPack.T5.Cell19.Cut25N5B1Window
import SqPack.T5.Cell19.CutGd1466
import SqPack.T5.Cell19.CutGd1467
import SqPack.T5.Cell19.CutGd1468
import SqPack.T5.Cell19.CutGd1469
import SqPack.T5.Cell19.CutGd1470
import SqPack.T5.Cell19.CutGd1471
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B1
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
noncomputable def r1aaabba : Panel := {r1aaabb with yr := r1aaabb.yl.mid r1aaabb.yr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with xr := r1aaabba.xl.mid r1aaabba.xr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with yr := r1aaabbaa.yl.mid r1aaabbaa.yr}
noncomputable def r1aaabbaaaa : Panel := {r1aaabbaaa with xr := r1aaabbaaa.xl.mid r1aaabbaaa.xr}
noncomputable def r1aaabbaaaaa : Panel := {r1aaabbaaaa with yr := r1aaabbaaaa.yl.mid r1aaabbaaaa.yr}
noncomputable def r1aaabbaaaaaa : Panel := {r1aaabbaaaaa with xr := r1aaabbaaaaa.xl.mid r1aaabbaaaaa.xr}
noncomputable def hg1aaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaaaa : SqPack.T5.Cell19.CutGd.S68638604ffdbaaa0.fees.valid (9/1024) (5/512) r1aaabbaaaaaa = true := by rw [panel_eq (a := r1aaabbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S68638604ffdbaaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68638604ffdbaaa0.valid
theorem cents1aaabbaaaaaa : SqPack.T5.Cell19.CutGd.S68638604ffdbaaa0.fees.pass 25 5 (select hg1aaabbaaaaaa hw) (select vg1aaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaaaaaa : At table 25 5 (9/1024) (5/512) r1aaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaaa hg1aaabbaaaaaa vg1aaabbaaaaaa cents1aaabbaaaaaa
noncomputable def r1aaabbaaaaab : Panel := {r1aaabbaaaaa with xl := r1aaabbaaaaa.xl.mid r1aaabbaaaaa.xr}
noncomputable def hg1aaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaaab : SqPack.T5.Cell19.CutGd.Sada3141c9673b0cc.fees.valid (9/1024) (5/512) r1aaabbaaaaab = true := by rw [panel_eq (a := r1aaabbaaaaab) (b := SqPack.T5.Cell19.CutGd.Sada3141c9673b0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sada3141c9673b0cc.valid
theorem cents1aaabbaaaaab : SqPack.T5.Cell19.CutGd.Sada3141c9673b0cc.fees.pass 25 5 (select hg1aaabbaaaaab hw) (select vg1aaabbaaaaab vw) = true := by decide +kernel
theorem g1aaabbaaaaab : At table 25 5 (9/1024) (5/512) r1aaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaab hg1aaabbaaaaab vg1aaabbaaaaab cents1aaabbaaaaab
theorem g1aaabbaaaaa : At table 25 5 (9/1024) (5/512) r1aaabbaaaaa := cutX (region := r1aaabbaaaaa) g1aaabbaaaaaa g1aaabbaaaaab
noncomputable def r1aaabbaaaab : Panel := {r1aaabbaaaa with yl := r1aaabbaaaa.yl.mid r1aaabbaaaa.yr}
noncomputable def r1aaabbaaaaba : Panel := {r1aaabbaaaab with xr := r1aaabbaaaab.xl.mid r1aaabbaaaab.xr}
noncomputable def hg1aaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaaba : SqPack.T5.Cell19.CutGd.S0bab9e0b77dbc940.fees.valid (9/1024) (5/512) r1aaabbaaaaba = true := by rw [panel_eq (a := r1aaabbaaaaba) (b := SqPack.T5.Cell19.CutGd.S0bab9e0b77dbc940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bab9e0b77dbc940.valid
theorem cents1aaabbaaaaba : SqPack.T5.Cell19.CutGd.S0bab9e0b77dbc940.fees.pass 25 5 (select hg1aaabbaaaaba hw) (select vg1aaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbaaaaba : At table 25 5 (9/1024) (5/512) r1aaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaba hg1aaabbaaaaba vg1aaabbaaaaba cents1aaabbaaaaba
noncomputable def r1aaabbaaaabb : Panel := {r1aaabbaaaab with xl := r1aaabbaaaab.xl.mid r1aaabbaaaab.xr}
noncomputable def hg1aaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaabb : SqPack.T5.Cell19.CutGd.S943f4cd1ee003934.fees.valid (9/1024) (5/512) r1aaabbaaaabb = true := by rw [panel_eq (a := r1aaabbaaaabb) (b := SqPack.T5.Cell19.CutGd.S943f4cd1ee003934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S943f4cd1ee003934.valid
theorem cents1aaabbaaaabb : SqPack.T5.Cell19.CutGd.S943f4cd1ee003934.fees.pass 25 5 (select hg1aaabbaaaabb hw) (select vg1aaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaaaabb : At table 25 5 (9/1024) (5/512) r1aaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabb hg1aaabbaaaabb vg1aaabbaaaabb cents1aaabbaaaabb
theorem g1aaabbaaaab : At table 25 5 (9/1024) (5/512) r1aaabbaaaab := cutX (region := r1aaabbaaaab) g1aaabbaaaaba g1aaabbaaaabb
theorem g1aaabbaaaa : At table 25 5 (9/1024) (5/512) r1aaabbaaaa := cutY (region := r1aaabbaaaa) g1aaabbaaaaa g1aaabbaaaab
noncomputable def r1aaabbaaab : Panel := {r1aaabbaaa with xl := r1aaabbaaa.xl.mid r1aaabbaaa.xr}
noncomputable def hg1aaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaaab : SqPack.T5.Cell19.CutGd.Sfbf966b4ada7d013.fees.valid (9/1024) (5/512) r1aaabbaaab = true := by rw [panel_eq (a := r1aaabbaaab) (b := SqPack.T5.Cell19.CutGd.Sfbf966b4ada7d013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbf966b4ada7d013.valid
theorem cents1aaabbaaab : SqPack.T5.Cell19.CutGd.Sfbf966b4ada7d013.fees.pass 25 5 (select hg1aaabbaaab hw) (select vg1aaabbaaab vw) = true := by decide +kernel
theorem g1aaabbaaab : At table 25 5 (9/1024) (5/512) r1aaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaab hg1aaabbaaab vg1aaabbaaab cents1aaabbaaab
theorem g1aaabbaaa : At table 25 5 (9/1024) (5/512) r1aaabbaaa := cutX (region := r1aaabbaaa) g1aaabbaaaa g1aaabbaaab
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with yl := r1aaabbaa.yl.mid r1aaabbaa.yr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with xr := r1aaabbaab.xl.mid r1aaabbaab.xr}
noncomputable def hg1aaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaba : SqPack.T5.Cell19.CutGd.S462f0a9fa27d18f6.fees.valid (9/1024) (5/512) r1aaabbaaba = true := by rw [panel_eq (a := r1aaabbaaba) (b := SqPack.T5.Cell19.CutGd.S462f0a9fa27d18f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S462f0a9fa27d18f6.valid
theorem cents1aaabbaaba : SqPack.T5.Cell19.CutGd.S462f0a9fa27d18f6.fees.pass 25 5 (select hg1aaabbaaba hw) (select vg1aaabbaaba vw) = true := by decide +kernel
theorem g1aaabbaaba : At table 25 5 (9/1024) (5/512) r1aaabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaba hg1aaabbaaba vg1aaabbaaba cents1aaabbaaba
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with xl := r1aaabbaab.xl.mid r1aaabbaab.xr}
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with yr := r1aaabbaabb.yl.mid r1aaabbaabb.yr}
noncomputable def hg1aaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabba : SqPack.T5.Cell19.CutGd.Sadefa0ed04aac399.fees.valid (9/1024) (5/512) r1aaabbaabba = true := by rw [panel_eq (a := r1aaabbaabba) (b := SqPack.T5.Cell19.CutGd.Sadefa0ed04aac399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadefa0ed04aac399.valid
theorem cents1aaabbaabba : SqPack.T5.Cell19.CutGd.Sadefa0ed04aac399.fees.pass 25 5 (select hg1aaabbaabba hw) (select vg1aaabbaabba vw) = true := by decide +kernel
theorem g1aaabbaabba : At table 25 5 (9/1024) (5/512) r1aaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabba hg1aaabbaabba vg1aaabbaabba cents1aaabbaabba
noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with yl := r1aaabbaabb.yl.mid r1aaabbaabb.yr}
noncomputable def r1aaabbaabbba : Panel := {r1aaabbaabbb with xr := r1aaabbaabbb.xl.mid r1aaabbaabbb.xr}
noncomputable def hg1aaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbba : SqPack.T5.Cell19.CutGd.S491cd6f6f0e4bf3f.fees.valid (9/1024) (5/512) r1aaabbaabbba = true := by rw [panel_eq (a := r1aaabbaabbba) (b := SqPack.T5.Cell19.CutGd.S491cd6f6f0e4bf3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S491cd6f6f0e4bf3f.valid
theorem cents1aaabbaabbba : SqPack.T5.Cell19.CutGd.S491cd6f6f0e4bf3f.fees.pass 25 5 (select hg1aaabbaabbba hw) (select vg1aaabbaabbba vw) = true := by decide +kernel
theorem g1aaabbaabbba : At table 25 5 (9/1024) (5/512) r1aaabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbba hg1aaabbaabbba vg1aaabbaabbba cents1aaabbaabbba
noncomputable def r1aaabbaabbbb : Panel := {r1aaabbaabbb with xl := r1aaabbaabbb.xl.mid r1aaabbaabbb.xr}
noncomputable def hg1aaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbb : SqPack.T5.Cell19.CutGd.S027389f21125d4cc.fees.valid (9/1024) (5/512) r1aaabbaabbbb = true := by rw [panel_eq (a := r1aaabbaabbbb) (b := SqPack.T5.Cell19.CutGd.S027389f21125d4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S027389f21125d4cc.valid
theorem cents1aaabbaabbbb : SqPack.T5.Cell19.CutGd.S027389f21125d4cc.fees.pass 25 5 (select hg1aaabbaabbbb hw) (select vg1aaabbaabbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbb : At table 25 5 (9/1024) (5/512) r1aaabbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbb hg1aaabbaabbbb vg1aaabbaabbbb cents1aaabbaabbbb
theorem g1aaabbaabbb : At table 25 5 (9/1024) (5/512) r1aaabbaabbb := cutX (region := r1aaabbaabbb) g1aaabbaabbba g1aaabbaabbbb
theorem g1aaabbaabb : At table 25 5 (9/1024) (5/512) r1aaabbaabb := cutY (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
theorem g1aaabbaab : At table 25 5 (9/1024) (5/512) r1aaabbaab := cutX (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 25 5 (9/1024) (5/512) r1aaabbaa := cutY (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with xl := r1aaabba.xl.mid r1aaabba.xr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with yr := r1aaabbab.yl.mid r1aaabbab.yr}
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with xr := r1aaabbaba.xl.mid r1aaabbaba.xr}
noncomputable def r1aaabbabaaa : Panel := {r1aaabbabaa with yr := r1aaabbabaa.yl.mid r1aaabbabaa.yr}
noncomputable def r1aaabbabaaaa : Panel := {r1aaabbabaaa with xr := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def r1aaabbabaaaaa : Panel := {r1aaabbabaaaa with yr := r1aaabbabaaaa.yl.mid r1aaabbabaaaa.yr}
noncomputable def r1aaabbabaaaaaa : Panel := {r1aaabbabaaaaa with xr := r1aaabbabaaaaa.xl.mid r1aaabbabaaaaa.xr}
noncomputable def hg1aaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaaa : SqPack.T5.Cell19.CutGd.S31a469c8262fcd69.fees.valid (9/1024) (5/512) r1aaabbabaaaaaa = true := by rw [panel_eq (a := r1aaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S31a469c8262fcd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31a469c8262fcd69.valid
theorem cents1aaabbabaaaaaa : SqPack.T5.Cell19.CutGd.S31a469c8262fcd69.fees.pass 25 5 (select hg1aaabbabaaaaaa hw) (select vg1aaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaaa : At table 25 5 (9/1024) (5/512) r1aaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaaa hg1aaabbabaaaaaa vg1aaabbabaaaaaa cents1aaabbabaaaaaa
noncomputable def r1aaabbabaaaaab : Panel := {r1aaabbabaaaaa with xl := r1aaabbabaaaaa.xl.mid r1aaabbabaaaaa.xr}
noncomputable def hg1aaabbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaab : SqPack.T5.Cell19.CutGd.S14b3f1ff02795d49.fees.valid (9/1024) (5/512) r1aaabbabaaaaab = true := by rw [panel_eq (a := r1aaabbabaaaaab) (b := SqPack.T5.Cell19.CutGd.S14b3f1ff02795d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14b3f1ff02795d49.valid
theorem cents1aaabbabaaaaab : SqPack.T5.Cell19.CutGd.S14b3f1ff02795d49.fees.pass 25 5 (select hg1aaabbabaaaaab hw) (select vg1aaabbabaaaaab vw) = true := by decide +kernel
theorem g1aaabbabaaaaab : At table 25 5 (9/1024) (5/512) r1aaabbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaab hg1aaabbabaaaaab vg1aaabbabaaaaab cents1aaabbabaaaaab
theorem g1aaabbabaaaaa : At table 25 5 (9/1024) (5/512) r1aaabbabaaaaa := cutX (region := r1aaabbabaaaaa) g1aaabbabaaaaaa g1aaabbabaaaaab
noncomputable def r1aaabbabaaaab : Panel := {r1aaabbabaaaa with yl := r1aaabbabaaaa.yl.mid r1aaabbabaaaa.yr}
noncomputable def hg1aaabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaab : SqPack.T5.Cell19.CutGd.Se2bdc9c04f03abb9.fees.valid (9/1024) (5/512) r1aaabbabaaaab = true := by rw [panel_eq (a := r1aaabbabaaaab) (b := SqPack.T5.Cell19.CutGd.Se2bdc9c04f03abb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2bdc9c04f03abb9.valid
theorem cents1aaabbabaaaab : SqPack.T5.Cell19.CutGd.Se2bdc9c04f03abb9.fees.pass 25 5 (select hg1aaabbabaaaab hw) (select vg1aaabbabaaaab vw) = true := by decide +kernel
theorem g1aaabbabaaaab : At table 25 5 (9/1024) (5/512) r1aaabbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaab hg1aaabbabaaaab vg1aaabbabaaaab cents1aaabbabaaaab
theorem g1aaabbabaaaa : At table 25 5 (9/1024) (5/512) r1aaabbabaaaa := cutY (region := r1aaabbabaaaa) g1aaabbabaaaaa g1aaabbabaaaab
noncomputable def r1aaabbabaaab : Panel := {r1aaabbabaaa with xl := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def hg1aaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaab : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaab : SqPack.T5.Cell19.CutGd.S5916b4567ef29997.fees.valid (9/1024) (5/512) r1aaabbabaaab = true := by rw [panel_eq (a := r1aaabbabaaab) (b := SqPack.T5.Cell19.CutGd.S5916b4567ef29997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5916b4567ef29997.valid
theorem cents1aaabbabaaab : SqPack.T5.Cell19.CutGd.S5916b4567ef29997.fees.pass 25 5 (select hg1aaabbabaaab hw) (select vg1aaabbabaaab vw) = true := by decide +kernel
theorem g1aaabbabaaab : At table 25 5 (9/1024) (5/512) r1aaabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaab hg1aaabbabaaab vg1aaabbabaaab cents1aaabbabaaab
theorem g1aaabbabaaa : At table 25 5 (9/1024) (5/512) r1aaabbabaaa := cutX (region := r1aaabbabaaa) g1aaabbabaaaa g1aaabbabaaab
noncomputable def r1aaabbabaab : Panel := {r1aaabbabaa with yl := r1aaabbabaa.yl.mid r1aaabbabaa.yr}
noncomputable def hg1aaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaab : SqPack.T5.Cell19.CutGd.Sefdf048ee6572009.fees.valid (9/1024) (5/512) r1aaabbabaab = true := by rw [panel_eq (a := r1aaabbabaab) (b := SqPack.T5.Cell19.CutGd.Sefdf048ee6572009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefdf048ee6572009.valid
theorem cents1aaabbabaab : SqPack.T5.Cell19.CutGd.Sefdf048ee6572009.fees.pass 25 5 (select hg1aaabbabaab hw) (select vg1aaabbabaab vw) = true := by decide +kernel
theorem g1aaabbabaab : At table 25 5 (9/1024) (5/512) r1aaabbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaab hg1aaabbabaab vg1aaabbabaab cents1aaabbabaab
theorem g1aaabbabaa : At table 25 5 (9/1024) (5/512) r1aaabbabaa := cutY (region := r1aaabbabaa) g1aaabbabaaa g1aaabbabaab
noncomputable def r1aaabbabab : Panel := {r1aaabbaba with xl := r1aaabbaba.xl.mid r1aaabbaba.xr}
noncomputable def r1aaabbababa : Panel := {r1aaabbabab with yr := r1aaabbabab.yl.mid r1aaabbabab.yr}
noncomputable def r1aaabbababaa : Panel := {r1aaabbababa with xr := r1aaabbababa.xl.mid r1aaabbababa.xr}
noncomputable def hg1aaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaa : SqPack.T5.Cell19.CutGd.Sfde95330c0445e44.fees.valid (9/1024) (5/512) r1aaabbababaa = true := by rw [panel_eq (a := r1aaabbababaa) (b := SqPack.T5.Cell19.CutGd.Sfde95330c0445e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfde95330c0445e44.valid
theorem cents1aaabbababaa : SqPack.T5.Cell19.CutGd.Sfde95330c0445e44.fees.pass 25 5 (select hg1aaabbababaa hw) (select vg1aaabbababaa vw) = true := by decide +kernel
theorem g1aaabbababaa : At table 25 5 (9/1024) (5/512) r1aaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaa hg1aaabbababaa vg1aaabbababaa cents1aaabbababaa
noncomputable def r1aaabbababab : Panel := {r1aaabbababa with xl := r1aaabbababa.xl.mid r1aaabbababa.xr}
noncomputable def r1aaabbabababa : Panel := {r1aaabbababab with yr := r1aaabbababab.yl.mid r1aaabbababab.yr}
noncomputable def r1aaabbabababaa : Panel := {r1aaabbabababa with xr := r1aaabbabababa.xl.mid r1aaabbabababa.xr}
noncomputable def hg1aaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababaa : SqPack.T5.Cell19.CutGd.S9ec8a4c0e5ba4ca3.fees.valid (9/1024) (5/512) r1aaabbabababaa = true := by rw [panel_eq (a := r1aaabbabababaa) (b := SqPack.T5.Cell19.CutGd.S9ec8a4c0e5ba4ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ec8a4c0e5ba4ca3.valid
theorem cents1aaabbabababaa : SqPack.T5.Cell19.CutGd.S9ec8a4c0e5ba4ca3.fees.pass 25 5 (select hg1aaabbabababaa hw) (select vg1aaabbabababaa vw) = true := by decide +kernel
theorem g1aaabbabababaa : At table 25 5 (9/1024) (5/512) r1aaabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababaa hg1aaabbabababaa vg1aaabbabababaa cents1aaabbabababaa
noncomputable def r1aaabbabababab : Panel := {r1aaabbabababa with xl := r1aaabbabababa.xl.mid r1aaabbabababa.xr}
noncomputable def r1aaabbababababa : Panel := {r1aaabbabababab with yr := r1aaabbabababab.yl.mid r1aaabbabababab.yr}
noncomputable def r1aaabbababababaa : Panel := {r1aaabbababababa with xr := r1aaabbababababa.xl.mid r1aaabbababababa.xr}
noncomputable def hg1aaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababaa : SqPack.T5.Cell19.CutGd.S6228042634e408cb.fees.valid (9/1024) (5/512) r1aaabbababababaa = true := by rw [panel_eq (a := r1aaabbababababaa) (b := SqPack.T5.Cell19.CutGd.S6228042634e408cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6228042634e408cb.valid
theorem cents1aaabbababababaa : SqPack.T5.Cell19.CutGd.S6228042634e408cb.fees.pass 25 5 (select hg1aaabbababababaa hw) (select vg1aaabbababababaa vw) = true := by decide +kernel
theorem g1aaabbababababaa : At table 25 5 (9/1024) (5/512) r1aaabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababaa hg1aaabbababababaa vg1aaabbababababaa cents1aaabbababababaa
noncomputable def r1aaabbababababab : Panel := {r1aaabbababababa with xl := r1aaabbababababa.xl.mid r1aaabbababababa.xr}
noncomputable def hg1aaabbababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababab : SqPack.T5.Cell19.CutGd.S9bc5411327f9779b.fees.valid (9/1024) (5/512) r1aaabbababababab = true := by rw [panel_eq (a := r1aaabbababababab) (b := SqPack.T5.Cell19.CutGd.S9bc5411327f9779b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bc5411327f9779b.valid
theorem cents1aaabbababababab : SqPack.T5.Cell19.CutGd.S9bc5411327f9779b.fees.pass 25 5 (select hg1aaabbababababab hw) (select vg1aaabbababababab vw) = true := by decide +kernel
theorem g1aaabbababababab : At table 25 5 (9/1024) (5/512) r1aaabbababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababab hg1aaabbababababab vg1aaabbababababab cents1aaabbababababab
theorem g1aaabbababababa : At table 25 5 (9/1024) (5/512) r1aaabbababababa := cutX (region := r1aaabbababababa) g1aaabbababababaa g1aaabbababababab
noncomputable def r1aaabbababababb : Panel := {r1aaabbabababab with yl := r1aaabbabababab.yl.mid r1aaabbabababab.yr}
noncomputable def hg1aaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababb : SqPack.T5.Cell19.CutGd.S4373f3f4a5c965ee.fees.valid (9/1024) (5/512) r1aaabbababababb = true := by rw [panel_eq (a := r1aaabbababababb) (b := SqPack.T5.Cell19.CutGd.S4373f3f4a5c965ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4373f3f4a5c965ee.valid
theorem cents1aaabbababababb : SqPack.T5.Cell19.CutGd.S4373f3f4a5c965ee.fees.pass 25 5 (select hg1aaabbababababb hw) (select vg1aaabbababababb vw) = true := by decide +kernel
theorem g1aaabbababababb : At table 25 5 (9/1024) (5/512) r1aaabbababababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababb hg1aaabbababababb vg1aaabbababababb cents1aaabbababababb
theorem g1aaabbabababab : At table 25 5 (9/1024) (5/512) r1aaabbabababab := cutY (region := r1aaabbabababab) g1aaabbababababa g1aaabbababababb
theorem g1aaabbabababa : At table 25 5 (9/1024) (5/512) r1aaabbabababa := cutX (region := r1aaabbabababa) g1aaabbabababaa g1aaabbabababab
noncomputable def r1aaabbabababb : Panel := {r1aaabbababab with yl := r1aaabbababab.yl.mid r1aaabbababab.yr}
noncomputable def r1aaabbabababba : Panel := {r1aaabbabababb with xr := r1aaabbabababb.xl.mid r1aaabbabababb.xr}
noncomputable def hg1aaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababba : SqPack.T5.Cell19.CutGd.S1ea51e2b1154ef1e.fees.valid (9/1024) (5/512) r1aaabbabababba = true := by rw [panel_eq (a := r1aaabbabababba) (b := SqPack.T5.Cell19.CutGd.S1ea51e2b1154ef1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ea51e2b1154ef1e.valid
theorem cents1aaabbabababba : SqPack.T5.Cell19.CutGd.S1ea51e2b1154ef1e.fees.pass 25 5 (select hg1aaabbabababba hw) (select vg1aaabbabababba vw) = true := by decide +kernel
theorem g1aaabbabababba : At table 25 5 (9/1024) (5/512) r1aaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababba hg1aaabbabababba vg1aaabbabababba cents1aaabbabababba
noncomputable def r1aaabbabababbb : Panel := {r1aaabbabababb with xl := r1aaabbabababb.xl.mid r1aaabbabababb.xr}
noncomputable def hg1aaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbb : SqPack.T5.Cell19.CutGd.S696b7da3c64955cc.fees.valid (9/1024) (5/512) r1aaabbabababbb = true := by rw [panel_eq (a := r1aaabbabababbb) (b := SqPack.T5.Cell19.CutGd.S696b7da3c64955cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S696b7da3c64955cc.valid
theorem cents1aaabbabababbb : SqPack.T5.Cell19.CutGd.S696b7da3c64955cc.fees.pass 25 5 (select hg1aaabbabababbb hw) (select vg1aaabbabababbb vw) = true := by decide +kernel
theorem g1aaabbabababbb : At table 25 5 (9/1024) (5/512) r1aaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbb hg1aaabbabababbb vg1aaabbabababbb cents1aaabbabababbb
theorem g1aaabbabababb : At table 25 5 (9/1024) (5/512) r1aaabbabababb := cutX (region := r1aaabbabababb) g1aaabbabababba g1aaabbabababbb
theorem g1aaabbababab : At table 25 5 (9/1024) (5/512) r1aaabbababab := cutY (region := r1aaabbababab) g1aaabbabababa g1aaabbabababb
theorem g1aaabbababa : At table 25 5 (9/1024) (5/512) r1aaabbababa := cutX (region := r1aaabbababa) g1aaabbababaa g1aaabbababab
noncomputable def r1aaabbababb : Panel := {r1aaabbabab with yl := r1aaabbabab.yl.mid r1aaabbabab.yr}
noncomputable def r1aaabbababba : Panel := {r1aaabbababb with xr := r1aaabbababb.xl.mid r1aaabbababb.xr}
noncomputable def hg1aaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababba : SqPack.T5.Cell19.CutGd.Sd4e53bbbeb5804aa.fees.valid (9/1024) (5/512) r1aaabbababba = true := by rw [panel_eq (a := r1aaabbababba) (b := SqPack.T5.Cell19.CutGd.Sd4e53bbbeb5804aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4e53bbbeb5804aa.valid
theorem cents1aaabbababba : SqPack.T5.Cell19.CutGd.Sd4e53bbbeb5804aa.fees.pass 25 5 (select hg1aaabbababba hw) (select vg1aaabbababba vw) = true := by decide +kernel
theorem g1aaabbababba : At table 25 5 (9/1024) (5/512) r1aaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababba hg1aaabbababba vg1aaabbababba cents1aaabbababba
noncomputable def r1aaabbababbb : Panel := {r1aaabbababb with xl := r1aaabbababb.xl.mid r1aaabbababb.xr}
noncomputable def r1aaabbababbba : Panel := {r1aaabbababbb with yr := r1aaabbababbb.yl.mid r1aaabbababbb.yr}
noncomputable def r1aaabbababbbaa : Panel := {r1aaabbababbba with xr := r1aaabbababbba.xl.mid r1aaabbababbba.xr}
noncomputable def r1aaabbababbbaaa : Panel := {r1aaabbababbbaa with yr := r1aaabbababbbaa.yl.mid r1aaabbababbbaa.yr}
noncomputable def r1aaabbababbbaaaa : Panel := {r1aaabbababbbaaa with xr := r1aaabbababbbaaa.xl.mid r1aaabbababbbaaa.xr}
noncomputable def hg1aaabbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaaaa : SqPack.T5.Cell19.CutGd.S0b893372e3620541.fees.valid (9/1024) (5/512) r1aaabbababbbaaaa = true := by rw [panel_eq (a := r1aaabbababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S0b893372e3620541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b893372e3620541.valid
theorem cents1aaabbababbbaaaa : SqPack.T5.Cell19.CutGd.S0b893372e3620541.fees.pass 25 5 (select hg1aaabbababbbaaaa hw) (select vg1aaabbababbbaaaa vw) = true := by decide +kernel
theorem g1aaabbababbbaaaa : At table 25 5 (9/1024) (5/512) r1aaabbababbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaaaa hg1aaabbababbbaaaa vg1aaabbababbbaaaa cents1aaabbababbbaaaa
noncomputable def r1aaabbababbbaaab : Panel := {r1aaabbababbbaaa with xl := r1aaabbababbbaaa.xl.mid r1aaabbababbbaaa.xr}
noncomputable def hg1aaabbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaaab : SqPack.T5.Cell19.CutGd.S950b7de7a584d657.fees.valid (9/1024) (5/512) r1aaabbababbbaaab = true := by rw [panel_eq (a := r1aaabbababbbaaab) (b := SqPack.T5.Cell19.CutGd.S950b7de7a584d657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S950b7de7a584d657.valid
theorem cents1aaabbababbbaaab : SqPack.T5.Cell19.CutGd.S950b7de7a584d657.fees.pass 25 5 (select hg1aaabbababbbaaab hw) (select vg1aaabbababbbaaab vw) = true := by decide +kernel
theorem g1aaabbababbbaaab : At table 25 5 (9/1024) (5/512) r1aaabbababbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaaab hg1aaabbababbbaaab vg1aaabbababbbaaab cents1aaabbababbbaaab
theorem g1aaabbababbbaaa : At table 25 5 (9/1024) (5/512) r1aaabbababbbaaa := cutX (region := r1aaabbababbbaaa) g1aaabbababbbaaaa g1aaabbababbbaaab
noncomputable def r1aaabbababbbaab : Panel := {r1aaabbababbbaa with yl := r1aaabbababbbaa.yl.mid r1aaabbababbbaa.yr}
noncomputable def r1aaabbababbbaaba : Panel := {r1aaabbababbbaab with xr := r1aaabbababbbaab.xl.mid r1aaabbababbbaab.xr}
noncomputable def hg1aaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaaba : SqPack.T5.Cell19.CutGd.S1cc4a32fdeeb6127.fees.valid (9/1024) (5/512) r1aaabbababbbaaba = true := by rw [panel_eq (a := r1aaabbababbbaaba) (b := SqPack.T5.Cell19.CutGd.S1cc4a32fdeeb6127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cc4a32fdeeb6127.valid
theorem cents1aaabbababbbaaba : SqPack.T5.Cell19.CutGd.S1cc4a32fdeeb6127.fees.pass 25 5 (select hg1aaabbababbbaaba hw) (select vg1aaabbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbababbbaaba : At table 25 5 (9/1024) (5/512) r1aaabbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaaba hg1aaabbababbbaaba vg1aaabbababbbaaba cents1aaabbababbbaaba
noncomputable def r1aaabbababbbaabb : Panel := {r1aaabbababbbaab with xl := r1aaabbababbbaab.xl.mid r1aaabbababbbaab.xr}
noncomputable def hg1aaabbababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabb : SqPack.T5.Cell19.CutGd.S495675f9f68775fd.fees.valid (9/1024) (5/512) r1aaabbababbbaabb = true := by rw [panel_eq (a := r1aaabbababbbaabb) (b := SqPack.T5.Cell19.CutGd.S495675f9f68775fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S495675f9f68775fd.valid
theorem cents1aaabbababbbaabb : SqPack.T5.Cell19.CutGd.S495675f9f68775fd.fees.pass 25 5 (select hg1aaabbababbbaabb hw) (select vg1aaabbababbbaabb vw) = true := by decide +kernel
theorem g1aaabbababbbaabb : At table 25 5 (9/1024) (5/512) r1aaabbababbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabb hg1aaabbababbbaabb vg1aaabbababbbaabb cents1aaabbababbbaabb
theorem g1aaabbababbbaab : At table 25 5 (9/1024) (5/512) r1aaabbababbbaab := cutX (region := r1aaabbababbbaab) g1aaabbababbbaaba g1aaabbababbbaabb
theorem g1aaabbababbbaa : At table 25 5 (9/1024) (5/512) r1aaabbababbbaa := cutY (region := r1aaabbababbbaa) g1aaabbababbbaaa g1aaabbababbbaab
noncomputable def r1aaabbababbbab : Panel := {r1aaabbababbba with xl := r1aaabbababbba.xl.mid r1aaabbababbba.xr}
noncomputable def hg1aaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbab : SqPack.T5.Cell19.CutGd.S9231d46555d0618d.fees.valid (9/1024) (5/512) r1aaabbababbbab = true := by rw [panel_eq (a := r1aaabbababbbab) (b := SqPack.T5.Cell19.CutGd.S9231d46555d0618d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9231d46555d0618d.valid
theorem cents1aaabbababbbab : SqPack.T5.Cell19.CutGd.S9231d46555d0618d.fees.pass 25 5 (select hg1aaabbababbbab hw) (select vg1aaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbababbbab : At table 25 5 (9/1024) (5/512) r1aaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbab hg1aaabbababbbab vg1aaabbababbbab cents1aaabbababbbab
theorem g1aaabbababbba : At table 25 5 (9/1024) (5/512) r1aaabbababbba := cutX (region := r1aaabbababbba) g1aaabbababbbaa g1aaabbababbbab
noncomputable def r1aaabbababbbb : Panel := {r1aaabbababbb with yl := r1aaabbababbb.yl.mid r1aaabbababbb.yr}
noncomputable def r1aaabbababbbba : Panel := {r1aaabbababbbb with xr := r1aaabbababbbb.xl.mid r1aaabbababbbb.xr}
noncomputable def r1aaabbababbbbaa : Panel := {r1aaabbababbbba with yr := r1aaabbababbbba.yl.mid r1aaabbababbbba.yr}
noncomputable def r1aaabbababbbbaaa : Panel := {r1aaabbababbbbaa with xr := r1aaabbababbbbaa.xl.mid r1aaabbababbbbaa.xr}
noncomputable def hg1aaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaaa : SqPack.T5.Cell19.CutGd.Scc1e5df149c1493a.fees.valid (9/1024) (5/512) r1aaabbababbbbaaa = true := by rw [panel_eq (a := r1aaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Scc1e5df149c1493a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc1e5df149c1493a.valid
theorem cents1aaabbababbbbaaa : SqPack.T5.Cell19.CutGd.Scc1e5df149c1493a.fees.pass 25 5 (select hg1aaabbababbbbaaa hw) (select vg1aaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaaa : At table 25 5 (9/1024) (5/512) r1aaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaaa hg1aaabbababbbbaaa vg1aaabbababbbbaaa cents1aaabbababbbbaaa
noncomputable def r1aaabbababbbbaab : Panel := {r1aaabbababbbbaa with xl := r1aaabbababbbbaa.xl.mid r1aaabbababbbbaa.xr}
noncomputable def hg1aaabbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaab : SqPack.T5.Cell19.CutGd.Sc7eedc85855131ed.fees.valid (9/1024) (5/512) r1aaabbababbbbaab = true := by rw [panel_eq (a := r1aaabbababbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc7eedc85855131ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7eedc85855131ed.valid
theorem cents1aaabbababbbbaab : SqPack.T5.Cell19.CutGd.Sc7eedc85855131ed.fees.pass 25 5 (select hg1aaabbababbbbaab hw) (select vg1aaabbababbbbaab vw) = true := by decide +kernel
theorem g1aaabbababbbbaab : At table 25 5 (9/1024) (5/512) r1aaabbababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaab hg1aaabbababbbbaab vg1aaabbababbbbaab cents1aaabbababbbbaab
theorem g1aaabbababbbbaa : At table 25 5 (9/1024) (5/512) r1aaabbababbbbaa := cutX (region := r1aaabbababbbbaa) g1aaabbababbbbaaa g1aaabbababbbbaab
noncomputable def r1aaabbababbbbab : Panel := {r1aaabbababbbba with yl := r1aaabbababbbba.yl.mid r1aaabbababbbba.yr}
noncomputable def hg1aaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbab : SqPack.T5.Cell19.CutGd.S90de993689bef06a.fees.valid (9/1024) (5/512) r1aaabbababbbbab = true := by rw [panel_eq (a := r1aaabbababbbbab) (b := SqPack.T5.Cell19.CutGd.S90de993689bef06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90de993689bef06a.valid
theorem cents1aaabbababbbbab : SqPack.T5.Cell19.CutGd.S90de993689bef06a.fees.pass 25 5 (select hg1aaabbababbbbab hw) (select vg1aaabbababbbbab vw) = true := by decide +kernel
theorem g1aaabbababbbbab : At table 25 5 (9/1024) (5/512) r1aaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbab hg1aaabbababbbbab vg1aaabbababbbbab cents1aaabbababbbbab
theorem g1aaabbababbbba : At table 25 5 (9/1024) (5/512) r1aaabbababbbba := cutY (region := r1aaabbababbbba) g1aaabbababbbbaa g1aaabbababbbbab
noncomputable def r1aaabbababbbbb : Panel := {r1aaabbababbbb with xl := r1aaabbababbbb.xl.mid r1aaabbababbbb.xr}
noncomputable def hg1aaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbb : SqPack.T5.Cell19.CutGd.Seb4ee8c5ea28d36d.fees.valid (9/1024) (5/512) r1aaabbababbbbb = true := by rw [panel_eq (a := r1aaabbababbbbb) (b := SqPack.T5.Cell19.CutGd.Seb4ee8c5ea28d36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb4ee8c5ea28d36d.valid
theorem cents1aaabbababbbbb : SqPack.T5.Cell19.CutGd.Seb4ee8c5ea28d36d.fees.pass 25 5 (select hg1aaabbababbbbb hw) (select vg1aaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbbb : At table 25 5 (9/1024) (5/512) r1aaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbb hg1aaabbababbbbb vg1aaabbababbbbb cents1aaabbababbbbb
theorem g1aaabbababbbb : At table 25 5 (9/1024) (5/512) r1aaabbababbbb := cutX (region := r1aaabbababbbb) g1aaabbababbbba g1aaabbababbbbb
theorem g1aaabbababbb : At table 25 5 (9/1024) (5/512) r1aaabbababbb := cutY (region := r1aaabbababbb) g1aaabbababbba g1aaabbababbbb
theorem g1aaabbababb : At table 25 5 (9/1024) (5/512) r1aaabbababb := cutX (region := r1aaabbababb) g1aaabbababba g1aaabbababbb
theorem g1aaabbabab : At table 25 5 (9/1024) (5/512) r1aaabbabab := cutY (region := r1aaabbabab) g1aaabbababa g1aaabbababb
theorem g1aaabbaba : At table 25 5 (9/1024) (5/512) r1aaabbaba := cutX (region := r1aaabbaba) g1aaabbabaa g1aaabbabab
noncomputable def r1aaabbabb : Panel := {r1aaabbab with yl := r1aaabbab.yl.mid r1aaabbab.yr}
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with xr := r1aaabbabb.xl.mid r1aaabbabb.xr}
noncomputable def hg1aaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabba : SqPack.T5.Cell19.CutGd.S4b1d619fa314cf95.fees.valid (9/1024) (5/512) r1aaabbabba = true := by rw [panel_eq (a := r1aaabbabba) (b := SqPack.T5.Cell19.CutGd.S4b1d619fa314cf95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b1d619fa314cf95.valid
theorem cents1aaabbabba : SqPack.T5.Cell19.CutGd.S4b1d619fa314cf95.fees.pass 25 5 (select hg1aaabbabba hw) (select vg1aaabbabba vw) = true := by decide +kernel
theorem g1aaabbabba : At table 25 5 (9/1024) (5/512) r1aaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabba hg1aaabbabba vg1aaabbabba cents1aaabbabba
noncomputable def r1aaabbabbb : Panel := {r1aaabbabb with xl := r1aaabbabb.xl.mid r1aaabbabb.xr}
noncomputable def r1aaabbabbba : Panel := {r1aaabbabbb with yr := r1aaabbabbb.yl.mid r1aaabbabbb.yr}
noncomputable def r1aaabbabbbaa : Panel := {r1aaabbabbba with xr := r1aaabbabbba.xl.mid r1aaabbabbba.xr}
noncomputable def r1aaabbabbbaaa : Panel := {r1aaabbabbbaa with yr := r1aaabbabbbaa.yl.mid r1aaabbabbbaa.yr}
noncomputable def hg1aaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaaa : SqPack.T5.Cell19.CutGd.S1ea9fcd3f3b821d1.fees.valid (9/1024) (5/512) r1aaabbabbbaaa = true := by rw [panel_eq (a := r1aaabbabbbaaa) (b := SqPack.T5.Cell19.CutGd.S1ea9fcd3f3b821d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ea9fcd3f3b821d1.valid
theorem cents1aaabbabbbaaa : SqPack.T5.Cell19.CutGd.S1ea9fcd3f3b821d1.fees.pass 25 5 (select hg1aaabbabbbaaa hw) (select vg1aaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaaa : At table 25 5 (9/1024) (5/512) r1aaabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaaa hg1aaabbabbbaaa vg1aaabbabbbaaa cents1aaabbabbbaaa
noncomputable def r1aaabbabbbaab : Panel := {r1aaabbabbbaa with yl := r1aaabbabbbaa.yl.mid r1aaabbabbbaa.yr}
noncomputable def r1aaabbabbbaaba : Panel := {r1aaabbabbbaab with xr := r1aaabbabbbaab.xl.mid r1aaabbabbbaab.xr}
noncomputable def hg1aaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaaba : SqPack.T5.Cell19.CutGd.Sa6b7212010b86fcc.fees.valid (9/1024) (5/512) r1aaabbabbbaaba = true := by rw [panel_eq (a := r1aaabbabbbaaba) (b := SqPack.T5.Cell19.CutGd.Sa6b7212010b86fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6b7212010b86fcc.valid
theorem cents1aaabbabbbaaba : SqPack.T5.Cell19.CutGd.Sa6b7212010b86fcc.fees.pass 25 5 (select hg1aaabbabbbaaba hw) (select vg1aaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbbaaba : At table 25 5 (9/1024) (5/512) r1aaabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaaba hg1aaabbabbbaaba vg1aaabbabbbaaba cents1aaabbabbbaaba
noncomputable def r1aaabbabbbaabb : Panel := {r1aaabbabbbaab with xl := r1aaabbabbbaab.xl.mid r1aaabbabbbaab.xr}
noncomputable def r1aaabbabbbaabba : Panel := {r1aaabbabbbaabb with yr := r1aaabbabbbaabb.yl.mid r1aaabbabbbaabb.yr}
noncomputable def r1aaabbabbbaabbaa : Panel := {r1aaabbabbbaabba with xr := r1aaabbabbbaabba.xl.mid r1aaabbabbbaabba.xr}
noncomputable def hg1aaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaa : SqPack.T5.Cell19.CutGd.Seb896d6822831f32.fees.valid (9/1024) (5/512) r1aaabbabbbaabbaa = true := by rw [panel_eq (a := r1aaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Seb896d6822831f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb896d6822831f32.valid
theorem cents1aaabbabbbaabbaa : SqPack.T5.Cell19.CutGd.Seb896d6822831f32.fees.pass 25 5 (select hg1aaabbabbbaabbaa hw) (select vg1aaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaa : At table 25 5 (9/1024) (5/512) r1aaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaa hg1aaabbabbbaabbaa vg1aaabbabbbaabbaa cents1aaabbabbbaabbaa
noncomputable def r1aaabbabbbaabbab : Panel := {r1aaabbabbbaabba with xl := r1aaabbabbbaabba.xl.mid r1aaabbabbbaabba.xr}
noncomputable def hg1aaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbab : SqPack.T5.Cell19.CutGd.Sf84fe1d369b2bbdb.fees.valid (9/1024) (5/512) r1aaabbabbbaabbab = true := by rw [panel_eq (a := r1aaabbabbbaabbab) (b := SqPack.T5.Cell19.CutGd.Sf84fe1d369b2bbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf84fe1d369b2bbdb.valid
theorem cents1aaabbabbbaabbab : SqPack.T5.Cell19.CutGd.Sf84fe1d369b2bbdb.fees.pass 25 5 (select hg1aaabbabbbaabbab hw) (select vg1aaabbabbbaabbab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbab : At table 25 5 (9/1024) (5/512) r1aaabbabbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbab hg1aaabbabbbaabbab vg1aaabbabbbaabbab cents1aaabbabbbaabbab
theorem g1aaabbabbbaabba : At table 25 5 (9/1024) (5/512) r1aaabbabbbaabba := cutX (region := r1aaabbabbbaabba) g1aaabbabbbaabbaa g1aaabbabbbaabbab
noncomputable def r1aaabbabbbaabbb : Panel := {r1aaabbabbbaabb with yl := r1aaabbabbbaabb.yl.mid r1aaabbabbbaabb.yr}
noncomputable def r1aaabbabbbaabbba : Panel := {r1aaabbabbbaabbb with xr := r1aaabbabbbaabbb.xl.mid r1aaabbabbbaabbb.xr}
noncomputable def hg1aaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbba : SqPack.T5.Cell19.CutGd.Sc4d33f0c7f585a51.fees.valid (9/1024) (5/512) r1aaabbabbbaabbba = true := by rw [panel_eq (a := r1aaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGd.Sc4d33f0c7f585a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4d33f0c7f585a51.valid
theorem cents1aaabbabbbaabbba : SqPack.T5.Cell19.CutGd.Sc4d33f0c7f585a51.fees.pass 25 5 (select hg1aaabbabbbaabbba hw) (select vg1aaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbba : At table 25 5 (9/1024) (5/512) r1aaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbba hg1aaabbabbbaabbba vg1aaabbabbbaabbba cents1aaabbabbbaabbba
noncomputable def r1aaabbabbbaabbbb : Panel := {r1aaabbabbbaabbb with xl := r1aaabbabbbaabbb.xl.mid r1aaabbabbbaabbb.xr}
noncomputable def hg1aaabbabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbb : SqPack.T5.Cell19.CutGd.S98963cbfe360511f.fees.valid (9/1024) (5/512) r1aaabbabbbaabbbb = true := by rw [panel_eq (a := r1aaabbabbbaabbbb) (b := SqPack.T5.Cell19.CutGd.S98963cbfe360511f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98963cbfe360511f.valid
theorem cents1aaabbabbbaabbbb : SqPack.T5.Cell19.CutGd.S98963cbfe360511f.fees.pass 25 5 (select hg1aaabbabbbaabbbb hw) (select vg1aaabbabbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbb : At table 25 5 (9/1024) (5/512) r1aaabbabbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbb hg1aaabbabbbaabbbb vg1aaabbabbbaabbbb cents1aaabbabbbaabbbb
theorem g1aaabbabbbaabbb : At table 25 5 (9/1024) (5/512) r1aaabbabbbaabbb := cutX (region := r1aaabbabbbaabbb) g1aaabbabbbaabbba g1aaabbabbbaabbbb
theorem g1aaabbabbbaabb : At table 25 5 (9/1024) (5/512) r1aaabbabbbaabb := cutY (region := r1aaabbabbbaabb) g1aaabbabbbaabba g1aaabbabbbaabbb
theorem g1aaabbabbbaab : At table 25 5 (9/1024) (5/512) r1aaabbabbbaab := cutX (region := r1aaabbabbbaab) g1aaabbabbbaaba g1aaabbabbbaabb
theorem g1aaabbabbbaa : At table 25 5 (9/1024) (5/512) r1aaabbabbbaa := cutY (region := r1aaabbabbbaa) g1aaabbabbbaaa g1aaabbabbbaab
noncomputable def r1aaabbabbbab : Panel := {r1aaabbabbba with xl := r1aaabbabbba.xl.mid r1aaabbabbba.xr}
noncomputable def hg1aaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbab : SqPack.T5.Cell19.CutGd.S064861604f957374.fees.valid (9/1024) (5/512) r1aaabbabbbab = true := by rw [panel_eq (a := r1aaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S064861604f957374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S064861604f957374.valid
theorem cents1aaabbabbbab : SqPack.T5.Cell19.CutGd.S064861604f957374.fees.pass 25 5 (select hg1aaabbabbbab hw) (select vg1aaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbabbbab : At table 25 5 (9/1024) (5/512) r1aaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbab hg1aaabbabbbab vg1aaabbabbbab cents1aaabbabbbab
theorem g1aaabbabbba : At table 25 5 (9/1024) (5/512) r1aaabbabbba := cutX (region := r1aaabbabbba) g1aaabbabbbaa g1aaabbabbbab
noncomputable def r1aaabbabbbb : Panel := {r1aaabbabbb with yl := r1aaabbabbb.yl.mid r1aaabbabbb.yr}
noncomputable def r1aaabbabbbba : Panel := {r1aaabbabbbb with xr := r1aaabbabbbb.xl.mid r1aaabbabbbb.xr}
noncomputable def r1aaabbabbbbaa : Panel := {r1aaabbabbbba with yr := r1aaabbabbbba.yl.mid r1aaabbabbbba.yr}
noncomputable def r1aaabbabbbbaaa : Panel := {r1aaabbabbbbaa with xr := r1aaabbabbbbaa.xl.mid r1aaabbabbbbaa.xr}
noncomputable def hg1aaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaaa : SqPack.T5.Cell19.CutGd.Sa0de232df9459899.fees.valid (9/1024) (5/512) r1aaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sa0de232df9459899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0de232df9459899.valid
theorem cents1aaabbabbbbaaa : SqPack.T5.Cell19.CutGd.Sa0de232df9459899.fees.pass 25 5 (select hg1aaabbabbbbaaa hw) (select vg1aaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaaa : At table 25 5 (9/1024) (5/512) r1aaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaaa hg1aaabbabbbbaaa vg1aaabbabbbbaaa cents1aaabbabbbbaaa
noncomputable def r1aaabbabbbbaab : Panel := {r1aaabbabbbbaa with xl := r1aaabbabbbbaa.xl.mid r1aaabbabbbbaa.xr}
noncomputable def r1aaabbabbbbaaba : Panel := {r1aaabbabbbbaab with yr := r1aaabbabbbbaab.yl.mid r1aaabbabbbbaab.yr}
noncomputable def r1aaabbabbbbaabaa : Panel := {r1aaabbabbbbaaba with xr := r1aaabbabbbbaaba.xl.mid r1aaabbabbbbaaba.xr}
noncomputable def hg1aaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaa : SqPack.T5.Cell19.CutGd.S87e4229049025b97.fees.valid (9/1024) (5/512) r1aaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S87e4229049025b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87e4229049025b97.valid
theorem cents1aaabbabbbbaabaa : SqPack.T5.Cell19.CutGd.S87e4229049025b97.fees.pass 25 5 (select hg1aaabbabbbbaabaa hw) (select vg1aaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaa : At table 25 5 (9/1024) (5/512) r1aaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaa hg1aaabbabbbbaabaa vg1aaabbabbbbaabaa cents1aaabbabbbbaabaa
noncomputable def r1aaabbabbbbaabab : Panel := {r1aaabbabbbbaaba with xl := r1aaabbabbbbaaba.xl.mid r1aaabbabbbbaaba.xr}
noncomputable def hg1aaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabab : SqPack.T5.Cell19.CutGd.S472eab63baf06f85.fees.valid (9/1024) (5/512) r1aaabbabbbbaabab = true := by rw [panel_eq (a := r1aaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGd.S472eab63baf06f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S472eab63baf06f85.valid
theorem cents1aaabbabbbbaabab : SqPack.T5.Cell19.CutGd.S472eab63baf06f85.fees.pass 25 5 (select hg1aaabbabbbbaabab hw) (select vg1aaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabab : At table 25 5 (9/1024) (5/512) r1aaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabab hg1aaabbabbbbaabab vg1aaabbabbbbaabab cents1aaabbabbbbaabab
theorem g1aaabbabbbbaaba : At table 25 5 (9/1024) (5/512) r1aaabbabbbbaaba := cutX (region := r1aaabbabbbbaaba) g1aaabbabbbbaabaa g1aaabbabbbbaabab
noncomputable def r1aaabbabbbbaabb : Panel := {r1aaabbabbbbaab with yl := r1aaabbabbbbaab.yl.mid r1aaabbabbbbaab.yr}
noncomputable def hg1aaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabb : SqPack.T5.Cell19.CutGd.S93248500b21d6475.fees.valid (9/1024) (5/512) r1aaabbabbbbaabb = true := by rw [panel_eq (a := r1aaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S93248500b21d6475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93248500b21d6475.valid
theorem cents1aaabbabbbbaabb : SqPack.T5.Cell19.CutGd.S93248500b21d6475.fees.pass 25 5 (select hg1aaabbabbbbaabb hw) (select vg1aaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabb : At table 25 5 (9/1024) (5/512) r1aaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabb hg1aaabbabbbbaabb vg1aaabbabbbbaabb cents1aaabbabbbbaabb
theorem g1aaabbabbbbaab : At table 25 5 (9/1024) (5/512) r1aaabbabbbbaab := cutY (region := r1aaabbabbbbaab) g1aaabbabbbbaaba g1aaabbabbbbaabb
theorem g1aaabbabbbbaa : At table 25 5 (9/1024) (5/512) r1aaabbabbbbaa := cutX (region := r1aaabbabbbbaa) g1aaabbabbbbaaa g1aaabbabbbbaab
noncomputable def r1aaabbabbbbab : Panel := {r1aaabbabbbba with yl := r1aaabbabbbba.yl.mid r1aaabbabbbba.yr}
noncomputable def r1aaabbabbbbaba : Panel := {r1aaabbabbbbab with xr := r1aaabbabbbbab.xl.mid r1aaabbabbbbab.xr}
noncomputable def hg1aaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaba : SqPack.T5.Cell19.CutGd.Se769ea964cafdebe.fees.valid (9/1024) (5/512) r1aaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbabbbbaba) (b := SqPack.T5.Cell19.CutGd.Se769ea964cafdebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se769ea964cafdebe.valid
theorem cents1aaabbabbbbaba : SqPack.T5.Cell19.CutGd.Se769ea964cafdebe.fees.pass 25 5 (select hg1aaabbabbbbaba hw) (select vg1aaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaba : At table 25 5 (9/1024) (5/512) r1aaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaba hg1aaabbabbbbaba vg1aaabbabbbbaba cents1aaabbabbbbaba
noncomputable def r1aaabbabbbbabb : Panel := {r1aaabbabbbbab with xl := r1aaabbabbbbab.xl.mid r1aaabbabbbbab.xr}
noncomputable def hg1aaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabb : SqPack.T5.Cell19.CutGd.S167147a26173fa98.fees.valid (9/1024) (5/512) r1aaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S167147a26173fa98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S167147a26173fa98.valid
theorem cents1aaabbabbbbabb : SqPack.T5.Cell19.CutGd.S167147a26173fa98.fees.pass 25 5 (select hg1aaabbabbbbabb hw) (select vg1aaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabb : At table 25 5 (9/1024) (5/512) r1aaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabb hg1aaabbabbbbabb vg1aaabbabbbbabb cents1aaabbabbbbabb
theorem g1aaabbabbbbab : At table 25 5 (9/1024) (5/512) r1aaabbabbbbab := cutX (region := r1aaabbabbbbab) g1aaabbabbbbaba g1aaabbabbbbabb
theorem g1aaabbabbbba : At table 25 5 (9/1024) (5/512) r1aaabbabbbba := cutY (region := r1aaabbabbbba) g1aaabbabbbbaa g1aaabbabbbbab
noncomputable def r1aaabbabbbbb : Panel := {r1aaabbabbbb with xl := r1aaabbabbbb.xl.mid r1aaabbabbbb.xr}
noncomputable def hg1aaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbb : SqPack.T5.Cell19.CutGd.S7397f8998d4ddaea.fees.valid (9/1024) (5/512) r1aaabbabbbbb = true := by rw [panel_eq (a := r1aaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S7397f8998d4ddaea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7397f8998d4ddaea.valid
theorem cents1aaabbabbbbb : SqPack.T5.Cell19.CutGd.S7397f8998d4ddaea.fees.pass 25 5 (select hg1aaabbabbbbb hw) (select vg1aaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbb : At table 25 5 (9/1024) (5/512) r1aaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbb hg1aaabbabbbbb vg1aaabbabbbbb cents1aaabbabbbbb
theorem g1aaabbabbbb : At table 25 5 (9/1024) (5/512) r1aaabbabbbb := cutX (region := r1aaabbabbbb) g1aaabbabbbba g1aaabbabbbbb
theorem g1aaabbabbb : At table 25 5 (9/1024) (5/512) r1aaabbabbb := cutY (region := r1aaabbabbb) g1aaabbabbba g1aaabbabbbb
theorem g1aaabbabb : At table 25 5 (9/1024) (5/512) r1aaabbabb := cutX (region := r1aaabbabb) g1aaabbabba g1aaabbabbb
theorem g1aaabbab : At table 25 5 (9/1024) (5/512) r1aaabbab := cutY (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 25 5 (9/1024) (5/512) r1aaabba := cutX (region := r1aaabba) g1aaabbaa g1aaabbab
#print axioms g1aaabba
end SqPack.T5.Cell19.Cut25N5B1
