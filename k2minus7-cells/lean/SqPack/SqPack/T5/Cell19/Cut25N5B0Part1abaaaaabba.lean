import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo944
import SqPack.T5.Cell19.CutGo945
import SqPack.T5.Cell19.CutGo946
import SqPack.T5.Cell19.CutGo947
import SqPack.T5.Cell19.CutGo948
import SqPack.T5.Cell19.CutGo949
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
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with xr := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def r1abaaaaabbaa : Panel := {r1abaaaaabba with yr := r1abaaaaabba.yl.mid r1abaaaaabba.yr}
noncomputable def r1abaaaaabbaaa : Panel := {r1abaaaaabbaa with xr := r1abaaaaabbaa.xl.mid r1abaaaaabbaa.xr}
noncomputable def hg1abaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaa : SqPack.T5.Cell19.CutGo.S497bd09277c5cd00.fees.valid (1/16384) (17/262144) r1abaaaaabbaaa = true := by rw [panel_eq (a := r1abaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S497bd09277c5cd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S497bd09277c5cd00.valid
theorem cents1abaaaaabbaaa : SqPack.T5.Cell19.CutGo.S497bd09277c5cd00.fees.pass 25 5 (select hg1abaaaaabbaaa hw) (select vg1abaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaa hg1abaaaaabbaaa vg1abaaaaabbaaa cents1abaaaaabbaaa
noncomputable def r1abaaaaabbaab : Panel := {r1abaaaaabbaa with xl := r1abaaaaabbaa.xl.mid r1abaaaaabbaa.xr}
noncomputable def r1abaaaaabbaaba : Panel := {r1abaaaaabbaab with yr := r1abaaaaabbaab.yl.mid r1abaaaaabbaab.yr}
noncomputable def r1abaaaaabbaabaa : Panel := {r1abaaaaabbaaba with xr := r1abaaaaabbaaba.xl.mid r1abaaaaabbaaba.xr}
noncomputable def r1abaaaaabbaabaaa : Panel := {r1abaaaaabbaabaa with yr := r1abaaaaabbaabaa.yl.mid r1abaaaaabbaabaa.yr}
noncomputable def hg1abaaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sc96b7023897ebbfa.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaaa = true := by rw [panel_eq (a := r1abaaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc96b7023897ebbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc96b7023897ebbfa.valid
theorem cents1abaaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sc96b7023897ebbfa.fees.pass 25 5 (select hg1abaaaaabbaabaaa hw) (select vg1abaaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaaa hg1abaaaaabbaabaaa vg1abaaaaabbaabaaa cents1abaaaaabbaabaaa
noncomputable def r1abaaaaabbaabaab : Panel := {r1abaaaaabbaabaa with yl := r1abaaaaabbaabaa.yl.mid r1abaaaaabbaabaa.yr}
noncomputable def r1abaaaaabbaabaaba : Panel := {r1abaaaaabbaabaab with xr := r1abaaaaabbaabaab.xl.mid r1abaaaaabbaabaab.xr}
noncomputable def hg1abaaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaaba : SqPack.T5.Cell19.CutGo.S58c8192ade820b9a.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaaba = true := by rw [panel_eq (a := r1abaaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S58c8192ade820b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58c8192ade820b9a.valid
theorem cents1abaaaaabbaabaaba : SqPack.T5.Cell19.CutGo.S58c8192ade820b9a.fees.pass 25 5 (select hg1abaaaaabbaabaaba hw) (select vg1abaaaaabbaabaaba vw) = true := by decide +kernel
theorem g1abaaaaabbaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaaba hg1abaaaaabbaabaaba vg1abaaaaabbaabaaba cents1abaaaaabbaabaaba
noncomputable def r1abaaaaabbaabaabb : Panel := {r1abaaaaabbaabaab with xl := r1abaaaaabbaabaab.xl.mid r1abaaaaabbaabaab.xr}
noncomputable def r1abaaaaabbaabaabba : Panel := {r1abaaaaabbaabaabb with yr := r1abaaaaabbaabaabb.yl.mid r1abaaaaabbaabaabb.yr}
noncomputable def r1abaaaaabbaabaabbaa : Panel := {r1abaaaaabbaabaabba with xr := r1abaaaaabbaabaabba.xl.mid r1abaaaaabbaabaabba.xr}
noncomputable def hg1abaaaaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S252290b925dbf243.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaabbaa = true := by rw [panel_eq (a := r1abaaaaabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S252290b925dbf243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S252290b925dbf243.valid
theorem cents1abaaaaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S252290b925dbf243.fees.pass 25 5 (select hg1abaaaaabbaabaabbaa hw) (select vg1abaaaaabbaabaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabbaabaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaabbaa hg1abaaaaabbaabaabbaa vg1abaaaaabbaabaabbaa cents1abaaaaabbaabaabbaa
noncomputable def r1abaaaaabbaabaabbab : Panel := {r1abaaaaabbaabaabba with xl := r1abaaaaabbaabaabba.xl.mid r1abaaaaabbaabaabba.xr}
noncomputable def r1abaaaaabbaabaabbaba : Panel := {r1abaaaaabbaabaabbab with yr := r1abaaaaabbaabaabbab.yl.mid r1abaaaaabbaabaabbab.yr}
noncomputable def hg1abaaaaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S88aa728413679c28.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaabbaba = true := by rw [panel_eq (a := r1abaaaaabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S88aa728413679c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88aa728413679c28.valid
theorem cents1abaaaaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S88aa728413679c28.fees.pass 25 5 (select hg1abaaaaabbaabaabbaba hw) (select vg1abaaaaabbaabaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbaabaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaabbaba hg1abaaaaabbaabaabbaba vg1abaaaaabbaabaabbaba cents1abaaaaabbaabaabbaba
noncomputable def r1abaaaaabbaabaabbabb : Panel := {r1abaaaaabbaabaabbab with yl := r1abaaaaabbaabaabbab.yl.mid r1abaaaaabbaabaabbab.yr}
noncomputable def r1abaaaaabbaabaabbabba : Panel := {r1abaaaaabbaabaabbabb with xr := r1abaaaaabbaabaabbabb.xl.mid r1abaaaaabbaabaabbabb.xr}
noncomputable def hg1abaaaaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaabbabba : SqPack.T5.Cell19.CutGo.S9e79791731b6fa2a.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaabbabba = true := by rw [panel_eq (a := r1abaaaaabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S9e79791731b6fa2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e79791731b6fa2a.valid
theorem cents1abaaaaabbaabaabbabba : SqPack.T5.Cell19.CutGo.S9e79791731b6fa2a.fees.pass 25 5 (select hg1abaaaaabbaabaabbabba hw) (select vg1abaaaaabbaabaabbabba vw) = true := by decide +kernel
theorem g1abaaaaabbaabaabbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaabbabba hg1abaaaaabbaabaabbabba vg1abaaaaabbaabaabbabba cents1abaaaaabbaabaabbabba
noncomputable def r1abaaaaabbaabaabbabbb : Panel := {r1abaaaaabbaabaabbabb with xl := r1abaaaaabbaabaabbabb.xl.mid r1abaaaaabbaabaabbabb.xr}
noncomputable def hg1abaaaaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S9f781244e0547422.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaabbabbb = true := by rw [panel_eq (a := r1abaaaaabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S9f781244e0547422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f781244e0547422.valid
theorem cents1abaaaaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S9f781244e0547422.fees.pass 25 5 (select hg1abaaaaabbaabaabbabbb hw) (select vg1abaaaaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaaaaabbaabaabbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaabbabbb hg1abaaaaabbaabaabbabbb vg1abaaaaabbaabaabbabbb cents1abaaaaabbaabaabbabbb
theorem g1abaaaaabbaabaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbabb := cutX (region := r1abaaaaabbaabaabbabb) g1abaaaaabbaabaabbabba g1abaaaaabbaabaabbabbb
theorem g1abaaaaabbaabaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbab := cutY (region := r1abaaaaabbaabaabbab) g1abaaaaabbaabaabbaba g1abaaaaabbaabaabbabb
theorem g1abaaaaabbaabaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabba := cutX (region := r1abaaaaabbaabaabba) g1abaaaaabbaabaabbaa g1abaaaaabbaabaabbab
noncomputable def r1abaaaaabbaabaabbb : Panel := {r1abaaaaabbaabaabb with yl := r1abaaaaabbaabaabb.yl.mid r1abaaaaabbaabaabb.yr}
noncomputable def r1abaaaaabbaabaabbba : Panel := {r1abaaaaabbaabaabbb with xr := r1abaaaaabbaabaabbb.xl.mid r1abaaaaabbaabaabbb.xr}
noncomputable def hg1abaaaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaabbba : SqPack.T5.Cell19.CutGo.Seab4212648e9eba7.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaabbba = true := by rw [panel_eq (a := r1abaaaaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Seab4212648e9eba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seab4212648e9eba7.valid
theorem cents1abaaaaabbaabaabbba : SqPack.T5.Cell19.CutGo.Seab4212648e9eba7.fees.pass 25 5 (select hg1abaaaaabbaabaabbba hw) (select vg1abaaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaaabbaabaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaabbba hg1abaaaaabbaabaabbba vg1abaaaaabbaabaabbba cents1abaaaaabbaabaabbba
noncomputable def r1abaaaaabbaabaabbbb : Panel := {r1abaaaaabbaabaabbb with xl := r1abaaaaabbaabaabbb.xl.mid r1abaaaaabbaabaabbb.xr}
noncomputable def r1abaaaaabbaabaabbbba : Panel := {r1abaaaaabbaabaabbbb with yr := r1abaaaaabbaabaabbbb.yl.mid r1abaaaaabbaabaabbbb.yr}
noncomputable def r1abaaaaabbaabaabbbbaa : Panel := {r1abaaaaabbaabaabbbba with xr := r1abaaaaabbaabaabbbba.xl.mid r1abaaaaabbaabaabbbba.xr}
noncomputable def hg1abaaaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S25c58cd37300dd66.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaaaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S25c58cd37300dd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25c58cd37300dd66.valid
theorem cents1abaaaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S25c58cd37300dd66.fees.pass 25 5 (select hg1abaaaaabbaabaabbbbaa hw) (select vg1abaaaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbaabaabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaabbbbaa hg1abaaaaabbaabaabbbbaa vg1abaaaaabbaabaabbbbaa cents1abaaaaabbaabaabbbbaa
noncomputable def r1abaaaaabbaabaabbbbab : Panel := {r1abaaaaabbaabaabbbba with xl := r1abaaaaabbaabaabbbba.xl.mid r1abaaaaabbaabaabbbba.xr}
noncomputable def hg1abaaaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S27acc517dd36f9cb.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaabbbbab = true := by rw [panel_eq (a := r1abaaaaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S27acc517dd36f9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27acc517dd36f9cb.valid
theorem cents1abaaaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S27acc517dd36f9cb.fees.pass 25 5 (select hg1abaaaaabbaabaabbbbab hw) (select vg1abaaaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaaabbaabaabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaabbbbab hg1abaaaaabbaabaabbbbab vg1abaaaaabbaabaabbbbab cents1abaaaaabbaabaabbbbab
theorem g1abaaaaabbaabaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbbba := cutX (region := r1abaaaaabbaabaabbbba) g1abaaaaabbaabaabbbbaa g1abaaaaabbaabaabbbbab
noncomputable def r1abaaaaabbaabaabbbbb : Panel := {r1abaaaaabbaabaabbbb with yl := r1abaaaaabbaabaabbbb.yl.mid r1abaaaaabbaabaabbbb.yr}
noncomputable def r1abaaaaabbaabaabbbbba : Panel := {r1abaaaaabbaabaabbbbb with xr := r1abaaaaabbaabaabbbbb.xl.mid r1abaaaaabbaabaabbbbb.xr}
noncomputable def hg1abaaaaabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sa204f2a70296be84.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaabbbbba = true := by rw [panel_eq (a := r1abaaaaabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sa204f2a70296be84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa204f2a70296be84.valid
theorem cents1abaaaaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sa204f2a70296be84.fees.pass 25 5 (select hg1abaaaaabbaabaabbbbba hw) (select vg1abaaaaabbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaaaaabbaabaabbbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaabbbbba hg1abaaaaabbaabaabbbbba vg1abaaaaabbaabaabbbbba cents1abaaaaabbaabaabbbbba
noncomputable def r1abaaaaabbaabaabbbbbb : Panel := {r1abaaaaabbaabaabbbbb with xl := r1abaaaaabbaabaabbbbb.xl.mid r1abaaaaabbaabaabbbbb.xr}
noncomputable def hg1abaaaaabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S863b7d0d52484e53.fees.valid (1/16384) (17/262144) r1abaaaaabbaabaabbbbbb = true := by rw [panel_eq (a := r1abaaaaabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S863b7d0d52484e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S863b7d0d52484e53.valid
theorem cents1abaaaaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S863b7d0d52484e53.fees.pass 25 5 (select hg1abaaaaabbaabaabbbbbb hw) (select vg1abaaaaabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbaabaabbbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaabbbbbb hg1abaaaaabbaabaabbbbbb vg1abaaaaabbaabaabbbbbb cents1abaaaaabbaabaabbbbbb
theorem g1abaaaaabbaabaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbbbb := cutX (region := r1abaaaaabbaabaabbbbb) g1abaaaaabbaabaabbbbba g1abaaaaabbaabaabbbbbb
theorem g1abaaaaabbaabaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbbb := cutY (region := r1abaaaaabbaabaabbbb) g1abaaaaabbaabaabbbba g1abaaaaabbaabaabbbbb
theorem g1abaaaaabbaabaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabbb := cutX (region := r1abaaaaabbaabaabbb) g1abaaaaabbaabaabbba g1abaaaaabbaabaabbbb
theorem g1abaaaaabbaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaabb := cutY (region := r1abaaaaabbaabaabb) g1abaaaaabbaabaabba g1abaaaaabbaabaabbb
theorem g1abaaaaabbaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaab := cutX (region := r1abaaaaabbaabaab) g1abaaaaabbaabaaba g1abaaaaabbaabaabb
theorem g1abaaaaabbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabaa := cutY (region := r1abaaaaabbaabaa) g1abaaaaabbaabaaa g1abaaaaabbaabaab
noncomputable def r1abaaaaabbaabab : Panel := {r1abaaaaabbaaba with xl := r1abaaaaabbaaba.xl.mid r1abaaaaabbaaba.xr}
noncomputable def r1abaaaaabbaababa : Panel := {r1abaaaaabbaabab with yr := r1abaaaaabbaabab.yl.mid r1abaaaaabbaabab.yr}
noncomputable def r1abaaaaabbaababaa : Panel := {r1abaaaaabbaababa with xr := r1abaaaaabbaababa.xl.mid r1abaaaaabbaababa.xr}
noncomputable def r1abaaaaabbaababaaa : Panel := {r1abaaaaabbaababaa with yr := r1abaaaaabbaababaa.yl.mid r1abaaaaabbaababaa.yr}
noncomputable def r1abaaaaabbaababaaaa : Panel := {r1abaaaaabbaababaaa with xr := r1abaaaaabbaababaaa.xl.mid r1abaaaaabbaababaaa.xr}
noncomputable def r1abaaaaabbaababaaaaa : Panel := {r1abaaaaabbaababaaaa with yr := r1abaaaaabbaababaaaa.yl.mid r1abaaaaabbaababaaaa.yr}
noncomputable def r1abaaaaabbaababaaaaaa : Panel := {r1abaaaaabbaababaaaaa with xr := r1abaaaaabbaababaaaaa.xl.mid r1abaaaaabbaababaaaaa.xr}
noncomputable def hg1abaaaaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sf95690127e0a6098.fees.valid (1/16384) (17/262144) r1abaaaaabbaababaaaaaa = true := by rw [panel_eq (a := r1abaaaaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf95690127e0a6098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf95690127e0a6098.valid
theorem cents1abaaaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sf95690127e0a6098.fees.pass 25 5 (select hg1abaaaaabbaababaaaaaa hw) (select vg1abaaaaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaababaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababaaaaaa hg1abaaaaabbaababaaaaaa vg1abaaaaabbaababaaaaaa cents1abaaaaabbaababaaaaaa
noncomputable def r1abaaaaabbaababaaaaab : Panel := {r1abaaaaabbaababaaaaa with xl := r1abaaaaabbaababaaaaa.xl.mid r1abaaaaabbaababaaaaa.xr}
noncomputable def hg1abaaaaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S4dcddb47d1e4ec88.fees.valid (1/16384) (17/262144) r1abaaaaabbaababaaaaab = true := by rw [panel_eq (a := r1abaaaaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S4dcddb47d1e4ec88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dcddb47d1e4ec88.valid
theorem cents1abaaaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S4dcddb47d1e4ec88.fees.pass 25 5 (select hg1abaaaaabbaababaaaaab hw) (select vg1abaaaaabbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaaaabbaababaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababaaaaab hg1abaaaaabbaababaaaaab vg1abaaaaabbaababaaaaab cents1abaaaaabbaababaaaaab
theorem g1abaaaaabbaababaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaaaa := cutX (region := r1abaaaaabbaababaaaaa) g1abaaaaabbaababaaaaaa g1abaaaaabbaababaaaaab
noncomputable def r1abaaaaabbaababaaaab : Panel := {r1abaaaaabbaababaaaa with yl := r1abaaaaabbaababaaaa.yl.mid r1abaaaaabbaababaaaa.yr}
noncomputable def r1abaaaaabbaababaaaaba : Panel := {r1abaaaaabbaababaaaab with xr := r1abaaaaabbaababaaaab.xl.mid r1abaaaaabbaababaaaab.xr}
noncomputable def hg1abaaaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S43254ddee12cd461.fees.valid (1/16384) (17/262144) r1abaaaaabbaababaaaaba = true := by rw [panel_eq (a := r1abaaaaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S43254ddee12cd461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43254ddee12cd461.valid
theorem cents1abaaaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S43254ddee12cd461.fees.pass 25 5 (select hg1abaaaaabbaababaaaaba hw) (select vg1abaaaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbaababaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababaaaaba hg1abaaaaabbaababaaaaba vg1abaaaaabbaababaaaaba cents1abaaaaabbaababaaaaba
noncomputable def r1abaaaaabbaababaaaabb : Panel := {r1abaaaaabbaababaaaab with xl := r1abaaaaabbaababaaaab.xl.mid r1abaaaaabbaababaaaab.xr}
noncomputable def hg1abaaaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S3a134a4cdcbfc9db.fees.valid (1/16384) (17/262144) r1abaaaaabbaababaaaabb = true := by rw [panel_eq (a := r1abaaaaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S3a134a4cdcbfc9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a134a4cdcbfc9db.valid
theorem cents1abaaaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S3a134a4cdcbfc9db.fees.pass 25 5 (select hg1abaaaaabbaababaaaabb hw) (select vg1abaaaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbaababaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababaaaabb hg1abaaaaabbaababaaaabb vg1abaaaaabbaababaaaabb cents1abaaaaabbaababaaaabb
theorem g1abaaaaabbaababaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaaab := cutX (region := r1abaaaaabbaababaaaab) g1abaaaaabbaababaaaaba g1abaaaaabbaababaaaabb
theorem g1abaaaaabbaababaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaaa := cutY (region := r1abaaaaabbaababaaaa) g1abaaaaabbaababaaaaa g1abaaaaabbaababaaaab
noncomputable def r1abaaaaabbaababaaab : Panel := {r1abaaaaabbaababaaa with xl := r1abaaaaabbaababaaa.xl.mid r1abaaaaabbaababaaa.xr}
noncomputable def hg1abaaaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababaaab : SqPack.T5.Cell19.CutGo.S470a12058d1b9b1e.fees.valid (1/16384) (17/262144) r1abaaaaabbaababaaab = true := by rw [panel_eq (a := r1abaaaaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S470a12058d1b9b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S470a12058d1b9b1e.valid
theorem cents1abaaaaabbaababaaab : SqPack.T5.Cell19.CutGo.S470a12058d1b9b1e.fees.pass 25 5 (select hg1abaaaaabbaababaaab hw) (select vg1abaaaaabbaababaaab vw) = true := by decide +kernel
theorem g1abaaaaabbaababaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababaaab hg1abaaaaabbaababaaab vg1abaaaaabbaababaaab cents1abaaaaabbaababaaab
theorem g1abaaaaabbaababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaa := cutX (region := r1abaaaaabbaababaaa) g1abaaaaabbaababaaaa g1abaaaaabbaababaaab
noncomputable def r1abaaaaabbaababaab : Panel := {r1abaaaaabbaababaa with yl := r1abaaaaabbaababaa.yl.mid r1abaaaaabbaababaa.yr}
noncomputable def r1abaaaaabbaababaaba : Panel := {r1abaaaaabbaababaab with xr := r1abaaaaabbaababaab.xl.mid r1abaaaaabbaababaab.xr}
noncomputable def r1abaaaaabbaababaabaa : Panel := {r1abaaaaabbaababaaba with yr := r1abaaaaabbaababaaba.yl.mid r1abaaaaabbaababaaba.yr}
noncomputable def r1abaaaaabbaababaabaaa : Panel := {r1abaaaaabbaababaabaa with xr := r1abaaaaabbaababaabaa.xl.mid r1abaaaaabbaababaabaa.xr}
noncomputable def hg1abaaaaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.Sda5f5f055c4994c0.fees.valid (1/16384) (17/262144) r1abaaaaabbaababaabaaa = true := by rw [panel_eq (a := r1abaaaaabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sda5f5f055c4994c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda5f5f055c4994c0.valid
theorem cents1abaaaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.Sda5f5f055c4994c0.fees.pass 25 5 (select hg1abaaaaabbaababaabaaa hw) (select vg1abaaaaabbaababaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaababaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababaabaaa hg1abaaaaabbaababaabaaa vg1abaaaaabbaababaabaaa cents1abaaaaabbaababaabaaa
noncomputable def r1abaaaaabbaababaabaab : Panel := {r1abaaaaabbaababaabaa with xl := r1abaaaaabbaababaabaa.xl.mid r1abaaaaabbaababaabaa.xr}
noncomputable def hg1abaaaaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababaabaab : SqPack.T5.Cell19.CutGo.S837c496e29046f09.fees.valid (1/16384) (17/262144) r1abaaaaabbaababaabaab = true := by rw [panel_eq (a := r1abaaaaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S837c496e29046f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S837c496e29046f09.valid
theorem cents1abaaaaabbaababaabaab : SqPack.T5.Cell19.CutGo.S837c496e29046f09.fees.pass 25 5 (select hg1abaaaaabbaababaabaab hw) (select vg1abaaaaabbaababaabaab vw) = true := by decide +kernel
theorem g1abaaaaabbaababaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababaabaab hg1abaaaaabbaababaabaab vg1abaaaaabbaababaabaab cents1abaaaaabbaababaabaab
theorem g1abaaaaabbaababaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaabaa := cutX (region := r1abaaaaabbaababaabaa) g1abaaaaabbaababaabaaa g1abaaaaabbaababaabaab
noncomputable def r1abaaaaabbaababaabab : Panel := {r1abaaaaabbaababaaba with yl := r1abaaaaabbaababaaba.yl.mid r1abaaaaabbaababaaba.yr}
noncomputable def hg1abaaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababaabab : SqPack.T5.Cell19.CutGo.S734901a94f11606b.fees.valid (1/16384) (17/262144) r1abaaaaabbaababaabab = true := by rw [panel_eq (a := r1abaaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGo.S734901a94f11606b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S734901a94f11606b.valid
theorem cents1abaaaaabbaababaabab : SqPack.T5.Cell19.CutGo.S734901a94f11606b.fees.pass 25 5 (select hg1abaaaaabbaababaabab hw) (select vg1abaaaaabbaababaabab vw) = true := by decide +kernel
theorem g1abaaaaabbaababaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababaabab hg1abaaaaabbaababaabab vg1abaaaaabbaababaabab cents1abaaaaabbaababaabab
theorem g1abaaaaabbaababaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaaba := cutY (region := r1abaaaaabbaababaaba) g1abaaaaabbaababaabaa g1abaaaaabbaababaabab
noncomputable def r1abaaaaabbaababaabb : Panel := {r1abaaaaabbaababaab with xl := r1abaaaaabbaababaab.xl.mid r1abaaaaabbaababaab.xr}
noncomputable def hg1abaaaaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababaabb : SqPack.T5.Cell19.CutGo.S68245527af0759d6.fees.valid (1/16384) (17/262144) r1abaaaaabbaababaabb = true := by rw [panel_eq (a := r1abaaaaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.S68245527af0759d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68245527af0759d6.valid
theorem cents1abaaaaabbaababaabb : SqPack.T5.Cell19.CutGo.S68245527af0759d6.fees.pass 25 5 (select hg1abaaaaabbaababaabb hw) (select vg1abaaaaabbaababaabb vw) = true := by decide +kernel
theorem g1abaaaaabbaababaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababaabb hg1abaaaaabbaababaabb vg1abaaaaabbaababaabb cents1abaaaaabbaababaabb
theorem g1abaaaaabbaababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaab := cutX (region := r1abaaaaabbaababaab) g1abaaaaabbaababaaba g1abaaaaabbaababaabb
theorem g1abaaaaabbaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababaa := cutY (region := r1abaaaaabbaababaa) g1abaaaaabbaababaaa g1abaaaaabbaababaab
noncomputable def r1abaaaaabbaababab : Panel := {r1abaaaaabbaababa with xl := r1abaaaaabbaababa.xl.mid r1abaaaaabbaababa.xr}
noncomputable def hg1abaaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababab : SqPack.T5.Cell19.CutGo.Se8b83c31b1f9545a.fees.valid (1/16384) (17/262144) r1abaaaaabbaababab = true := by rw [panel_eq (a := r1abaaaaabbaababab) (b := SqPack.T5.Cell19.CutGo.Se8b83c31b1f9545a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8b83c31b1f9545a.valid
theorem cents1abaaaaabbaababab : SqPack.T5.Cell19.CutGo.Se8b83c31b1f9545a.fees.pass 25 5 (select hg1abaaaaabbaababab hw) (select vg1abaaaaabbaababab vw) = true := by decide +kernel
theorem g1abaaaaabbaababab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababab hg1abaaaaabbaababab vg1abaaaaabbaababab cents1abaaaaabbaababab
theorem g1abaaaaabbaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababa := cutX (region := r1abaaaaabbaababa) g1abaaaaabbaababaa g1abaaaaabbaababab
noncomputable def r1abaaaaabbaababb : Panel := {r1abaaaaabbaabab with yl := r1abaaaaabbaabab.yl.mid r1abaaaaabbaabab.yr}
noncomputable def hg1abaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaababb : SqPack.T5.Cell19.CutGo.Sc9b773909963423e.fees.valid (1/16384) (17/262144) r1abaaaaabbaababb = true := by rw [panel_eq (a := r1abaaaaabbaababb) (b := SqPack.T5.Cell19.CutGo.Sc9b773909963423e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9b773909963423e.valid
theorem cents1abaaaaabbaababb : SqPack.T5.Cell19.CutGo.Sc9b773909963423e.fees.pass 25 5 (select hg1abaaaaabbaababb hw) (select vg1abaaaaabbaababb vw) = true := by decide +kernel
theorem g1abaaaaabbaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaababb hg1abaaaaabbaababb vg1abaaaaabbaababb cents1abaaaaabbaababb
theorem g1abaaaaabbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabab := cutY (region := r1abaaaaabbaabab) g1abaaaaabbaababa g1abaaaaabbaababb
theorem g1abaaaaabbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaaba := cutX (region := r1abaaaaabbaaba) g1abaaaaabbaabaa g1abaaaaabbaabab
noncomputable def r1abaaaaabbaabb : Panel := {r1abaaaaabbaab with yl := r1abaaaaabbaab.yl.mid r1abaaaaabbaab.yr}
noncomputable def r1abaaaaabbaabba : Panel := {r1abaaaaabbaabb with xr := r1abaaaaabbaabb.xl.mid r1abaaaaabbaabb.xr}
noncomputable def r1abaaaaabbaabbaa : Panel := {r1abaaaaabbaabba with yr := r1abaaaaabbaabba.yl.mid r1abaaaaabbaabba.yr}
noncomputable def r1abaaaaabbaabbaaa : Panel := {r1abaaaaabbaabbaa with xr := r1abaaaaabbaabbaa.xl.mid r1abaaaaabbaabbaa.xr}
noncomputable def hg1abaaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sb67fcea58652afdb.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbaaa = true := by rw [panel_eq (a := r1abaaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb67fcea58652afdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb67fcea58652afdb.valid
theorem cents1abaaaaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sb67fcea58652afdb.fees.pass 25 5 (select hg1abaaaaabbaabbaaa hw) (select vg1abaaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbaaa hg1abaaaaabbaabbaaa vg1abaaaaabbaabbaaa cents1abaaaaabbaabbaaa
noncomputable def r1abaaaaabbaabbaab : Panel := {r1abaaaaabbaabbaa with xl := r1abaaaaabbaabbaa.xl.mid r1abaaaaabbaabbaa.xr}
noncomputable def r1abaaaaabbaabbaaba : Panel := {r1abaaaaabbaabbaab with yr := r1abaaaaabbaabbaab.yl.mid r1abaaaaabbaabbaab.yr}
noncomputable def r1abaaaaabbaabbaabaa : Panel := {r1abaaaaabbaabbaaba with xr := r1abaaaaabbaabbaaba.xl.mid r1abaaaaabbaabbaaba.xr}
noncomputable def hg1abaaaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S7e2bb071b76d5f99.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbaabaa = true := by rw [panel_eq (a := r1abaaaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7e2bb071b76d5f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e2bb071b76d5f99.valid
theorem cents1abaaaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S7e2bb071b76d5f99.fees.pass 25 5 (select hg1abaaaaabbaabbaabaa hw) (select vg1abaaaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaaabbaabbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbaabaa hg1abaaaaabbaabbaabaa vg1abaaaaabbaabbaabaa cents1abaaaaabbaabbaabaa
noncomputable def r1abaaaaabbaabbaabab : Panel := {r1abaaaaabbaabbaaba with xl := r1abaaaaabbaabbaaba.xl.mid r1abaaaaabbaabbaaba.xr}
noncomputable def hg1abaaaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sc2514f7de64e984d.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbaabab = true := by rw [panel_eq (a := r1abaaaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc2514f7de64e984d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2514f7de64e984d.valid
theorem cents1abaaaaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sc2514f7de64e984d.fees.pass 25 5 (select hg1abaaaaabbaabbaabab hw) (select vg1abaaaaabbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaaabbaabbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbaabab hg1abaaaaabbaabbaabab vg1abaaaaabbaabbaabab cents1abaaaaabbaabbaabab
theorem g1abaaaaabbaabbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaaba := cutX (region := r1abaaaaabbaabbaaba) g1abaaaaabbaabbaabaa g1abaaaaabbaabbaabab
noncomputable def r1abaaaaabbaabbaabb : Panel := {r1abaaaaabbaabbaab with yl := r1abaaaaabbaabbaab.yl.mid r1abaaaaabbaabbaab.yr}
noncomputable def r1abaaaaabbaabbaabba : Panel := {r1abaaaaabbaabbaabb with xr := r1abaaaaabbaabbaabb.xl.mid r1abaaaaabbaabbaabb.xr}
noncomputable def r1abaaaaabbaabbaabbaa : Panel := {r1abaaaaabbaabbaabba with yr := r1abaaaaabbaabbaabba.yl.mid r1abaaaaabbaabbaabba.yr}
noncomputable def hg1abaaaaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S16b8b299e5191789.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbaabbaa = true := by rw [panel_eq (a := r1abaaaaabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S16b8b299e5191789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16b8b299e5191789.valid
theorem cents1abaaaaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S16b8b299e5191789.fees.pass 25 5 (select hg1abaaaaabbaabbaabbaa hw) (select vg1abaaaaabbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabbaabbaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbaabbaa hg1abaaaaabbaabbaabbaa vg1abaaaaabbaabbaabbaa cents1abaaaaabbaabbaabbaa
noncomputable def r1abaaaaabbaabbaabbab : Panel := {r1abaaaaabbaabbaabba with yl := r1abaaaaabbaabbaabba.yl.mid r1abaaaaabbaabbaabba.yr}
noncomputable def r1abaaaaabbaabbaabbaba : Panel := {r1abaaaaabbaabbaabbab with xr := r1abaaaaabbaabbaabbab.xl.mid r1abaaaaabbaabbaabbab.xr}
noncomputable def hg1abaaaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1cecf8fc231c2d52.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbaabbaba = true := by rw [panel_eq (a := r1abaaaaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1cecf8fc231c2d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cecf8fc231c2d52.valid
theorem cents1abaaaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1cecf8fc231c2d52.fees.pass 25 5 (select hg1abaaaaabbaabbaabbaba hw) (select vg1abaaaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbaabbaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbaabbaba hg1abaaaaabbaabbaabbaba vg1abaaaaabbaabbaabbaba cents1abaaaaabbaabbaabbaba
noncomputable def r1abaaaaabbaabbaabbabb : Panel := {r1abaaaaabbaabbaabbab with xl := r1abaaaaabbaabbaabbab.xl.mid r1abaaaaabbaabbaabbab.xr}
noncomputable def hg1abaaaaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S6c7942ba9d576647.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbaabbabb = true := by rw [panel_eq (a := r1abaaaaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6c7942ba9d576647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c7942ba9d576647.valid
theorem cents1abaaaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S6c7942ba9d576647.fees.pass 25 5 (select hg1abaaaaabbaabbaabbabb hw) (select vg1abaaaaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabbaabbaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbaabbabb hg1abaaaaabbaabbaabbabb vg1abaaaaabbaabbaabbabb cents1abaaaaabbaabbaabbabb
theorem g1abaaaaabbaabbaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaabbab := cutX (region := r1abaaaaabbaabbaabbab) g1abaaaaabbaabbaabbaba g1abaaaaabbaabbaabbabb
theorem g1abaaaaabbaabbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaabba := cutY (region := r1abaaaaabbaabbaabba) g1abaaaaabbaabbaabbaa g1abaaaaabbaabbaabbab
noncomputable def r1abaaaaabbaabbaabbb : Panel := {r1abaaaaabbaabbaabb with xl := r1abaaaaabbaabbaabb.xl.mid r1abaaaaabbaabbaabb.xr}
noncomputable def hg1abaaaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S6e2a406eedfb9971.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbaabbb = true := by rw [panel_eq (a := r1abaaaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S6e2a406eedfb9971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e2a406eedfb9971.valid
theorem cents1abaaaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S6e2a406eedfb9971.fees.pass 25 5 (select hg1abaaaaabbaabbaabbb hw) (select vg1abaaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbaabbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbaabbb hg1abaaaaabbaabbaabbb vg1abaaaaabbaabbaabbb cents1abaaaaabbaabbaabbb
theorem g1abaaaaabbaabbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaabb := cutX (region := r1abaaaaabbaabbaabb) g1abaaaaabbaabbaabba g1abaaaaabbaabbaabbb
theorem g1abaaaaabbaabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaab := cutY (region := r1abaaaaabbaabbaab) g1abaaaaabbaabbaaba g1abaaaaabbaabbaabb
theorem g1abaaaaabbaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaa := cutX (region := r1abaaaaabbaabbaa) g1abaaaaabbaabbaaa g1abaaaaabbaabbaab
noncomputable def r1abaaaaabbaabbab : Panel := {r1abaaaaabbaabba with yl := r1abaaaaabbaabba.yl.mid r1abaaaaabbaabba.yr}
noncomputable def r1abaaaaabbaabbaba : Panel := {r1abaaaaabbaabbab with xr := r1abaaaaabbaabbab.xl.mid r1abaaaaabbaabbab.xr}
noncomputable def hg1abaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S25f195afb3465f98.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbaba = true := by rw [panel_eq (a := r1abaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S25f195afb3465f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25f195afb3465f98.valid
theorem cents1abaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S25f195afb3465f98.fees.pass 25 5 (select hg1abaaaaabbaabbaba hw) (select vg1abaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbaba hg1abaaaaabbaabbaba vg1abaaaaabbaabbaba cents1abaaaaabbaabbaba
noncomputable def r1abaaaaabbaabbabb : Panel := {r1abaaaaabbaabbab with xl := r1abaaaaabbaabbab.xl.mid r1abaaaaabbaabbab.xr}
noncomputable def hg1abaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.Sd3887737375a5713.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbabb = true := by rw [panel_eq (a := r1abaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd3887737375a5713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3887737375a5713.valid
theorem cents1abaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.Sd3887737375a5713.fees.pass 25 5 (select hg1abaaaaabbaabbabb hw) (select vg1abaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabbaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbabb hg1abaaaaabbaabbabb vg1abaaaaabbaabbabb cents1abaaaaabbaabbabb
theorem g1abaaaaabbaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbab := cutX (region := r1abaaaaabbaabbab) g1abaaaaabbaabbaba g1abaaaaabbaabbabb
theorem g1abaaaaabbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabba := cutY (region := r1abaaaaabbaabba) g1abaaaaabbaabbaa g1abaaaaabbaabbab
noncomputable def r1abaaaaabbaabbb : Panel := {r1abaaaaabbaabb with xl := r1abaaaaabbaabb.xl.mid r1abaaaaabbaabb.xr}
noncomputable def hg1abaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S2f7b05e562319d2a.fees.valid (1/16384) (17/262144) r1abaaaaabbaabbb = true := by rw [panel_eq (a := r1abaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S2f7b05e562319d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f7b05e562319d2a.valid
theorem cents1abaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S2f7b05e562319d2a.fees.pass 25 5 (select hg1abaaaaabbaabbb hw) (select vg1abaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabbb hg1abaaaaabbaabbb vg1abaaaaabbaabbb cents1abaaaaabbaabbb
theorem g1abaaaaabbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaabb := cutX (region := r1abaaaaabbaabb) g1abaaaaabbaabba g1abaaaaabbaabbb
theorem g1abaaaaabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaab := cutY (region := r1abaaaaabbaab) g1abaaaaabbaaba g1abaaaaabbaabb
theorem g1abaaaaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaa := cutX (region := r1abaaaaabbaa) g1abaaaaabbaaa g1abaaaaabbaab
noncomputable def r1abaaaaabbab : Panel := {r1abaaaaabba with yl := r1abaaaaabba.yl.mid r1abaaaaabba.yr}
noncomputable def r1abaaaaabbaba : Panel := {r1abaaaaabbab with xr := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def r1abaaaaabbabaa : Panel := {r1abaaaaabbaba with yr := r1abaaaaabbaba.yl.mid r1abaaaaabbaba.yr}
noncomputable def hg1abaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabaa : SqPack.T5.Cell19.CutGo.Sa6fe36af018df350.fees.valid (1/16384) (17/262144) r1abaaaaabbabaa = true := by rw [panel_eq (a := r1abaaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa6fe36af018df350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6fe36af018df350.valid
theorem cents1abaaaaabbabaa : SqPack.T5.Cell19.CutGo.Sa6fe36af018df350.fees.pass 25 5 (select hg1abaaaaabbabaa hw) (select vg1abaaaaabbabaa vw) = true := by decide +kernel
theorem g1abaaaaabbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabaa hg1abaaaaabbabaa vg1abaaaaabbabaa cents1abaaaaabbabaa
noncomputable def r1abaaaaabbabab : Panel := {r1abaaaaabbaba with yl := r1abaaaaabbaba.yl.mid r1abaaaaabbaba.yr}
noncomputable def r1abaaaaabbababa : Panel := {r1abaaaaabbabab with xr := r1abaaaaabbabab.xl.mid r1abaaaaabbabab.xr}
noncomputable def hg1abaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababa : SqPack.T5.Cell19.CutGo.S49798aa3d362cae7.fees.valid (1/16384) (17/262144) r1abaaaaabbababa = true := by rw [panel_eq (a := r1abaaaaabbababa) (b := SqPack.T5.Cell19.CutGo.S49798aa3d362cae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49798aa3d362cae7.valid
theorem cents1abaaaaabbababa : SqPack.T5.Cell19.CutGo.S49798aa3d362cae7.fees.pass 25 5 (select hg1abaaaaabbababa hw) (select vg1abaaaaabbababa vw) = true := by decide +kernel
theorem g1abaaaaabbababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababa hg1abaaaaabbababa vg1abaaaaabbababa cents1abaaaaabbababa
noncomputable def r1abaaaaabbababb : Panel := {r1abaaaaabbabab with xl := r1abaaaaabbabab.xl.mid r1abaaaaabbabab.xr}
noncomputable def r1abaaaaabbababba : Panel := {r1abaaaaabbababb with yr := r1abaaaaabbababb.yl.mid r1abaaaaabbababb.yr}
noncomputable def r1abaaaaabbababbaa : Panel := {r1abaaaaabbababba with xr := r1abaaaaabbababba.xl.mid r1abaaaaabbababba.xr}
noncomputable def hg1abaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbaa : SqPack.T5.Cell19.CutGo.S02b1ac557008d17b.fees.valid (1/16384) (17/262144) r1abaaaaabbababbaa = true := by rw [panel_eq (a := r1abaaaaabbababbaa) (b := SqPack.T5.Cell19.CutGo.S02b1ac557008d17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02b1ac557008d17b.valid
theorem cents1abaaaaabbababbaa : SqPack.T5.Cell19.CutGo.S02b1ac557008d17b.fees.pass 25 5 (select hg1abaaaaabbababbaa hw) (select vg1abaaaaabbababbaa vw) = true := by decide +kernel
theorem g1abaaaaabbababbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbaa hg1abaaaaabbababbaa vg1abaaaaabbababbaa cents1abaaaaabbababbaa
noncomputable def r1abaaaaabbababbab : Panel := {r1abaaaaabbababba with xl := r1abaaaaabbababba.xl.mid r1abaaaaabbababba.xr}
noncomputable def r1abaaaaabbababbaba : Panel := {r1abaaaaabbababbab with yr := r1abaaaaabbababbab.yl.mid r1abaaaaabbababbab.yr}
noncomputable def hg1abaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbaba : SqPack.T5.Cell19.CutGo.S82c95117572c77fe.fees.valid (1/16384) (17/262144) r1abaaaaabbababbaba = true := by rw [panel_eq (a := r1abaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGo.S82c95117572c77fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82c95117572c77fe.valid
theorem cents1abaaaaabbababbaba : SqPack.T5.Cell19.CutGo.S82c95117572c77fe.fees.pass 25 5 (select hg1abaaaaabbababbaba hw) (select vg1abaaaaabbababbaba vw) = true := by decide +kernel
theorem g1abaaaaabbababbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbaba hg1abaaaaabbababbaba vg1abaaaaabbababbaba cents1abaaaaabbababbaba
noncomputable def r1abaaaaabbababbabb : Panel := {r1abaaaaabbababbab with yl := r1abaaaaabbababbab.yl.mid r1abaaaaabbababbab.yr}
noncomputable def r1abaaaaabbababbabba : Panel := {r1abaaaaabbababbabb with xr := r1abaaaaabbababbabb.xl.mid r1abaaaaabbababbabb.xr}
noncomputable def hg1abaaaaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbabba : SqPack.T5.Cell19.CutGo.Sb30f1d1ce5afc179.fees.valid (1/16384) (17/262144) r1abaaaaabbababbabba = true := by rw [panel_eq (a := r1abaaaaabbababbabba) (b := SqPack.T5.Cell19.CutGo.Sb30f1d1ce5afc179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb30f1d1ce5afc179.valid
theorem cents1abaaaaabbababbabba : SqPack.T5.Cell19.CutGo.Sb30f1d1ce5afc179.fees.pass 25 5 (select hg1abaaaaabbababbabba hw) (select vg1abaaaaabbababbabba vw) = true := by decide +kernel
theorem g1abaaaaabbababbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbabba hg1abaaaaabbababbabba vg1abaaaaabbababbabba cents1abaaaaabbababbabba
noncomputable def r1abaaaaabbababbabbb : Panel := {r1abaaaaabbababbabb with xl := r1abaaaaabbababbabb.xl.mid r1abaaaaabbababbabb.xr}
noncomputable def r1abaaaaabbababbabbba : Panel := {r1abaaaaabbababbabbb with yr := r1abaaaaabbababbabbb.yl.mid r1abaaaaabbababbabbb.yr}
noncomputable def r1abaaaaabbababbabbbaa : Panel := {r1abaaaaabbababbabbba with xr := r1abaaaaabbababbabbba.xl.mid r1abaaaaabbababbabbba.xr}
noncomputable def hg1abaaaaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S502e0d27a6d7ce73.fees.valid (1/16384) (17/262144) r1abaaaaabbababbabbbaa = true := by rw [panel_eq (a := r1abaaaaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S502e0d27a6d7ce73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S502e0d27a6d7ce73.valid
theorem cents1abaaaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S502e0d27a6d7ce73.fees.pass 25 5 (select hg1abaaaaabbababbabbbaa hw) (select vg1abaaaaabbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbababbabbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbabbbaa hg1abaaaaabbababbabbbaa vg1abaaaaabbababbabbbaa cents1abaaaaabbababbabbbaa
noncomputable def r1abaaaaabbababbabbbab : Panel := {r1abaaaaabbababbabbba with xl := r1abaaaaabbababbabbba.xl.mid r1abaaaaabbababbabbba.xr}
noncomputable def hg1abaaaaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbabbbab : SqPack.T5.Cell19.CutGo.S1977c160580b4e09.fees.valid (1/16384) (17/262144) r1abaaaaabbababbabbbab = true := by rw [panel_eq (a := r1abaaaaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S1977c160580b4e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1977c160580b4e09.valid
theorem cents1abaaaaabbababbabbbab : SqPack.T5.Cell19.CutGo.S1977c160580b4e09.fees.pass 25 5 (select hg1abaaaaabbababbabbbab hw) (select vg1abaaaaabbababbabbbab vw) = true := by decide +kernel
theorem g1abaaaaabbababbabbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbabbbab hg1abaaaaabbababbabbbab vg1abaaaaabbababbabbbab cents1abaaaaabbababbabbbab
theorem g1abaaaaabbababbabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbabbba := cutX (region := r1abaaaaabbababbabbba) g1abaaaaabbababbabbbaa g1abaaaaabbababbabbbab
noncomputable def r1abaaaaabbababbabbbb : Panel := {r1abaaaaabbababbabbb with yl := r1abaaaaabbababbabbb.yl.mid r1abaaaaabbababbabbb.yr}
noncomputable def hg1abaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbabbbb : SqPack.T5.Cell19.CutGo.S4d8dfc0ca2caacb9.fees.valid (1/16384) (17/262144) r1abaaaaabbababbabbbb = true := by rw [panel_eq (a := r1abaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S4d8dfc0ca2caacb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d8dfc0ca2caacb9.valid
theorem cents1abaaaaabbababbabbbb : SqPack.T5.Cell19.CutGo.S4d8dfc0ca2caacb9.fees.pass 25 5 (select hg1abaaaaabbababbabbbb hw) (select vg1abaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g1abaaaaabbababbabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbabbbb hg1abaaaaabbababbabbbb vg1abaaaaabbababbabbbb cents1abaaaaabbababbabbbb
theorem g1abaaaaabbababbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbabbb := cutY (region := r1abaaaaabbababbabbb) g1abaaaaabbababbabbba g1abaaaaabbababbabbbb
theorem g1abaaaaabbababbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbabb := cutX (region := r1abaaaaabbababbabb) g1abaaaaabbababbabba g1abaaaaabbababbabbb
theorem g1abaaaaabbababbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbab := cutY (region := r1abaaaaabbababbab) g1abaaaaabbababbaba g1abaaaaabbababbabb
theorem g1abaaaaabbababba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababba := cutX (region := r1abaaaaabbababba) g1abaaaaabbababbaa g1abaaaaabbababbab
noncomputable def r1abaaaaabbababbb : Panel := {r1abaaaaabbababb with yl := r1abaaaaabbababb.yl.mid r1abaaaaabbababb.yr}
noncomputable def r1abaaaaabbababbba : Panel := {r1abaaaaabbababbb with xr := r1abaaaaabbababbb.xl.mid r1abaaaaabbababbb.xr}
noncomputable def hg1abaaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbba : SqPack.T5.Cell19.CutGo.S69e826ef15742f31.fees.valid (1/16384) (17/262144) r1abaaaaabbababbba = true := by rw [panel_eq (a := r1abaaaaabbababbba) (b := SqPack.T5.Cell19.CutGo.S69e826ef15742f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69e826ef15742f31.valid
theorem cents1abaaaaabbababbba : SqPack.T5.Cell19.CutGo.S69e826ef15742f31.fees.pass 25 5 (select hg1abaaaaabbababbba hw) (select vg1abaaaaabbababbba vw) = true := by decide +kernel
theorem g1abaaaaabbababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbba hg1abaaaaabbababbba vg1abaaaaabbababbba cents1abaaaaabbababbba
noncomputable def r1abaaaaabbababbbb : Panel := {r1abaaaaabbababbb with xl := r1abaaaaabbababbb.xl.mid r1abaaaaabbababbb.xr}
noncomputable def r1abaaaaabbababbbba : Panel := {r1abaaaaabbababbbb with yr := r1abaaaaabbababbbb.yl.mid r1abaaaaabbababbbb.yr}
noncomputable def r1abaaaaabbababbbbaa : Panel := {r1abaaaaabbababbbba with xr := r1abaaaaabbababbbba.xl.mid r1abaaaaabbababbbba.xr}
noncomputable def hg1abaaaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sab0f240b560d99de.fees.valid (1/16384) (17/262144) r1abaaaaabbababbbbaa = true := by rw [panel_eq (a := r1abaaaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sab0f240b560d99de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab0f240b560d99de.valid
theorem cents1abaaaaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sab0f240b560d99de.fees.pass 25 5 (select hg1abaaaaabbababbbbaa hw) (select vg1abaaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbababbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbbbaa hg1abaaaaabbababbbbaa vg1abaaaaabbababbbbaa cents1abaaaaabbababbbbaa
noncomputable def r1abaaaaabbababbbbab : Panel := {r1abaaaaabbababbbba with xl := r1abaaaaabbababbbba.xl.mid r1abaaaaabbababbbba.xr}
noncomputable def hg1abaaaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbbbab : SqPack.T5.Cell19.CutGo.Sb08cd3c154da12ed.fees.valid (1/16384) (17/262144) r1abaaaaabbababbbbab = true := by rw [panel_eq (a := r1abaaaaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sb08cd3c154da12ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb08cd3c154da12ed.valid
theorem cents1abaaaaabbababbbbab : SqPack.T5.Cell19.CutGo.Sb08cd3c154da12ed.fees.pass 25 5 (select hg1abaaaaabbababbbbab hw) (select vg1abaaaaabbababbbbab vw) = true := by decide +kernel
theorem g1abaaaaabbababbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbbbab hg1abaaaaabbababbbbab vg1abaaaaabbababbbbab cents1abaaaaabbababbbbab
theorem g1abaaaaabbababbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbba := cutX (region := r1abaaaaabbababbbba) g1abaaaaabbababbbbaa g1abaaaaabbababbbbab
noncomputable def r1abaaaaabbababbbbb : Panel := {r1abaaaaabbababbbb with yl := r1abaaaaabbababbbb.yl.mid r1abaaaaabbababbbb.yr}
noncomputable def r1abaaaaabbababbbbba : Panel := {r1abaaaaabbababbbbb with xr := r1abaaaaabbababbbbb.xl.mid r1abaaaaabbababbbbb.xr}
noncomputable def r1abaaaaabbababbbbbaa : Panel := {r1abaaaaabbababbbbba with yr := r1abaaaaabbababbbbba.yl.mid r1abaaaaabbababbbbba.yr}
noncomputable def hg1abaaaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.Sb4bd33740d05ff22.fees.valid (1/16384) (17/262144) r1abaaaaabbababbbbbaa = true := by rw [panel_eq (a := r1abaaaaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb4bd33740d05ff22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4bd33740d05ff22.valid
theorem cents1abaaaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.Sb4bd33740d05ff22.fees.pass 25 5 (select hg1abaaaaabbababbbbbaa hw) (select vg1abaaaaabbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbababbbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbbbbaa hg1abaaaaabbababbbbbaa vg1abaaaaabbababbbbbaa cents1abaaaaabbababbbbbaa
noncomputable def r1abaaaaabbababbbbbab : Panel := {r1abaaaaabbababbbbba with yl := r1abaaaaabbababbbbba.yl.mid r1abaaaaabbababbbbba.yr}
noncomputable def r1abaaaaabbababbbbbaba : Panel := {r1abaaaaabbababbbbbab with xr := r1abaaaaabbababbbbbab.xl.mid r1abaaaaabbababbbbbab.xr}
noncomputable def hg1abaaaaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S0f42cc260ca72bad.fees.valid (1/16384) (17/262144) r1abaaaaabbababbbbbaba = true := by rw [panel_eq (a := r1abaaaaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S0f42cc260ca72bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f42cc260ca72bad.valid
theorem cents1abaaaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S0f42cc260ca72bad.fees.pass 25 5 (select hg1abaaaaabbababbbbbaba hw) (select vg1abaaaaabbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaaaabbababbbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbbbbaba hg1abaaaaabbababbbbbaba vg1abaaaaabbababbbbbaba cents1abaaaaabbababbbbbaba
noncomputable def r1abaaaaabbababbbbbabb : Panel := {r1abaaaaabbababbbbbab with xl := r1abaaaaabbababbbbbab.xl.mid r1abaaaaabbababbbbbab.xr}
noncomputable def hg1abaaaaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sd32d1289abb5eeab.fees.valid (1/16384) (17/262144) r1abaaaaabbababbbbbabb = true := by rw [panel_eq (a := r1abaaaaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd32d1289abb5eeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd32d1289abb5eeab.valid
theorem cents1abaaaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sd32d1289abb5eeab.fees.pass 25 5 (select hg1abaaaaabbababbbbbabb hw) (select vg1abaaaaabbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabbababbbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbbbbabb hg1abaaaaabbababbbbbabb vg1abaaaaabbababbbbbabb cents1abaaaaabbababbbbbabb
theorem g1abaaaaabbababbbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbbbab := cutX (region := r1abaaaaabbababbbbbab) g1abaaaaabbababbbbbaba g1abaaaaabbababbbbbabb
theorem g1abaaaaabbababbbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbbba := cutY (region := r1abaaaaabbababbbbba) g1abaaaaabbababbbbbaa g1abaaaaabbababbbbbab
noncomputable def r1abaaaaabbababbbbbb : Panel := {r1abaaaaabbababbbbb with xl := r1abaaaaabbababbbbb.xl.mid r1abaaaaabbababbbbb.xr}
noncomputable def hg1abaaaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbbbbb : SqPack.T5.Cell19.CutGo.S0cbc917dc2de75ea.fees.valid (1/16384) (17/262144) r1abaaaaabbababbbbbb = true := by rw [panel_eq (a := r1abaaaaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S0cbc917dc2de75ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cbc917dc2de75ea.valid
theorem cents1abaaaaabbababbbbbb : SqPack.T5.Cell19.CutGo.S0cbc917dc2de75ea.fees.pass 25 5 (select hg1abaaaaabbababbbbbb hw) (select vg1abaaaaabbababbbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbababbbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbbbbb hg1abaaaaabbababbbbbb vg1abaaaaabbababbbbbb cents1abaaaaabbababbbbbb
theorem g1abaaaaabbababbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbbb := cutX (region := r1abaaaaabbababbbbb) g1abaaaaabbababbbbba g1abaaaaabbababbbbbb
theorem g1abaaaaabbababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbbb := cutY (region := r1abaaaaabbababbbb) g1abaaaaabbababbbba g1abaaaaabbababbbbb
theorem g1abaaaaabbababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababbb := cutX (region := r1abaaaaabbababbb) g1abaaaaabbababbba g1abaaaaabbababbbb
theorem g1abaaaaabbababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbababb := cutY (region := r1abaaaaabbababb) g1abaaaaabbababba g1abaaaaabbababbb
theorem g1abaaaaabbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabab := cutX (region := r1abaaaaabbabab) g1abaaaaabbababa g1abaaaaabbababb
theorem g1abaaaaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbaba := cutY (region := r1abaaaaabbaba) g1abaaaaabbabaa g1abaaaaabbabab
noncomputable def r1abaaaaabbabb : Panel := {r1abaaaaabbab with xl := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def r1abaaaaabbabba : Panel := {r1abaaaaabbabb with yr := r1abaaaaabbabb.yl.mid r1abaaaaabbabb.yr}
noncomputable def r1abaaaaabbabbaa : Panel := {r1abaaaaabbabba with xr := r1abaaaaabbabba.xl.mid r1abaaaaabbabba.xr}
noncomputable def r1abaaaaabbabbaaa : Panel := {r1abaaaaabbabbaa with yr := r1abaaaaabbabbaa.yl.mid r1abaaaaabbabbaa.yr}
noncomputable def r1abaaaaabbabbaaaa : Panel := {r1abaaaaabbabbaaa with xr := r1abaaaaabbabbaaa.xl.mid r1abaaaaabbabbaaa.xr}
noncomputable def r1abaaaaabbabbaaaaa : Panel := {r1abaaaaabbabbaaaa with yr := r1abaaaaabbabbaaaa.yl.mid r1abaaaaabbabbaaaa.yr}
noncomputable def r1abaaaaabbabbaaaaaa : Panel := {r1abaaaaabbabbaaaaa with xr := r1abaaaaabbabbaaaaa.xl.mid r1abaaaaabbabbaaaaa.xr}
noncomputable def hg1abaaaaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9d4def6bee9ba268.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaaaaaa = true := by rw [panel_eq (a := r1abaaaaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9d4def6bee9ba268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d4def6bee9ba268.valid
theorem cents1abaaaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9d4def6bee9ba268.fees.pass 25 5 (select hg1abaaaaabbabbaaaaaa hw) (select vg1abaaaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbabbaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaaaaaa hg1abaaaaabbabbaaaaaa vg1abaaaaabbabbaaaaaa cents1abaaaaabbabbaaaaaa
noncomputable def r1abaaaaabbabbaaaaab : Panel := {r1abaaaaabbabbaaaaa with xl := r1abaaaaabbabbaaaaa.xl.mid r1abaaaaabbabbaaaaa.xr}
noncomputable def r1abaaaaabbabbaaaaaba : Panel := {r1abaaaaabbabbaaaaab with yr := r1abaaaaabbabbaaaaab.yl.mid r1abaaaaabbabbaaaaab.yr}
noncomputable def r1abaaaaabbabbaaaaabaa : Panel := {r1abaaaaabbabbaaaaaba with xr := r1abaaaaabbabbaaaaaba.xl.mid r1abaaaaabbabbaaaaaba.xr}
noncomputable def hg1abaaaaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S28f13677283c7cd0.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaaaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S28f13677283c7cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28f13677283c7cd0.valid
theorem cents1abaaaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S28f13677283c7cd0.fees.pass 25 5 (select hg1abaaaaabbabbaaaaabaa hw) (select vg1abaaaaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabbabbaaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaaaaabaa hg1abaaaaabbabbaaaaabaa vg1abaaaaabbabbaaaaabaa cents1abaaaaabbabbaaaaabaa
noncomputable def r1abaaaaabbabbaaaaabab : Panel := {r1abaaaaabbabbaaaaaba with xl := r1abaaaaabbabbaaaaaba.xl.mid r1abaaaaabbabbaaaaaba.xr}
noncomputable def hg1abaaaaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sdb66fd8118ddaed0.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaaaaabab = true := by rw [panel_eq (a := r1abaaaaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sdb66fd8118ddaed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb66fd8118ddaed0.valid
theorem cents1abaaaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sdb66fd8118ddaed0.fees.pass 25 5 (select hg1abaaaaabbabbaaaaabab hw) (select vg1abaaaaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabbabbaaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaaaaabab hg1abaaaaabbabbaaaaabab vg1abaaaaabbabbaaaaabab cents1abaaaaabbabbaaaaabab
theorem g1abaaaaabbabbaaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaaaba := cutX (region := r1abaaaaabbabbaaaaaba) g1abaaaaabbabbaaaaabaa g1abaaaaabbabbaaaaabab
noncomputable def r1abaaaaabbabbaaaaabb : Panel := {r1abaaaaabbabbaaaaab with yl := r1abaaaaabbabbaaaaab.yl.mid r1abaaaaabbabbaaaaab.yr}
noncomputable def hg1abaaaaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Saf6f3bbc9376bbf4.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaaaaabb = true := by rw [panel_eq (a := r1abaaaaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Saf6f3bbc9376bbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf6f3bbc9376bbf4.valid
theorem cents1abaaaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Saf6f3bbc9376bbf4.fees.pass 25 5 (select hg1abaaaaabbabbaaaaabb hw) (select vg1abaaaaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbabbaaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaaaaabb hg1abaaaaabbabbaaaaabb vg1abaaaaabbabbaaaaabb cents1abaaaaabbabbaaaaabb
theorem g1abaaaaabbabbaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaaab := cutY (region := r1abaaaaabbabbaaaaab) g1abaaaaabbabbaaaaaba g1abaaaaabbabbaaaaabb
theorem g1abaaaaabbabbaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaaa := cutX (region := r1abaaaaabbabbaaaaa) g1abaaaaabbabbaaaaaa g1abaaaaabbabbaaaaab
noncomputable def r1abaaaaabbabbaaaab : Panel := {r1abaaaaabbabbaaaa with yl := r1abaaaaabbabbaaaa.yl.mid r1abaaaaabbabbaaaa.yr}
noncomputable def r1abaaaaabbabbaaaaba : Panel := {r1abaaaaabbabbaaaab with xr := r1abaaaaabbabbaaaab.xl.mid r1abaaaaabbabbaaaab.xr}
noncomputable def hg1abaaaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S956864dff0493146.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaaaaba = true := by rw [panel_eq (a := r1abaaaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S956864dff0493146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S956864dff0493146.valid
theorem cents1abaaaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S956864dff0493146.fees.pass 25 5 (select hg1abaaaaabbabbaaaaba hw) (select vg1abaaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbabbaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaaaaba hg1abaaaaabbabbaaaaba vg1abaaaaabbabbaaaaba cents1abaaaaabbabbaaaaba
noncomputable def r1abaaaaabbabbaaaabb : Panel := {r1abaaaaabbabbaaaab with xl := r1abaaaaabbabbaaaab.xl.mid r1abaaaaabbabbaaaab.xr}
noncomputable def hg1abaaaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S8bbb8faf8c75c8c4.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaaaabb = true := by rw [panel_eq (a := r1abaaaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8bbb8faf8c75c8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bbb8faf8c75c8c4.valid
theorem cents1abaaaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S8bbb8faf8c75c8c4.fees.pass 25 5 (select hg1abaaaaabbabbaaaabb hw) (select vg1abaaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbabbaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaaaabb hg1abaaaaabbabbaaaabb vg1abaaaaabbabbaaaabb cents1abaaaaabbabbaaaabb
theorem g1abaaaaabbabbaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaab := cutX (region := r1abaaaaabbabbaaaab) g1abaaaaabbabbaaaaba g1abaaaaabbabbaaaabb
theorem g1abaaaaabbabbaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaaa := cutY (region := r1abaaaaabbabbaaaa) g1abaaaaabbabbaaaaa g1abaaaaabbabbaaaab
noncomputable def r1abaaaaabbabbaaab : Panel := {r1abaaaaabbabbaaa with xl := r1abaaaaabbabbaaa.xl.mid r1abaaaaabbabbaaa.xr}
noncomputable def hg1abaaaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaaab : SqPack.T5.Cell19.CutGo.Sd124269b6ef08dfd.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaaab = true := by rw [panel_eq (a := r1abaaaaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd124269b6ef08dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd124269b6ef08dfd.valid
theorem cents1abaaaaabbabbaaab : SqPack.T5.Cell19.CutGo.Sd124269b6ef08dfd.fees.pass 25 5 (select hg1abaaaaabbabbaaab hw) (select vg1abaaaaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaaaabbabbaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaaab hg1abaaaaabbabbaaab vg1abaaaaabbabbaaab cents1abaaaaabbabbaaab
theorem g1abaaaaabbabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaa := cutX (region := r1abaaaaabbabbaaa) g1abaaaaabbabbaaaa g1abaaaaabbabbaaab
noncomputable def r1abaaaaabbabbaab : Panel := {r1abaaaaabbabbaa with yl := r1abaaaaabbabbaa.yl.mid r1abaaaaabbabbaa.yr}
noncomputable def r1abaaaaabbabbaaba : Panel := {r1abaaaaabbabbaab with xr := r1abaaaaabbabbaab.xl.mid r1abaaaaabbabbaab.xr}
noncomputable def r1abaaaaabbabbaabaa : Panel := {r1abaaaaabbabbaaba with yr := r1abaaaaabbabbaaba.yl.mid r1abaaaaabbabbaaba.yr}
noncomputable def r1abaaaaabbabbaabaaa : Panel := {r1abaaaaabbabbaabaa with xr := r1abaaaaabbabbaabaa.xl.mid r1abaaaaabbabbaabaa.xr}
noncomputable def r1abaaaaabbabbaabaaaa : Panel := {r1abaaaaabbabbaabaaa with yr := r1abaaaaabbabbaabaaa.yl.mid r1abaaaaabbabbaabaaa.yr}
noncomputable def hg1abaaaaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S4286cfe37845edcb.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaabaaaa = true := by rw [panel_eq (a := r1abaaaaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S4286cfe37845edcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4286cfe37845edcb.valid
theorem cents1abaaaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S4286cfe37845edcb.fees.pass 25 5 (select hg1abaaaaabbabbaabaaaa hw) (select vg1abaaaaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbabbaabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaabaaaa hg1abaaaaabbabbaabaaaa vg1abaaaaabbabbaabaaaa cents1abaaaaabbabbaabaaaa
noncomputable def r1abaaaaabbabbaabaaab : Panel := {r1abaaaaabbabbaabaaa with yl := r1abaaaaabbabbaabaaa.yl.mid r1abaaaaabbabbaabaaa.yr}
noncomputable def r1abaaaaabbabbaabaaaba : Panel := {r1abaaaaabbabbaabaaab with xr := r1abaaaaabbabbaabaaab.xl.mid r1abaaaaabbabbaabaaab.xr}
noncomputable def hg1abaaaaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Se7384f3e0765d543.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaabaaaba = true := by rw [panel_eq (a := r1abaaaaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se7384f3e0765d543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7384f3e0765d543.valid
theorem cents1abaaaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Se7384f3e0765d543.fees.pass 25 5 (select hg1abaaaaabbabbaabaaaba hw) (select vg1abaaaaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbabbaabaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaabaaaba hg1abaaaaabbabbaabaaaba vg1abaaaaabbabbaabaaaba cents1abaaaaabbabbaabaaaba
noncomputable def r1abaaaaabbabbaabaaabb : Panel := {r1abaaaaabbabbaabaaab with xl := r1abaaaaabbabbaabaaab.xl.mid r1abaaaaabbabbaabaaab.xr}
noncomputable def hg1abaaaaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S2619adae56f3040d.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaabaaabb = true := by rw [panel_eq (a := r1abaaaaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S2619adae56f3040d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2619adae56f3040d.valid
theorem cents1abaaaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S2619adae56f3040d.fees.pass 25 5 (select hg1abaaaaabbabbaabaaabb hw) (select vg1abaaaaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbabbaabaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaabaaabb hg1abaaaaabbabbaabaaabb vg1abaaaaabbabbaabaaabb cents1abaaaaabbabbaabaaabb
theorem g1abaaaaabbabbaabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaabaaab := cutX (region := r1abaaaaabbabbaabaaab) g1abaaaaabbabbaabaaaba g1abaaaaabbabbaabaaabb
theorem g1abaaaaabbabbaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaabaaa := cutY (region := r1abaaaaabbabbaabaaa) g1abaaaaabbabbaabaaaa g1abaaaaabbabbaabaaab
noncomputable def r1abaaaaabbabbaabaab : Panel := {r1abaaaaabbabbaabaa with xl := r1abaaaaabbabbaabaa.xl.mid r1abaaaaabbabbaabaa.xr}
noncomputable def hg1abaaaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaabaab : SqPack.T5.Cell19.CutGo.S71503df0ace15ec0.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaabaab = true := by rw [panel_eq (a := r1abaaaaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S71503df0ace15ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71503df0ace15ec0.valid
theorem cents1abaaaaabbabbaabaab : SqPack.T5.Cell19.CutGo.S71503df0ace15ec0.fees.pass 25 5 (select hg1abaaaaabbabbaabaab hw) (select vg1abaaaaabbabbaabaab vw) = true := by decide +kernel
theorem g1abaaaaabbabbaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaabaab hg1abaaaaabbabbaabaab vg1abaaaaabbabbaabaab cents1abaaaaabbabbaabaab
theorem g1abaaaaabbabbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaabaa := cutX (region := r1abaaaaabbabbaabaa) g1abaaaaabbabbaabaaa g1abaaaaabbabbaabaab
noncomputable def r1abaaaaabbabbaabab : Panel := {r1abaaaaabbabbaaba with yl := r1abaaaaabbabbaaba.yl.mid r1abaaaaabbabbaaba.yr}
noncomputable def hg1abaaaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaabab : SqPack.T5.Cell19.CutGo.S90fd33b320b4e66e.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaabab = true := by rw [panel_eq (a := r1abaaaaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S90fd33b320b4e66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90fd33b320b4e66e.valid
theorem cents1abaaaaabbabbaabab : SqPack.T5.Cell19.CutGo.S90fd33b320b4e66e.fees.pass 25 5 (select hg1abaaaaabbabbaabab hw) (select vg1abaaaaabbabbaabab vw) = true := by decide +kernel
theorem g1abaaaaabbabbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaabab hg1abaaaaabbabbaabab vg1abaaaaabbabbaabab cents1abaaaaabbabbaabab
theorem g1abaaaaabbabbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaaba := cutY (region := r1abaaaaabbabbaaba) g1abaaaaabbabbaabaa g1abaaaaabbabbaabab
noncomputable def r1abaaaaabbabbaabb : Panel := {r1abaaaaabbabbaab with xl := r1abaaaaabbabbaab.xl.mid r1abaaaaabbabbaab.xr}
noncomputable def hg1abaaaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbaabb : SqPack.T5.Cell19.CutGo.Sd4b8576288b7808a.fees.valid (1/16384) (17/262144) r1abaaaaabbabbaabb = true := by rw [panel_eq (a := r1abaaaaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd4b8576288b7808a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4b8576288b7808a.valid
theorem cents1abaaaaabbabbaabb : SqPack.T5.Cell19.CutGo.Sd4b8576288b7808a.fees.pass 25 5 (select hg1abaaaaabbabbaabb hw) (select vg1abaaaaabbabbaabb vw) = true := by decide +kernel
theorem g1abaaaaabbabbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbaabb hg1abaaaaabbabbaabb vg1abaaaaabbabbaabb cents1abaaaaabbabbaabb
theorem g1abaaaaabbabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaab := cutX (region := r1abaaaaabbabbaab) g1abaaaaabbabbaaba g1abaaaaabbabbaabb
theorem g1abaaaaabbabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbaa := cutY (region := r1abaaaaabbabbaa) g1abaaaaabbabbaaa g1abaaaaabbabbaab
noncomputable def r1abaaaaabbabbab : Panel := {r1abaaaaabbabba with xl := r1abaaaaabbabba.xl.mid r1abaaaaabbabba.xr}
noncomputable def hg1abaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbab : SqPack.T5.Cell19.CutGo.S0e8380b636bc832f.fees.valid (1/16384) (17/262144) r1abaaaaabbabbab = true := by rw [panel_eq (a := r1abaaaaabbabbab) (b := SqPack.T5.Cell19.CutGo.S0e8380b636bc832f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e8380b636bc832f.valid
theorem cents1abaaaaabbabbab : SqPack.T5.Cell19.CutGo.S0e8380b636bc832f.fees.pass 25 5 (select hg1abaaaaabbabbab hw) (select vg1abaaaaabbabbab vw) = true := by decide +kernel
theorem g1abaaaaabbabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbab hg1abaaaaabbabbab vg1abaaaaabbabbab cents1abaaaaabbabbab
theorem g1abaaaaabbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabba := cutX (region := r1abaaaaabbabba) g1abaaaaabbabbaa g1abaaaaabbabbab
noncomputable def r1abaaaaabbabbb : Panel := {r1abaaaaabbabb with yl := r1abaaaaabbabb.yl.mid r1abaaaaabbabb.yr}
noncomputable def hg1abaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbb : SqPack.T5.Cell19.CutGo.S2cfc37cde7691915.fees.valid (1/16384) (17/262144) r1abaaaaabbabbb = true := by rw [panel_eq (a := r1abaaaaabbabbb) (b := SqPack.T5.Cell19.CutGo.S2cfc37cde7691915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cfc37cde7691915.valid
theorem cents1abaaaaabbabbb : SqPack.T5.Cell19.CutGo.S2cfc37cde7691915.fees.pass 25 5 (select hg1abaaaaabbabbb hw) (select vg1abaaaaabbabbb vw) = true := by decide +kernel
theorem g1abaaaaabbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbb hg1abaaaaabbabbb vg1abaaaaabbabbb cents1abaaaaabbabbb
theorem g1abaaaaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabbabb := cutY (region := r1abaaaaabbabb) g1abaaaaabbabba g1abaaaaabbabbb
theorem g1abaaaaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabbab := cutX (region := r1abaaaaabbab) g1abaaaaabbaba g1abaaaaabbabb
theorem g1abaaaaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabba := cutY (region := r1abaaaaabba) g1abaaaaabbaa g1abaaaaabbab
#print axioms g1abaaaaabba
end SqPack.T5.Cell19.Cut25N5B0
