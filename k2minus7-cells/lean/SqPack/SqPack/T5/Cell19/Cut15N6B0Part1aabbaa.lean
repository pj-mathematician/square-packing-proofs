import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc120
import SqPack.T5.Cell19.CutGc122
import SqPack.T5.Cell19.CutGc123
import SqPack.T5.Cell19.CutGc124
import SqPack.T5.Cell19.CutGc125
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaa : SqPack.T5.Cell19.CutGc.S4a338af2c0eeba0f.fees.valid (1/32768) (1/16384) r1aabbaaaa = true := by rw [panel_eq (a := r1aabbaaaa) (b := SqPack.T5.Cell19.CutGc.S4a338af2c0eeba0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a338af2c0eeba0f.valid
theorem cents1aabbaaaa : SqPack.T5.Cell19.CutGc.S4a338af2c0eeba0f.fees.pass 15 6 (select hg1aabbaaaa hw) (select vg1aabbaaaa vw) = true := by decide +kernel
theorem g1aabbaaaa : At table 15 6 (1/32768) (1/16384) r1aabbaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaa hg1aabbaaaa vg1aabbaaaa cents1aabbaaaa
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaaab : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaab : SqPack.T5.Cell19.CutGc.S30c0fdf8f0810f4b.fees.valid (1/32768) (1/16384) r1aabbaaab = true := by rw [panel_eq (a := r1aabbaaab) (b := SqPack.T5.Cell19.CutGc.S30c0fdf8f0810f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30c0fdf8f0810f4b.valid
theorem cents1aabbaaab : SqPack.T5.Cell19.CutGc.S30c0fdf8f0810f4b.fees.pass 15 6 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
theorem g1aabbaaab : At table 15 6 (1/32768) (1/16384) r1aabbaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
theorem g1aabbaaa : At table 15 6 (1/32768) (1/16384) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with xr := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def hg1aabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaba : SqPack.T5.Cell19.CutGc.S403eb3477ed3046a.fees.valid (1/32768) (1/16384) r1aabbaaba = true := by rw [panel_eq (a := r1aabbaaba) (b := SqPack.T5.Cell19.CutGc.S403eb3477ed3046a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S403eb3477ed3046a.valid
theorem cents1aabbaaba : SqPack.T5.Cell19.CutGc.S403eb3477ed3046a.fees.pass 15 6 (select hg1aabbaaba hw) (select vg1aabbaaba vw) = true := by decide +kernel
theorem g1aabbaaba : At table 15 6 (1/32768) (1/16384) r1aabbaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaba hg1aabbaaba vg1aabbaaba cents1aabbaaba
noncomputable def r1aabbaabb : Panel := {r1aabbaab with xl := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with yr := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with xr := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def hg1aabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaa : SqPack.T5.Cell19.CutGc.Sbf896500a0a7e809.fees.valid (1/32768) (1/16384) r1aabbaabbaa = true := by rw [panel_eq (a := r1aabbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sbf896500a0a7e809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf896500a0a7e809.valid
theorem cents1aabbaabbaa : SqPack.T5.Cell19.CutGc.Sbf896500a0a7e809.fees.pass 15 6 (select hg1aabbaabbaa hw) (select vg1aabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaa : At table 15 6 (1/32768) (1/16384) r1aabbaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaa hg1aabbaabbaa vg1aabbaabbaa cents1aabbaabbaa
noncomputable def r1aabbaabbab : Panel := {r1aabbaabba with xl := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def r1aabbaabbaba : Panel := {r1aabbaabbab with yr := r1aabbaabbab.yl.mid r1aabbaabbab.yr}
noncomputable def r1aabbaabbabaa : Panel := {r1aabbaabbaba with xr := r1aabbaabbaba.xl.mid r1aabbaabbaba.xr}
noncomputable def hg1aabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbabaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaa : SqPack.T5.Cell19.CutGc.Sd6dd7b4cd0db4240.fees.valid (1/32768) (1/16384) r1aabbaabbabaa = true := by rw [panel_eq (a := r1aabbaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sd6dd7b4cd0db4240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6dd7b4cd0db4240.valid
theorem cents1aabbaabbabaa : SqPack.T5.Cell19.CutGc.Sd6dd7b4cd0db4240.fees.pass 15 6 (select hg1aabbaabbabaa hw) (select vg1aabbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbabaa : At table 15 6 (1/32768) (1/16384) r1aabbaabbabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaa hg1aabbaabbabaa vg1aabbaabbabaa cents1aabbaabbabaa
noncomputable def r1aabbaabbabab : Panel := {r1aabbaabbaba with xl := r1aabbaabbaba.xl.mid r1aabbaabbaba.xr}
noncomputable def r1aabbaabbababa : Panel := {r1aabbaabbabab with yr := r1aabbaabbabab.yl.mid r1aabbaabbabab.yr}
noncomputable def r1aabbaabbababaa : Panel := {r1aabbaabbababa with xr := r1aabbaabbababa.xl.mid r1aabbaabbababa.xr}
noncomputable def hg1aabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbababaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababaa : SqPack.T5.Cell19.CutGc.S186541daa20d6e8a.fees.valid (1/32768) (1/16384) r1aabbaabbababaa = true := by rw [panel_eq (a := r1aabbaabbababaa) (b := SqPack.T5.Cell19.CutGc.S186541daa20d6e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S186541daa20d6e8a.valid
theorem cents1aabbaabbababaa : SqPack.T5.Cell19.CutGc.S186541daa20d6e8a.fees.pass 15 6 (select hg1aabbaabbababaa hw) (select vg1aabbaabbababaa vw) = true := by decide +kernel
theorem g1aabbaabbababaa : At table 15 6 (1/32768) (1/16384) r1aabbaabbababaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababaa hg1aabbaabbababaa vg1aabbaabbababaa cents1aabbaabbababaa
noncomputable def r1aabbaabbababab : Panel := {r1aabbaabbababa with xl := r1aabbaabbababa.xl.mid r1aabbaabbababa.xr}
noncomputable def r1aabbaabbabababa : Panel := {r1aabbaabbababab with yr := r1aabbaabbababab.yl.mid r1aabbaabbababab.yr}
noncomputable def hg1aabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbaabbabababa : List (List ℕ) := [[3,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababa : SqPack.T5.Cell19.CutGc.S596118d09602446b.fees.valid (1/32768) (1/16384) r1aabbaabbabababa = true := by rw [panel_eq (a := r1aabbaabbabababa) (b := SqPack.T5.Cell19.CutGc.S596118d09602446b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S596118d09602446b.valid
theorem cents1aabbaabbabababa : SqPack.T5.Cell19.CutGc.S596118d09602446b.fees.pass 15 6 (select hg1aabbaabbabababa hw) (select vg1aabbaabbabababa vw) = true := by decide +kernel
theorem g1aabbaabbabababa : At table 15 6 (1/32768) (1/16384) r1aabbaabbabababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababa hg1aabbaabbabababa vg1aabbaabbabababa cents1aabbaabbabababa
noncomputable def r1aabbaabbabababb : Panel := {r1aabbaabbababab with yl := r1aabbaabbababab.yl.mid r1aabbaabbababab.yr}
noncomputable def r1aabbaabbabababba : Panel := {r1aabbaabbabababb with xr := r1aabbaabbabababb.xl.mid r1aabbaabbabababb.xr}
noncomputable def hg1aabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbabababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababba : SqPack.T5.Cell19.CutGc.S6c3a9f2ef0fe4cf4.fees.valid (1/32768) (1/16384) r1aabbaabbabababba = true := by rw [panel_eq (a := r1aabbaabbabababba) (b := SqPack.T5.Cell19.CutGc.S6c3a9f2ef0fe4cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c3a9f2ef0fe4cf4.valid
theorem cents1aabbaabbabababba : SqPack.T5.Cell19.CutGc.S6c3a9f2ef0fe4cf4.fees.pass 15 6 (select hg1aabbaabbabababba hw) (select vg1aabbaabbabababba vw) = true := by decide +kernel
theorem g1aabbaabbabababba : At table 15 6 (1/32768) (1/16384) r1aabbaabbabababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababba hg1aabbaabbabababba vg1aabbaabbabababba cents1aabbaabbabababba
noncomputable def r1aabbaabbabababbb : Panel := {r1aabbaabbabababb with xl := r1aabbaabbabababb.xl.mid r1aabbaabbabababb.xr}
noncomputable def hg1aabbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbaabbabababbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabababbb : SqPack.T5.Cell19.CutGc.S9bd06fba4f6177dd.fees.valid (1/32768) (1/16384) r1aabbaabbabababbb = true := by rw [panel_eq (a := r1aabbaabbabababbb) (b := SqPack.T5.Cell19.CutGc.S9bd06fba4f6177dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bd06fba4f6177dd.valid
theorem cents1aabbaabbabababbb : SqPack.T5.Cell19.CutGc.S9bd06fba4f6177dd.fees.pass 15 6 (select hg1aabbaabbabababbb hw) (select vg1aabbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbaabbabababbb : At table 15 6 (1/32768) (1/16384) r1aabbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabababbb hg1aabbaabbabababbb vg1aabbaabbabababbb cents1aabbaabbabababbb
theorem g1aabbaabbabababb : At table 15 6 (1/32768) (1/16384) r1aabbaabbabababb := cutX (region := r1aabbaabbabababb) g1aabbaabbabababba g1aabbaabbabababbb
theorem g1aabbaabbababab : At table 15 6 (1/32768) (1/16384) r1aabbaabbababab := cutY (region := r1aabbaabbababab) g1aabbaabbabababa g1aabbaabbabababb
theorem g1aabbaabbababa : At table 15 6 (1/32768) (1/16384) r1aabbaabbababa := cutX (region := r1aabbaabbababa) g1aabbaabbababaa g1aabbaabbababab
noncomputable def r1aabbaabbababb : Panel := {r1aabbaabbabab with yl := r1aabbaabbabab.yl.mid r1aabbaabbabab.yr}
noncomputable def r1aabbaabbababba : Panel := {r1aabbaabbababb with xr := r1aabbaabbababb.xl.mid r1aabbaabbababb.xr}
noncomputable def hg1aabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbababba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababba : SqPack.T5.Cell19.CutGc.Se2944ad3044c3277.fees.valid (1/32768) (1/16384) r1aabbaabbababba = true := by rw [panel_eq (a := r1aabbaabbababba) (b := SqPack.T5.Cell19.CutGc.Se2944ad3044c3277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2944ad3044c3277.valid
theorem cents1aabbaabbababba : SqPack.T5.Cell19.CutGc.Se2944ad3044c3277.fees.pass 15 6 (select hg1aabbaabbababba hw) (select vg1aabbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbababba : At table 15 6 (1/32768) (1/16384) r1aabbaabbababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababba hg1aabbaabbababba vg1aabbaabbababba cents1aabbaabbababba
noncomputable def r1aabbaabbababbb : Panel := {r1aabbaabbababb with xl := r1aabbaabbababb.xl.mid r1aabbaabbababb.xr}
noncomputable def r1aabbaabbababbba : Panel := {r1aabbaabbababbb with yr := r1aabbaabbababbb.yl.mid r1aabbaabbababbb.yr}
noncomputable def r1aabbaabbababbbaa : Panel := {r1aabbaabbababbba with xr := r1aabbaabbababbba.xl.mid r1aabbaabbababbba.xr}
noncomputable def hg1aabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbababbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaa : SqPack.T5.Cell19.CutGc.S5221becf433c0a98.fees.valid (1/32768) (1/16384) r1aabbaabbababbbaa = true := by rw [panel_eq (a := r1aabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGc.S5221becf433c0a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5221becf433c0a98.valid
theorem cents1aabbaabbababbbaa : SqPack.T5.Cell19.CutGc.S5221becf433c0a98.fees.pass 15 6 (select hg1aabbaabbababbbaa hw) (select vg1aabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbaa : At table 15 6 (1/32768) (1/16384) r1aabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaa hg1aabbaabbababbbaa vg1aabbaabbababbbaa cents1aabbaabbababbbaa
noncomputable def r1aabbaabbababbbab : Panel := {r1aabbaabbababbba with xl := r1aabbaabbababbba.xl.mid r1aabbaabbababbba.xr}
noncomputable def hg1aabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbababbbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbab : SqPack.T5.Cell19.CutGc.S3f17e73badb7f873.fees.valid (1/32768) (1/16384) r1aabbaabbababbbab = true := by rw [panel_eq (a := r1aabbaabbababbbab) (b := SqPack.T5.Cell19.CutGc.S3f17e73badb7f873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f17e73badb7f873.valid
theorem cents1aabbaabbababbbab : SqPack.T5.Cell19.CutGc.S3f17e73badb7f873.fees.pass 15 6 (select hg1aabbaabbababbbab hw) (select vg1aabbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbaabbababbbab : At table 15 6 (1/32768) (1/16384) r1aabbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbab hg1aabbaabbababbbab vg1aabbaabbababbbab cents1aabbaabbababbbab
theorem g1aabbaabbababbba : At table 15 6 (1/32768) (1/16384) r1aabbaabbababbba := cutX (region := r1aabbaabbababbba) g1aabbaabbababbbaa g1aabbaabbababbbab
noncomputable def r1aabbaabbababbbb : Panel := {r1aabbaabbababbb with yl := r1aabbaabbababbb.yl.mid r1aabbaabbababbb.yr}
noncomputable def hg1aabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbaabbababbbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbb : SqPack.T5.Cell19.CutGc.S513966f6e31ab186.fees.valid (1/32768) (1/16384) r1aabbaabbababbbb = true := by rw [panel_eq (a := r1aabbaabbababbbb) (b := SqPack.T5.Cell19.CutGc.S513966f6e31ab186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S513966f6e31ab186.valid
theorem cents1aabbaabbababbbb : SqPack.T5.Cell19.CutGc.S513966f6e31ab186.fees.pass 15 6 (select hg1aabbaabbababbbb hw) (select vg1aabbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbb : At table 15 6 (1/32768) (1/16384) r1aabbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbb hg1aabbaabbababbbb vg1aabbaabbababbbb cents1aabbaabbababbbb
theorem g1aabbaabbababbb : At table 15 6 (1/32768) (1/16384) r1aabbaabbababbb := cutY (region := r1aabbaabbababbb) g1aabbaabbababbba g1aabbaabbababbbb
theorem g1aabbaabbababb : At table 15 6 (1/32768) (1/16384) r1aabbaabbababb := cutX (region := r1aabbaabbababb) g1aabbaabbababba g1aabbaabbababbb
theorem g1aabbaabbabab : At table 15 6 (1/32768) (1/16384) r1aabbaabbabab := cutY (region := r1aabbaabbabab) g1aabbaabbababa g1aabbaabbababb
theorem g1aabbaabbaba : At table 15 6 (1/32768) (1/16384) r1aabbaabbaba := cutX (region := r1aabbaabbaba) g1aabbaabbabaa g1aabbaabbabab
noncomputable def r1aabbaabbabb : Panel := {r1aabbaabbab with yl := r1aabbaabbab.yl.mid r1aabbaabbab.yr}
noncomputable def r1aabbaabbabba : Panel := {r1aabbaabbabb with xr := r1aabbaabbabb.xl.mid r1aabbaabbabb.xr}
noncomputable def hg1aabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbabba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabba : SqPack.T5.Cell19.CutGc.Sfd5523850f307b4a.fees.valid (1/32768) (1/16384) r1aabbaabbabba = true := by rw [panel_eq (a := r1aabbaabbabba) (b := SqPack.T5.Cell19.CutGc.Sfd5523850f307b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd5523850f307b4a.valid
theorem cents1aabbaabbabba : SqPack.T5.Cell19.CutGc.Sfd5523850f307b4a.fees.pass 15 6 (select hg1aabbaabbabba hw) (select vg1aabbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbabba : At table 15 6 (1/32768) (1/16384) r1aabbaabbabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabba hg1aabbaabbabba vg1aabbaabbabba cents1aabbaabbabba
noncomputable def r1aabbaabbabbb : Panel := {r1aabbaabbabb with xl := r1aabbaabbabb.xl.mid r1aabbaabbabb.xr}
noncomputable def r1aabbaabbabbba : Panel := {r1aabbaabbabbb with yr := r1aabbaabbabbb.yl.mid r1aabbaabbabbb.yr}
noncomputable def r1aabbaabbabbbaa : Panel := {r1aabbaabbabbba with xr := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def hg1aabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbaabbabbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaa : SqPack.T5.Cell19.CutGc.Se199490be947d833.fees.valid (1/32768) (1/16384) r1aabbaabbabbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Se199490be947d833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se199490be947d833.valid
theorem cents1aabbaabbabbbaa : SqPack.T5.Cell19.CutGc.Se199490be947d833.fees.pass 15 6 (select hg1aabbaabbabbbaa hw) (select vg1aabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaa : At table 15 6 (1/32768) (1/16384) r1aabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaa hg1aabbaabbabbbaa vg1aabbaabbabbbaa cents1aabbaabbabbbaa
noncomputable def r1aabbaabbabbbab : Panel := {r1aabbaabbabbba with xl := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def hg1aabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbaabbabbbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbab : SqPack.T5.Cell19.CutGc.S6d74c1b1cc9d8bdb.fees.valid (1/32768) (1/16384) r1aabbaabbabbbab = true := by rw [panel_eq (a := r1aabbaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S6d74c1b1cc9d8bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d74c1b1cc9d8bdb.valid
theorem cents1aabbaabbabbbab : SqPack.T5.Cell19.CutGc.S6d74c1b1cc9d8bdb.fees.pass 15 6 (select hg1aabbaabbabbbab hw) (select vg1aabbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbab : At table 15 6 (1/32768) (1/16384) r1aabbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbab hg1aabbaabbabbbab vg1aabbaabbabbbab cents1aabbaabbabbbab
theorem g1aabbaabbabbba : At table 15 6 (1/32768) (1/16384) r1aabbaabbabbba := cutX (region := r1aabbaabbabbba) g1aabbaabbabbbaa g1aabbaabbabbbab
noncomputable def r1aabbaabbabbbb : Panel := {r1aabbaabbabbb with yl := r1aabbaabbabbb.yl.mid r1aabbaabbabbb.yr}
noncomputable def r1aabbaabbabbbba : Panel := {r1aabbaabbabbbb with xr := r1aabbaabbabbbb.xl.mid r1aabbaabbabbbb.xr}
noncomputable def r1aabbaabbabbbbaa : Panel := {r1aabbaabbabbbba with yr := r1aabbaabbabbbba.yl.mid r1aabbaabbabbbba.yr}
noncomputable def hg1aabbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbaabbabbbbaa : List (List ℕ) := [[3,6,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaa : SqPack.T5.Cell19.CutGc.Sddc31dd412013d5d.fees.valid (1/32768) (1/16384) r1aabbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sddc31dd412013d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddc31dd412013d5d.valid
theorem cents1aabbaabbabbbbaa : SqPack.T5.Cell19.CutGc.Sddc31dd412013d5d.fees.pass 15 6 (select hg1aabbaabbabbbbaa hw) (select vg1aabbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaa : At table 15 6 (1/32768) (1/16384) r1aabbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaa hg1aabbaabbabbbbaa vg1aabbaabbabbbbaa cents1aabbaabbabbbbaa
noncomputable def r1aabbaabbabbbbab : Panel := {r1aabbaabbabbbba with yl := r1aabbaabbabbbba.yl.mid r1aabbaabbabbbba.yr}
noncomputable def r1aabbaabbabbbbaba : Panel := {r1aabbaabbabbbbab with xr := r1aabbaabbabbbbab.xl.mid r1aabbaabbabbbbab.xr}
noncomputable def hg1aabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbabbbbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaba : SqPack.T5.Cell19.CutGc.S06a3ab34aa8c5d6c.fees.valid (1/32768) (1/16384) r1aabbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGc.S06a3ab34aa8c5d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06a3ab34aa8c5d6c.valid
theorem cents1aabbaabbabbbbaba : SqPack.T5.Cell19.CutGc.S06a3ab34aa8c5d6c.fees.pass 15 6 (select hg1aabbaabbabbbbaba hw) (select vg1aabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaba : At table 15 6 (1/32768) (1/16384) r1aabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaba hg1aabbaabbabbbbaba vg1aabbaabbabbbbaba cents1aabbaabbabbbbaba
noncomputable def r1aabbaabbabbbbabb : Panel := {r1aabbaabbabbbbab with xl := r1aabbaabbabbbbab.xl.mid r1aabbaabbabbbbab.xr}
noncomputable def hg1aabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbabbbbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabb : SqPack.T5.Cell19.CutGc.S0c034f3d81f649fb.fees.valid (1/32768) (1/16384) r1aabbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S0c034f3d81f649fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c034f3d81f649fb.valid
theorem cents1aabbaabbabbbbabb : SqPack.T5.Cell19.CutGc.S0c034f3d81f649fb.fees.pass 15 6 (select hg1aabbaabbabbbbabb hw) (select vg1aabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabb : At table 15 6 (1/32768) (1/16384) r1aabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabb hg1aabbaabbabbbbabb vg1aabbaabbabbbbabb cents1aabbaabbabbbbabb
theorem g1aabbaabbabbbbab : At table 15 6 (1/32768) (1/16384) r1aabbaabbabbbbab := cutX (region := r1aabbaabbabbbbab) g1aabbaabbabbbbaba g1aabbaabbabbbbabb
theorem g1aabbaabbabbbba : At table 15 6 (1/32768) (1/16384) r1aabbaabbabbbba := cutY (region := r1aabbaabbabbbba) g1aabbaabbabbbbaa g1aabbaabbabbbbab
noncomputable def r1aabbaabbabbbbb : Panel := {r1aabbaabbabbbb with xl := r1aabbaabbabbbb.xl.mid r1aabbaabbabbbb.xr}
noncomputable def hg1aabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbabbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbb : SqPack.T5.Cell19.CutGc.S0c33c1f816064824.fees.valid (1/32768) (1/16384) r1aabbaabbabbbbb = true := by rw [panel_eq (a := r1aabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S0c33c1f816064824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c33c1f816064824.valid
theorem cents1aabbaabbabbbbb : SqPack.T5.Cell19.CutGc.S0c33c1f816064824.fees.pass 15 6 (select hg1aabbaabbabbbbb hw) (select vg1aabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbb : At table 15 6 (1/32768) (1/16384) r1aabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbb hg1aabbaabbabbbbb vg1aabbaabbabbbbb cents1aabbaabbabbbbb
theorem g1aabbaabbabbbb : At table 15 6 (1/32768) (1/16384) r1aabbaabbabbbb := cutX (region := r1aabbaabbabbbb) g1aabbaabbabbbba g1aabbaabbabbbbb
theorem g1aabbaabbabbb : At table 15 6 (1/32768) (1/16384) r1aabbaabbabbb := cutY (region := r1aabbaabbabbb) g1aabbaabbabbba g1aabbaabbabbbb
theorem g1aabbaabbabb : At table 15 6 (1/32768) (1/16384) r1aabbaabbabb := cutX (region := r1aabbaabbabb) g1aabbaabbabba g1aabbaabbabbb
theorem g1aabbaabbab : At table 15 6 (1/32768) (1/16384) r1aabbaabbab := cutY (region := r1aabbaabbab) g1aabbaabbaba g1aabbaabbabb
theorem g1aabbaabba : At table 15 6 (1/32768) (1/16384) r1aabbaabba := cutX (region := r1aabbaabba) g1aabbaabbaa g1aabbaabbab
noncomputable def r1aabbaabbb : Panel := {r1aabbaabb with yl := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def r1aabbaabbba : Panel := {r1aabbaabbb with xr := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def hg1aabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbba : List (List ℕ) := [[3,1,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbba : SqPack.T5.Cell19.CutGc.Sdc356aeeb1d07c81.fees.valid (1/32768) (1/16384) r1aabbaabbba = true := by rw [panel_eq (a := r1aabbaabbba) (b := SqPack.T5.Cell19.CutGc.Sdc356aeeb1d07c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc356aeeb1d07c81.valid
theorem cents1aabbaabbba : SqPack.T5.Cell19.CutGc.Sdc356aeeb1d07c81.fees.pass 15 6 (select hg1aabbaabbba hw) (select vg1aabbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbba : At table 15 6 (1/32768) (1/16384) r1aabbaabbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbba hg1aabbaabbba vg1aabbaabbba cents1aabbaabbba
noncomputable def r1aabbaabbbb : Panel := {r1aabbaabbb with xl := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def r1aabbaabbbba : Panel := {r1aabbaabbbb with yr := r1aabbaabbbb.yl.mid r1aabbaabbbb.yr}
noncomputable def r1aabbaabbbbaa : Panel := {r1aabbaabbbba with xr := r1aabbaabbbba.xl.mid r1aabbaabbbba.xr}
noncomputable def hg1aabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbaabbbbaa : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaa : SqPack.T5.Cell19.CutGc.S443c55352926228e.fees.valid (1/32768) (1/16384) r1aabbaabbbbaa = true := by rw [panel_eq (a := r1aabbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S443c55352926228e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S443c55352926228e.valid
theorem cents1aabbaabbbbaa : SqPack.T5.Cell19.CutGc.S443c55352926228e.fees.pass 15 6 (select hg1aabbaabbbbaa hw) (select vg1aabbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaa : At table 15 6 (1/32768) (1/16384) r1aabbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaa hg1aabbaabbbbaa vg1aabbaabbbbaa cents1aabbaabbbbaa
noncomputable def r1aabbaabbbbab : Panel := {r1aabbaabbbba with xl := r1aabbaabbbba.xl.mid r1aabbaabbbba.xr}
noncomputable def hg1aabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbaabbbbab : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbab : SqPack.T5.Cell19.CutGc.Sd617bc14fc48d167.fees.valid (1/32768) (1/16384) r1aabbaabbbbab = true := by rw [panel_eq (a := r1aabbaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sd617bc14fc48d167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd617bc14fc48d167.valid
theorem cents1aabbaabbbbab : SqPack.T5.Cell19.CutGc.Sd617bc14fc48d167.fees.pass 15 6 (select hg1aabbaabbbbab hw) (select vg1aabbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbab : At table 15 6 (1/32768) (1/16384) r1aabbaabbbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbab hg1aabbaabbbbab vg1aabbaabbbbab cents1aabbaabbbbab
theorem g1aabbaabbbba : At table 15 6 (1/32768) (1/16384) r1aabbaabbbba := cutX (region := r1aabbaabbbba) g1aabbaabbbbaa g1aabbaabbbbab
noncomputable def r1aabbaabbbbb : Panel := {r1aabbaabbbb with yl := r1aabbaabbbb.yl.mid r1aabbaabbbb.yr}
noncomputable def r1aabbaabbbbba : Panel := {r1aabbaabbbbb with xr := r1aabbaabbbbb.xl.mid r1aabbaabbbbb.xr}
noncomputable def r1aabbaabbbbbaa : Panel := {r1aabbaabbbbba with yr := r1aabbaabbbbba.yl.mid r1aabbaabbbbba.yr}
noncomputable def r1aabbaabbbbbaaa : Panel := {r1aabbaabbbbbaa with xr := r1aabbaabbbbbaa.xl.mid r1aabbaabbbbbaa.xr}
noncomputable def hg1aabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbbbbaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S34f215b44247a47c.fees.valid (1/32768) (1/16384) r1aabbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S34f215b44247a47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34f215b44247a47c.valid
theorem cents1aabbaabbbbbaaa : SqPack.T5.Cell19.CutGc.S34f215b44247a47c.fees.pass 15 6 (select hg1aabbaabbbbbaaa hw) (select vg1aabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaaa : At table 15 6 (1/32768) (1/16384) r1aabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaaa hg1aabbaabbbbbaaa vg1aabbaabbbbbaaa cents1aabbaabbbbbaaa
noncomputable def r1aabbaabbbbbaab : Panel := {r1aabbaabbbbbaa with xl := r1aabbaabbbbbaa.xl.mid r1aabbaabbbbbaa.xr}
noncomputable def r1aabbaabbbbbaaba : Panel := {r1aabbaabbbbbaab with yr := r1aabbaabbbbbaab.yl.mid r1aabbaabbbbbaab.yr}
noncomputable def r1aabbaabbbbbaabaa : Panel := {r1aabbaabbbbbaaba with xr := r1aabbaabbbbbaaba.xl.mid r1aabbaabbbbbaaba.xr}
noncomputable def hg1aabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbbbbaabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabaa : SqPack.T5.Cell19.CutGc.Se1fe21c439d40380.fees.valid (1/32768) (1/16384) r1aabbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Se1fe21c439d40380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1fe21c439d40380.valid
theorem cents1aabbaabbbbbaabaa : SqPack.T5.Cell19.CutGc.Se1fe21c439d40380.fees.pass 15 6 (select hg1aabbaabbbbbaabaa hw) (select vg1aabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabaa : At table 15 6 (1/32768) (1/16384) r1aabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabaa hg1aabbaabbbbbaabaa vg1aabbaabbbbbaabaa cents1aabbaabbbbbaabaa
noncomputable def r1aabbaabbbbbaabab : Panel := {r1aabbaabbbbbaaba with xl := r1aabbaabbbbbaaba.xl.mid r1aabbaabbbbbaaba.xr}
noncomputable def hg1aabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbbbbaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabab : SqPack.T5.Cell19.CutGc.Sd24c91c818a60176.fees.valid (1/32768) (1/16384) r1aabbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGc.Sd24c91c818a60176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd24c91c818a60176.valid
theorem cents1aabbaabbbbbaabab : SqPack.T5.Cell19.CutGc.Sd24c91c818a60176.fees.pass 15 6 (select hg1aabbaabbbbbaabab hw) (select vg1aabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabab : At table 15 6 (1/32768) (1/16384) r1aabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabab hg1aabbaabbbbbaabab vg1aabbaabbbbbaabab cents1aabbaabbbbbaabab
theorem g1aabbaabbbbbaaba : At table 15 6 (1/32768) (1/16384) r1aabbaabbbbbaaba := cutX (region := r1aabbaabbbbbaaba) g1aabbaabbbbbaabaa g1aabbaabbbbbaabab
noncomputable def r1aabbaabbbbbaabb : Panel := {r1aabbaabbbbbaab with yl := r1aabbaabbbbbaab.yl.mid r1aabbaabbbbbaab.yr}
noncomputable def hg1aabbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbaabbbbbaabb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaabb : SqPack.T5.Cell19.CutGc.S60065fda29df41a0.fees.valid (1/32768) (1/16384) r1aabbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S60065fda29df41a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60065fda29df41a0.valid
theorem cents1aabbaabbbbbaabb : SqPack.T5.Cell19.CutGc.S60065fda29df41a0.fees.pass 15 6 (select hg1aabbaabbbbbaabb hw) (select vg1aabbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbaabb : At table 15 6 (1/32768) (1/16384) r1aabbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaabb hg1aabbaabbbbbaabb vg1aabbaabbbbbaabb cents1aabbaabbbbbaabb
theorem g1aabbaabbbbbaab : At table 15 6 (1/32768) (1/16384) r1aabbaabbbbbaab := cutY (region := r1aabbaabbbbbaab) g1aabbaabbbbbaaba g1aabbaabbbbbaabb
theorem g1aabbaabbbbbaa : At table 15 6 (1/32768) (1/16384) r1aabbaabbbbbaa := cutX (region := r1aabbaabbbbbaa) g1aabbaabbbbbaaa g1aabbaabbbbbaab
noncomputable def r1aabbaabbbbbab : Panel := {r1aabbaabbbbba with yl := r1aabbaabbbbba.yl.mid r1aabbaabbbbba.yr}
noncomputable def r1aabbaabbbbbaba : Panel := {r1aabbaabbbbbab with xr := r1aabbaabbbbbab.xl.mid r1aabbaabbbbbab.xr}
noncomputable def hg1aabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabbaabbbbbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaba : SqPack.T5.Cell19.CutGc.S0eee6e1e646ee6bd.fees.valid (1/32768) (1/16384) r1aabbaabbbbbaba = true := by rw [panel_eq (a := r1aabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S0eee6e1e646ee6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0eee6e1e646ee6bd.valid
theorem cents1aabbaabbbbbaba : SqPack.T5.Cell19.CutGc.S0eee6e1e646ee6bd.fees.pass 15 6 (select hg1aabbaabbbbbaba hw) (select vg1aabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaba : At table 15 6 (1/32768) (1/16384) r1aabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaba hg1aabbaabbbbbaba vg1aabbaabbbbbaba cents1aabbaabbbbbaba
noncomputable def r1aabbaabbbbbabb : Panel := {r1aabbaabbbbbab with xl := r1aabbaabbbbbab.xl.mid r1aabbaabbbbbab.xr}
noncomputable def hg1aabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbbbbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabb : SqPack.T5.Cell19.CutGc.S4e26c3245a999624.fees.valid (1/32768) (1/16384) r1aabbaabbbbbabb = true := by rw [panel_eq (a := r1aabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S4e26c3245a999624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e26c3245a999624.valid
theorem cents1aabbaabbbbbabb : SqPack.T5.Cell19.CutGc.S4e26c3245a999624.fees.pass 15 6 (select hg1aabbaabbbbbabb hw) (select vg1aabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbabb : At table 15 6 (1/32768) (1/16384) r1aabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabb hg1aabbaabbbbbabb vg1aabbaabbbbbabb cents1aabbaabbbbbabb
theorem g1aabbaabbbbbab : At table 15 6 (1/32768) (1/16384) r1aabbaabbbbbab := cutX (region := r1aabbaabbbbbab) g1aabbaabbbbbaba g1aabbaabbbbbabb
theorem g1aabbaabbbbba : At table 15 6 (1/32768) (1/16384) r1aabbaabbbbba := cutY (region := r1aabbaabbbbba) g1aabbaabbbbbaa g1aabbaabbbbbab
noncomputable def r1aabbaabbbbbb : Panel := {r1aabbaabbbbb with xl := r1aabbaabbbbb.xl.mid r1aabbaabbbbb.xr}
noncomputable def hg1aabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbb : SqPack.T5.Cell19.CutGc.S06708556ba371336.fees.valid (1/32768) (1/16384) r1aabbaabbbbbb = true := by rw [panel_eq (a := r1aabbaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S06708556ba371336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06708556ba371336.valid
theorem cents1aabbaabbbbbb : SqPack.T5.Cell19.CutGc.S06708556ba371336.fees.pass 15 6 (select hg1aabbaabbbbbb hw) (select vg1aabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbb : At table 15 6 (1/32768) (1/16384) r1aabbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbb hg1aabbaabbbbbb vg1aabbaabbbbbb cents1aabbaabbbbbb
theorem g1aabbaabbbbb : At table 15 6 (1/32768) (1/16384) r1aabbaabbbbb := cutX (region := r1aabbaabbbbb) g1aabbaabbbbba g1aabbaabbbbbb
theorem g1aabbaabbbb : At table 15 6 (1/32768) (1/16384) r1aabbaabbbb := cutY (region := r1aabbaabbbb) g1aabbaabbbba g1aabbaabbbbb
theorem g1aabbaabbb : At table 15 6 (1/32768) (1/16384) r1aabbaabbb := cutX (region := r1aabbaabbb) g1aabbaabbba g1aabbaabbbb
theorem g1aabbaabb : At table 15 6 (1/32768) (1/16384) r1aabbaabb := cutY (region := r1aabbaabb) g1aabbaabba g1aabbaabbb
theorem g1aabbaab : At table 15 6 (1/32768) (1/16384) r1aabbaab := cutX (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 15 6 (1/32768) (1/16384) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
#print axioms g1aabbaa
end SqPack.T5.Cell19.Cut15N6B0
