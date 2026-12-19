import SqPack.T5.Cell19.Cut15N5B1Frame0
import SqPack.T5.Cell19.Cut15N5B1Window
import SqPack.T5.Cell19.CutGc1073
import SqPack.T5.Cell19.CutGc1074
import SqPack.T5.Cell19.CutGc1075
import SqPack.T5.Cell19.CutGc1076
import SqPack.T5.Cell19.CutGc1077
import SqPack.T5.Cell19.CutGc1078
import SqPack.T5.Cell19.CutGc1079
import SqPack.T5.Cell19.CutGc1080
import SqPack.T5.Cell19.CutGc1081
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B1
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
noncomputable def r1aababba : Panel := {r1aababb with yr := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with yr := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaaa : Panel := {r1aababbaaa with xr := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def hg1aababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaaaa : SqPack.T5.Cell19.CutGc.S85ad8a5fa018b9cc.fees.valid (11/1024) (3/256) r1aababbaaaa = true := by rw [panel_eq (a := r1aababbaaaa) (b := SqPack.T5.Cell19.CutGc.S85ad8a5fa018b9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85ad8a5fa018b9cc.valid
theorem cents1aababbaaaa : SqPack.T5.Cell19.CutGc.S85ad8a5fa018b9cc.fees.pass 15 5 (select hg1aababbaaaa hw) (select vg1aababbaaaa vw) = true := by decide +kernel
theorem g1aababbaaaa : At table 15 5 (11/1024) (3/256) r1aababbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaa hg1aababbaaaa vg1aababbaaaa cents1aababbaaaa
noncomputable def r1aababbaaab : Panel := {r1aababbaaa with xl := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def hg1aababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1],[]]
theorem geom1aababbaaab : SqPack.T5.Cell19.CutGc.Sd4cd6084610b54c2.fees.valid (11/1024) (3/256) r1aababbaaab = true := by rw [panel_eq (a := r1aababbaaab) (b := SqPack.T5.Cell19.CutGc.Sd4cd6084610b54c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4cd6084610b54c2.valid
theorem cents1aababbaaab : SqPack.T5.Cell19.CutGc.Sd4cd6084610b54c2.fees.pass 15 5 (select hg1aababbaaab hw) (select vg1aababbaaab vw) = true := by decide +kernel
theorem g1aababbaaab : At table 15 5 (11/1024) (3/256) r1aababbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaab hg1aababbaaab vg1aababbaaab cents1aababbaaab
theorem g1aababbaaa : At table 15 5 (11/1024) (3/256) r1aababbaaa := cutX (region := r1aababbaaa) g1aababbaaaa g1aababbaaab
noncomputable def r1aababbaab : Panel := {r1aababbaa with yl := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def hg1aababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaab : SqPack.T5.Cell19.CutGc.Sa980c0214035ddb6.fees.valid (11/1024) (3/256) r1aababbaab = true := by rw [panel_eq (a := r1aababbaab) (b := SqPack.T5.Cell19.CutGc.Sa980c0214035ddb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa980c0214035ddb6.valid
theorem cents1aababbaab : SqPack.T5.Cell19.CutGc.Sa980c0214035ddb6.fees.pass 15 5 (select hg1aababbaab hw) (select vg1aababbaab vw) = true := by decide +kernel
theorem g1aababbaab : At table 15 5 (11/1024) (3/256) r1aababbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaab hg1aababbaab vg1aababbaab cents1aababbaab
theorem g1aababbaa : At table 15 5 (11/1024) (3/256) r1aababbaa := cutY (region := r1aababbaa) g1aababbaaa g1aababbaab
noncomputable def r1aababbab : Panel := {r1aababba with xl := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaba : Panel := {r1aababbab with yr := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def r1aababbabaa : Panel := {r1aababbaba with xr := r1aababbaba.xl.mid r1aababbaba.xr}
noncomputable def hg1aababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaa : SqPack.T5.Cell19.CutGc.S99416bd5463f11e0.fees.valid (11/1024) (3/256) r1aababbabaa = true := by rw [panel_eq (a := r1aababbabaa) (b := SqPack.T5.Cell19.CutGc.S99416bd5463f11e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99416bd5463f11e0.valid
theorem cents1aababbabaa : SqPack.T5.Cell19.CutGc.S99416bd5463f11e0.fees.pass 15 5 (select hg1aababbabaa hw) (select vg1aababbabaa vw) = true := by decide +kernel
theorem g1aababbabaa : At table 15 5 (11/1024) (3/256) r1aababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaa hg1aababbabaa vg1aababbabaa cents1aababbabaa
noncomputable def r1aababbabab : Panel := {r1aababbaba with xl := r1aababbaba.xl.mid r1aababbaba.xr}
noncomputable def r1aababbababa : Panel := {r1aababbabab with yr := r1aababbabab.yl.mid r1aababbabab.yr}
noncomputable def r1aababbababaa : Panel := {r1aababbababa with xr := r1aababbababa.xl.mid r1aababbababa.xr}
noncomputable def hg1aababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaa : SqPack.T5.Cell19.CutGc.S37dbaa49a498d28d.fees.valid (11/1024) (3/256) r1aababbababaa = true := by rw [panel_eq (a := r1aababbababaa) (b := SqPack.T5.Cell19.CutGc.S37dbaa49a498d28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37dbaa49a498d28d.valid
theorem cents1aababbababaa : SqPack.T5.Cell19.CutGc.S37dbaa49a498d28d.fees.pass 15 5 (select hg1aababbababaa hw) (select vg1aababbababaa vw) = true := by decide +kernel
theorem g1aababbababaa : At table 15 5 (11/1024) (3/256) r1aababbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaa hg1aababbababaa vg1aababbababaa cents1aababbababaa
noncomputable def r1aababbababab : Panel := {r1aababbababa with xl := r1aababbababa.xl.mid r1aababbababa.xr}
noncomputable def r1aababbabababa : Panel := {r1aababbababab with yr := r1aababbababab.yl.mid r1aababbababab.yr}
noncomputable def r1aababbabababaa : Panel := {r1aababbabababa with xr := r1aababbabababa.xl.mid r1aababbabababa.xr}
noncomputable def hg1aababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababaa : SqPack.T5.Cell19.CutGc.S1368ec2565f2ed1a.fees.valid (11/1024) (3/256) r1aababbabababaa = true := by rw [panel_eq (a := r1aababbabababaa) (b := SqPack.T5.Cell19.CutGc.S1368ec2565f2ed1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1368ec2565f2ed1a.valid
theorem cents1aababbabababaa : SqPack.T5.Cell19.CutGc.S1368ec2565f2ed1a.fees.pass 15 5 (select hg1aababbabababaa hw) (select vg1aababbabababaa vw) = true := by decide +kernel
theorem g1aababbabababaa : At table 15 5 (11/1024) (3/256) r1aababbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababaa hg1aababbabababaa vg1aababbabababaa cents1aababbabababaa
noncomputable def r1aababbabababab : Panel := {r1aababbabababa with xl := r1aababbabababa.xl.mid r1aababbabababa.xr}
noncomputable def hg1aababbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababab : SqPack.T5.Cell19.CutGc.S606eb891736f8ac3.fees.valid (11/1024) (3/256) r1aababbabababab = true := by rw [panel_eq (a := r1aababbabababab) (b := SqPack.T5.Cell19.CutGc.S606eb891736f8ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S606eb891736f8ac3.valid
theorem cents1aababbabababab : SqPack.T5.Cell19.CutGc.S606eb891736f8ac3.fees.pass 15 5 (select hg1aababbabababab hw) (select vg1aababbabababab vw) = true := by decide +kernel
theorem g1aababbabababab : At table 15 5 (11/1024) (3/256) r1aababbabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababab hg1aababbabababab vg1aababbabababab cents1aababbabababab
theorem g1aababbabababa : At table 15 5 (11/1024) (3/256) r1aababbabababa := cutX (region := r1aababbabababa) g1aababbabababaa g1aababbabababab
noncomputable def r1aababbabababb : Panel := {r1aababbababab with yl := r1aababbababab.yl.mid r1aababbababab.yr}
noncomputable def r1aababbabababba : Panel := {r1aababbabababb with xr := r1aababbabababb.xl.mid r1aababbabababb.xr}
noncomputable def hg1aababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababba : SqPack.T5.Cell19.CutGc.S0a4b519044d1b531.fees.valid (11/1024) (3/256) r1aababbabababba = true := by rw [panel_eq (a := r1aababbabababba) (b := SqPack.T5.Cell19.CutGc.S0a4b519044d1b531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a4b519044d1b531.valid
theorem cents1aababbabababba : SqPack.T5.Cell19.CutGc.S0a4b519044d1b531.fees.pass 15 5 (select hg1aababbabababba hw) (select vg1aababbabababba vw) = true := by decide +kernel
theorem g1aababbabababba : At table 15 5 (11/1024) (3/256) r1aababbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababba hg1aababbabababba vg1aababbabababba cents1aababbabababba
noncomputable def r1aababbabababbb : Panel := {r1aababbabababb with xl := r1aababbabababb.xl.mid r1aababbabababb.xr}
noncomputable def hg1aababbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbb : SqPack.T5.Cell19.CutGc.Sc1eed6bf61966218.fees.valid (11/1024) (3/256) r1aababbabababbb = true := by rw [panel_eq (a := r1aababbabababbb) (b := SqPack.T5.Cell19.CutGc.Sc1eed6bf61966218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1eed6bf61966218.valid
theorem cents1aababbabababbb : SqPack.T5.Cell19.CutGc.Sc1eed6bf61966218.fees.pass 15 5 (select hg1aababbabababbb hw) (select vg1aababbabababbb vw) = true := by decide +kernel
theorem g1aababbabababbb : At table 15 5 (11/1024) (3/256) r1aababbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbb hg1aababbabababbb vg1aababbabababbb cents1aababbabababbb
theorem g1aababbabababb : At table 15 5 (11/1024) (3/256) r1aababbabababb := cutX (region := r1aababbabababb) g1aababbabababba g1aababbabababbb
theorem g1aababbababab : At table 15 5 (11/1024) (3/256) r1aababbababab := cutY (region := r1aababbababab) g1aababbabababa g1aababbabababb
theorem g1aababbababa : At table 15 5 (11/1024) (3/256) r1aababbababa := cutX (region := r1aababbababa) g1aababbababaa g1aababbababab
noncomputable def r1aababbababb : Panel := {r1aababbabab with yl := r1aababbabab.yl.mid r1aababbabab.yr}
noncomputable def r1aababbababba : Panel := {r1aababbababb with xr := r1aababbababb.xl.mid r1aababbababb.xr}
noncomputable def hg1aababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbababba : SqPack.T5.Cell19.CutGc.S3d4a843097461e9e.fees.valid (11/1024) (3/256) r1aababbababba = true := by rw [panel_eq (a := r1aababbababba) (b := SqPack.T5.Cell19.CutGc.S3d4a843097461e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d4a843097461e9e.valid
theorem cents1aababbababba : SqPack.T5.Cell19.CutGc.S3d4a843097461e9e.fees.pass 15 5 (select hg1aababbababba hw) (select vg1aababbababba vw) = true := by decide +kernel
theorem g1aababbababba : At table 15 5 (11/1024) (3/256) r1aababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababba hg1aababbababba vg1aababbababba cents1aababbababba
noncomputable def r1aababbababbb : Panel := {r1aababbababb with xl := r1aababbababb.xl.mid r1aababbababb.xr}
noncomputable def r1aababbababbba : Panel := {r1aababbababbb with yr := r1aababbababbb.yl.mid r1aababbababbb.yr}
noncomputable def r1aababbababbbaa : Panel := {r1aababbababbba with xr := r1aababbababbba.xl.mid r1aababbababbba.xr}
noncomputable def r1aababbababbbaaa : Panel := {r1aababbababbbaa with yr := r1aababbababbbaa.yl.mid r1aababbababbbaa.yr}
noncomputable def r1aababbababbbaaaa : Panel := {r1aababbababbbaaa with xr := r1aababbababbbaaa.xl.mid r1aababbababbbaaa.xr}
noncomputable def hg1aababbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaaaa : SqPack.T5.Cell19.CutGc.S788dcc08e256ef5d.fees.valid (11/1024) (3/256) r1aababbababbbaaaa = true := by rw [panel_eq (a := r1aababbababbbaaaa) (b := SqPack.T5.Cell19.CutGc.S788dcc08e256ef5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S788dcc08e256ef5d.valid
theorem cents1aababbababbbaaaa : SqPack.T5.Cell19.CutGc.S788dcc08e256ef5d.fees.pass 15 5 (select hg1aababbababbbaaaa hw) (select vg1aababbababbbaaaa vw) = true := by decide +kernel
theorem g1aababbababbbaaaa : At table 15 5 (11/1024) (3/256) r1aababbababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaaaa hg1aababbababbbaaaa vg1aababbababbbaaaa cents1aababbababbbaaaa
noncomputable def r1aababbababbbaaab : Panel := {r1aababbababbbaaa with xl := r1aababbababbbaaa.xl.mid r1aababbababbbaaa.xr}
noncomputable def hg1aababbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaaab : SqPack.T5.Cell19.CutGc.S630b08074d84987d.fees.valid (11/1024) (3/256) r1aababbababbbaaab = true := by rw [panel_eq (a := r1aababbababbbaaab) (b := SqPack.T5.Cell19.CutGc.S630b08074d84987d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S630b08074d84987d.valid
theorem cents1aababbababbbaaab : SqPack.T5.Cell19.CutGc.S630b08074d84987d.fees.pass 15 5 (select hg1aababbababbbaaab hw) (select vg1aababbababbbaaab vw) = true := by decide +kernel
theorem g1aababbababbbaaab : At table 15 5 (11/1024) (3/256) r1aababbababbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaaab hg1aababbababbbaaab vg1aababbababbbaaab cents1aababbababbbaaab
theorem g1aababbababbbaaa : At table 15 5 (11/1024) (3/256) r1aababbababbbaaa := cutX (region := r1aababbababbbaaa) g1aababbababbbaaaa g1aababbababbbaaab
noncomputable def r1aababbababbbaab : Panel := {r1aababbababbbaa with yl := r1aababbababbbaa.yl.mid r1aababbababbbaa.yr}
noncomputable def r1aababbababbbaaba : Panel := {r1aababbababbbaab with xr := r1aababbababbbaab.xl.mid r1aababbababbbaab.xr}
noncomputable def hg1aababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaaba : SqPack.T5.Cell19.CutGc.Sdb786e91b7849dcd.fees.valid (11/1024) (3/256) r1aababbababbbaaba = true := by rw [panel_eq (a := r1aababbababbbaaba) (b := SqPack.T5.Cell19.CutGc.Sdb786e91b7849dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb786e91b7849dcd.valid
theorem cents1aababbababbbaaba : SqPack.T5.Cell19.CutGc.Sdb786e91b7849dcd.fees.pass 15 5 (select hg1aababbababbbaaba hw) (select vg1aababbababbbaaba vw) = true := by decide +kernel
theorem g1aababbababbbaaba : At table 15 5 (11/1024) (3/256) r1aababbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaaba hg1aababbababbbaaba vg1aababbababbbaaba cents1aababbababbbaaba
noncomputable def r1aababbababbbaabb : Panel := {r1aababbababbbaab with xl := r1aababbababbbaab.xl.mid r1aababbababbbaab.xr}
noncomputable def hg1aababbababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabb : SqPack.T5.Cell19.CutGc.S1686a9b11c0f6e02.fees.valid (11/1024) (3/256) r1aababbababbbaabb = true := by rw [panel_eq (a := r1aababbababbbaabb) (b := SqPack.T5.Cell19.CutGc.S1686a9b11c0f6e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1686a9b11c0f6e02.valid
theorem cents1aababbababbbaabb : SqPack.T5.Cell19.CutGc.S1686a9b11c0f6e02.fees.pass 15 5 (select hg1aababbababbbaabb hw) (select vg1aababbababbbaabb vw) = true := by decide +kernel
theorem g1aababbababbbaabb : At table 15 5 (11/1024) (3/256) r1aababbababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabb hg1aababbababbbaabb vg1aababbababbbaabb cents1aababbababbbaabb
theorem g1aababbababbbaab : At table 15 5 (11/1024) (3/256) r1aababbababbbaab := cutX (region := r1aababbababbbaab) g1aababbababbbaaba g1aababbababbbaabb
theorem g1aababbababbbaa : At table 15 5 (11/1024) (3/256) r1aababbababbbaa := cutY (region := r1aababbababbbaa) g1aababbababbbaaa g1aababbababbbaab
noncomputable def r1aababbababbbab : Panel := {r1aababbababbba with xl := r1aababbababbba.xl.mid r1aababbababbba.xr}
noncomputable def hg1aababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbab : SqPack.T5.Cell19.CutGc.Sf578cfa17a4af0c1.fees.valid (11/1024) (3/256) r1aababbababbbab = true := by rw [panel_eq (a := r1aababbababbbab) (b := SqPack.T5.Cell19.CutGc.Sf578cfa17a4af0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf578cfa17a4af0c1.valid
theorem cents1aababbababbbab : SqPack.T5.Cell19.CutGc.Sf578cfa17a4af0c1.fees.pass 15 5 (select hg1aababbababbbab hw) (select vg1aababbababbbab vw) = true := by decide +kernel
theorem g1aababbababbbab : At table 15 5 (11/1024) (3/256) r1aababbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbab hg1aababbababbbab vg1aababbababbbab cents1aababbababbbab
theorem g1aababbababbba : At table 15 5 (11/1024) (3/256) r1aababbababbba := cutX (region := r1aababbababbba) g1aababbababbbaa g1aababbababbbab
noncomputable def r1aababbababbbb : Panel := {r1aababbababbb with yl := r1aababbababbb.yl.mid r1aababbababbb.yr}
noncomputable def hg1aababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbb : SqPack.T5.Cell19.CutGc.Sa50edcfe100d90fa.fees.valid (11/1024) (3/256) r1aababbababbbb = true := by rw [panel_eq (a := r1aababbababbbb) (b := SqPack.T5.Cell19.CutGc.Sa50edcfe100d90fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa50edcfe100d90fa.valid
theorem cents1aababbababbbb : SqPack.T5.Cell19.CutGc.Sa50edcfe100d90fa.fees.pass 15 5 (select hg1aababbababbbb hw) (select vg1aababbababbbb vw) = true := by decide +kernel
theorem g1aababbababbbb : At table 15 5 (11/1024) (3/256) r1aababbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbb hg1aababbababbbb vg1aababbababbbb cents1aababbababbbb
theorem g1aababbababbb : At table 15 5 (11/1024) (3/256) r1aababbababbb := cutY (region := r1aababbababbb) g1aababbababbba g1aababbababbbb
theorem g1aababbababb : At table 15 5 (11/1024) (3/256) r1aababbababb := cutX (region := r1aababbababb) g1aababbababba g1aababbababbb
theorem g1aababbabab : At table 15 5 (11/1024) (3/256) r1aababbabab := cutY (region := r1aababbabab) g1aababbababa g1aababbababb
theorem g1aababbaba : At table 15 5 (11/1024) (3/256) r1aababbaba := cutX (region := r1aababbaba) g1aababbabaa g1aababbabab
noncomputable def r1aababbabb : Panel := {r1aababbab with yl := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def r1aababbabba : Panel := {r1aababbabb with xr := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def hg1aababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbabba : SqPack.T5.Cell19.CutGc.S432d876d79ba2157.fees.valid (11/1024) (3/256) r1aababbabba = true := by rw [panel_eq (a := r1aababbabba) (b := SqPack.T5.Cell19.CutGc.S432d876d79ba2157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S432d876d79ba2157.valid
theorem cents1aababbabba : SqPack.T5.Cell19.CutGc.S432d876d79ba2157.fees.pass 15 5 (select hg1aababbabba hw) (select vg1aababbabba vw) = true := by decide +kernel
theorem g1aababbabba : At table 15 5 (11/1024) (3/256) r1aababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabba hg1aababbabba vg1aababbabba cents1aababbabba
noncomputable def r1aababbabbb : Panel := {r1aababbabb with xl := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def r1aababbabbba : Panel := {r1aababbabbb with yr := r1aababbabbb.yl.mid r1aababbabbb.yr}
noncomputable def r1aababbabbbaa : Panel := {r1aababbabbba with xr := r1aababbabbba.xl.mid r1aababbabbba.xr}
noncomputable def r1aababbabbbaaa : Panel := {r1aababbabbbaa with yr := r1aababbabbbaa.yl.mid r1aababbabbbaa.yr}
noncomputable def hg1aababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaaa : SqPack.T5.Cell19.CutGc.Sfb1a68bf547a252a.fees.valid (11/1024) (3/256) r1aababbabbbaaa = true := by rw [panel_eq (a := r1aababbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sfb1a68bf547a252a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb1a68bf547a252a.valid
theorem cents1aababbabbbaaa : SqPack.T5.Cell19.CutGc.Sfb1a68bf547a252a.fees.pass 15 5 (select hg1aababbabbbaaa hw) (select vg1aababbabbbaaa vw) = true := by decide +kernel
theorem g1aababbabbbaaa : At table 15 5 (11/1024) (3/256) r1aababbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaaa hg1aababbabbbaaa vg1aababbabbbaaa cents1aababbabbbaaa
noncomputable def r1aababbabbbaab : Panel := {r1aababbabbbaa with yl := r1aababbabbbaa.yl.mid r1aababbabbbaa.yr}
noncomputable def r1aababbabbbaaba : Panel := {r1aababbabbbaab with xr := r1aababbabbbaab.xl.mid r1aababbabbbaab.xr}
noncomputable def hg1aababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaaba : SqPack.T5.Cell19.CutGc.Sa77101bbe8f6832f.fees.valid (11/1024) (3/256) r1aababbabbbaaba = true := by rw [panel_eq (a := r1aababbabbbaaba) (b := SqPack.T5.Cell19.CutGc.Sa77101bbe8f6832f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa77101bbe8f6832f.valid
theorem cents1aababbabbbaaba : SqPack.T5.Cell19.CutGc.Sa77101bbe8f6832f.fees.pass 15 5 (select hg1aababbabbbaaba hw) (select vg1aababbabbbaaba vw) = true := by decide +kernel
theorem g1aababbabbbaaba : At table 15 5 (11/1024) (3/256) r1aababbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaaba hg1aababbabbbaaba vg1aababbabbbaaba cents1aababbabbbaaba
noncomputable def r1aababbabbbaabb : Panel := {r1aababbabbbaab with xl := r1aababbabbbaab.xl.mid r1aababbabbbaab.xr}
noncomputable def r1aababbabbbaabba : Panel := {r1aababbabbbaabb with yr := r1aababbabbbaabb.yl.mid r1aababbabbbaabb.yr}
noncomputable def r1aababbabbbaabbaa : Panel := {r1aababbabbbaabba with xr := r1aababbabbbaabba.xl.mid r1aababbabbbaabba.xr}
noncomputable def hg1aababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbaa : SqPack.T5.Cell19.CutGc.S75f60a03100bb5e1.fees.valid (11/1024) (3/256) r1aababbabbbaabbaa = true := by rw [panel_eq (a := r1aababbabbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S75f60a03100bb5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75f60a03100bb5e1.valid
theorem cents1aababbabbbaabbaa : SqPack.T5.Cell19.CutGc.S75f60a03100bb5e1.fees.pass 15 5 (select hg1aababbabbbaabbaa hw) (select vg1aababbabbbaabbaa vw) = true := by decide +kernel
theorem g1aababbabbbaabbaa : At table 15 5 (11/1024) (3/256) r1aababbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbaa hg1aababbabbbaabbaa vg1aababbabbbaabbaa cents1aababbabbbaabbaa
noncomputable def r1aababbabbbaabbab : Panel := {r1aababbabbbaabba with xl := r1aababbabbbaabba.xl.mid r1aababbabbbaabba.xr}
noncomputable def hg1aababbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbab : SqPack.T5.Cell19.CutGc.S7ed0d9c8f6d760c7.fees.valid (11/1024) (3/256) r1aababbabbbaabbab = true := by rw [panel_eq (a := r1aababbabbbaabbab) (b := SqPack.T5.Cell19.CutGc.S7ed0d9c8f6d760c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ed0d9c8f6d760c7.valid
theorem cents1aababbabbbaabbab : SqPack.T5.Cell19.CutGc.S7ed0d9c8f6d760c7.fees.pass 15 5 (select hg1aababbabbbaabbab hw) (select vg1aababbabbbaabbab vw) = true := by decide +kernel
theorem g1aababbabbbaabbab : At table 15 5 (11/1024) (3/256) r1aababbabbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbab hg1aababbabbbaabbab vg1aababbabbbaabbab cents1aababbabbbaabbab
theorem g1aababbabbbaabba : At table 15 5 (11/1024) (3/256) r1aababbabbbaabba := cutX (region := r1aababbabbbaabba) g1aababbabbbaabbaa g1aababbabbbaabbab
noncomputable def r1aababbabbbaabbb : Panel := {r1aababbabbbaabb with yl := r1aababbabbbaabb.yl.mid r1aababbabbbaabb.yr}
noncomputable def r1aababbabbbaabbba : Panel := {r1aababbabbbaabbb with xr := r1aababbabbbaabbb.xl.mid r1aababbabbbaabbb.xr}
noncomputable def hg1aababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbba : SqPack.T5.Cell19.CutGc.S16945800a0e6a01d.fees.valid (11/1024) (3/256) r1aababbabbbaabbba = true := by rw [panel_eq (a := r1aababbabbbaabbba) (b := SqPack.T5.Cell19.CutGc.S16945800a0e6a01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16945800a0e6a01d.valid
theorem cents1aababbabbbaabbba : SqPack.T5.Cell19.CutGc.S16945800a0e6a01d.fees.pass 15 5 (select hg1aababbabbbaabbba hw) (select vg1aababbabbbaabbba vw) = true := by decide +kernel
theorem g1aababbabbbaabbba : At table 15 5 (11/1024) (3/256) r1aababbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbba hg1aababbabbbaabbba vg1aababbabbbaabbba cents1aababbabbbaabbba
noncomputable def r1aababbabbbaabbbb : Panel := {r1aababbabbbaabbb with xl := r1aababbabbbaabbb.xl.mid r1aababbabbbaabbb.xr}
noncomputable def hg1aababbabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaabbbb : SqPack.T5.Cell19.CutGc.S0cbb9da1e2003aff.fees.valid (11/1024) (3/256) r1aababbabbbaabbbb = true := by rw [panel_eq (a := r1aababbabbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S0cbb9da1e2003aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cbb9da1e2003aff.valid
theorem cents1aababbabbbaabbbb : SqPack.T5.Cell19.CutGc.S0cbb9da1e2003aff.fees.pass 15 5 (select hg1aababbabbbaabbbb hw) (select vg1aababbabbbaabbbb vw) = true := by decide +kernel
theorem g1aababbabbbaabbbb : At table 15 5 (11/1024) (3/256) r1aababbabbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaabbbb hg1aababbabbbaabbbb vg1aababbabbbaabbbb cents1aababbabbbaabbbb
theorem g1aababbabbbaabbb : At table 15 5 (11/1024) (3/256) r1aababbabbbaabbb := cutX (region := r1aababbabbbaabbb) g1aababbabbbaabbba g1aababbabbbaabbbb
theorem g1aababbabbbaabb : At table 15 5 (11/1024) (3/256) r1aababbabbbaabb := cutY (region := r1aababbabbbaabb) g1aababbabbbaabba g1aababbabbbaabbb
theorem g1aababbabbbaab : At table 15 5 (11/1024) (3/256) r1aababbabbbaab := cutX (region := r1aababbabbbaab) g1aababbabbbaaba g1aababbabbbaabb
theorem g1aababbabbbaa : At table 15 5 (11/1024) (3/256) r1aababbabbbaa := cutY (region := r1aababbabbbaa) g1aababbabbbaaa g1aababbabbbaab
noncomputable def r1aababbabbbab : Panel := {r1aababbabbba with xl := r1aababbabbba.xl.mid r1aababbabbba.xr}
noncomputable def hg1aababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbab : SqPack.T5.Cell19.CutGc.S55994f8d068e8313.fees.valid (11/1024) (3/256) r1aababbabbbab = true := by rw [panel_eq (a := r1aababbabbbab) (b := SqPack.T5.Cell19.CutGc.S55994f8d068e8313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55994f8d068e8313.valid
theorem cents1aababbabbbab : SqPack.T5.Cell19.CutGc.S55994f8d068e8313.fees.pass 15 5 (select hg1aababbabbbab hw) (select vg1aababbabbbab vw) = true := by decide +kernel
theorem g1aababbabbbab : At table 15 5 (11/1024) (3/256) r1aababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbab hg1aababbabbbab vg1aababbabbbab cents1aababbabbbab
theorem g1aababbabbba : At table 15 5 (11/1024) (3/256) r1aababbabbba := cutX (region := r1aababbabbba) g1aababbabbbaa g1aababbabbbab
noncomputable def r1aababbabbbb : Panel := {r1aababbabbb with yl := r1aababbabbb.yl.mid r1aababbabbb.yr}
noncomputable def r1aababbabbbba : Panel := {r1aababbabbbb with xr := r1aababbabbbb.xl.mid r1aababbabbbb.xr}
noncomputable def r1aababbabbbbaa : Panel := {r1aababbabbbba with yr := r1aababbabbbba.yl.mid r1aababbabbbba.yr}
noncomputable def r1aababbabbbbaaa : Panel := {r1aababbabbbbaa with xr := r1aababbabbbbaa.xl.mid r1aababbabbbbaa.xr}
noncomputable def hg1aababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaaa : SqPack.T5.Cell19.CutGc.S33d1ec56e1bf9575.fees.valid (11/1024) (3/256) r1aababbabbbbaaa = true := by rw [panel_eq (a := r1aababbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S33d1ec56e1bf9575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33d1ec56e1bf9575.valid
theorem cents1aababbabbbbaaa : SqPack.T5.Cell19.CutGc.S33d1ec56e1bf9575.fees.pass 15 5 (select hg1aababbabbbbaaa hw) (select vg1aababbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbabbbbaaa : At table 15 5 (11/1024) (3/256) r1aababbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaaa hg1aababbabbbbaaa vg1aababbabbbbaaa cents1aababbabbbbaaa
noncomputable def r1aababbabbbbaab : Panel := {r1aababbabbbbaa with xl := r1aababbabbbbaa.xl.mid r1aababbabbbbaa.xr}
noncomputable def r1aababbabbbbaaba : Panel := {r1aababbabbbbaab with yr := r1aababbabbbbaab.yl.mid r1aababbabbbbaab.yr}
noncomputable def r1aababbabbbbaabaa : Panel := {r1aababbabbbbaaba with xr := r1aababbabbbbaaba.xl.mid r1aababbabbbbaaba.xr}
noncomputable def hg1aababbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabaa : SqPack.T5.Cell19.CutGc.S91f0389fdf9de6a0.fees.valid (11/1024) (3/256) r1aababbabbbbaabaa = true := by rw [panel_eq (a := r1aababbabbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S91f0389fdf9de6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91f0389fdf9de6a0.valid
theorem cents1aababbabbbbaabaa : SqPack.T5.Cell19.CutGc.S91f0389fdf9de6a0.fees.pass 15 5 (select hg1aababbabbbbaabaa hw) (select vg1aababbabbbbaabaa vw) = true := by decide +kernel
theorem g1aababbabbbbaabaa : At table 15 5 (11/1024) (3/256) r1aababbabbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabaa hg1aababbabbbbaabaa vg1aababbabbbbaabaa cents1aababbabbbbaabaa
noncomputable def r1aababbabbbbaabab : Panel := {r1aababbabbbbaaba with xl := r1aababbabbbbaaba.xl.mid r1aababbabbbbaaba.xr}
noncomputable def hg1aababbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabab : SqPack.T5.Cell19.CutGc.S570ee371ef4b509a.fees.valid (11/1024) (3/256) r1aababbabbbbaabab = true := by rw [panel_eq (a := r1aababbabbbbaabab) (b := SqPack.T5.Cell19.CutGc.S570ee371ef4b509a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S570ee371ef4b509a.valid
theorem cents1aababbabbbbaabab : SqPack.T5.Cell19.CutGc.S570ee371ef4b509a.fees.pass 15 5 (select hg1aababbabbbbaabab hw) (select vg1aababbabbbbaabab vw) = true := by decide +kernel
theorem g1aababbabbbbaabab : At table 15 5 (11/1024) (3/256) r1aababbabbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabab hg1aababbabbbbaabab vg1aababbabbbbaabab cents1aababbabbbbaabab
theorem g1aababbabbbbaaba : At table 15 5 (11/1024) (3/256) r1aababbabbbbaaba := cutX (region := r1aababbabbbbaaba) g1aababbabbbbaabaa g1aababbabbbbaabab
noncomputable def r1aababbabbbbaabb : Panel := {r1aababbabbbbaab with yl := r1aababbabbbbaab.yl.mid r1aababbabbbbaab.yr}
noncomputable def hg1aababbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabb : SqPack.T5.Cell19.CutGc.Sd7d7caa5ca10ba1b.fees.valid (11/1024) (3/256) r1aababbabbbbaabb = true := by rw [panel_eq (a := r1aababbabbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sd7d7caa5ca10ba1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7d7caa5ca10ba1b.valid
theorem cents1aababbabbbbaabb : SqPack.T5.Cell19.CutGc.Sd7d7caa5ca10ba1b.fees.pass 15 5 (select hg1aababbabbbbaabb hw) (select vg1aababbabbbbaabb vw) = true := by decide +kernel
theorem g1aababbabbbbaabb : At table 15 5 (11/1024) (3/256) r1aababbabbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabb hg1aababbabbbbaabb vg1aababbabbbbaabb cents1aababbabbbbaabb
theorem g1aababbabbbbaab : At table 15 5 (11/1024) (3/256) r1aababbabbbbaab := cutY (region := r1aababbabbbbaab) g1aababbabbbbaaba g1aababbabbbbaabb
theorem g1aababbabbbbaa : At table 15 5 (11/1024) (3/256) r1aababbabbbbaa := cutX (region := r1aababbabbbbaa) g1aababbabbbbaaa g1aababbabbbbaab
noncomputable def r1aababbabbbbab : Panel := {r1aababbabbbba with yl := r1aababbabbbba.yl.mid r1aababbabbbba.yr}
noncomputable def r1aababbabbbbaba : Panel := {r1aababbabbbbab with xr := r1aababbabbbbab.xl.mid r1aababbabbbbab.xr}
noncomputable def hg1aababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaba : SqPack.T5.Cell19.CutGc.Sd424b1bd0bcbcb28.fees.valid (11/1024) (3/256) r1aababbabbbbaba = true := by rw [panel_eq (a := r1aababbabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd424b1bd0bcbcb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd424b1bd0bcbcb28.valid
theorem cents1aababbabbbbaba : SqPack.T5.Cell19.CutGc.Sd424b1bd0bcbcb28.fees.pass 15 5 (select hg1aababbabbbbaba hw) (select vg1aababbabbbbaba vw) = true := by decide +kernel
theorem g1aababbabbbbaba : At table 15 5 (11/1024) (3/256) r1aababbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaba hg1aababbabbbbaba vg1aababbabbbbaba cents1aababbabbbbaba
noncomputable def r1aababbabbbbabb : Panel := {r1aababbabbbbab with xl := r1aababbabbbbab.xl.mid r1aababbabbbbab.xr}
noncomputable def hg1aababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabb : SqPack.T5.Cell19.CutGc.Sc588b3f3f8c77ba2.fees.valid (11/1024) (3/256) r1aababbabbbbabb = true := by rw [panel_eq (a := r1aababbabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc588b3f3f8c77ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc588b3f3f8c77ba2.valid
theorem cents1aababbabbbbabb : SqPack.T5.Cell19.CutGc.Sc588b3f3f8c77ba2.fees.pass 15 5 (select hg1aababbabbbbabb hw) (select vg1aababbabbbbabb vw) = true := by decide +kernel
theorem g1aababbabbbbabb : At table 15 5 (11/1024) (3/256) r1aababbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabb hg1aababbabbbbabb vg1aababbabbbbabb cents1aababbabbbbabb
theorem g1aababbabbbbab : At table 15 5 (11/1024) (3/256) r1aababbabbbbab := cutX (region := r1aababbabbbbab) g1aababbabbbbaba g1aababbabbbbabb
theorem g1aababbabbbba : At table 15 5 (11/1024) (3/256) r1aababbabbbba := cutY (region := r1aababbabbbba) g1aababbabbbbaa g1aababbabbbbab
noncomputable def r1aababbabbbbb : Panel := {r1aababbabbbb with xl := r1aababbabbbb.xl.mid r1aababbabbbb.xr}
noncomputable def hg1aababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbb : SqPack.T5.Cell19.CutGc.S4331edd6cd51022f.fees.valid (11/1024) (3/256) r1aababbabbbbb = true := by rw [panel_eq (a := r1aababbabbbbb) (b := SqPack.T5.Cell19.CutGc.S4331edd6cd51022f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4331edd6cd51022f.valid
theorem cents1aababbabbbbb : SqPack.T5.Cell19.CutGc.S4331edd6cd51022f.fees.pass 15 5 (select hg1aababbabbbbb hw) (select vg1aababbabbbbb vw) = true := by decide +kernel
theorem g1aababbabbbbb : At table 15 5 (11/1024) (3/256) r1aababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbb hg1aababbabbbbb vg1aababbabbbbb cents1aababbabbbbb
theorem g1aababbabbbb : At table 15 5 (11/1024) (3/256) r1aababbabbbb := cutX (region := r1aababbabbbb) g1aababbabbbba g1aababbabbbbb
theorem g1aababbabbb : At table 15 5 (11/1024) (3/256) r1aababbabbb := cutY (region := r1aababbabbb) g1aababbabbba g1aababbabbbb
theorem g1aababbabb : At table 15 5 (11/1024) (3/256) r1aababbabb := cutX (region := r1aababbabb) g1aababbabba g1aababbabbb
theorem g1aababbab : At table 15 5 (11/1024) (3/256) r1aababbab := cutY (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 15 5 (11/1024) (3/256) r1aababba := cutX (region := r1aababba) g1aababbaa g1aababbab
#print axioms g1aababba
end SqPack.T5.Cell19.Cut15N5B1
