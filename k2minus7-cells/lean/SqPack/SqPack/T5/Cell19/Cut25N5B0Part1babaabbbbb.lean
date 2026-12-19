import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2145
import SqPack.T5.Cell19.CutGo2146
import SqPack.T5.Cell19.CutGo2147
import SqPack.T5.Cell19.CutGo2148
import SqPack.T5.Cell19.CutGo2149
import SqPack.T5.Cell19.CutGo2150
import SqPack.T5.Cell19.CutGo2151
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
noncomputable def r1babaabbbbb : Panel := {r1babaabbbb with yl := r1babaabbbb.yl.mid r1babaabbbb.yr}
noncomputable def r1babaabbbbba : Panel := {r1babaabbbbb with xr := r1babaabbbbb.xl.mid r1babaabbbbb.xr}
noncomputable def r1babaabbbbbaa : Panel := {r1babaabbbbba with yr := r1babaabbbbba.yl.mid r1babaabbbbba.yr}
noncomputable def r1babaabbbbbaaa : Panel := {r1babaabbbbbaa with xr := r1babaabbbbbaa.xl.mid r1babaabbbbbaa.xr}
noncomputable def hg1babaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb9f74640bd32214a.fees.valid (9/16384) (5/8192) r1babaabbbbbaaa = true := by rw [panel_eq (a := r1babaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb9f74640bd32214a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9f74640bd32214a.valid
theorem cents1babaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb9f74640bd32214a.fees.pass 25 5 (select hg1babaabbbbbaaa hw) (select vg1babaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaabbbbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaaa hg1babaabbbbbaaa vg1babaabbbbbaaa cents1babaabbbbbaaa
noncomputable def r1babaabbbbbaab : Panel := {r1babaabbbbbaa with xl := r1babaabbbbbaa.xl.mid r1babaabbbbbaa.xr}
noncomputable def r1babaabbbbbaaba : Panel := {r1babaabbbbbaab with yr := r1babaabbbbbaab.yl.mid r1babaabbbbbaab.yr}
noncomputable def r1babaabbbbbaabaa : Panel := {r1babaabbbbbaaba with xr := r1babaabbbbbaaba.xl.mid r1babaabbbbbaaba.xr}
noncomputable def r1babaabbbbbaabaaa : Panel := {r1babaabbbbbaabaa with yr := r1babaabbbbbaabaa.yl.mid r1babaabbbbbaabaa.yr}
noncomputable def hg1babaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.Se2ac56caf1a67174.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaaa = true := by rw [panel_eq (a := r1babaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Se2ac56caf1a67174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2ac56caf1a67174.valid
theorem cents1babaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.Se2ac56caf1a67174.fees.pass 25 5 (select hg1babaabbbbbaabaaa hw) (select vg1babaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1babaabbbbbaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaaa hg1babaabbbbbaabaaa vg1babaabbbbbaabaaa cents1babaabbbbbaabaaa
noncomputable def r1babaabbbbbaabaab : Panel := {r1babaabbbbbaabaa with yl := r1babaabbbbbaabaa.yl.mid r1babaabbbbbaabaa.yr}
noncomputable def r1babaabbbbbaabaaba : Panel := {r1babaabbbbbaabaab with xr := r1babaabbbbbaabaab.xl.mid r1babaabbbbbaabaab.xr}
noncomputable def hg1babaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sd6145d7eec5585d2.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaaba = true := by rw [panel_eq (a := r1babaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sd6145d7eec5585d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6145d7eec5585d2.valid
theorem cents1babaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sd6145d7eec5585d2.fees.pass 25 5 (select hg1babaabbbbbaabaaba hw) (select vg1babaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1babaabbbbbaabaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaaba hg1babaabbbbbaabaaba vg1babaabbbbbaabaaba cents1babaabbbbbaabaaba
noncomputable def r1babaabbbbbaabaabb : Panel := {r1babaabbbbbaabaab with xl := r1babaabbbbbaabaab.xl.mid r1babaabbbbbaabaab.xr}
noncomputable def r1babaabbbbbaabaabba : Panel := {r1babaabbbbbaabaabb with yr := r1babaabbbbbaabaabb.yl.mid r1babaabbbbbaabaabb.yr}
noncomputable def hg1babaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sde5968c041de68ca.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaabba = true := by rw [panel_eq (a := r1babaabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sde5968c041de68ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde5968c041de68ca.valid
theorem cents1babaabbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sde5968c041de68ca.fees.pass 25 5 (select hg1babaabbbbbaabaabba hw) (select vg1babaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1babaabbbbbaabaabba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaabba hg1babaabbbbbaabaabba vg1babaabbbbbaabaabba cents1babaabbbbbaabaabba
noncomputable def r1babaabbbbbaabaabbb : Panel := {r1babaabbbbbaabaabb with yl := r1babaabbbbbaabaabb.yl.mid r1babaabbbbbaabaabb.yr}
noncomputable def r1babaabbbbbaabaabbba : Panel := {r1babaabbbbbaabaabbb with xr := r1babaabbbbbaabaabbb.xl.mid r1babaabbbbbaabaabbb.xr}
noncomputable def hg1babaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S7bf53d8410708e97.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaabbba = true := by rw [panel_eq (a := r1babaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S7bf53d8410708e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bf53d8410708e97.valid
theorem cents1babaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S7bf53d8410708e97.fees.pass 25 5 (select hg1babaabbbbbaabaabbba hw) (select vg1babaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1babaabbbbbaabaabbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaabbba hg1babaabbbbbaabaabbba vg1babaabbbbbaabaabbba cents1babaabbbbbaabaabbba
noncomputable def r1babaabbbbbaabaabbbb : Panel := {r1babaabbbbbaabaabbb with xl := r1babaabbbbbaabaabbb.xl.mid r1babaabbbbbaabaabbb.xr}
noncomputable def r1babaabbbbbaabaabbbba : Panel := {r1babaabbbbbaabaabbbb with yr := r1babaabbbbbaabaabbbb.yl.mid r1babaabbbbbaabaabbbb.yr}
noncomputable def r1babaabbbbbaabaabbbbaa : Panel := {r1babaabbbbbaabaabbbba with xr := r1babaabbbbbaabaabbbba.xl.mid r1babaabbbbbaabaabbbba.xr}
noncomputable def hg1babaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S45bbfb9b40c96b5d.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1babaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S45bbfb9b40c96b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45bbfb9b40c96b5d.valid
theorem cents1babaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S45bbfb9b40c96b5d.fees.pass 25 5 (select hg1babaabbbbbaabaabbbbaa hw) (select vg1babaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaabbbbbaabaabbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaabbbbaa hg1babaabbbbbaabaabbbbaa vg1babaabbbbbaabaabbbbaa cents1babaabbbbbaabaabbbbaa
noncomputable def r1babaabbbbbaabaabbbbab : Panel := {r1babaabbbbbaabaabbbba with xl := r1babaabbbbbaabaabbbba.xl.mid r1babaabbbbbaabaabbbba.xr}
noncomputable def hg1babaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa4ba549720aa526a.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1babaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa4ba549720aa526a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4ba549720aa526a.valid
theorem cents1babaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa4ba549720aa526a.fees.pass 25 5 (select hg1babaabbbbbaabaabbbbab hw) (select vg1babaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1babaabbbbbaabaabbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaabbbbab hg1babaabbbbbaabaabbbbab vg1babaabbbbbaabaabbbbab cents1babaabbbbbaabaabbbbab
theorem g1babaabbbbbaabaabbbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabbbba := cutX (region := r1babaabbbbbaabaabbbba) g1babaabbbbbaabaabbbbaa g1babaabbbbbaabaabbbbab
noncomputable def r1babaabbbbbaabaabbbbb : Panel := {r1babaabbbbbaabaabbbb with yl := r1babaabbbbbaabaabbbb.yl.mid r1babaabbbbbaabaabbbb.yr}
noncomputable def r1babaabbbbbaabaabbbbba : Panel := {r1babaabbbbbaabaabbbbb with xr := r1babaabbbbbaabaabbbbb.xl.mid r1babaabbbbbaabaabbbbb.xr}
noncomputable def hg1babaabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Saec6d8887465601f.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1babaabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Saec6d8887465601f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saec6d8887465601f.valid
theorem cents1babaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Saec6d8887465601f.fees.pass 25 5 (select hg1babaabbbbbaabaabbbbba hw) (select vg1babaabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1babaabbbbbaabaabbbbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaabbbbba hg1babaabbbbbaabaabbbbba vg1babaabbbbbaabaabbbbba cents1babaabbbbbaabaabbbbba
noncomputable def r1babaabbbbbaabaabbbbbb : Panel := {r1babaabbbbbaabaabbbbb with xl := r1babaabbbbbaabaabbbbb.xl.mid r1babaabbbbbaabaabbbbb.xr}
noncomputable def hg1babaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S0e85a89daafab602.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1babaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S0e85a89daafab602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e85a89daafab602.valid
theorem cents1babaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S0e85a89daafab602.fees.pass 25 5 (select hg1babaabbbbbaabaabbbbbb hw) (select vg1babaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babaabbbbbaabaabbbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaabbbbbb hg1babaabbbbbaabaabbbbbb vg1babaabbbbbaabaabbbbbb cents1babaabbbbbaabaabbbbbb
theorem g1babaabbbbbaabaabbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabbbbb := cutX (region := r1babaabbbbbaabaabbbbb) g1babaabbbbbaabaabbbbba g1babaabbbbbaabaabbbbbb
theorem g1babaabbbbbaabaabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabbbb := cutY (region := r1babaabbbbbaabaabbbb) g1babaabbbbbaabaabbbba g1babaabbbbbaabaabbbbb
theorem g1babaabbbbbaabaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabbb := cutX (region := r1babaabbbbbaabaabbb) g1babaabbbbbaabaabbba g1babaabbbbbaabaabbbb
theorem g1babaabbbbbaabaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabb := cutY (region := r1babaabbbbbaabaabb) g1babaabbbbbaabaabba g1babaabbbbbaabaabbb
theorem g1babaabbbbbaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaab := cutX (region := r1babaabbbbbaabaab) g1babaabbbbbaabaaba g1babaabbbbbaabaabb
theorem g1babaabbbbbaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaa := cutY (region := r1babaabbbbbaabaa) g1babaabbbbbaabaaa g1babaabbbbbaabaab
noncomputable def r1babaabbbbbaabab : Panel := {r1babaabbbbbaaba with xl := r1babaabbbbbaaba.xl.mid r1babaabbbbbaaba.xr}
noncomputable def r1babaabbbbbaababa : Panel := {r1babaabbbbbaabab with yr := r1babaabbbbbaabab.yl.mid r1babaabbbbbaabab.yr}
noncomputable def r1babaabbbbbaababaa : Panel := {r1babaabbbbbaababa with xr := r1babaabbbbbaababa.xl.mid r1babaabbbbbaababa.xr}
noncomputable def r1babaabbbbbaababaaa : Panel := {r1babaabbbbbaababaa with yr := r1babaabbbbbaababaa.yl.mid r1babaabbbbbaababaa.yr}
noncomputable def r1babaabbbbbaababaaaa : Panel := {r1babaabbbbbaababaaa with xr := r1babaabbbbbaababaaa.xl.mid r1babaabbbbbaababaaa.xr}
noncomputable def r1babaabbbbbaababaaaaa : Panel := {r1babaabbbbbaababaaaa with yr := r1babaabbbbbaababaaaa.yl.mid r1babaabbbbbaababaaaa.yr}
noncomputable def hg1babaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S6497673f998a2a96.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaaaaa = true := by rw [panel_eq (a := r1babaabbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S6497673f998a2a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6497673f998a2a96.valid
theorem cents1babaabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S6497673f998a2a96.fees.pass 25 5 (select hg1babaabbbbbaababaaaaa hw) (select vg1babaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babaabbbbbaababaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaaaaa hg1babaabbbbbaababaaaaa vg1babaabbbbbaababaaaaa cents1babaabbbbbaababaaaaa
noncomputable def r1babaabbbbbaababaaaab : Panel := {r1babaabbbbbaababaaaa with yl := r1babaabbbbbaababaaaa.yl.mid r1babaabbbbbaababaaaa.yr}
noncomputable def r1babaabbbbbaababaaaaba : Panel := {r1babaabbbbbaababaaaab with xr := r1babaabbbbbaababaaaab.xl.mid r1babaabbbbbaababaaaab.xr}
noncomputable def hg1babaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa37a326a1e1e79f5.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1babaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa37a326a1e1e79f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa37a326a1e1e79f5.valid
theorem cents1babaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa37a326a1e1e79f5.fees.pass 25 5 (select hg1babaabbbbbaababaaaaba hw) (select vg1babaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babaabbbbbaababaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaaaaba hg1babaabbbbbaababaaaaba vg1babaabbbbbaababaaaaba cents1babaabbbbbaababaaaaba
noncomputable def r1babaabbbbbaababaaaabb : Panel := {r1babaabbbbbaababaaaab with xl := r1babaabbbbbaababaaaab.xl.mid r1babaabbbbbaababaaaab.xr}
noncomputable def hg1babaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S09a2f024ea4b341b.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1babaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S09a2f024ea4b341b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09a2f024ea4b341b.valid
theorem cents1babaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S09a2f024ea4b341b.fees.pass 25 5 (select hg1babaabbbbbaababaaaabb hw) (select vg1babaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babaabbbbbaababaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaaaabb hg1babaabbbbbaababaaaabb vg1babaabbbbbaababaaaabb cents1babaabbbbbaababaaaabb
theorem g1babaabbbbbaababaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaaaab := cutX (region := r1babaabbbbbaababaaaab) g1babaabbbbbaababaaaaba g1babaabbbbbaababaaaabb
theorem g1babaabbbbbaababaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaaaa := cutY (region := r1babaabbbbbaababaaaa) g1babaabbbbbaababaaaaa g1babaabbbbbaababaaaab
noncomputable def r1babaabbbbbaababaaab : Panel := {r1babaabbbbbaababaaa with xl := r1babaabbbbbaababaaa.xl.mid r1babaabbbbbaababaaa.xr}
noncomputable def hg1babaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S070ddca6c5e74bbb.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaaab = true := by rw [panel_eq (a := r1babaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S070ddca6c5e74bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S070ddca6c5e74bbb.valid
theorem cents1babaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S070ddca6c5e74bbb.fees.pass 25 5 (select hg1babaabbbbbaababaaab hw) (select vg1babaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1babaabbbbbaababaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaaab hg1babaabbbbbaababaaab vg1babaabbbbbaababaaab cents1babaabbbbbaababaaab
theorem g1babaabbbbbaababaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaaa := cutX (region := r1babaabbbbbaababaaa) g1babaabbbbbaababaaaa g1babaabbbbbaababaaab
noncomputable def r1babaabbbbbaababaab : Panel := {r1babaabbbbbaababaa with yl := r1babaabbbbbaababaa.yl.mid r1babaabbbbbaababaa.yr}
noncomputable def r1babaabbbbbaababaaba : Panel := {r1babaabbbbbaababaab with xr := r1babaabbbbbaababaab.xl.mid r1babaabbbbbaababaab.xr}
noncomputable def r1babaabbbbbaababaabaa : Panel := {r1babaabbbbbaababaaba with yr := r1babaabbbbbaababaaba.yl.mid r1babaabbbbbaababaaba.yr}
noncomputable def r1babaabbbbbaababaabaaa : Panel := {r1babaabbbbbaababaabaa with xr := r1babaabbbbbaababaabaa.xl.mid r1babaabbbbbaababaabaa.xr}
noncomputable def hg1babaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S9ef57957d7a09c3e.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaabaaa = true := by rw [panel_eq (a := r1babaabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S9ef57957d7a09c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ef57957d7a09c3e.valid
theorem cents1babaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S9ef57957d7a09c3e.fees.pass 25 5 (select hg1babaabbbbbaababaabaaa hw) (select vg1babaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1babaabbbbbaababaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaabaaa hg1babaabbbbbaababaabaaa vg1babaabbbbbaababaabaaa cents1babaabbbbbaababaabaaa
noncomputable def r1babaabbbbbaababaabaab : Panel := {r1babaabbbbbaababaabaa with xl := r1babaabbbbbaababaabaa.xl.mid r1babaabbbbbaababaabaa.xr}
noncomputable def hg1babaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S1451053b18829f50.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaabaab = true := by rw [panel_eq (a := r1babaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S1451053b18829f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1451053b18829f50.valid
theorem cents1babaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S1451053b18829f50.fees.pass 25 5 (select hg1babaabbbbbaababaabaab hw) (select vg1babaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1babaabbbbbaababaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaabaab hg1babaabbbbbaababaabaab vg1babaabbbbbaababaabaab cents1babaabbbbbaababaabaab
theorem g1babaabbbbbaababaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaabaa := cutX (region := r1babaabbbbbaababaabaa) g1babaabbbbbaababaabaaa g1babaabbbbbaababaabaab
noncomputable def r1babaabbbbbaababaabab : Panel := {r1babaabbbbbaababaaba with yl := r1babaabbbbbaababaaba.yl.mid r1babaabbbbbaababaaba.yr}
noncomputable def hg1babaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S612f75f63b547f69.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaabab = true := by rw [panel_eq (a := r1babaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S612f75f63b547f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S612f75f63b547f69.valid
theorem cents1babaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S612f75f63b547f69.fees.pass 25 5 (select hg1babaabbbbbaababaabab hw) (select vg1babaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1babaabbbbbaababaabab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaabab hg1babaabbbbbaababaabab vg1babaabbbbbaababaabab cents1babaabbbbbaababaabab
theorem g1babaabbbbbaababaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaaba := cutY (region := r1babaabbbbbaababaaba) g1babaabbbbbaababaabaa g1babaabbbbbaababaabab
noncomputable def r1babaabbbbbaababaabb : Panel := {r1babaabbbbbaababaab with xl := r1babaabbbbbaababaab.xl.mid r1babaabbbbbaababaab.xr}
noncomputable def hg1babaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S977a049441d447d0.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaabb = true := by rw [panel_eq (a := r1babaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S977a049441d447d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S977a049441d447d0.valid
theorem cents1babaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S977a049441d447d0.fees.pass 25 5 (select hg1babaabbbbbaababaabb hw) (select vg1babaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1babaabbbbbaababaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaabb hg1babaabbbbbaababaabb vg1babaabbbbbaababaabb cents1babaabbbbbaababaabb
theorem g1babaabbbbbaababaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaab := cutX (region := r1babaabbbbbaababaab) g1babaabbbbbaababaaba g1babaabbbbbaababaabb
theorem g1babaabbbbbaababaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaa := cutY (region := r1babaabbbbbaababaa) g1babaabbbbbaababaaa g1babaabbbbbaababaab
noncomputable def r1babaabbbbbaababab : Panel := {r1babaabbbbbaababa with xl := r1babaabbbbbaababa.xl.mid r1babaabbbbbaababa.xr}
noncomputable def hg1babaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababab : SqPack.T5.Cell19.CutGo.S1b097429c6e03fb7.fees.valid (9/16384) (5/8192) r1babaabbbbbaababab = true := by rw [panel_eq (a := r1babaabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S1b097429c6e03fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b097429c6e03fb7.valid
theorem cents1babaabbbbbaababab : SqPack.T5.Cell19.CutGo.S1b097429c6e03fb7.fees.pass 25 5 (select hg1babaabbbbbaababab hw) (select vg1babaabbbbbaababab vw) = true := by decide +kernel
theorem g1babaabbbbbaababab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababab hg1babaabbbbbaababab vg1babaabbbbbaababab cents1babaabbbbbaababab
theorem g1babaabbbbbaababa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababa := cutX (region := r1babaabbbbbaababa) g1babaabbbbbaababaa g1babaabbbbbaababab
noncomputable def r1babaabbbbbaababb : Panel := {r1babaabbbbbaabab with yl := r1babaabbbbbaabab.yl.mid r1babaabbbbbaabab.yr}
noncomputable def hg1babaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababb : SqPack.T5.Cell19.CutGo.Sfae098d6900d9567.fees.valid (9/16384) (5/8192) r1babaabbbbbaababb = true := by rw [panel_eq (a := r1babaabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sfae098d6900d9567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfae098d6900d9567.valid
theorem cents1babaabbbbbaababb : SqPack.T5.Cell19.CutGo.Sfae098d6900d9567.fees.pass 25 5 (select hg1babaabbbbbaababb hw) (select vg1babaabbbbbaababb vw) = true := by decide +kernel
theorem g1babaabbbbbaababb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababb hg1babaabbbbbaababb vg1babaabbbbbaababb cents1babaabbbbbaababb
theorem g1babaabbbbbaabab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabab := cutY (region := r1babaabbbbbaabab) g1babaabbbbbaababa g1babaabbbbbaababb
theorem g1babaabbbbbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaaba := cutX (region := r1babaabbbbbaaba) g1babaabbbbbaabaa g1babaabbbbbaabab
noncomputable def r1babaabbbbbaabb : Panel := {r1babaabbbbbaab with yl := r1babaabbbbbaab.yl.mid r1babaabbbbbaab.yr}
noncomputable def r1babaabbbbbaabba : Panel := {r1babaabbbbbaabb with xr := r1babaabbbbbaabb.xl.mid r1babaabbbbbaabb.xr}
noncomputable def r1babaabbbbbaabbaa : Panel := {r1babaabbbbbaabba with yr := r1babaabbbbbaabba.yl.mid r1babaabbbbbaabba.yr}
noncomputable def r1babaabbbbbaabbaaa : Panel := {r1babaabbbbbaabbaa with xr := r1babaabbbbbaabbaa.xl.mid r1babaabbbbbaabbaa.xr}
noncomputable def hg1babaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sf4a0cd7f15dcb18e.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbaaa = true := by rw [panel_eq (a := r1babaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf4a0cd7f15dcb18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4a0cd7f15dcb18e.valid
theorem cents1babaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sf4a0cd7f15dcb18e.fees.pass 25 5 (select hg1babaabbbbbaabbaaa hw) (select vg1babaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1babaabbbbbaabbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbaaa hg1babaabbbbbaabbaaa vg1babaabbbbbaabbaaa cents1babaabbbbbaabbaaa
noncomputable def r1babaabbbbbaabbaab : Panel := {r1babaabbbbbaabbaa with xl := r1babaabbbbbaabbaa.xl.mid r1babaabbbbbaabbaa.xr}
noncomputable def r1babaabbbbbaabbaaba : Panel := {r1babaabbbbbaabbaab with yr := r1babaabbbbbaabbaab.yl.mid r1babaabbbbbaabbaab.yr}
noncomputable def r1babaabbbbbaabbaabaa : Panel := {r1babaabbbbbaabbaaba with xr := r1babaabbbbbaabbaaba.xl.mid r1babaabbbbbaabbaaba.xr}
noncomputable def hg1babaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S47b3432fe7ff1331.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1babaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S47b3432fe7ff1331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47b3432fe7ff1331.valid
theorem cents1babaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S47b3432fe7ff1331.fees.pass 25 5 (select hg1babaabbbbbaabbaabaa hw) (select vg1babaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babaabbbbbaabbaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbaabaa hg1babaabbbbbaabbaabaa vg1babaabbbbbaabbaabaa cents1babaabbbbbaabbaabaa
noncomputable def r1babaabbbbbaabbaabab : Panel := {r1babaabbbbbaabbaaba with xl := r1babaabbbbbaabbaaba.xl.mid r1babaabbbbbaabbaaba.xr}
noncomputable def hg1babaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf972cb3bd14c651b.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbaabab = true := by rw [panel_eq (a := r1babaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf972cb3bd14c651b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf972cb3bd14c651b.valid
theorem cents1babaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf972cb3bd14c651b.fees.pass 25 5 (select hg1babaabbbbbaabbaabab hw) (select vg1babaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1babaabbbbbaabbaabab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbaabab hg1babaabbbbbaabbaabab vg1babaabbbbbaabbaabab cents1babaabbbbbaabbaabab
theorem g1babaabbbbbaabbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbaaba := cutX (region := r1babaabbbbbaabbaaba) g1babaabbbbbaabbaabaa g1babaabbbbbaabbaabab
noncomputable def r1babaabbbbbaabbaabb : Panel := {r1babaabbbbbaabbaab with yl := r1babaabbbbbaabbaab.yl.mid r1babaabbbbbaabbaab.yr}
noncomputable def r1babaabbbbbaabbaabba : Panel := {r1babaabbbbbaabbaabb with xr := r1babaabbbbbaabbaabb.xl.mid r1babaabbbbbaabbaabb.xr}
noncomputable def r1babaabbbbbaabbaabbaa : Panel := {r1babaabbbbbaabbaabba with yr := r1babaabbbbbaabbaabba.yl.mid r1babaabbbbbaabbaabba.yr}
noncomputable def hg1babaabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb3d8d0058b011f2c.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbaabbaa = true := by rw [panel_eq (a := r1babaabbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb3d8d0058b011f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3d8d0058b011f2c.valid
theorem cents1babaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb3d8d0058b011f2c.fees.pass 25 5 (select hg1babaabbbbbaabbaabbaa hw) (select vg1babaabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1babaabbbbbaabbaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbaabbaa hg1babaabbbbbaabbaabbaa vg1babaabbbbbaabbaabbaa cents1babaabbbbbaabbaabbaa
noncomputable def r1babaabbbbbaabbaabbab : Panel := {r1babaabbbbbaabbaabba with yl := r1babaabbbbbaabbaabba.yl.mid r1babaabbbbbaabbaabba.yr}
noncomputable def r1babaabbbbbaabbaabbaba : Panel := {r1babaabbbbbaabbaabbab with xr := r1babaabbbbbaabbaabbab.xl.mid r1babaabbbbbaabbaabbab.xr}
noncomputable def hg1babaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6dad41079f3bb7f6.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1babaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6dad41079f3bb7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dad41079f3bb7f6.valid
theorem cents1babaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6dad41079f3bb7f6.fees.pass 25 5 (select hg1babaabbbbbaabbaabbaba hw) (select vg1babaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1babaabbbbbaabbaabbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbaabbaba hg1babaabbbbbaabbaabbaba vg1babaabbbbbaabbaabbaba cents1babaabbbbbaabbaabbaba
noncomputable def r1babaabbbbbaabbaabbabb : Panel := {r1babaabbbbbaabbaabbab with xl := r1babaabbbbbaabbaabbab.xl.mid r1babaabbbbbaabbaabbab.xr}
noncomputable def hg1babaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S43a5aeb5f3b15bb6.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1babaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S43a5aeb5f3b15bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43a5aeb5f3b15bb6.valid
theorem cents1babaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S43a5aeb5f3b15bb6.fees.pass 25 5 (select hg1babaabbbbbaabbaabbabb hw) (select vg1babaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1babaabbbbbaabbaabbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbaabbabb hg1babaabbbbbaabbaabbabb vg1babaabbbbbaabbaabbabb cents1babaabbbbbaabbaabbabb
theorem g1babaabbbbbaabbaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbaabbab := cutX (region := r1babaabbbbbaabbaabbab) g1babaabbbbbaabbaabbaba g1babaabbbbbaabbaabbabb
theorem g1babaabbbbbaabbaabba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbaabba := cutY (region := r1babaabbbbbaabbaabba) g1babaabbbbbaabbaabbaa g1babaabbbbbaabbaabbab
noncomputable def r1babaabbbbbaabbaabbb : Panel := {r1babaabbbbbaabbaabb with xl := r1babaabbbbbaabbaabb.xl.mid r1babaabbbbbaabbaabb.xr}
noncomputable def hg1babaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S1b79da4428e37266.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1babaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S1b79da4428e37266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b79da4428e37266.valid
theorem cents1babaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S1b79da4428e37266.fees.pass 25 5 (select hg1babaabbbbbaabbaabbb hw) (select vg1babaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babaabbbbbaabbaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbaabbb hg1babaabbbbbaabbaabbb vg1babaabbbbbaabbaabbb cents1babaabbbbbaabbaabbb
theorem g1babaabbbbbaabbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbaabb := cutX (region := r1babaabbbbbaabbaabb) g1babaabbbbbaabbaabba g1babaabbbbbaabbaabbb
theorem g1babaabbbbbaabbaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbaab := cutY (region := r1babaabbbbbaabbaab) g1babaabbbbbaabbaaba g1babaabbbbbaabbaabb
theorem g1babaabbbbbaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbaa := cutX (region := r1babaabbbbbaabbaa) g1babaabbbbbaabbaaa g1babaabbbbbaabbaab
noncomputable def r1babaabbbbbaabbab : Panel := {r1babaabbbbbaabba with yl := r1babaabbbbbaabba.yl.mid r1babaabbbbbaabba.yr}
noncomputable def r1babaabbbbbaabbaba : Panel := {r1babaabbbbbaabbab with xr := r1babaabbbbbaabbab.xl.mid r1babaabbbbbaabbab.xr}
noncomputable def hg1babaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S155a9d99bfda6435.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbaba = true := by rw [panel_eq (a := r1babaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S155a9d99bfda6435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S155a9d99bfda6435.valid
theorem cents1babaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S155a9d99bfda6435.fees.pass 25 5 (select hg1babaabbbbbaabbaba hw) (select vg1babaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1babaabbbbbaabbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbaba hg1babaabbbbbaabbaba vg1babaabbbbbaabbaba cents1babaabbbbbaabbaba
noncomputable def r1babaabbbbbaabbabb : Panel := {r1babaabbbbbaabbab with xl := r1babaabbbbbaabbab.xl.mid r1babaabbbbbaabbab.xr}
noncomputable def r1babaabbbbbaabbabba : Panel := {r1babaabbbbbaabbabb with yr := r1babaabbbbbaabbabb.yl.mid r1babaabbbbbaabbabb.yr}
noncomputable def r1babaabbbbbaabbabbaa : Panel := {r1babaabbbbbaabbabba with xr := r1babaabbbbbaabbabba.xl.mid r1babaabbbbbaabbabba.xr}
noncomputable def r1babaabbbbbaabbabbaaa : Panel := {r1babaabbbbbaabbabbaa with yr := r1babaabbbbbaabbabbaa.yl.mid r1babaabbbbbaabbabbaa.yr}
noncomputable def r1babaabbbbbaabbabbaaaa : Panel := {r1babaabbbbbaabbabbaaa with xr := r1babaabbbbbaabbabbaaa.xl.mid r1babaabbbbbaabbabbaaa.xr}
noncomputable def hg1babaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S42acfa57d01940cd.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1babaabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S42acfa57d01940cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42acfa57d01940cd.valid
theorem cents1babaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S42acfa57d01940cd.fees.pass 25 5 (select hg1babaabbbbbaabbabbaaaa hw) (select vg1babaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babaabbbbbaabbabbaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbabbaaaa hg1babaabbbbbaabbabbaaaa vg1babaabbbbbaabbabbaaaa cents1babaabbbbbaabbabbaaaa
noncomputable def r1babaabbbbbaabbabbaaab : Panel := {r1babaabbbbbaabbabbaaa with xl := r1babaabbbbbaabbabbaaa.xl.mid r1babaabbbbbaabbabbaaa.xr}
noncomputable def hg1babaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sd617061baef39ac4.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1babaabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd617061baef39ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd617061baef39ac4.valid
theorem cents1babaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sd617061baef39ac4.fees.pass 25 5 (select hg1babaabbbbbaabbabbaaab hw) (select vg1babaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1babaabbbbbaabbabbaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbabbaaab hg1babaabbbbbaabbabbaaab vg1babaabbbbbaabbabbaaab cents1babaabbbbbaabbabbaaab
theorem g1babaabbbbbaabbabbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbabbaaa := cutX (region := r1babaabbbbbaabbabbaaa) g1babaabbbbbaabbabbaaaa g1babaabbbbbaabbabbaaab
noncomputable def r1babaabbbbbaabbabbaab : Panel := {r1babaabbbbbaabbabbaa with yl := r1babaabbbbbaabbabbaa.yl.mid r1babaabbbbbaabbabbaa.yr}
noncomputable def hg1babaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S95863f8f0e94c995.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbabbaab = true := by rw [panel_eq (a := r1babaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S95863f8f0e94c995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95863f8f0e94c995.valid
theorem cents1babaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S95863f8f0e94c995.fees.pass 25 5 (select hg1babaabbbbbaabbabbaab hw) (select vg1babaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1babaabbbbbaabbabbaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbabbaab hg1babaabbbbbaabbabbaab vg1babaabbbbbaabbabbaab cents1babaabbbbbaabbabbaab
theorem g1babaabbbbbaabbabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbabbaa := cutY (region := r1babaabbbbbaabbabbaa) g1babaabbbbbaabbabbaaa g1babaabbbbbaabbabbaab
noncomputable def r1babaabbbbbaabbabbab : Panel := {r1babaabbbbbaabbabba with xl := r1babaabbbbbaabbabba.xl.mid r1babaabbbbbaabbabba.xr}
noncomputable def hg1babaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S1b130d242ed3bc1c.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbabbab = true := by rw [panel_eq (a := r1babaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S1b130d242ed3bc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b130d242ed3bc1c.valid
theorem cents1babaabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S1b130d242ed3bc1c.fees.pass 25 5 (select hg1babaabbbbbaabbabbab hw) (select vg1babaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1babaabbbbbaabbabbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbabbab hg1babaabbbbbaabbabbab vg1babaabbbbbaabbabbab cents1babaabbbbbaabbabbab
theorem g1babaabbbbbaabbabba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbabba := cutX (region := r1babaabbbbbaabbabba) g1babaabbbbbaabbabbaa g1babaabbbbbaabbabbab
noncomputable def r1babaabbbbbaabbabbb : Panel := {r1babaabbbbbaabbabb with yl := r1babaabbbbbaabbabb.yl.mid r1babaabbbbbaabbabb.yr}
noncomputable def hg1babaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sd932831dd976dd8c.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbabbb = true := by rw [panel_eq (a := r1babaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sd932831dd976dd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd932831dd976dd8c.valid
theorem cents1babaabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sd932831dd976dd8c.fees.pass 25 5 (select hg1babaabbbbbaabbabbb hw) (select vg1babaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1babaabbbbbaabbabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbabbb hg1babaabbbbbaabbabbb vg1babaabbbbbaabbabbb cents1babaabbbbbaabbabbb
theorem g1babaabbbbbaabbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbabb := cutY (region := r1babaabbbbbaabbabb) g1babaabbbbbaabbabba g1babaabbbbbaabbabbb
theorem g1babaabbbbbaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbab := cutX (region := r1babaabbbbbaabbab) g1babaabbbbbaabbaba g1babaabbbbbaabbabb
theorem g1babaabbbbbaabba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabba := cutY (region := r1babaabbbbbaabba) g1babaabbbbbaabbaa g1babaabbbbbaabbab
noncomputable def r1babaabbbbbaabbb : Panel := {r1babaabbbbbaabb with xl := r1babaabbbbbaabb.xl.mid r1babaabbbbbaabb.xr}
noncomputable def hg1babaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S85c51b446e922845.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbb = true := by rw [panel_eq (a := r1babaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S85c51b446e922845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85c51b446e922845.valid
theorem cents1babaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S85c51b446e922845.fees.pass 25 5 (select hg1babaabbbbbaabbb hw) (select vg1babaabbbbbaabbb vw) = true := by decide +kernel
theorem g1babaabbbbbaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbb hg1babaabbbbbaabbb vg1babaabbbbbaabbb cents1babaabbbbbaabbb
theorem g1babaabbbbbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabb := cutX (region := r1babaabbbbbaabb) g1babaabbbbbaabba g1babaabbbbbaabbb
theorem g1babaabbbbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaab := cutY (region := r1babaabbbbbaab) g1babaabbbbbaaba g1babaabbbbbaabb
theorem g1babaabbbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaa := cutX (region := r1babaabbbbbaa) g1babaabbbbbaaa g1babaabbbbbaab
noncomputable def r1babaabbbbbab : Panel := {r1babaabbbbba with yl := r1babaabbbbba.yl.mid r1babaabbbbba.yr}
noncomputable def r1babaabbbbbaba : Panel := {r1babaabbbbbab with xr := r1babaabbbbbab.xl.mid r1babaabbbbbab.xr}
noncomputable def r1babaabbbbbabaa : Panel := {r1babaabbbbbaba with yr := r1babaabbbbbaba.yl.mid r1babaabbbbbaba.yr}
noncomputable def hg1babaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabaa : SqPack.T5.Cell19.CutGo.S2b3862f2c64ffac3.fees.valid (9/16384) (5/8192) r1babaabbbbbabaa = true := by rw [panel_eq (a := r1babaabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S2b3862f2c64ffac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b3862f2c64ffac3.valid
theorem cents1babaabbbbbabaa : SqPack.T5.Cell19.CutGo.S2b3862f2c64ffac3.fees.pass 25 5 (select hg1babaabbbbbabaa hw) (select vg1babaabbbbbabaa vw) = true := by decide +kernel
theorem g1babaabbbbbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabaa hg1babaabbbbbabaa vg1babaabbbbbabaa cents1babaabbbbbabaa
noncomputable def r1babaabbbbbabab : Panel := {r1babaabbbbbaba with yl := r1babaabbbbbaba.yl.mid r1babaabbbbbaba.yr}
noncomputable def r1babaabbbbbababa : Panel := {r1babaabbbbbabab with xr := r1babaabbbbbabab.xl.mid r1babaabbbbbabab.xr}
noncomputable def hg1babaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababa : SqPack.T5.Cell19.CutGo.S65010822cb12691c.fees.valid (9/16384) (5/8192) r1babaabbbbbababa = true := by rw [panel_eq (a := r1babaabbbbbababa) (b := SqPack.T5.Cell19.CutGo.S65010822cb12691c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65010822cb12691c.valid
theorem cents1babaabbbbbababa : SqPack.T5.Cell19.CutGo.S65010822cb12691c.fees.pass 25 5 (select hg1babaabbbbbababa hw) (select vg1babaabbbbbababa vw) = true := by decide +kernel
theorem g1babaabbbbbababa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababa hg1babaabbbbbababa vg1babaabbbbbababa cents1babaabbbbbababa
noncomputable def r1babaabbbbbababb : Panel := {r1babaabbbbbabab with xl := r1babaabbbbbabab.xl.mid r1babaabbbbbabab.xr}
noncomputable def r1babaabbbbbababba : Panel := {r1babaabbbbbababb with yr := r1babaabbbbbababb.yl.mid r1babaabbbbbababb.yr}
noncomputable def r1babaabbbbbababbaa : Panel := {r1babaabbbbbababba with xr := r1babaabbbbbababba.xl.mid r1babaabbbbbababba.xr}
noncomputable def hg1babaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbaa : SqPack.T5.Cell19.CutGo.S20ce03951f524b75.fees.valid (9/16384) (5/8192) r1babaabbbbbababbaa = true := by rw [panel_eq (a := r1babaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S20ce03951f524b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20ce03951f524b75.valid
theorem cents1babaabbbbbababbaa : SqPack.T5.Cell19.CutGo.S20ce03951f524b75.fees.pass 25 5 (select hg1babaabbbbbababbaa hw) (select vg1babaabbbbbababbaa vw) = true := by decide +kernel
theorem g1babaabbbbbababbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbaa hg1babaabbbbbababbaa vg1babaabbbbbababbaa cents1babaabbbbbababbaa
noncomputable def r1babaabbbbbababbab : Panel := {r1babaabbbbbababba with xl := r1babaabbbbbababba.xl.mid r1babaabbbbbababba.xr}
noncomputable def r1babaabbbbbababbaba : Panel := {r1babaabbbbbababbab with yr := r1babaabbbbbababbab.yl.mid r1babaabbbbbababbab.yr}
noncomputable def hg1babaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbaba : SqPack.T5.Cell19.CutGo.Saf6fc998b5db9c19.fees.valid (9/16384) (5/8192) r1babaabbbbbababbaba = true := by rw [panel_eq (a := r1babaabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Saf6fc998b5db9c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf6fc998b5db9c19.valid
theorem cents1babaabbbbbababbaba : SqPack.T5.Cell19.CutGo.Saf6fc998b5db9c19.fees.pass 25 5 (select hg1babaabbbbbababbaba hw) (select vg1babaabbbbbababbaba vw) = true := by decide +kernel
theorem g1babaabbbbbababbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbaba hg1babaabbbbbababbaba vg1babaabbbbbababbaba cents1babaabbbbbababbaba
noncomputable def r1babaabbbbbababbabb : Panel := {r1babaabbbbbababbab with yl := r1babaabbbbbababbab.yl.mid r1babaabbbbbababbab.yr}
noncomputable def r1babaabbbbbababbabba : Panel := {r1babaabbbbbababbabb with xr := r1babaabbbbbababbabb.xl.mid r1babaabbbbbababbabb.xr}
noncomputable def hg1babaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbabba : SqPack.T5.Cell19.CutGo.Sd55a7ca3c06b8011.fees.valid (9/16384) (5/8192) r1babaabbbbbababbabba = true := by rw [panel_eq (a := r1babaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sd55a7ca3c06b8011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd55a7ca3c06b8011.valid
theorem cents1babaabbbbbababbabba : SqPack.T5.Cell19.CutGo.Sd55a7ca3c06b8011.fees.pass 25 5 (select hg1babaabbbbbababbabba hw) (select vg1babaabbbbbababbabba vw) = true := by decide +kernel
theorem g1babaabbbbbababbabba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbabba hg1babaabbbbbababbabba vg1babaabbbbbababbabba cents1babaabbbbbababbabba
noncomputable def r1babaabbbbbababbabbb : Panel := {r1babaabbbbbababbabb with xl := r1babaabbbbbababbabb.xl.mid r1babaabbbbbababbabb.xr}
noncomputable def r1babaabbbbbababbabbba : Panel := {r1babaabbbbbababbabbb with yr := r1babaabbbbbababbabbb.yl.mid r1babaabbbbbababbabbb.yr}
noncomputable def hg1babaabbbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbabbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbabbba : SqPack.T5.Cell19.CutGo.S413c06fb12ac5499.fees.valid (9/16384) (5/8192) r1babaabbbbbababbabbba = true := by rw [panel_eq (a := r1babaabbbbbababbabbba) (b := SqPack.T5.Cell19.CutGo.S413c06fb12ac5499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S413c06fb12ac5499.valid
theorem cents1babaabbbbbababbabbba : SqPack.T5.Cell19.CutGo.S413c06fb12ac5499.fees.pass 25 5 (select hg1babaabbbbbababbabbba hw) (select vg1babaabbbbbababbabbba vw) = true := by decide +kernel
theorem g1babaabbbbbababbabbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbabbba hg1babaabbbbbababbabbba vg1babaabbbbbababbabbba cents1babaabbbbbababbabbba
noncomputable def r1babaabbbbbababbabbbb : Panel := {r1babaabbbbbababbabbb with yl := r1babaabbbbbababbabbb.yl.mid r1babaabbbbbababbabbb.yr}
noncomputable def r1babaabbbbbababbabbbba : Panel := {r1babaabbbbbababbabbbb with xr := r1babaabbbbbababbabbbb.xl.mid r1babaabbbbbababbabbbb.xr}
noncomputable def hg1babaabbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbabbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbabbbba : SqPack.T5.Cell19.CutGo.S48d4f8d46de2f524.fees.valid (9/16384) (5/8192) r1babaabbbbbababbabbbba = true := by rw [panel_eq (a := r1babaabbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGo.S48d4f8d46de2f524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48d4f8d46de2f524.valid
theorem cents1babaabbbbbababbabbbba : SqPack.T5.Cell19.CutGo.S48d4f8d46de2f524.fees.pass 25 5 (select hg1babaabbbbbababbabbbba hw) (select vg1babaabbbbbababbabbbba vw) = true := by decide +kernel
theorem g1babaabbbbbababbabbbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbabbbba hg1babaabbbbbababbabbbba vg1babaabbbbbababbabbbba cents1babaabbbbbababbabbbba
noncomputable def r1babaabbbbbababbabbbbb : Panel := {r1babaabbbbbababbabbbb with xl := r1babaabbbbbababbabbbb.xl.mid r1babaabbbbbababbabbbb.xr}
noncomputable def hg1babaabbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbabbbbb : SqPack.T5.Cell19.CutGo.S3b549629e45a0f4d.fees.valid (9/16384) (5/8192) r1babaabbbbbababbabbbbb = true := by rw [panel_eq (a := r1babaabbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S3b549629e45a0f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b549629e45a0f4d.valid
theorem cents1babaabbbbbababbabbbbb : SqPack.T5.Cell19.CutGo.S3b549629e45a0f4d.fees.pass 25 5 (select hg1babaabbbbbababbabbbbb hw) (select vg1babaabbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1babaabbbbbababbabbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbabbbbb hg1babaabbbbbababbabbbbb vg1babaabbbbbababbabbbbb cents1babaabbbbbababbabbbbb
theorem g1babaabbbbbababbabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbabbbb := cutX (region := r1babaabbbbbababbabbbb) g1babaabbbbbababbabbbba g1babaabbbbbababbabbbbb
theorem g1babaabbbbbababbabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbabbb := cutY (region := r1babaabbbbbababbabbb) g1babaabbbbbababbabbba g1babaabbbbbababbabbbb
theorem g1babaabbbbbababbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbabb := cutX (region := r1babaabbbbbababbabb) g1babaabbbbbababbabba g1babaabbbbbababbabbb
theorem g1babaabbbbbababbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbab := cutY (region := r1babaabbbbbababbab) g1babaabbbbbababbaba g1babaabbbbbababbabb
theorem g1babaabbbbbababba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababba := cutX (region := r1babaabbbbbababba) g1babaabbbbbababbaa g1babaabbbbbababbab
noncomputable def r1babaabbbbbababbb : Panel := {r1babaabbbbbababb with yl := r1babaabbbbbababb.yl.mid r1babaabbbbbababb.yr}
noncomputable def r1babaabbbbbababbba : Panel := {r1babaabbbbbababbb with xr := r1babaabbbbbababbb.xl.mid r1babaabbbbbababbb.xr}
noncomputable def hg1babaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbba : SqPack.T5.Cell19.CutGo.S59d9dccbf39d8c58.fees.valid (9/16384) (5/8192) r1babaabbbbbababbba = true := by rw [panel_eq (a := r1babaabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S59d9dccbf39d8c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59d9dccbf39d8c58.valid
theorem cents1babaabbbbbababbba : SqPack.T5.Cell19.CutGo.S59d9dccbf39d8c58.fees.pass 25 5 (select hg1babaabbbbbababbba hw) (select vg1babaabbbbbababbba vw) = true := by decide +kernel
theorem g1babaabbbbbababbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbba hg1babaabbbbbababbba vg1babaabbbbbababbba cents1babaabbbbbababbba
noncomputable def r1babaabbbbbababbbb : Panel := {r1babaabbbbbababbb with xl := r1babaabbbbbababbb.xl.mid r1babaabbbbbababbb.xr}
noncomputable def r1babaabbbbbababbbba : Panel := {r1babaabbbbbababbbb with yr := r1babaabbbbbababbbb.yl.mid r1babaabbbbbababbbb.yr}
noncomputable def r1babaabbbbbababbbbaa : Panel := {r1babaabbbbbababbbba with xr := r1babaabbbbbababbbba.xl.mid r1babaabbbbbababbbba.xr}
noncomputable def hg1babaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S6eb6e15aae5453b3.fees.valid (9/16384) (5/8192) r1babaabbbbbababbbbaa = true := by rw [panel_eq (a := r1babaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S6eb6e15aae5453b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eb6e15aae5453b3.valid
theorem cents1babaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S6eb6e15aae5453b3.fees.pass 25 5 (select hg1babaabbbbbababbbbaa hw) (select vg1babaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1babaabbbbbababbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbbbaa hg1babaabbbbbababbbbaa vg1babaabbbbbababbbbaa cents1babaabbbbbababbbbaa
noncomputable def r1babaabbbbbababbbbab : Panel := {r1babaabbbbbababbbba with xl := r1babaabbbbbababbbba.xl.mid r1babaabbbbbababbbba.xr}
noncomputable def hg1babaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Safc14d1b4a69d79f.fees.valid (9/16384) (5/8192) r1babaabbbbbababbbbab = true := by rw [panel_eq (a := r1babaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Safc14d1b4a69d79f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safc14d1b4a69d79f.valid
theorem cents1babaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Safc14d1b4a69d79f.fees.pass 25 5 (select hg1babaabbbbbababbbbab hw) (select vg1babaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1babaabbbbbababbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbbbab hg1babaabbbbbababbbbab vg1babaabbbbbababbbbab cents1babaabbbbbababbbbab
theorem g1babaabbbbbababbbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbbba := cutX (region := r1babaabbbbbababbbba) g1babaabbbbbababbbbaa g1babaabbbbbababbbbab
noncomputable def r1babaabbbbbababbbbb : Panel := {r1babaabbbbbababbbb with yl := r1babaabbbbbababbbb.yl.mid r1babaabbbbbababbbb.yr}
noncomputable def r1babaabbbbbababbbbba : Panel := {r1babaabbbbbababbbbb with xr := r1babaabbbbbababbbbb.xl.mid r1babaabbbbbababbbbb.xr}
noncomputable def hg1babaabbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbbbba : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbbbba : SqPack.T5.Cell19.CutGo.S995177b2eb4cb081.fees.valid (9/16384) (5/8192) r1babaabbbbbababbbbba = true := by rw [panel_eq (a := r1babaabbbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S995177b2eb4cb081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S995177b2eb4cb081.valid
theorem cents1babaabbbbbababbbbba : SqPack.T5.Cell19.CutGo.S995177b2eb4cb081.fees.pass 25 5 (select hg1babaabbbbbababbbbba hw) (select vg1babaabbbbbababbbbba vw) = true := by decide +kernel
theorem g1babaabbbbbababbbbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbbbba hg1babaabbbbbababbbbba vg1babaabbbbbababbbbba cents1babaabbbbbababbbbba
noncomputable def r1babaabbbbbababbbbbb : Panel := {r1babaabbbbbababbbbb with xl := r1babaabbbbbababbbbb.xl.mid r1babaabbbbbababbbbb.xr}
noncomputable def hg1babaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S07e3c9af58b8f4d4.fees.valid (9/16384) (5/8192) r1babaabbbbbababbbbbb = true := by rw [panel_eq (a := r1babaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S07e3c9af58b8f4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07e3c9af58b8f4d4.valid
theorem cents1babaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S07e3c9af58b8f4d4.fees.pass 25 5 (select hg1babaabbbbbababbbbbb hw) (select vg1babaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1babaabbbbbababbbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbbbbb hg1babaabbbbbababbbbbb vg1babaabbbbbababbbbbb cents1babaabbbbbababbbbbb
theorem g1babaabbbbbababbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbbbb := cutX (region := r1babaabbbbbababbbbb) g1babaabbbbbababbbbba g1babaabbbbbababbbbbb
theorem g1babaabbbbbababbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbbb := cutY (region := r1babaabbbbbababbbb) g1babaabbbbbababbbba g1babaabbbbbababbbbb
theorem g1babaabbbbbababbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbb := cutX (region := r1babaabbbbbababbb) g1babaabbbbbababbba g1babaabbbbbababbbb
theorem g1babaabbbbbababb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababb := cutY (region := r1babaabbbbbababb) g1babaabbbbbababba g1babaabbbbbababbb
theorem g1babaabbbbbabab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabab := cutX (region := r1babaabbbbbabab) g1babaabbbbbababa g1babaabbbbbababb
theorem g1babaabbbbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaba := cutY (region := r1babaabbbbbaba) g1babaabbbbbabaa g1babaabbbbbabab
noncomputable def r1babaabbbbbabb : Panel := {r1babaabbbbbab with xl := r1babaabbbbbab.xl.mid r1babaabbbbbab.xr}
noncomputable def r1babaabbbbbabba : Panel := {r1babaabbbbbabb with yr := r1babaabbbbbabb.yl.mid r1babaabbbbbabb.yr}
noncomputable def r1babaabbbbbabbaa : Panel := {r1babaabbbbbabba with xr := r1babaabbbbbabba.xl.mid r1babaabbbbbabba.xr}
noncomputable def r1babaabbbbbabbaaa : Panel := {r1babaabbbbbabbaa with yr := r1babaabbbbbabbaa.yl.mid r1babaabbbbbabbaa.yr}
noncomputable def r1babaabbbbbabbaaaa : Panel := {r1babaabbbbbabbaaa with xr := r1babaabbbbbabbaaa.xl.mid r1babaabbbbbabbaaa.xr}
noncomputable def r1babaabbbbbabbaaaaa : Panel := {r1babaabbbbbabbaaaa with yr := r1babaabbbbbabbaaaa.yl.mid r1babaabbbbbabbaaaa.yr}
noncomputable def r1babaabbbbbabbaaaaaa : Panel := {r1babaabbbbbabbaaaaa with xr := r1babaabbbbbabbaaaaa.xl.mid r1babaabbbbbabbaaaaa.xr}
noncomputable def hg1babaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9eff69ce12a2cf5e.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1babaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9eff69ce12a2cf5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9eff69ce12a2cf5e.valid
theorem cents1babaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9eff69ce12a2cf5e.fees.pass 25 5 (select hg1babaabbbbbabbaaaaaa hw) (select vg1babaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaaaaa hg1babaabbbbbabbaaaaaa vg1babaabbbbbabbaaaaaa cents1babaabbbbbabbaaaaaa
noncomputable def r1babaabbbbbabbaaaaab : Panel := {r1babaabbbbbabbaaaaa with xl := r1babaabbbbbabbaaaaa.xl.mid r1babaabbbbbabbaaaaa.xr}
noncomputable def r1babaabbbbbabbaaaaaba : Panel := {r1babaabbbbbabbaaaaab with yr := r1babaabbbbbabbaaaaab.yl.mid r1babaabbbbbabbaaaaab.yr}
noncomputable def r1babaabbbbbabbaaaaabaa : Panel := {r1babaabbbbbabbaaaaaba with xr := r1babaabbbbbabbaaaaaba.xl.mid r1babaabbbbbabbaaaaaba.xr}
noncomputable def hg1babaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2b83c3e8b7a1e985.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1babaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2b83c3e8b7a1e985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b83c3e8b7a1e985.valid
theorem cents1babaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2b83c3e8b7a1e985.fees.pass 25 5 (select hg1babaabbbbbabbaaaaabaa hw) (select vg1babaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaaaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaaaabaa hg1babaabbbbbabbaaaaabaa vg1babaabbbbbabbaaaaabaa cents1babaabbbbbabbaaaaabaa
noncomputable def r1babaabbbbbabbaaaaabab : Panel := {r1babaabbbbbabbaaaaaba with xl := r1babaabbbbbabbaaaaaba.xl.mid r1babaabbbbbabbaaaaaba.xr}
noncomputable def hg1babaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S768ea6b9435ed059.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1babaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S768ea6b9435ed059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S768ea6b9435ed059.valid
theorem cents1babaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S768ea6b9435ed059.fees.pass 25 5 (select hg1babaabbbbbabbaaaaabab hw) (select vg1babaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaaaabab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaaaabab hg1babaabbbbbabbaaaaabab vg1babaabbbbbabbaaaaabab cents1babaabbbbbabbaaaaabab
theorem g1babaabbbbbabbaaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaaba := cutX (region := r1babaabbbbbabbaaaaaba) g1babaabbbbbabbaaaaabaa g1babaabbbbbabbaaaaabab
noncomputable def r1babaabbbbbabbaaaaabb : Panel := {r1babaabbbbbabbaaaaab with yl := r1babaabbbbbabbaaaaab.yl.mid r1babaabbbbbabbaaaaab.yr}
noncomputable def r1babaabbbbbabbaaaaabba : Panel := {r1babaabbbbbabbaaaaabb with xr := r1babaabbbbbabbaaaaabb.xl.mid r1babaabbbbbabbaaaaabb.xr}
noncomputable def hg1babaabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S51f1215a08e85bc8.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaaaabba = true := by rw [panel_eq (a := r1babaabbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.S51f1215a08e85bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51f1215a08e85bc8.valid
theorem cents1babaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S51f1215a08e85bc8.fees.pass 25 5 (select hg1babaabbbbbabbaaaaabba hw) (select vg1babaabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaaaabba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaaaabba hg1babaabbbbbabbaaaaabba vg1babaabbbbbabbaaaaabba cents1babaabbbbbabbaaaaabba
noncomputable def r1babaabbbbbabbaaaaabbb : Panel := {r1babaabbbbbabbaaaaabb with xl := r1babaabbbbbabbaaaaabb.xl.mid r1babaabbbbbabbaaaaabb.xr}
noncomputable def hg1babaabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S03ef1c5ad0b82829.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1babaabbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S03ef1c5ad0b82829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03ef1c5ad0b82829.valid
theorem cents1babaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S03ef1c5ad0b82829.fees.pass 25 5 (select hg1babaabbbbbabbaaaaabbb hw) (select vg1babaabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaaaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaaaabbb hg1babaabbbbbabbaaaaabbb vg1babaabbbbbabbaaaaabbb cents1babaabbbbbabbaaaaabbb
theorem g1babaabbbbbabbaaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaabb := cutX (region := r1babaabbbbbabbaaaaabb) g1babaabbbbbabbaaaaabba g1babaabbbbbabbaaaaabbb
theorem g1babaabbbbbabbaaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaab := cutY (region := r1babaabbbbbabbaaaaab) g1babaabbbbbabbaaaaaba g1babaabbbbbabbaaaaabb
theorem g1babaabbbbbabbaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaa := cutX (region := r1babaabbbbbabbaaaaa) g1babaabbbbbabbaaaaaa g1babaabbbbbabbaaaaab
noncomputable def r1babaabbbbbabbaaaab : Panel := {r1babaabbbbbabbaaaa with yl := r1babaabbbbbabbaaaa.yl.mid r1babaabbbbbabbaaaa.yr}
noncomputable def r1babaabbbbbabbaaaaba : Panel := {r1babaabbbbbabbaaaab with xr := r1babaabbbbbabbaaaab.xl.mid r1babaabbbbbabbaaaab.xr}
noncomputable def hg1babaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S9694bfe06b5b6adf.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1babaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S9694bfe06b5b6adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9694bfe06b5b6adf.valid
theorem cents1babaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S9694bfe06b5b6adf.fees.pass 25 5 (select hg1babaabbbbbabbaaaaba hw) (select vg1babaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaaaba hg1babaabbbbbabbaaaaba vg1babaabbbbbabbaaaaba cents1babaabbbbbabbaaaaba
noncomputable def r1babaabbbbbabbaaaabb : Panel := {r1babaabbbbbabbaaaab with xl := r1babaabbbbbabbaaaab.xl.mid r1babaabbbbbabbaaaab.xr}
noncomputable def hg1babaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8d5bb49b9a394878.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1babaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8d5bb49b9a394878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d5bb49b9a394878.valid
theorem cents1babaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S8d5bb49b9a394878.fees.pass 25 5 (select hg1babaabbbbbabbaaaabb hw) (select vg1babaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaaabb hg1babaabbbbbabbaaaabb vg1babaabbbbbabbaaaabb cents1babaabbbbbabbaaaabb
theorem g1babaabbbbbabbaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaab := cutX (region := r1babaabbbbbabbaaaab) g1babaabbbbbabbaaaaba g1babaabbbbbabbaaaabb
theorem g1babaabbbbbabbaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaa := cutY (region := r1babaabbbbbabbaaaa) g1babaabbbbbabbaaaaa g1babaabbbbbabbaaaab
noncomputable def r1babaabbbbbabbaaab : Panel := {r1babaabbbbbabbaaa with xl := r1babaabbbbbabbaaa.xl.mid r1babaabbbbbabbaaa.xr}
noncomputable def hg1babaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S83d46adbb45ba296.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaab = true := by rw [panel_eq (a := r1babaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S83d46adbb45ba296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83d46adbb45ba296.valid
theorem cents1babaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S83d46adbb45ba296.fees.pass 25 5 (select hg1babaabbbbbabbaaab hw) (select vg1babaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaab hg1babaabbbbbabbaaab vg1babaabbbbbabbaaab cents1babaabbbbbabbaaab
theorem g1babaabbbbbabbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaa := cutX (region := r1babaabbbbbabbaaa) g1babaabbbbbabbaaaa g1babaabbbbbabbaaab
noncomputable def r1babaabbbbbabbaab : Panel := {r1babaabbbbbabbaa with yl := r1babaabbbbbabbaa.yl.mid r1babaabbbbbabbaa.yr}
noncomputable def r1babaabbbbbabbaaba : Panel := {r1babaabbbbbabbaab with xr := r1babaabbbbbabbaab.xl.mid r1babaabbbbbabbaab.xr}
noncomputable def r1babaabbbbbabbaabaa : Panel := {r1babaabbbbbabbaaba with yr := r1babaabbbbbabbaaba.yl.mid r1babaabbbbbabbaaba.yr}
noncomputable def r1babaabbbbbabbaabaaa : Panel := {r1babaabbbbbabbaabaa with xr := r1babaabbbbbabbaabaa.xl.mid r1babaabbbbbabbaabaa.xr}
noncomputable def hg1babaabbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaabaaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S89d502496ee0f7a3.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaabaaa = true := by rw [panel_eq (a := r1babaabbbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S89d502496ee0f7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89d502496ee0f7a3.valid
theorem cents1babaabbbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S89d502496ee0f7a3.fees.pass 25 5 (select hg1babaabbbbbabbaabaaa hw) (select vg1babaabbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1babaabbbbbabbaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaabaaa hg1babaabbbbbabbaabaaa vg1babaabbbbbabbaabaaa cents1babaabbbbbabbaabaaa
noncomputable def r1babaabbbbbabbaabaab : Panel := {r1babaabbbbbabbaabaa with xl := r1babaabbbbbabbaabaa.xl.mid r1babaabbbbbabbaabaa.xr}
noncomputable def hg1babaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S0a7f9bbea3b44f46.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaabaab = true := by rw [panel_eq (a := r1babaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S0a7f9bbea3b44f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a7f9bbea3b44f46.valid
theorem cents1babaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S0a7f9bbea3b44f46.fees.pass 25 5 (select hg1babaabbbbbabbaabaab hw) (select vg1babaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1babaabbbbbabbaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaabaab hg1babaabbbbbabbaabaab vg1babaabbbbbabbaabaab cents1babaabbbbbabbaabaab
theorem g1babaabbbbbabbaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaabaa := cutX (region := r1babaabbbbbabbaabaa) g1babaabbbbbabbaabaaa g1babaabbbbbabbaabaab
noncomputable def r1babaabbbbbabbaabab : Panel := {r1babaabbbbbabbaaba with yl := r1babaabbbbbabbaaba.yl.mid r1babaabbbbbabbaaba.yr}
noncomputable def r1babaabbbbbabbaababa : Panel := {r1babaabbbbbabbaabab with xr := r1babaabbbbbabbaabab.xl.mid r1babaabbbbbabbaabab.xr}
noncomputable def r1babaabbbbbabbaababaa : Panel := {r1babaabbbbbabbaababa with yr := r1babaabbbbbabbaababa.yl.mid r1babaabbbbbabbaababa.yr}
noncomputable def r1babaabbbbbabbaababaaa : Panel := {r1babaabbbbbabbaababaa with xr := r1babaabbbbbabbaababaa.xl.mid r1babaabbbbbabbaababaa.xr}
noncomputable def hg1babaabbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S3f5428bc165780c7.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaababaaa = true := by rw [panel_eq (a := r1babaabbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGo.S3f5428bc165780c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f5428bc165780c7.valid
theorem cents1babaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S3f5428bc165780c7.fees.pass 25 5 (select hg1babaabbbbbabbaababaaa hw) (select vg1babaabbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1babaabbbbbabbaababaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaababaaa hg1babaabbbbbabbaababaaa vg1babaabbbbbabbaababaaa cents1babaabbbbbabbaababaaa
noncomputable def r1babaabbbbbabbaababaab : Panel := {r1babaabbbbbabbaababaa with xl := r1babaabbbbbabbaababaa.xl.mid r1babaabbbbbabbaababaa.xr}
noncomputable def hg1babaabbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaababaab : SqPack.T5.Cell19.CutGo.S53ca86516fd8977c.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaababaab = true := by rw [panel_eq (a := r1babaabbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGo.S53ca86516fd8977c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53ca86516fd8977c.valid
theorem cents1babaabbbbbabbaababaab : SqPack.T5.Cell19.CutGo.S53ca86516fd8977c.fees.pass 25 5 (select hg1babaabbbbbabbaababaab hw) (select vg1babaabbbbbabbaababaab vw) = true := by decide +kernel
theorem g1babaabbbbbabbaababaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaababaab hg1babaabbbbbabbaababaab vg1babaabbbbbabbaababaab cents1babaabbbbbabbaababaab
theorem g1babaabbbbbabbaababaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaababaa := cutX (region := r1babaabbbbbabbaababaa) g1babaabbbbbabbaababaaa g1babaabbbbbabbaababaab
noncomputable def r1babaabbbbbabbaababab : Panel := {r1babaabbbbbabbaababa with yl := r1babaabbbbbabbaababa.yl.mid r1babaabbbbbabbaababa.yr}
noncomputable def hg1babaabbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaababab : SqPack.T5.Cell19.CutGo.S9128927d1cabfe8a.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaababab = true := by rw [panel_eq (a := r1babaabbbbbabbaababab) (b := SqPack.T5.Cell19.CutGo.S9128927d1cabfe8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9128927d1cabfe8a.valid
theorem cents1babaabbbbbabbaababab : SqPack.T5.Cell19.CutGo.S9128927d1cabfe8a.fees.pass 25 5 (select hg1babaabbbbbabbaababab hw) (select vg1babaabbbbbabbaababab vw) = true := by decide +kernel
theorem g1babaabbbbbabbaababab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaababab hg1babaabbbbbabbaababab vg1babaabbbbbabbaababab cents1babaabbbbbabbaababab
theorem g1babaabbbbbabbaababa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaababa := cutY (region := r1babaabbbbbabbaababa) g1babaabbbbbabbaababaa g1babaabbbbbabbaababab
noncomputable def r1babaabbbbbabbaababb : Panel := {r1babaabbbbbabbaabab with xl := r1babaabbbbbabbaabab.xl.mid r1babaabbbbbabbaabab.xr}
noncomputable def hg1babaabbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaababb : SqPack.T5.Cell19.CutGo.S89f67754d8c4af46.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaababb = true := by rw [panel_eq (a := r1babaabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.S89f67754d8c4af46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89f67754d8c4af46.valid
theorem cents1babaabbbbbabbaababb : SqPack.T5.Cell19.CutGo.S89f67754d8c4af46.fees.pass 25 5 (select hg1babaabbbbbabbaababb hw) (select vg1babaabbbbbabbaababb vw) = true := by decide +kernel
theorem g1babaabbbbbabbaababb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaababb hg1babaabbbbbabbaababb vg1babaabbbbbabbaababb cents1babaabbbbbabbaababb
theorem g1babaabbbbbabbaabab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaabab := cutX (region := r1babaabbbbbabbaabab) g1babaabbbbbabbaababa g1babaabbbbbabbaababb
theorem g1babaabbbbbabbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaba := cutY (region := r1babaabbbbbabbaaba) g1babaabbbbbabbaabaa g1babaabbbbbabbaabab
noncomputable def r1babaabbbbbabbaabb : Panel := {r1babaabbbbbabbaab with xl := r1babaabbbbbabbaab.xl.mid r1babaabbbbbabbaab.xr}
noncomputable def hg1babaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S18aaf906386af11a.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaabb = true := by rw [panel_eq (a := r1babaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S18aaf906386af11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18aaf906386af11a.valid
theorem cents1babaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S18aaf906386af11a.fees.pass 25 5 (select hg1babaabbbbbabbaabb hw) (select vg1babaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1babaabbbbbabbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaabb hg1babaabbbbbabbaabb vg1babaabbbbbabbaabb cents1babaabbbbbabbaabb
theorem g1babaabbbbbabbaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaab := cutX (region := r1babaabbbbbabbaab) g1babaabbbbbabbaaba g1babaabbbbbabbaabb
theorem g1babaabbbbbabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaa := cutY (region := r1babaabbbbbabbaa) g1babaabbbbbabbaaa g1babaabbbbbabbaab
noncomputable def r1babaabbbbbabbab : Panel := {r1babaabbbbbabba with xl := r1babaabbbbbabba.xl.mid r1babaabbbbbabba.xr}
noncomputable def hg1babaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbab : SqPack.T5.Cell19.CutGo.S2eb91839b20bce3f.fees.valid (9/16384) (5/8192) r1babaabbbbbabbab = true := by rw [panel_eq (a := r1babaabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S2eb91839b20bce3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eb91839b20bce3f.valid
theorem cents1babaabbbbbabbab : SqPack.T5.Cell19.CutGo.S2eb91839b20bce3f.fees.pass 25 5 (select hg1babaabbbbbabbab hw) (select vg1babaabbbbbabbab vw) = true := by decide +kernel
theorem g1babaabbbbbabbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbab hg1babaabbbbbabbab vg1babaabbbbbabbab cents1babaabbbbbabbab
theorem g1babaabbbbbabba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabba := cutX (region := r1babaabbbbbabba) g1babaabbbbbabbaa g1babaabbbbbabbab
noncomputable def r1babaabbbbbabbb : Panel := {r1babaabbbbbabb with yl := r1babaabbbbbabb.yl.mid r1babaabbbbbabb.yr}
noncomputable def hg1babaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbb : SqPack.T5.Cell19.CutGo.Sbbe52a769f6fd95b.fees.valid (9/16384) (5/8192) r1babaabbbbbabbb = true := by rw [panel_eq (a := r1babaabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sbbe52a769f6fd95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbe52a769f6fd95b.valid
theorem cents1babaabbbbbabbb : SqPack.T5.Cell19.CutGo.Sbbe52a769f6fd95b.fees.pass 25 5 (select hg1babaabbbbbabbb hw) (select vg1babaabbbbbabbb vw) = true := by decide +kernel
theorem g1babaabbbbbabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbb hg1babaabbbbbabbb vg1babaabbbbbabbb cents1babaabbbbbabbb
theorem g1babaabbbbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabb := cutY (region := r1babaabbbbbabb) g1babaabbbbbabba g1babaabbbbbabbb
theorem g1babaabbbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbab := cutX (region := r1babaabbbbbab) g1babaabbbbbaba g1babaabbbbbabb
theorem g1babaabbbbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbba := cutY (region := r1babaabbbbba) g1babaabbbbbaa g1babaabbbbbab
noncomputable def r1babaabbbbbb : Panel := {r1babaabbbbb with xl := r1babaabbbbb.xl.mid r1babaabbbbb.xr}
noncomputable def hg1babaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbb : SqPack.T5.Cell19.CutGo.S71c38f4cee78573d.fees.valid (9/16384) (5/8192) r1babaabbbbbb = true := by rw [panel_eq (a := r1babaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S71c38f4cee78573d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71c38f4cee78573d.valid
theorem cents1babaabbbbbb : SqPack.T5.Cell19.CutGo.S71c38f4cee78573d.fees.pass 25 5 (select hg1babaabbbbbb hw) (select vg1babaabbbbbb vw) = true := by decide +kernel
theorem g1babaabbbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbb hg1babaabbbbbb vg1babaabbbbbb cents1babaabbbbbb
theorem g1babaabbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbb := cutX (region := r1babaabbbbb) g1babaabbbbba g1babaabbbbbb
#print axioms g1babaabbbbb
end SqPack.T5.Cell19.Cut25N5B0
