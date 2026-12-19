import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1678
import SqPack.T5.Cell19.CutGo1680
import SqPack.T5.Cell19.CutGo1681
import SqPack.T5.Cell19.CutGo1682
import SqPack.T5.Cell19.CutGo1683
import SqPack.T5.Cell19.CutGo1684
import SqPack.T5.Cell19.CutGo1685
import SqPack.T5.Cell19.CutGo1686
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbbabababbba : Panel := {r1abbbabababbb with yr := r1abbbabababbb.yl.mid r1abbbabababbb.yr}
noncomputable def r1abbbabababbbaa : Panel := {r1abbbabababbba with xr := r1abbbabababbba.xl.mid r1abbbabababbba.xr}
noncomputable def r1abbbabababbbaaa : Panel := {r1abbbabababbbaa with yr := r1abbbabababbbaa.yl.mid r1abbbabababbbaa.yr}
noncomputable def hg1abbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaaa : SqPack.T5.Cell19.CutGo.S335674c206a840a5.fees.valid (13/65536) (27/131072) r1abbbabababbbaaa = true := by rw [panel_eq (a := r1abbbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S335674c206a840a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S335674c206a840a5.valid
theorem cents1abbbabababbbaaa : SqPack.T5.Cell19.CutGo.S335674c206a840a5.fees.pass 25 5 (select hg1abbbabababbbaaa hw) (select vg1abbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbabababbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaaa hg1abbbabababbbaaa vg1abbbabababbbaaa cents1abbbabababbbaaa
noncomputable def r1abbbabababbbaab : Panel := {r1abbbabababbbaa with yl := r1abbbabababbbaa.yl.mid r1abbbabababbbaa.yr}
noncomputable def r1abbbabababbbaaba : Panel := {r1abbbabababbbaab with xr := r1abbbabababbbaab.xl.mid r1abbbabababbbaab.xr}
noncomputable def hg1abbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaaba : SqPack.T5.Cell19.CutGo.Sd0ba95a4386a5e4c.fees.valid (13/65536) (27/131072) r1abbbabababbbaaba = true := by rw [panel_eq (a := r1abbbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd0ba95a4386a5e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0ba95a4386a5e4c.valid
theorem cents1abbbabababbbaaba : SqPack.T5.Cell19.CutGo.Sd0ba95a4386a5e4c.fees.pass 25 5 (select hg1abbbabababbbaaba hw) (select vg1abbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbabababbbaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaaba hg1abbbabababbbaaba vg1abbbabababbbaaba cents1abbbabababbbaaba
noncomputable def r1abbbabababbbaabb : Panel := {r1abbbabababbbaab with xl := r1abbbabababbbaab.xl.mid r1abbbabababbbaab.xr}
noncomputable def r1abbbabababbbaabba : Panel := {r1abbbabababbbaabb with yr := r1abbbabababbbaabb.yl.mid r1abbbabababbbaabb.yr}
noncomputable def r1abbbabababbbaabbaa : Panel := {r1abbbabababbbaabba with xr := r1abbbabababbbaabba.xl.mid r1abbbabababbbaabba.xr}
noncomputable def hg1abbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S4c28a2a740910a42.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbaa = true := by rw [panel_eq (a := r1abbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S4c28a2a740910a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c28a2a740910a42.valid
theorem cents1abbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S4c28a2a740910a42.fees.pass 25 5 (select hg1abbbabababbbaabbaa hw) (select vg1abbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabababbbaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbaa hg1abbbabababbbaabbaa vg1abbbabababbbaabbaa cents1abbbabababbbaabbaa
noncomputable def r1abbbabababbbaabbab : Panel := {r1abbbabababbbaabba with xl := r1abbbabababbbaabba.xl.mid r1abbbabababbbaabba.xr}
noncomputable def r1abbbabababbbaabbaba : Panel := {r1abbbabababbbaabbab with yr := r1abbbabababbbaabbab.yl.mid r1abbbabababbbaabbab.yr}
noncomputable def r1abbbabababbbaabbabaa : Panel := {r1abbbabababbbaabbaba with xr := r1abbbabababbbaabbaba.xl.mid r1abbbabababbbaabbaba.xr}
noncomputable def hg1abbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf06ee547f5b76cdb.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbabaa = true := by rw [panel_eq (a := r1abbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf06ee547f5b76cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf06ee547f5b76cdb.valid
theorem cents1abbbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf06ee547f5b76cdb.fees.pass 25 5 (select hg1abbbabababbbaabbabaa hw) (select vg1abbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbabababbbaabbabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbabaa hg1abbbabababbbaabbabaa vg1abbbabababbbaabbabaa cents1abbbabababbbaabbabaa
noncomputable def r1abbbabababbbaabbabab : Panel := {r1abbbabababbbaabbaba with xl := r1abbbabababbbaabbaba.xl.mid r1abbbabababbbaabbaba.xr}
noncomputable def r1abbbabababbbaabbababa : Panel := {r1abbbabababbbaabbabab with yr := r1abbbabababbbaabbabab.yl.mid r1abbbabababbbaabbabab.yr}
noncomputable def hg1abbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbababa : SqPack.T5.Cell19.CutGo.S1d39719604481513.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbababa = true := by rw [panel_eq (a := r1abbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S1d39719604481513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d39719604481513.valid
theorem cents1abbbabababbbaabbababa : SqPack.T5.Cell19.CutGo.S1d39719604481513.fees.pass 25 5 (select hg1abbbabababbbaabbababa hw) (select vg1abbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbabababbbaabbababa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbababa hg1abbbabababbbaabbababa vg1abbbabababbbaabbababa cents1abbbabababbbaabbababa
noncomputable def r1abbbabababbbaabbababb : Panel := {r1abbbabababbbaabbabab with yl := r1abbbabababbbaabbabab.yl.mid r1abbbabababbbaabbabab.yr}
noncomputable def r1abbbabababbbaabbababba : Panel := {r1abbbabababbbaabbababb with xr := r1abbbabababbbaabbababb.xl.mid r1abbbabababbbaabbababb.xr}
noncomputable def hg1abbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbababba : SqPack.T5.Cell19.CutGo.S55baebc79e613428.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbababba = true := by rw [panel_eq (a := r1abbbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S55baebc79e613428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55baebc79e613428.valid
theorem cents1abbbabababbbaabbababba : SqPack.T5.Cell19.CutGo.S55baebc79e613428.fees.pass 25 5 (select hg1abbbabababbbaabbababba hw) (select vg1abbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbabababbbaabbababba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbababba hg1abbbabababbbaabbababba vg1abbbabababbbaabbababba cents1abbbabababbbaabbababba
noncomputable def r1abbbabababbbaabbababbb : Panel := {r1abbbabababbbaabbababb with xl := r1abbbabababbbaabbababb.xl.mid r1abbbabababbbaabbababb.xr}
noncomputable def r1abbbabababbbaabbababbba : Panel := {r1abbbabababbbaabbababbb with yr := r1abbbabababbbaabbababbb.yl.mid r1abbbabababbbaabbababbb.yr}
noncomputable def r1abbbabababbbaabbababbbaa : Panel := {r1abbbabababbbaabbababbba with xr := r1abbbabababbbaabbababbba.xl.mid r1abbbabababbbaabbababbba.xr}
noncomputable def hg1abbbabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S9ad5e27c32237ea0.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbabababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S9ad5e27c32237ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ad5e27c32237ea0.valid
theorem cents1abbbabababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S9ad5e27c32237ea0.fees.pass 25 5 (select hg1abbbabababbbaabbababbbaa hw) (select vg1abbbabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbabababbbaabbababbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbababbbaa hg1abbbabababbbaabbababbbaa vg1abbbabababbbaabbababbbaa cents1abbbabababbbaabbababbbaa
noncomputable def r1abbbabababbbaabbababbbab : Panel := {r1abbbabababbbaabbababbba with xl := r1abbbabababbbaabbababbba.xl.mid r1abbbabababbbaabbababbba.xr}
noncomputable def hg1abbbabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3f10d48e09e023e2.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbababbbab = true := by rw [panel_eq (a := r1abbbabababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S3f10d48e09e023e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f10d48e09e023e2.valid
theorem cents1abbbabababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3f10d48e09e023e2.fees.pass 25 5 (select hg1abbbabababbbaabbababbbab hw) (select vg1abbbabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbabababbbaabbababbbab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbababbbab hg1abbbabababbbaabbababbbab vg1abbbabababbbaabbababbbab cents1abbbabababbbaabbababbbab
theorem g1abbbabababbbaabbababbba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbababbba := cutX (region := r1abbbabababbbaabbababbba) g1abbbabababbbaabbababbbaa g1abbbabababbbaabbababbbab
noncomputable def r1abbbabababbbaabbababbbb : Panel := {r1abbbabababbbaabbababbb with yl := r1abbbabababbbaabbababbb.yl.mid r1abbbabababbbaabbababbb.yr}
noncomputable def hg1abbbabababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sb669482188c38314.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbababbbb = true := by rw [panel_eq (a := r1abbbabababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sb669482188c38314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb669482188c38314.valid
theorem cents1abbbabababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sb669482188c38314.fees.pass 25 5 (select hg1abbbabababbbaabbababbbb hw) (select vg1abbbabababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbabababbbaabbababbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbababbbb hg1abbbabababbbaabbababbbb vg1abbbabababbbaabbababbbb cents1abbbabababbbaabbababbbb
theorem g1abbbabababbbaabbababbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbababbb := cutY (region := r1abbbabababbbaabbababbb) g1abbbabababbbaabbababbba g1abbbabababbbaabbababbbb
theorem g1abbbabababbbaabbababb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbababb := cutX (region := r1abbbabababbbaabbababb) g1abbbabababbbaabbababba g1abbbabababbbaabbababbb
theorem g1abbbabababbbaabbabab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbabab := cutY (region := r1abbbabababbbaabbabab) g1abbbabababbbaabbababa g1abbbabababbbaabbababb
theorem g1abbbabababbbaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbaba := cutX (region := r1abbbabababbbaabbaba) g1abbbabababbbaabbabaa g1abbbabababbbaabbabab
noncomputable def r1abbbabababbbaabbabb : Panel := {r1abbbabababbbaabbab with yl := r1abbbabababbbaabbab.yl.mid r1abbbabababbbaabbab.yr}
noncomputable def r1abbbabababbbaabbabba : Panel := {r1abbbabababbbaabbabb with xr := r1abbbabababbbaabbabb.xl.mid r1abbbabababbbaabbabb.xr}
noncomputable def hg1abbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S6f9e3e6083e70ef2.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbabba = true := by rw [panel_eq (a := r1abbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S6f9e3e6083e70ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f9e3e6083e70ef2.valid
theorem cents1abbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S6f9e3e6083e70ef2.fees.pass 25 5 (select hg1abbbabababbbaabbabba hw) (select vg1abbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabababbbaabbabba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbabba hg1abbbabababbbaabbabba vg1abbbabababbbaabbabba cents1abbbabababbbaabbabba
noncomputable def r1abbbabababbbaabbabbb : Panel := {r1abbbabababbbaabbabb with xl := r1abbbabababbbaabbabb.xl.mid r1abbbabababbbaabbabb.xr}
noncomputable def r1abbbabababbbaabbabbba : Panel := {r1abbbabababbbaabbabbb with yr := r1abbbabababbbaabbabbb.yl.mid r1abbbabababbbaabbabbb.yr}
noncomputable def r1abbbabababbbaabbabbbaa : Panel := {r1abbbabababbbaabbabbba with xr := r1abbbabababbbaabbabbba.xl.mid r1abbbabababbbaabbabbba.xr}
noncomputable def hg1abbbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S6ab318185ebcec05.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S6ab318185ebcec05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ab318185ebcec05.valid
theorem cents1abbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S6ab318185ebcec05.fees.pass 25 5 (select hg1abbbabababbbaabbabbbaa hw) (select vg1abbbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabababbbaabbabbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbabbbaa hg1abbbabababbbaabbabbbaa vg1abbbabababbbaabbabbbaa cents1abbbabababbbaabbabbbaa
noncomputable def r1abbbabababbbaabbabbbab : Panel := {r1abbbabababbbaabbabbba with xl := r1abbbabababbbaabbabbba.xl.mid r1abbbabababbbaabbabbba.xr}
noncomputable def hg1abbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S604f785022c8e13e.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S604f785022c8e13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S604f785022c8e13e.valid
theorem cents1abbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S604f785022c8e13e.fees.pass 25 5 (select hg1abbbabababbbaabbabbbab hw) (select vg1abbbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabababbbaabbabbbab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbabbbab hg1abbbabababbbaabbabbbab vg1abbbabababbbaabbabbbab cents1abbbabababbbaabbabbbab
theorem g1abbbabababbbaabbabbba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbabbba := cutX (region := r1abbbabababbbaabbabbba) g1abbbabababbbaabbabbbaa g1abbbabababbbaabbabbbab
noncomputable def r1abbbabababbbaabbabbbb : Panel := {r1abbbabababbbaabbabbb with yl := r1abbbabababbbaabbabbb.yl.mid r1abbbabababbbaabbabbb.yr}
noncomputable def r1abbbabababbbaabbabbbba : Panel := {r1abbbabababbbaabbabbbb with xr := r1abbbabababbbaabbabbbb.xl.mid r1abbbabababbbaabbabbbb.xr}
noncomputable def r1abbbabababbbaabbabbbbaa : Panel := {r1abbbabababbbaabbabbbba with yr := r1abbbabababbbaabbabbbba.yl.mid r1abbbabababbbaabbabbbba.yr}
noncomputable def hg1abbbabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S9f34ec98be1b8fa0.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbbabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9f34ec98be1b8fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f34ec98be1b8fa0.valid
theorem cents1abbbabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S9f34ec98be1b8fa0.fees.pass 25 5 (select hg1abbbabababbbaabbabbbbaa hw) (select vg1abbbabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbabababbbaabbabbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbabbbbaa hg1abbbabababbbaabbabbbbaa vg1abbbabababbbaabbabbbbaa cents1abbbabababbbaabbabbbbaa
noncomputable def r1abbbabababbbaabbabbbbab : Panel := {r1abbbabababbbaabbabbbba with yl := r1abbbabababbbaabbabbbba.yl.mid r1abbbabababbbaabbabbbba.yr}
noncomputable def r1abbbabababbbaabbabbbbaba : Panel := {r1abbbabababbbaabbabbbbab with xr := r1abbbabababbbaabbabbbbab.xl.mid r1abbbabababbbaabbabbbbab.xr}
noncomputable def hg1abbbabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S6550cc742820f278.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbabababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S6550cc742820f278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6550cc742820f278.valid
theorem cents1abbbabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S6550cc742820f278.fees.pass 25 5 (select hg1abbbabababbbaabbabbbbaba hw) (select vg1abbbabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbabababbbaabbabbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbabbbbaba hg1abbbabababbbaabbabbbbaba vg1abbbabababbbaabbabbbbaba cents1abbbabababbbaabbabbbbaba
noncomputable def r1abbbabababbbaabbabbbbabb : Panel := {r1abbbabababbbaabbabbbbab with xl := r1abbbabababbbaabbabbbbab.xl.mid r1abbbabababbbaabbabbbbab.xr}
noncomputable def hg1abbbabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S16c864256289baf8.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbabababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S16c864256289baf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16c864256289baf8.valid
theorem cents1abbbabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S16c864256289baf8.fees.pass 25 5 (select hg1abbbabababbbaabbabbbbabb hw) (select vg1abbbabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabababbbaabbabbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbabbbbabb hg1abbbabababbbaabbabbbbabb vg1abbbabababbbaabbabbbbabb cents1abbbabababbbaabbabbbbabb
theorem g1abbbabababbbaabbabbbbab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbabbbbab := cutX (region := r1abbbabababbbaabbabbbbab) g1abbbabababbbaabbabbbbaba g1abbbabababbbaabbabbbbabb
theorem g1abbbabababbbaabbabbbba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbabbbba := cutY (region := r1abbbabababbbaabbabbbba) g1abbbabababbbaabbabbbbaa g1abbbabababbbaabbabbbbab
noncomputable def r1abbbabababbbaabbabbbbb : Panel := {r1abbbabababbbaabbabbbb with xl := r1abbbabababbbaabbabbbb.xl.mid r1abbbabababbbaabbabbbb.xr}
noncomputable def hg1abbbabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S720069c37bb1ed32.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S720069c37bb1ed32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S720069c37bb1ed32.valid
theorem cents1abbbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S720069c37bb1ed32.fees.pass 25 5 (select hg1abbbabababbbaabbabbbbb hw) (select vg1abbbabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbabababbbaabbabbbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbabbbbb hg1abbbabababbbaabbabbbbb vg1abbbabababbbaabbabbbbb cents1abbbabababbbaabbabbbbb
theorem g1abbbabababbbaabbabbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbabbbb := cutX (region := r1abbbabababbbaabbabbbb) g1abbbabababbbaabbabbbba g1abbbabababbbaabbabbbbb
theorem g1abbbabababbbaabbabbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbabbb := cutY (region := r1abbbabababbbaabbabbb) g1abbbabababbbaabbabbba g1abbbabababbbaabbabbbb
theorem g1abbbabababbbaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbabb := cutX (region := r1abbbabababbbaabbabb) g1abbbabababbbaabbabba g1abbbabababbbaabbabbb
theorem g1abbbabababbbaabbab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbab := cutY (region := r1abbbabababbbaabbab) g1abbbabababbbaabbaba g1abbbabababbbaabbabb
theorem g1abbbabababbbaabba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabba := cutX (region := r1abbbabababbbaabba) g1abbbabababbbaabbaa g1abbbabababbbaabbab
noncomputable def r1abbbabababbbaabbb : Panel := {r1abbbabababbbaabb with yl := r1abbbabababbbaabb.yl.mid r1abbbabababbbaabb.yr}
noncomputable def r1abbbabababbbaabbba : Panel := {r1abbbabababbbaabbb with xr := r1abbbabababbbaabbb.xl.mid r1abbbabababbbaabbb.xr}
noncomputable def hg1abbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S760a37c228f9196f.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbba = true := by rw [panel_eq (a := r1abbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S760a37c228f9196f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S760a37c228f9196f.valid
theorem cents1abbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S760a37c228f9196f.fees.pass 25 5 (select hg1abbbabababbbaabbba hw) (select vg1abbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabababbbaabbba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbba hg1abbbabababbbaabbba vg1abbbabababbbaabbba cents1abbbabababbbaabbba
noncomputable def r1abbbabababbbaabbbb : Panel := {r1abbbabababbbaabbb with xl := r1abbbabababbbaabbb.xl.mid r1abbbabababbbaabbb.xr}
noncomputable def r1abbbabababbbaabbbba : Panel := {r1abbbabababbbaabbbb with yr := r1abbbabababbbaabbbb.yl.mid r1abbbabababbbaabbbb.yr}
noncomputable def r1abbbabababbbaabbbbaa : Panel := {r1abbbabababbbaabbbba with xr := r1abbbabababbbaabbbba.xl.mid r1abbbabababbbaabbbba.xr}
noncomputable def hg1abbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sacafba6debcc6fe1.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sacafba6debcc6fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacafba6debcc6fe1.valid
theorem cents1abbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sacafba6debcc6fe1.fees.pass 25 5 (select hg1abbbabababbbaabbbbaa hw) (select vg1abbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbbaa hg1abbbabababbbaabbbbaa vg1abbbabababbbaabbbbaa cents1abbbabababbbaabbbbaa
noncomputable def r1abbbabababbbaabbbbab : Panel := {r1abbbabababbbaabbbba with xl := r1abbbabababbbaabbbba.xl.mid r1abbbabababbbaabbbba.xr}
noncomputable def hg1abbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S870a219b0d73fe8e.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S870a219b0d73fe8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S870a219b0d73fe8e.valid
theorem cents1abbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S870a219b0d73fe8e.fees.pass 25 5 (select hg1abbbabababbbaabbbbab hw) (select vg1abbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbbab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbbab hg1abbbabababbbaabbbbab vg1abbbabababbbaabbbbab cents1abbbabababbbaabbbbab
theorem g1abbbabababbbaabbbba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbbba := cutX (region := r1abbbabababbbaabbbba) g1abbbabababbbaabbbbaa g1abbbabababbbaabbbbab
noncomputable def r1abbbabababbbaabbbbb : Panel := {r1abbbabababbbaabbbb with yl := r1abbbabababbbaabbbb.yl.mid r1abbbabababbbaabbbb.yr}
noncomputable def r1abbbabababbbaabbbbba : Panel := {r1abbbabababbbaabbbbb with xr := r1abbbabababbbaabbbbb.xl.mid r1abbbabababbbaabbbbb.xr}
noncomputable def r1abbbabababbbaabbbbbaa : Panel := {r1abbbabababbbaabbbbba with yr := r1abbbabababbbaabbbbba.yl.mid r1abbbabababbbaabbbbba.yr}
noncomputable def r1abbbabababbbaabbbbbaaa : Panel := {r1abbbabababbbaabbbbbaa with xr := r1abbbabababbbaabbbbbaa.xl.mid r1abbbabababbbaabbbbbaa.xr}
noncomputable def hg1abbbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S90476d89b5e8ce3c.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S90476d89b5e8ce3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90476d89b5e8ce3c.valid
theorem cents1abbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S90476d89b5e8ce3c.fees.pass 25 5 (select hg1abbbabababbbaabbbbbaaa hw) (select vg1abbbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbbbaaa hg1abbbabababbbaabbbbbaaa vg1abbbabababbbaabbbbbaaa cents1abbbabababbbaabbbbbaaa
noncomputable def r1abbbabababbbaabbbbbaab : Panel := {r1abbbabababbbaabbbbbaa with xl := r1abbbabababbbaabbbbbaa.xl.mid r1abbbabababbbaabbbbbaa.xr}
noncomputable def r1abbbabababbbaabbbbbaaba : Panel := {r1abbbabababbbaabbbbbaab with yr := r1abbbabababbbaabbbbbaab.yl.mid r1abbbabababbbaabbbbbaab.yr}
noncomputable def r1abbbabababbbaabbbbbaabaa : Panel := {r1abbbabababbbaabbbbbaaba with xr := r1abbbabababbbaabbbbbaaba.xl.mid r1abbbabababbbaabbbbbaaba.xr}
noncomputable def hg1abbbabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbbbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa2944135d3a45eea.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbabababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa2944135d3a45eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2944135d3a45eea.valid
theorem cents1abbbabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa2944135d3a45eea.fees.pass 25 5 (select hg1abbbabababbbaabbbbbaabaa hw) (select vg1abbbabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbbbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbbbaabaa hg1abbbabababbbaabbbbbaabaa vg1abbbabababbbaabbbbbaabaa cents1abbbabababbbaabbbbbaabaa
noncomputable def r1abbbabababbbaabbbbbaabab : Panel := {r1abbbabababbbaabbbbbaaba with xl := r1abbbabababbbaabbbbbaaba.xl.mid r1abbbabababbbaabbbbbaaba.xr}
noncomputable def hg1abbbabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S8af6091f74131ade.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbabababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8af6091f74131ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8af6091f74131ade.valid
theorem cents1abbbabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S8af6091f74131ade.fees.pass 25 5 (select hg1abbbabababbbaabbbbbaabab hw) (select vg1abbbabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbbbaabab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbbbaabab hg1abbbabababbbaabbbbbaabab vg1abbbabababbbaabbbbbaabab cents1abbbabababbbaabbbbbaabab
theorem g1abbbabababbbaabbbbbaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbbbbaaba := cutX (region := r1abbbabababbbaabbbbbaaba) g1abbbabababbbaabbbbbaabaa g1abbbabababbbaabbbbbaabab
noncomputable def r1abbbabababbbaabbbbbaabb : Panel := {r1abbbabababbbaabbbbbaab with yl := r1abbbabababbbaabbbbbaab.yl.mid r1abbbabababbbaabbbbbaab.yr}
noncomputable def hg1abbbabababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S244333ca39354e92.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbbabababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S244333ca39354e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S244333ca39354e92.valid
theorem cents1abbbabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S244333ca39354e92.fees.pass 25 5 (select hg1abbbabababbbaabbbbbaabb hw) (select vg1abbbabababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbbbaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbbbaabb hg1abbbabababbbaabbbbbaabb vg1abbbabababbbaabbbbbaabb cents1abbbabababbbaabbbbbaabb
theorem g1abbbabababbbaabbbbbaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbbbbaab := cutY (region := r1abbbabababbbaabbbbbaab) g1abbbabababbbaabbbbbaaba g1abbbabababbbaabbbbbaabb
theorem g1abbbabababbbaabbbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbbbbaa := cutX (region := r1abbbabababbbaabbbbbaa) g1abbbabababbbaabbbbbaaa g1abbbabababbbaabbbbbaab
noncomputable def r1abbbabababbbaabbbbbab : Panel := {r1abbbabababbbaabbbbba with yl := r1abbbabababbbaabbbbba.yl.mid r1abbbabababbbaabbbbba.yr}
noncomputable def r1abbbabababbbaabbbbbaba : Panel := {r1abbbabababbbaabbbbbab with xr := r1abbbabababbbaabbbbbab.xl.mid r1abbbabababbbaabbbbbab.xr}
noncomputable def hg1abbbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Se212dbd455a773f3.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Se212dbd455a773f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se212dbd455a773f3.valid
theorem cents1abbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Se212dbd455a773f3.fees.pass 25 5 (select hg1abbbabababbbaabbbbbaba hw) (select vg1abbbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbbbaba hg1abbbabababbbaabbbbbaba vg1abbbabababbbaabbbbbaba cents1abbbabababbbaabbbbbaba
noncomputable def r1abbbabababbbaabbbbbabb : Panel := {r1abbbabababbbaabbbbbab with xl := r1abbbabababbbaabbbbbab.xl.mid r1abbbabababbbaabbbbbab.xr}
noncomputable def hg1abbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S29cc02837898fe5b.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S29cc02837898fe5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29cc02837898fe5b.valid
theorem cents1abbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S29cc02837898fe5b.fees.pass 25 5 (select hg1abbbabababbbaabbbbbabb hw) (select vg1abbbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbbbabb hg1abbbabababbbaabbbbbabb vg1abbbabababbbaabbbbbabb cents1abbbabababbbaabbbbbabb
theorem g1abbbabababbbaabbbbbab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbbbbab := cutX (region := r1abbbabababbbaabbbbbab) g1abbbabababbbaabbbbbaba g1abbbabababbbaabbbbbabb
theorem g1abbbabababbbaabbbbba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbbbba := cutY (region := r1abbbabababbbaabbbbba) g1abbbabababbbaabbbbbaa g1abbbabababbbaabbbbbab
noncomputable def r1abbbabababbbaabbbbbb : Panel := {r1abbbabababbbaabbbbb with xl := r1abbbabababbbaabbbbb.xl.mid r1abbbabababbbaabbbbb.xr}
noncomputable def hg1abbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S592c82726b8fb441.fees.valid (13/65536) (27/131072) r1abbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S592c82726b8fb441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S592c82726b8fb441.valid
theorem cents1abbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S592c82726b8fb441.fees.pass 25 5 (select hg1abbbabababbbaabbbbbb hw) (select vg1abbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbbbb hg1abbbabababbbaabbbbbb vg1abbbabababbbaabbbbbb cents1abbbabababbbaabbbbbb
theorem g1abbbabababbbaabbbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbbbb := cutX (region := r1abbbabababbbaabbbbb) g1abbbabababbbaabbbbba g1abbbabababbbaabbbbbb
theorem g1abbbabababbbaabbbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbbb := cutY (region := r1abbbabababbbaabbbb) g1abbbabababbbaabbbba g1abbbabababbbaabbbbb
theorem g1abbbabababbbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabbb := cutX (region := r1abbbabababbbaabbb) g1abbbabababbbaabbba g1abbbabababbbaabbbb
theorem g1abbbabababbbaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaabb := cutY (region := r1abbbabababbbaabb) g1abbbabababbbaabba g1abbbabababbbaabbb
theorem g1abbbabababbbaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaab := cutX (region := r1abbbabababbbaab) g1abbbabababbbaaba g1abbbabababbbaabb
theorem g1abbbabababbbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaa := cutY (region := r1abbbabababbbaa) g1abbbabababbbaaa g1abbbabababbbaab
noncomputable def r1abbbabababbbab : Panel := {r1abbbabababbba with xl := r1abbbabababbba.xl.mid r1abbbabababbba.xr}
noncomputable def r1abbbabababbbaba : Panel := {r1abbbabababbbab with yr := r1abbbabababbbab.yl.mid r1abbbabababbbab.yr}
noncomputable def r1abbbabababbbabaa : Panel := {r1abbbabababbbaba with xr := r1abbbabababbbaba.xl.mid r1abbbabababbbaba.xr}
noncomputable def r1abbbabababbbabaaa : Panel := {r1abbbabababbbabaa with yr := r1abbbabababbbabaa.yl.mid r1abbbabababbbabaa.yr}
noncomputable def r1abbbabababbbabaaaa : Panel := {r1abbbabababbbabaaa with xr := r1abbbabababbbabaaa.xl.mid r1abbbabababbbabaaa.xr}
noncomputable def r1abbbabababbbabaaaaa : Panel := {r1abbbabababbbabaaaa with yr := r1abbbabababbbabaaaa.yl.mid r1abbbabababbbabaaaa.yr}
noncomputable def r1abbbabababbbabaaaaaa : Panel := {r1abbbabababbbabaaaaa with xr := r1abbbabababbbabaaaaa.xl.mid r1abbbabababbbabaaaaa.xr}
noncomputable def hg1abbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Safae9e2d57d6b7fa.fees.valid (13/65536) (27/131072) r1abbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Safae9e2d57d6b7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safae9e2d57d6b7fa.valid
theorem cents1abbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Safae9e2d57d6b7fa.fees.pass 25 5 (select hg1abbbabababbbabaaaaaa hw) (select vg1abbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaaaa hg1abbbabababbbabaaaaaa vg1abbbabababbbabaaaaaa cents1abbbabababbbabaaaaaa
noncomputable def r1abbbabababbbabaaaaab : Panel := {r1abbbabababbbabaaaaa with xl := r1abbbabababbbabaaaaa.xl.mid r1abbbabababbbabaaaaa.xr}
noncomputable def r1abbbabababbbabaaaaaba : Panel := {r1abbbabababbbabaaaaab with yr := r1abbbabababbbabaaaaab.yl.mid r1abbbabababbbabaaaaab.yr}
noncomputable def r1abbbabababbbabaaaaabaa : Panel := {r1abbbabababbbabaaaaaba with xr := r1abbbabababbbabaaaaaba.xl.mid r1abbbabababbbabaaaaaba.xr}
noncomputable def hg1abbbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S210225ac0da984bb.fees.valid (13/65536) (27/131072) r1abbbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S210225ac0da984bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S210225ac0da984bb.valid
theorem cents1abbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S210225ac0da984bb.fees.pass 25 5 (select hg1abbbabababbbabaaaaabaa hw) (select vg1abbbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaaabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaaabaa hg1abbbabababbbabaaaaabaa vg1abbbabababbbabaaaaabaa cents1abbbabababbbabaaaaabaa
noncomputable def r1abbbabababbbabaaaaabab : Panel := {r1abbbabababbbabaaaaaba with xl := r1abbbabababbbabaaaaaba.xl.mid r1abbbabababbbabaaaaaba.xr}
noncomputable def hg1abbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sb812d0631b2f02b0.fees.valid (13/65536) (27/131072) r1abbbabababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb812d0631b2f02b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb812d0631b2f02b0.valid
theorem cents1abbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sb812d0631b2f02b0.fees.pass 25 5 (select hg1abbbabababbbabaaaaabab hw) (select vg1abbbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaaabab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaaabab hg1abbbabababbbabaaaaabab vg1abbbabababbbabaaaaabab cents1abbbabababbbabaaaaabab
theorem g1abbbabababbbabaaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaaaaba := cutX (region := r1abbbabababbbabaaaaaba) g1abbbabababbbabaaaaabaa g1abbbabababbbabaaaaabab
noncomputable def r1abbbabababbbabaaaaabb : Panel := {r1abbbabababbbabaaaaab with yl := r1abbbabababbbabaaaaab.yl.mid r1abbbabababbbabaaaaab.yr}
noncomputable def r1abbbabababbbabaaaaabba : Panel := {r1abbbabababbbabaaaaabb with xr := r1abbbabababbbabaaaaabb.xl.mid r1abbbabababbbabaaaaabb.xr}
noncomputable def r1abbbabababbbabaaaaabbaa : Panel := {r1abbbabababbbabaaaaabba with yr := r1abbbabababbbabaaaaabba.yl.mid r1abbbabababbbabaaaaabba.yr}
noncomputable def hg1abbbabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S3052904e779cdcf5.fees.valid (13/65536) (27/131072) r1abbbabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbbabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S3052904e779cdcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3052904e779cdcf5.valid
theorem cents1abbbabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S3052904e779cdcf5.fees.pass 25 5 (select hg1abbbabababbbabaaaaabbaa hw) (select vg1abbbabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaaabbaa hg1abbbabababbbabaaaaabbaa vg1abbbabababbbabaaaaabbaa cents1abbbabababbbabaaaaabbaa
noncomputable def r1abbbabababbbabaaaaabbab : Panel := {r1abbbabababbbabaaaaabba with yl := r1abbbabababbbabaaaaabba.yl.mid r1abbbabababbbabaaaaabba.yr}
noncomputable def r1abbbabababbbabaaaaabbaba : Panel := {r1abbbabababbbabaaaaabbab with xr := r1abbbabababbbabaaaaabbab.xl.mid r1abbbabababbbabaaaaabbab.xr}
noncomputable def hg1abbbabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S38a933e9d27bf6f5.fees.valid (13/65536) (27/131072) r1abbbabababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbabababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S38a933e9d27bf6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a933e9d27bf6f5.valid
theorem cents1abbbabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S38a933e9d27bf6f5.fees.pass 25 5 (select hg1abbbabababbbabaaaaabbaba hw) (select vg1abbbabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaaabbaba hg1abbbabababbbabaaaaabbaba vg1abbbabababbbabaaaaabbaba cents1abbbabababbbabaaaaabbaba
noncomputable def r1abbbabababbbabaaaaabbabb : Panel := {r1abbbabababbbabaaaaabbab with xl := r1abbbabababbbabaaaaabbab.xl.mid r1abbbabababbbabaaaaabbab.xr}
noncomputable def hg1abbbabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa8e5804ac4a46ff7.fees.valid (13/65536) (27/131072) r1abbbabababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbabababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa8e5804ac4a46ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8e5804ac4a46ff7.valid
theorem cents1abbbabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa8e5804ac4a46ff7.fees.pass 25 5 (select hg1abbbabababbbabaaaaabbabb hw) (select vg1abbbabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaaabbabb hg1abbbabababbbabaaaaabbabb vg1abbbabababbbabaaaaabbabb cents1abbbabababbbabaaaaabbabb
theorem g1abbbabababbbabaaaaabbab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaaaabbab := cutX (region := r1abbbabababbbabaaaaabbab) g1abbbabababbbabaaaaabbaba g1abbbabababbbabaaaaabbabb
theorem g1abbbabababbbabaaaaabba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaaaabba := cutY (region := r1abbbabababbbabaaaaabba) g1abbbabababbbabaaaaabbaa g1abbbabababbbabaaaaabbab
noncomputable def r1abbbabababbbabaaaaabbb : Panel := {r1abbbabababbbabaaaaabb with xl := r1abbbabababbbabaaaaabb.xl.mid r1abbbabababbbabaaaaabb.xr}
noncomputable def hg1abbbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa056130b2277dced.fees.valid (13/65536) (27/131072) r1abbbabababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa056130b2277dced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa056130b2277dced.valid
theorem cents1abbbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa056130b2277dced.fees.pass 25 5 (select hg1abbbabababbbabaaaaabbb hw) (select vg1abbbabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaaabbb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaaabbb hg1abbbabababbbabaaaaabbb vg1abbbabababbbabaaaaabbb cents1abbbabababbbabaaaaabbb
theorem g1abbbabababbbabaaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaaaabb := cutX (region := r1abbbabababbbabaaaaabb) g1abbbabababbbabaaaaabba g1abbbabababbbabaaaaabbb
theorem g1abbbabababbbabaaaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaaaab := cutY (region := r1abbbabababbbabaaaaab) g1abbbabababbbabaaaaaba g1abbbabababbbabaaaaabb
theorem g1abbbabababbbabaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaaaa := cutX (region := r1abbbabababbbabaaaaa) g1abbbabababbbabaaaaaa g1abbbabababbbabaaaaab
noncomputable def r1abbbabababbbabaaaab : Panel := {r1abbbabababbbabaaaa with yl := r1abbbabababbbabaaaa.yl.mid r1abbbabababbbabaaaa.yr}
noncomputable def r1abbbabababbbabaaaaba : Panel := {r1abbbabababbbabaaaab with xr := r1abbbabababbbabaaaab.xl.mid r1abbbabababbbabaaaab.xr}
noncomputable def hg1abbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S59030cc83ead7233.fees.valid (13/65536) (27/131072) r1abbbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S59030cc83ead7233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59030cc83ead7233.valid
theorem cents1abbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S59030cc83ead7233.fees.pass 25 5 (select hg1abbbabababbbabaaaaba hw) (select vg1abbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaaba hg1abbbabababbbabaaaaba vg1abbbabababbbabaaaaba cents1abbbabababbbabaaaaba
noncomputable def r1abbbabababbbabaaaabb : Panel := {r1abbbabababbbabaaaab with xl := r1abbbabababbbabaaaab.xl.mid r1abbbabababbbabaaaab.xr}
noncomputable def hg1abbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S59ddf381659351b1.fees.valid (13/65536) (27/131072) r1abbbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S59ddf381659351b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59ddf381659351b1.valid
theorem cents1abbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S59ddf381659351b1.fees.pass 25 5 (select hg1abbbabababbbabaaaabb hw) (select vg1abbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabababbbabaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaaabb hg1abbbabababbbabaaaabb vg1abbbabababbbabaaaabb cents1abbbabababbbabaaaabb
theorem g1abbbabababbbabaaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaaab := cutX (region := r1abbbabababbbabaaaab) g1abbbabababbbabaaaaba g1abbbabababbbabaaaabb
theorem g1abbbabababbbabaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaaa := cutY (region := r1abbbabababbbabaaaa) g1abbbabababbbabaaaaa g1abbbabababbbabaaaab
noncomputable def r1abbbabababbbabaaab : Panel := {r1abbbabababbbabaaa with xl := r1abbbabababbbabaaa.xl.mid r1abbbabababbbabaaa.xr}
noncomputable def hg1abbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sbe5cb458781443cb.fees.valid (13/65536) (27/131072) r1abbbabababbbabaaab = true := by rw [panel_eq (a := r1abbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sbe5cb458781443cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe5cb458781443cb.valid
theorem cents1abbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sbe5cb458781443cb.fees.pass 25 5 (select hg1abbbabababbbabaaab hw) (select vg1abbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbabababbbabaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaaab hg1abbbabababbbabaaab vg1abbbabababbbabaaab cents1abbbabababbbabaaab
theorem g1abbbabababbbabaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaa := cutX (region := r1abbbabababbbabaaa) g1abbbabababbbabaaaa g1abbbabababbbabaaab
noncomputable def r1abbbabababbbabaab : Panel := {r1abbbabababbbabaa with yl := r1abbbabababbbabaa.yl.mid r1abbbabababbbabaa.yr}
noncomputable def r1abbbabababbbabaaba : Panel := {r1abbbabababbbabaab with xr := r1abbbabababbbabaab.xl.mid r1abbbabababbbabaab.xr}
noncomputable def r1abbbabababbbabaabaa : Panel := {r1abbbabababbbabaaba with yr := r1abbbabababbbabaaba.yl.mid r1abbbabababbbabaaba.yr}
noncomputable def r1abbbabababbbabaabaaa : Panel := {r1abbbabababbbabaabaa with xr := r1abbbabababbbabaabaa.xl.mid r1abbbabababbbabaabaa.xr}
noncomputable def r1abbbabababbbabaabaaaa : Panel := {r1abbbabababbbabaabaaa with yr := r1abbbabababbbabaabaaa.yl.mid r1abbbabababbbabaabaaa.yr}
noncomputable def r1abbbabababbbabaabaaaaa : Panel := {r1abbbabababbbabaabaaaa with xr := r1abbbabababbbabaabaaaa.xl.mid r1abbbabababbbabaabaaaa.xr}
noncomputable def hg1abbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S841640e5ee2954c2.fees.valid (13/65536) (27/131072) r1abbbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S841640e5ee2954c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S841640e5ee2954c2.valid
theorem cents1abbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S841640e5ee2954c2.fees.pass 25 5 (select hg1abbbabababbbabaabaaaaa hw) (select vg1abbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabababbbabaabaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaabaaaaa hg1abbbabababbbabaabaaaaa vg1abbbabababbbabaabaaaaa cents1abbbabababbbabaabaaaaa
noncomputable def r1abbbabababbbabaabaaaab : Panel := {r1abbbabababbbabaabaaaa with xl := r1abbbabababbbabaabaaaa.xl.mid r1abbbabababbbabaabaaaa.xr}
noncomputable def r1abbbabababbbabaabaaaaba : Panel := {r1abbbabababbbabaabaaaab with yr := r1abbbabababbbabaabaaaab.yl.mid r1abbbabababbbabaabaaaab.yr}
noncomputable def r1abbbabababbbabaabaaaabaa : Panel := {r1abbbabababbbabaabaaaaba with xr := r1abbbabababbbabaabaaaaba.xl.mid r1abbbabababbbabaabaaaaba.xr}
noncomputable def hg1abbbabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbabde48e8d7439cc.fees.valid (13/65536) (27/131072) r1abbbabababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbabababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbabde48e8d7439cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbabde48e8d7439cc.valid
theorem cents1abbbabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbabde48e8d7439cc.fees.pass 25 5 (select hg1abbbabababbbabaabaaaabaa hw) (select vg1abbbabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabababbbabaabaaaabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaabaaaabaa hg1abbbabababbbabaabaaaabaa vg1abbbabababbbabaabaaaabaa cents1abbbabababbbabaabaaaabaa
noncomputable def r1abbbabababbbabaabaaaabab : Panel := {r1abbbabababbbabaabaaaaba with xl := r1abbbabababbbabaabaaaaba.xl.mid r1abbbabababbbabaabaaaaba.xr}
noncomputable def hg1abbbabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9e3d825315d9a462.fees.valid (13/65536) (27/131072) r1abbbabababbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbabababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S9e3d825315d9a462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e3d825315d9a462.valid
theorem cents1abbbabababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9e3d825315d9a462.fees.pass 25 5 (select hg1abbbabababbbabaabaaaabab hw) (select vg1abbbabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbabababbbabaabaaaabab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaabaaaabab hg1abbbabababbbabaabaaaabab vg1abbbabababbbabaabaaaabab cents1abbbabababbbabaabaaaabab
theorem g1abbbabababbbabaabaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaabaaaaba := cutX (region := r1abbbabababbbabaabaaaaba) g1abbbabababbbabaabaaaabaa g1abbbabababbbabaabaaaabab
noncomputable def r1abbbabababbbabaabaaaabb : Panel := {r1abbbabababbbabaabaaaab with yl := r1abbbabababbbabaabaaaab.yl.mid r1abbbabababbbabaabaaaab.yr}
noncomputable def hg1abbbabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sd7d1afd973558043.fees.valid (13/65536) (27/131072) r1abbbabababbbabaabaaaabb = true := by rw [panel_eq (a := r1abbbabababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd7d1afd973558043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7d1afd973558043.valid
theorem cents1abbbabababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sd7d1afd973558043.fees.pass 25 5 (select hg1abbbabababbbabaabaaaabb hw) (select vg1abbbabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbabababbbabaabaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaabaaaabb hg1abbbabababbbabaabaaaabb vg1abbbabababbbabaabaaaabb cents1abbbabababbbabaabaaaabb
theorem g1abbbabababbbabaabaaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaabaaaab := cutY (region := r1abbbabababbbabaabaaaab) g1abbbabababbbabaabaaaaba g1abbbabababbbabaabaaaabb
theorem g1abbbabababbbabaabaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaabaaaa := cutX (region := r1abbbabababbbabaabaaaa) g1abbbabababbbabaabaaaaa g1abbbabababbbabaabaaaab
noncomputable def r1abbbabababbbabaabaaab : Panel := {r1abbbabababbbabaabaaa with yl := r1abbbabababbbabaabaaa.yl.mid r1abbbabababbbabaabaaa.yr}
noncomputable def r1abbbabababbbabaabaaaba : Panel := {r1abbbabababbbabaabaaab with xr := r1abbbabababbbabaabaaab.xl.mid r1abbbabababbbabaabaaab.xr}
noncomputable def hg1abbbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sfb336c2807e7fe20.fees.valid (13/65536) (27/131072) r1abbbabababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sfb336c2807e7fe20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb336c2807e7fe20.valid
theorem cents1abbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sfb336c2807e7fe20.fees.pass 25 5 (select hg1abbbabababbbabaabaaaba hw) (select vg1abbbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabababbbabaabaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaabaaaba hg1abbbabababbbabaabaaaba vg1abbbabababbbabaabaaaba cents1abbbabababbbabaabaaaba
noncomputable def r1abbbabababbbabaabaaabb : Panel := {r1abbbabababbbabaabaaab with xl := r1abbbabababbbabaabaaab.xl.mid r1abbbabababbbabaabaaab.xr}
noncomputable def hg1abbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sf5bb029949474c84.fees.valid (13/65536) (27/131072) r1abbbabababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf5bb029949474c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5bb029949474c84.valid
theorem cents1abbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sf5bb029949474c84.fees.pass 25 5 (select hg1abbbabababbbabaabaaabb hw) (select vg1abbbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabababbbabaabaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaabaaabb hg1abbbabababbbabaabaaabb vg1abbbabababbbabaabaaabb cents1abbbabababbbabaabaaabb
theorem g1abbbabababbbabaabaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaabaaab := cutX (region := r1abbbabababbbabaabaaab) g1abbbabababbbabaabaaaba g1abbbabababbbabaabaaabb
theorem g1abbbabababbbabaabaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaabaaa := cutY (region := r1abbbabababbbabaabaaa) g1abbbabababbbabaabaaaa g1abbbabababbbabaabaaab
noncomputable def r1abbbabababbbabaabaab : Panel := {r1abbbabababbbabaabaa with xl := r1abbbabababbbabaabaa.xl.mid r1abbbabababbbabaabaa.xr}
noncomputable def hg1abbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sd97404018c6f4ec7.fees.valid (13/65536) (27/131072) r1abbbabababbbabaabaab = true := by rw [panel_eq (a := r1abbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sd97404018c6f4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd97404018c6f4ec7.valid
theorem cents1abbbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sd97404018c6f4ec7.fees.pass 25 5 (select hg1abbbabababbbabaabaab hw) (select vg1abbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabababbbabaabaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaabaab hg1abbbabababbbabaabaab vg1abbbabababbbabaabaab cents1abbbabababbbabaabaab
theorem g1abbbabababbbabaabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaabaa := cutX (region := r1abbbabababbbabaabaa) g1abbbabababbbabaabaaa g1abbbabababbbabaabaab
noncomputable def r1abbbabababbbabaabab : Panel := {r1abbbabababbbabaaba with yl := r1abbbabababbbabaaba.yl.mid r1abbbabababbbabaaba.yr}
noncomputable def r1abbbabababbbabaababa : Panel := {r1abbbabababbbabaabab with xr := r1abbbabababbbabaabab.xl.mid r1abbbabababbbabaabab.xr}
noncomputable def r1abbbabababbbabaababaa : Panel := {r1abbbabababbbabaababa with yr := r1abbbabababbbabaababa.yl.mid r1abbbabababbbabaababa.yr}
noncomputable def r1abbbabababbbabaababaaa : Panel := {r1abbbabababbbabaababaa with xr := r1abbbabababbbabaababaa.xl.mid r1abbbabababbbabaababaa.xr}
noncomputable def r1abbbabababbbabaababaaaa : Panel := {r1abbbabababbbabaababaaa with yr := r1abbbabababbbabaababaaa.yl.mid r1abbbabababbbabaababaaa.yr}
noncomputable def hg1abbbabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S4356ec8fa997bc64.fees.valid (13/65536) (27/131072) r1abbbabababbbabaababaaaa = true := by rw [panel_eq (a := r1abbbabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S4356ec8fa997bc64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4356ec8fa997bc64.valid
theorem cents1abbbabababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S4356ec8fa997bc64.fees.pass 25 5 (select hg1abbbabababbbabaababaaaa hw) (select vg1abbbabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbbabababbbabaababaaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaababaaaa hg1abbbabababbbabaababaaaa vg1abbbabababbbabaababaaaa cents1abbbabababbbabaababaaaa
noncomputable def r1abbbabababbbabaababaaab : Panel := {r1abbbabababbbabaababaaa with yl := r1abbbabababbbabaababaaa.yl.mid r1abbbabababbbabaababaaa.yr}
noncomputable def r1abbbabababbbabaababaaaba : Panel := {r1abbbabababbbabaababaaab with xr := r1abbbabababbbabaababaaab.xl.mid r1abbbabababbbabaababaaab.xr}
noncomputable def hg1abbbabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S2d1692d5a2fcd1d0.fees.valid (13/65536) (27/131072) r1abbbabababbbabaababaaaba = true := by rw [panel_eq (a := r1abbbabababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S2d1692d5a2fcd1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d1692d5a2fcd1d0.valid
theorem cents1abbbabababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S2d1692d5a2fcd1d0.fees.pass 25 5 (select hg1abbbabababbbabaababaaaba hw) (select vg1abbbabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbabababbbabaababaaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaababaaaba hg1abbbabababbbabaababaaaba vg1abbbabababbbabaababaaaba cents1abbbabababbbabaababaaaba
noncomputable def r1abbbabababbbabaababaaabb : Panel := {r1abbbabababbbabaababaaab with xl := r1abbbabababbbabaababaaab.xl.mid r1abbbabababbbabaababaaab.xr}
noncomputable def hg1abbbabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S269a50d8bf6546eb.fees.valid (13/65536) (27/131072) r1abbbabababbbabaababaaabb = true := by rw [panel_eq (a := r1abbbabababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S269a50d8bf6546eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S269a50d8bf6546eb.valid
theorem cents1abbbabababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S269a50d8bf6546eb.fees.pass 25 5 (select hg1abbbabababbbabaababaaabb hw) (select vg1abbbabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbabababbbabaababaaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaababaaabb hg1abbbabababbbabaababaaabb vg1abbbabababbbabaababaaabb cents1abbbabababbbabaababaaabb
theorem g1abbbabababbbabaababaaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaababaaab := cutX (region := r1abbbabababbbabaababaaab) g1abbbabababbbabaababaaaba g1abbbabababbbabaababaaabb
theorem g1abbbabababbbabaababaaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaababaaa := cutY (region := r1abbbabababbbabaababaaa) g1abbbabababbbabaababaaaa g1abbbabababbbabaababaaab
noncomputable def r1abbbabababbbabaababaab : Panel := {r1abbbabababbbabaababaa with xl := r1abbbabababbbabaababaa.xl.mid r1abbbabababbbabaababaa.xr}
noncomputable def hg1abbbabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaababaab : SqPack.T5.Cell19.CutGo.S0a678894f8ee0c16.fees.valid (13/65536) (27/131072) r1abbbabababbbabaababaab = true := by rw [panel_eq (a := r1abbbabababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S0a678894f8ee0c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a678894f8ee0c16.valid
theorem cents1abbbabababbbabaababaab : SqPack.T5.Cell19.CutGo.S0a678894f8ee0c16.fees.pass 25 5 (select hg1abbbabababbbabaababaab hw) (select vg1abbbabababbbabaababaab vw) = true := by decide +kernel
theorem g1abbbabababbbabaababaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaababaab hg1abbbabababbbabaababaab vg1abbbabababbbabaababaab cents1abbbabababbbabaababaab
theorem g1abbbabababbbabaababaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaababaa := cutX (region := r1abbbabababbbabaababaa) g1abbbabababbbabaababaaa g1abbbabababbbabaababaab
noncomputable def r1abbbabababbbabaababab : Panel := {r1abbbabababbbabaababa with yl := r1abbbabababbbabaababa.yl.mid r1abbbabababbbabaababa.yr}
noncomputable def hg1abbbabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaababab : SqPack.T5.Cell19.CutGo.S47bfffe0c22c2fd5.fees.valid (13/65536) (27/131072) r1abbbabababbbabaababab = true := by rw [panel_eq (a := r1abbbabababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S47bfffe0c22c2fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47bfffe0c22c2fd5.valid
theorem cents1abbbabababbbabaababab : SqPack.T5.Cell19.CutGo.S47bfffe0c22c2fd5.fees.pass 25 5 (select hg1abbbabababbbabaababab hw) (select vg1abbbabababbbabaababab vw) = true := by decide +kernel
theorem g1abbbabababbbabaababab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaababab hg1abbbabababbbabaababab vg1abbbabababbbabaababab cents1abbbabababbbabaababab
theorem g1abbbabababbbabaababa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaababa := cutY (region := r1abbbabababbbabaababa) g1abbbabababbbabaababaa g1abbbabababbbabaababab
noncomputable def r1abbbabababbbabaababb : Panel := {r1abbbabababbbabaabab with xl := r1abbbabababbbabaabab.xl.mid r1abbbabababbbabaabab.xr}
noncomputable def hg1abbbabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaababb : SqPack.T5.Cell19.CutGo.S809ced38fa60b24c.fees.valid (13/65536) (27/131072) r1abbbabababbbabaababb = true := by rw [panel_eq (a := r1abbbabababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S809ced38fa60b24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S809ced38fa60b24c.valid
theorem cents1abbbabababbbabaababb : SqPack.T5.Cell19.CutGo.S809ced38fa60b24c.fees.pass 25 5 (select hg1abbbabababbbabaababb hw) (select vg1abbbabababbbabaababb vw) = true := by decide +kernel
theorem g1abbbabababbbabaababb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaababb hg1abbbabababbbabaababb vg1abbbabababbbabaababb cents1abbbabababbbabaababb
theorem g1abbbabababbbabaabab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaabab := cutX (region := r1abbbabababbbabaabab) g1abbbabababbbabaababa g1abbbabababbbabaababb
theorem g1abbbabababbbabaaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaaba := cutY (region := r1abbbabababbbabaaba) g1abbbabababbbabaabaa g1abbbabababbbabaabab
noncomputable def r1abbbabababbbabaabb : Panel := {r1abbbabababbbabaab with xl := r1abbbabababbbabaab.xl.mid r1abbbabababbbabaab.xr}
noncomputable def hg1abbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabaabb : SqPack.T5.Cell19.CutGo.S61cef9a5d377308c.fees.valid (13/65536) (27/131072) r1abbbabababbbabaabb = true := by rw [panel_eq (a := r1abbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S61cef9a5d377308c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61cef9a5d377308c.valid
theorem cents1abbbabababbbabaabb : SqPack.T5.Cell19.CutGo.S61cef9a5d377308c.fees.pass 25 5 (select hg1abbbabababbbabaabb hw) (select vg1abbbabababbbabaabb vw) = true := by decide +kernel
theorem g1abbbabababbbabaabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabaabb hg1abbbabababbbabaabb vg1abbbabababbbabaabb cents1abbbabababbbabaabb
theorem g1abbbabababbbabaab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaab := cutX (region := r1abbbabababbbabaab) g1abbbabababbbabaaba g1abbbabababbbabaabb
theorem g1abbbabababbbabaa : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabaa := cutY (region := r1abbbabababbbabaa) g1abbbabababbbabaaa g1abbbabababbbabaab
noncomputable def r1abbbabababbbabab : Panel := {r1abbbabababbbaba with xl := r1abbbabababbbaba.xl.mid r1abbbabababbbaba.xr}
noncomputable def hg1abbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabab : SqPack.T5.Cell19.CutGo.Se77dea00b38f9744.fees.valid (13/65536) (27/131072) r1abbbabababbbabab = true := by rw [panel_eq (a := r1abbbabababbbabab) (b := SqPack.T5.Cell19.CutGo.Se77dea00b38f9744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se77dea00b38f9744.valid
theorem cents1abbbabababbbabab : SqPack.T5.Cell19.CutGo.Se77dea00b38f9744.fees.pass 25 5 (select hg1abbbabababbbabab hw) (select vg1abbbabababbbabab vw) = true := by decide +kernel
theorem g1abbbabababbbabab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabab hg1abbbabababbbabab vg1abbbabababbbabab cents1abbbabababbbabab
theorem g1abbbabababbbaba : At table 25 5 (13/65536) (27/131072) r1abbbabababbbaba := cutX (region := r1abbbabababbbaba) g1abbbabababbbabaa g1abbbabababbbabab
noncomputable def r1abbbabababbbabb : Panel := {r1abbbabababbbab with yl := r1abbbabababbbab.yl.mid r1abbbabababbbab.yr}
noncomputable def hg1abbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbabb : SqPack.T5.Cell19.CutGo.S58e249fea0f884a5.fees.valid (13/65536) (27/131072) r1abbbabababbbabb = true := by rw [panel_eq (a := r1abbbabababbbabb) (b := SqPack.T5.Cell19.CutGo.S58e249fea0f884a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58e249fea0f884a5.valid
theorem cents1abbbabababbbabb : SqPack.T5.Cell19.CutGo.S58e249fea0f884a5.fees.pass 25 5 (select hg1abbbabababbbabb hw) (select vg1abbbabababbbabb vw) = true := by decide +kernel
theorem g1abbbabababbbabb : At table 25 5 (13/65536) (27/131072) r1abbbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbabb hg1abbbabababbbabb vg1abbbabababbbabb cents1abbbabababbbabb
theorem g1abbbabababbbab : At table 25 5 (13/65536) (27/131072) r1abbbabababbbab := cutY (region := r1abbbabababbbab) g1abbbabababbbaba g1abbbabababbbabb
theorem g1abbbabababbba : At table 25 5 (13/65536) (27/131072) r1abbbabababbba := cutX (region := r1abbbabababbba) g1abbbabababbbaa g1abbbabababbbab
#print axioms g1abbbabababbba
end SqPack.T5.Cell19.Cut25N5B0
