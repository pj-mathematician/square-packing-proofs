import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1402
import SqPack.T5.Cell19.CutGn1403
import SqPack.T5.Cell19.CutGn1404
import SqPack.T5.Cell19.CutGn1405
import SqPack.T5.Cell19.CutGn1406
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1babaabbbbbaa : Panel := {r1babaabbbbba with yr := r1babaabbbbba.yl.mid r1babaabbbbba.yr}
noncomputable def r1babaabbbbbaaa : Panel := {r1babaabbbbbaa with xr := r1babaabbbbbaa.xl.mid r1babaabbbbbaa.xr}
noncomputable def hg1babaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb9f74640bd32214a.fees.valid (9/16384) (5/8192) r1babaabbbbbaaa = true := by rw [panel_eq (a := r1babaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb9f74640bd32214a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9f74640bd32214a.valid
theorem cents1babaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb9f74640bd32214a.fees.pass 15 5 (select hg1babaabbbbbaaa hw) (select vg1babaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaabbbbbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaaa hg1babaabbbbbaaa vg1babaabbbbbaaa cents1babaabbbbbaaa
noncomputable def r1babaabbbbbaab : Panel := {r1babaabbbbbaa with xl := r1babaabbbbbaa.xl.mid r1babaabbbbbaa.xr}
noncomputable def r1babaabbbbbaaba : Panel := {r1babaabbbbbaab with yr := r1babaabbbbbaab.yl.mid r1babaabbbbbaab.yr}
noncomputable def r1babaabbbbbaabaa : Panel := {r1babaabbbbbaaba with xr := r1babaabbbbbaaba.xl.mid r1babaabbbbbaaba.xr}
noncomputable def r1babaabbbbbaabaaa : Panel := {r1babaabbbbbaabaa with yr := r1babaabbbbbaabaa.yl.mid r1babaabbbbbaabaa.yr}
noncomputable def hg1babaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.Se2ac56caf1a67174.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaaa = true := by rw [panel_eq (a := r1babaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Se2ac56caf1a67174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2ac56caf1a67174.valid
theorem cents1babaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.Se2ac56caf1a67174.fees.pass 15 5 (select hg1babaabbbbbaabaaa hw) (select vg1babaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1babaabbbbbaabaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaaa hg1babaabbbbbaabaaa vg1babaabbbbbaabaaa cents1babaabbbbbaabaaa
noncomputable def r1babaabbbbbaabaab : Panel := {r1babaabbbbbaabaa with yl := r1babaabbbbbaabaa.yl.mid r1babaabbbbbaabaa.yr}
noncomputable def r1babaabbbbbaabaaba : Panel := {r1babaabbbbbaabaab with xr := r1babaabbbbbaabaab.xl.mid r1babaabbbbbaabaab.xr}
noncomputable def hg1babaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sd6145d7eec5585d2.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaaba = true := by rw [panel_eq (a := r1babaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sd6145d7eec5585d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6145d7eec5585d2.valid
theorem cents1babaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sd6145d7eec5585d2.fees.pass 15 5 (select hg1babaabbbbbaabaaba hw) (select vg1babaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1babaabbbbbaabaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaaba hg1babaabbbbbaabaaba vg1babaabbbbbaabaaba cents1babaabbbbbaabaaba
noncomputable def r1babaabbbbbaabaabb : Panel := {r1babaabbbbbaabaab with xl := r1babaabbbbbaabaab.xl.mid r1babaabbbbbaabaab.xr}
noncomputable def r1babaabbbbbaabaabba : Panel := {r1babaabbbbbaabaabb with yr := r1babaabbbbbaabaabb.yl.mid r1babaabbbbbaabaabb.yr}
noncomputable def hg1babaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaabba : SqPack.T5.Cell19.CutGn.Sde5968c041de68ca.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaabba = true := by rw [panel_eq (a := r1babaabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sde5968c041de68ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde5968c041de68ca.valid
theorem cents1babaabbbbbaabaabba : SqPack.T5.Cell19.CutGn.Sde5968c041de68ca.fees.pass 15 5 (select hg1babaabbbbbaabaabba hw) (select vg1babaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1babaabbbbbaabaabba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaabba hg1babaabbbbbaabaabba vg1babaabbbbbaabaabba cents1babaabbbbbaabaabba
noncomputable def r1babaabbbbbaabaabbb : Panel := {r1babaabbbbbaabaabb with yl := r1babaabbbbbaabaabb.yl.mid r1babaabbbbbaabaabb.yr}
noncomputable def r1babaabbbbbaabaabbba : Panel := {r1babaabbbbbaabaabbb with xr := r1babaabbbbbaabaabbb.xl.mid r1babaabbbbbaabaabbb.xr}
noncomputable def hg1babaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7bf53d8410708e97.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaabbba = true := by rw [panel_eq (a := r1babaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S7bf53d8410708e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bf53d8410708e97.valid
theorem cents1babaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7bf53d8410708e97.fees.pass 15 5 (select hg1babaabbbbbaabaabbba hw) (select vg1babaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1babaabbbbbaabaabbba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaabbba hg1babaabbbbbaabaabbba vg1babaabbbbbaabaabbba cents1babaabbbbbaabaabbba
noncomputable def r1babaabbbbbaabaabbbb : Panel := {r1babaabbbbbaabaabbb with xl := r1babaabbbbbaabaabbb.xl.mid r1babaabbbbbaabaabbb.xr}
noncomputable def r1babaabbbbbaabaabbbba : Panel := {r1babaabbbbbaabaabbbb with yr := r1babaabbbbbaabaabbbb.yl.mid r1babaabbbbbaabaabbbb.yr}
noncomputable def r1babaabbbbbaabaabbbbaa : Panel := {r1babaabbbbbaabaabbbba with xr := r1babaabbbbbaabaabbbba.xl.mid r1babaabbbbbaabaabbbba.xr}
noncomputable def hg1babaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S45bbfb9b40c96b5d.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1babaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S45bbfb9b40c96b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45bbfb9b40c96b5d.valid
theorem cents1babaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S45bbfb9b40c96b5d.fees.pass 15 5 (select hg1babaabbbbbaabaabbbbaa hw) (select vg1babaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaabbbbbaabaabbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaabbbbaa hg1babaabbbbbaabaabbbbaa vg1babaabbbbbaabaabbbbaa cents1babaabbbbbaabaabbbbaa
noncomputable def r1babaabbbbbaabaabbbbab : Panel := {r1babaabbbbbaabaabbbba with xl := r1babaabbbbbaabaabbbba.xl.mid r1babaabbbbbaabaabbbba.xr}
noncomputable def hg1babaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sa4ba549720aa526a.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1babaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sa4ba549720aa526a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4ba549720aa526a.valid
theorem cents1babaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sa4ba549720aa526a.fees.pass 15 5 (select hg1babaabbbbbaabaabbbbab hw) (select vg1babaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1babaabbbbbaabaabbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaabbbbab hg1babaabbbbbaabaabbbbab vg1babaabbbbbaabaabbbbab cents1babaabbbbbaabaabbbbab
theorem g1babaabbbbbaabaabbbba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabaabbbba := cutX (region := r1babaabbbbbaabaabbbba) g1babaabbbbbaabaabbbbaa g1babaabbbbbaabaabbbbab
noncomputable def r1babaabbbbbaabaabbbbb : Panel := {r1babaabbbbbaabaabbbb with yl := r1babaabbbbbaabaabbbb.yl.mid r1babaabbbbbaabaabbbb.yr}
noncomputable def r1babaabbbbbaabaabbbbba : Panel := {r1babaabbbbbaabaabbbbb with xr := r1babaabbbbbaabaabbbbb.xl.mid r1babaabbbbbaabaabbbbb.xr}
noncomputable def hg1babaabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Saec6d8887465601f.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1babaabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.Saec6d8887465601f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saec6d8887465601f.valid
theorem cents1babaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Saec6d8887465601f.fees.pass 15 5 (select hg1babaabbbbbaabaabbbbba hw) (select vg1babaabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1babaabbbbbaabaabbbbba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaabbbbba hg1babaabbbbbaabaabbbbba vg1babaabbbbbaabaabbbbba cents1babaabbbbbaabaabbbbba
noncomputable def r1babaabbbbbaabaabbbbbb : Panel := {r1babaabbbbbaabaabbbbb with xl := r1babaabbbbbaabaabbbbb.xl.mid r1babaabbbbbaabaabbbbb.xr}
noncomputable def hg1babaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S0e85a89daafab602.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1babaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S0e85a89daafab602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e85a89daafab602.valid
theorem cents1babaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S0e85a89daafab602.fees.pass 15 5 (select hg1babaabbbbbaabaabbbbbb hw) (select vg1babaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babaabbbbbaabaabbbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaabbbbbb hg1babaabbbbbaabaabbbbbb vg1babaabbbbbaabaabbbbbb cents1babaabbbbbaabaabbbbbb
theorem g1babaabbbbbaabaabbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabaabbbbb := cutX (region := r1babaabbbbbaabaabbbbb) g1babaabbbbbaabaabbbbba g1babaabbbbbaabaabbbbbb
theorem g1babaabbbbbaabaabbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabaabbbb := cutY (region := r1babaabbbbbaabaabbbb) g1babaabbbbbaabaabbbba g1babaabbbbbaabaabbbbb
theorem g1babaabbbbbaabaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabaabbb := cutX (region := r1babaabbbbbaabaabbb) g1babaabbbbbaabaabbba g1babaabbbbbaabaabbbb
theorem g1babaabbbbbaabaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabaabb := cutY (region := r1babaabbbbbaabaabb) g1babaabbbbbaabaabba g1babaabbbbbaabaabbb
theorem g1babaabbbbbaabaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabaab := cutX (region := r1babaabbbbbaabaab) g1babaabbbbbaabaaba g1babaabbbbbaabaabb
theorem g1babaabbbbbaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabaa := cutY (region := r1babaabbbbbaabaa) g1babaabbbbbaabaaa g1babaabbbbbaabaab
noncomputable def r1babaabbbbbaabab : Panel := {r1babaabbbbbaaba with xl := r1babaabbbbbaaba.xl.mid r1babaabbbbbaaba.xr}
noncomputable def r1babaabbbbbaababa : Panel := {r1babaabbbbbaabab with yr := r1babaabbbbbaabab.yl.mid r1babaabbbbbaabab.yr}
noncomputable def r1babaabbbbbaababaa : Panel := {r1babaabbbbbaababa with xr := r1babaabbbbbaababa.xl.mid r1babaabbbbbaababa.xr}
noncomputable def r1babaabbbbbaababaaa : Panel := {r1babaabbbbbaababaa with yr := r1babaabbbbbaababaa.yl.mid r1babaabbbbbaababaa.yr}
noncomputable def r1babaabbbbbaababaaaa : Panel := {r1babaabbbbbaababaaa with xr := r1babaabbbbbaababaaa.xl.mid r1babaabbbbbaababaaa.xr}
noncomputable def r1babaabbbbbaababaaaaa : Panel := {r1babaabbbbbaababaaaa with yr := r1babaabbbbbaababaaaa.yl.mid r1babaabbbbbaababaaaa.yr}
noncomputable def hg1babaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaaaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S6497673f998a2a96.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaaaaa = true := by rw [panel_eq (a := r1babaabbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S6497673f998a2a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6497673f998a2a96.valid
theorem cents1babaabbbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S6497673f998a2a96.fees.pass 15 5 (select hg1babaabbbbbaababaaaaa hw) (select vg1babaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babaabbbbbaababaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaaaaa hg1babaabbbbbaababaaaaa vg1babaabbbbbaababaaaaa cents1babaabbbbbaababaaaaa
noncomputable def r1babaabbbbbaababaaaab : Panel := {r1babaabbbbbaababaaaa with yl := r1babaabbbbbaababaaaa.yl.mid r1babaabbbbbaababaaaa.yr}
noncomputable def r1babaabbbbbaababaaaaba : Panel := {r1babaabbbbbaababaaaab with xr := r1babaabbbbbaababaaaab.xl.mid r1babaabbbbbaababaaaab.xr}
noncomputable def hg1babaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa37a326a1e1e79f5.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1babaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa37a326a1e1e79f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa37a326a1e1e79f5.valid
theorem cents1babaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa37a326a1e1e79f5.fees.pass 15 5 (select hg1babaabbbbbaababaaaaba hw) (select vg1babaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babaabbbbbaababaaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaaaaba hg1babaabbbbbaababaaaaba vg1babaabbbbbaababaaaaba cents1babaabbbbbaababaaaaba
noncomputable def r1babaabbbbbaababaaaabb : Panel := {r1babaabbbbbaababaaaab with xl := r1babaabbbbbaababaaaab.xl.mid r1babaabbbbbaababaaaab.xr}
noncomputable def hg1babaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S09a2f024ea4b341b.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1babaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S09a2f024ea4b341b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09a2f024ea4b341b.valid
theorem cents1babaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S09a2f024ea4b341b.fees.pass 15 5 (select hg1babaabbbbbaababaaaabb hw) (select vg1babaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babaabbbbbaababaaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaaaabb hg1babaabbbbbaababaaaabb vg1babaabbbbbaababaaaabb cents1babaabbbbbaababaaaabb
theorem g1babaabbbbbaababaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababaaaab := cutX (region := r1babaabbbbbaababaaaab) g1babaabbbbbaababaaaaba g1babaabbbbbaababaaaabb
theorem g1babaabbbbbaababaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababaaaa := cutY (region := r1babaabbbbbaababaaaa) g1babaabbbbbaababaaaaa g1babaabbbbbaababaaaab
noncomputable def r1babaabbbbbaababaaab : Panel := {r1babaabbbbbaababaaa with xl := r1babaabbbbbaababaaa.xl.mid r1babaabbbbbaababaaa.xr}
noncomputable def hg1babaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S070ddca6c5e74bbb.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaaab = true := by rw [panel_eq (a := r1babaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S070ddca6c5e74bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S070ddca6c5e74bbb.valid
theorem cents1babaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S070ddca6c5e74bbb.fees.pass 15 5 (select hg1babaabbbbbaababaaab hw) (select vg1babaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1babaabbbbbaababaaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaaab hg1babaabbbbbaababaaab vg1babaabbbbbaababaaab cents1babaabbbbbaababaaab
theorem g1babaabbbbbaababaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababaaa := cutX (region := r1babaabbbbbaababaaa) g1babaabbbbbaababaaaa g1babaabbbbbaababaaab
noncomputable def r1babaabbbbbaababaab : Panel := {r1babaabbbbbaababaa with yl := r1babaabbbbbaababaa.yl.mid r1babaabbbbbaababaa.yr}
noncomputable def r1babaabbbbbaababaaba : Panel := {r1babaabbbbbaababaab with xr := r1babaabbbbbaababaab.xl.mid r1babaabbbbbaababaab.xr}
noncomputable def r1babaabbbbbaababaabaa : Panel := {r1babaabbbbbaababaaba with yr := r1babaabbbbbaababaaba.yl.mid r1babaabbbbbaababaaba.yr}
noncomputable def r1babaabbbbbaababaabaaa : Panel := {r1babaabbbbbaababaabaa with xr := r1babaabbbbbaababaabaa.xl.mid r1babaabbbbbaababaabaa.xr}
noncomputable def hg1babaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S9ef57957d7a09c3e.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaabaaa = true := by rw [panel_eq (a := r1babaabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.S9ef57957d7a09c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ef57957d7a09c3e.valid
theorem cents1babaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S9ef57957d7a09c3e.fees.pass 15 5 (select hg1babaabbbbbaababaabaaa hw) (select vg1babaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1babaabbbbbaababaabaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaabaaa hg1babaabbbbbaababaabaaa vg1babaabbbbbaababaabaaa cents1babaabbbbbaababaabaaa
noncomputable def r1babaabbbbbaababaabaab : Panel := {r1babaabbbbbaababaabaa with xl := r1babaabbbbbaababaabaa.xl.mid r1babaabbbbbaababaabaa.xr}
noncomputable def hg1babaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S1451053b18829f50.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaabaab = true := by rw [panel_eq (a := r1babaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S1451053b18829f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1451053b18829f50.valid
theorem cents1babaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S1451053b18829f50.fees.pass 15 5 (select hg1babaabbbbbaababaabaab hw) (select vg1babaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1babaabbbbbaababaabaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaabaab hg1babaabbbbbaababaabaab vg1babaabbbbbaababaabaab cents1babaabbbbbaababaabaab
theorem g1babaabbbbbaababaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababaabaa := cutX (region := r1babaabbbbbaababaabaa) g1babaabbbbbaababaabaaa g1babaabbbbbaababaabaab
noncomputable def r1babaabbbbbaababaabab : Panel := {r1babaabbbbbaababaaba with yl := r1babaabbbbbaababaaba.yl.mid r1babaabbbbbaababaaba.yr}
noncomputable def hg1babaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S612f75f63b547f69.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaabab = true := by rw [panel_eq (a := r1babaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S612f75f63b547f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S612f75f63b547f69.valid
theorem cents1babaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S612f75f63b547f69.fees.pass 15 5 (select hg1babaabbbbbaababaabab hw) (select vg1babaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1babaabbbbbaababaabab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaabab hg1babaabbbbbaababaabab vg1babaabbbbbaababaabab cents1babaabbbbbaababaabab
theorem g1babaabbbbbaababaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababaaba := cutY (region := r1babaabbbbbaababaaba) g1babaabbbbbaababaabaa g1babaabbbbbaababaabab
noncomputable def r1babaabbbbbaababaabb : Panel := {r1babaabbbbbaababaab with xl := r1babaabbbbbaababaab.xl.mid r1babaabbbbbaababaab.xr}
noncomputable def hg1babaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S977a049441d447d0.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaabb = true := by rw [panel_eq (a := r1babaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S977a049441d447d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S977a049441d447d0.valid
theorem cents1babaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S977a049441d447d0.fees.pass 15 5 (select hg1babaabbbbbaababaabb hw) (select vg1babaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1babaabbbbbaababaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaabb hg1babaabbbbbaababaabb vg1babaabbbbbaababaabb cents1babaabbbbbaababaabb
theorem g1babaabbbbbaababaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababaab := cutX (region := r1babaabbbbbaababaab) g1babaabbbbbaababaaba g1babaabbbbbaababaabb
theorem g1babaabbbbbaababaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababaa := cutY (region := r1babaabbbbbaababaa) g1babaabbbbbaababaaa g1babaabbbbbaababaab
noncomputable def r1babaabbbbbaababab : Panel := {r1babaabbbbbaababa with xl := r1babaabbbbbaababa.xl.mid r1babaabbbbbaababa.xr}
noncomputable def hg1babaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababab : SqPack.T5.Cell19.CutGn.S1b097429c6e03fb7.fees.valid (9/16384) (5/8192) r1babaabbbbbaababab = true := by rw [panel_eq (a := r1babaabbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S1b097429c6e03fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b097429c6e03fb7.valid
theorem cents1babaabbbbbaababab : SqPack.T5.Cell19.CutGn.S1b097429c6e03fb7.fees.pass 15 5 (select hg1babaabbbbbaababab hw) (select vg1babaabbbbbaababab vw) = true := by decide +kernel
theorem g1babaabbbbbaababab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababab hg1babaabbbbbaababab vg1babaabbbbbaababab cents1babaabbbbbaababab
theorem g1babaabbbbbaababa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababa := cutX (region := r1babaabbbbbaababa) g1babaabbbbbaababaa g1babaabbbbbaababab
noncomputable def r1babaabbbbbaababb : Panel := {r1babaabbbbbaabab with yl := r1babaabbbbbaabab.yl.mid r1babaabbbbbaabab.yr}
noncomputable def hg1babaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababb : SqPack.T5.Cell19.CutGn.Sfae098d6900d9567.fees.valid (9/16384) (5/8192) r1babaabbbbbaababb = true := by rw [panel_eq (a := r1babaabbbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sfae098d6900d9567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfae098d6900d9567.valid
theorem cents1babaabbbbbaababb : SqPack.T5.Cell19.CutGn.Sfae098d6900d9567.fees.pass 15 5 (select hg1babaabbbbbaababb hw) (select vg1babaabbbbbaababb vw) = true := by decide +kernel
theorem g1babaabbbbbaababb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababb hg1babaabbbbbaababb vg1babaabbbbbaababb cents1babaabbbbbaababb
theorem g1babaabbbbbaabab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabab := cutY (region := r1babaabbbbbaabab) g1babaabbbbbaababa g1babaabbbbbaababb
theorem g1babaabbbbbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaaba := cutX (region := r1babaabbbbbaaba) g1babaabbbbbaabaa g1babaabbbbbaabab
noncomputable def r1babaabbbbbaabb : Panel := {r1babaabbbbbaab with yl := r1babaabbbbbaab.yl.mid r1babaabbbbbaab.yr}
noncomputable def r1babaabbbbbaabba : Panel := {r1babaabbbbbaabb with xr := r1babaabbbbbaabb.xl.mid r1babaabbbbbaabb.xr}
noncomputable def r1babaabbbbbaabbaa : Panel := {r1babaabbbbbaabba with yr := r1babaabbbbbaabba.yl.mid r1babaabbbbbaabba.yr}
noncomputable def r1babaabbbbbaabbaaa : Panel := {r1babaabbbbbaabbaa with xr := r1babaabbbbbaabbaa.xl.mid r1babaabbbbbaabbaa.xr}
noncomputable def hg1babaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf4a0cd7f15dcb18e.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbaaa = true := by rw [panel_eq (a := r1babaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf4a0cd7f15dcb18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4a0cd7f15dcb18e.valid
theorem cents1babaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf4a0cd7f15dcb18e.fees.pass 15 5 (select hg1babaabbbbbaabbaaa hw) (select vg1babaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1babaabbbbbaabbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbaaa hg1babaabbbbbaabbaaa vg1babaabbbbbaabbaaa cents1babaabbbbbaabbaaa
noncomputable def r1babaabbbbbaabbaab : Panel := {r1babaabbbbbaabbaa with xl := r1babaabbbbbaabbaa.xl.mid r1babaabbbbbaabbaa.xr}
noncomputable def r1babaabbbbbaabbaaba : Panel := {r1babaabbbbbaabbaab with yr := r1babaabbbbbaabbaab.yl.mid r1babaabbbbbaabbaab.yr}
noncomputable def r1babaabbbbbaabbaabaa : Panel := {r1babaabbbbbaabbaaba with xr := r1babaabbbbbaabbaaba.xl.mid r1babaabbbbbaabbaaba.xr}
noncomputable def hg1babaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S47b3432fe7ff1331.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1babaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S47b3432fe7ff1331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47b3432fe7ff1331.valid
theorem cents1babaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S47b3432fe7ff1331.fees.pass 15 5 (select hg1babaabbbbbaabbaabaa hw) (select vg1babaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babaabbbbbaabbaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbaabaa hg1babaabbbbbaabbaabaa vg1babaabbbbbaabbaabaa cents1babaabbbbbaabbaabaa
noncomputable def r1babaabbbbbaabbaabab : Panel := {r1babaabbbbbaabbaaba with xl := r1babaabbbbbaabbaaba.xl.mid r1babaabbbbbaabbaaba.xr}
noncomputable def hg1babaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf972cb3bd14c651b.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbaabab = true := by rw [panel_eq (a := r1babaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf972cb3bd14c651b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf972cb3bd14c651b.valid
theorem cents1babaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf972cb3bd14c651b.fees.pass 15 5 (select hg1babaabbbbbaabbaabab hw) (select vg1babaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1babaabbbbbaabbaabab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbaabab hg1babaabbbbbaabbaabab vg1babaabbbbbaabbaabab cents1babaabbbbbaabbaabab
theorem g1babaabbbbbaabbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbaaba := cutX (region := r1babaabbbbbaabbaaba) g1babaabbbbbaabbaabaa g1babaabbbbbaabbaabab
noncomputable def r1babaabbbbbaabbaabb : Panel := {r1babaabbbbbaabbaab with yl := r1babaabbbbbaabbaab.yl.mid r1babaabbbbbaabbaab.yr}
noncomputable def r1babaabbbbbaabbaabba : Panel := {r1babaabbbbbaabbaabb with xr := r1babaabbbbbaabbaabb.xl.mid r1babaabbbbbaabbaabb.xr}
noncomputable def r1babaabbbbbaabbaabbaa : Panel := {r1babaabbbbbaabbaabba with yr := r1babaabbbbbaabbaabba.yl.mid r1babaabbbbbaabbaabba.yr}
noncomputable def hg1babaabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sb3d8d0058b011f2c.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbaabbaa = true := by rw [panel_eq (a := r1babaabbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb3d8d0058b011f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3d8d0058b011f2c.valid
theorem cents1babaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sb3d8d0058b011f2c.fees.pass 15 5 (select hg1babaabbbbbaabbaabbaa hw) (select vg1babaabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1babaabbbbbaabbaabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbaabbaa hg1babaabbbbbaabbaabbaa vg1babaabbbbbaabbaabbaa cents1babaabbbbbaabbaabbaa
noncomputable def r1babaabbbbbaabbaabbab : Panel := {r1babaabbbbbaabbaabba with yl := r1babaabbbbbaabbaabba.yl.mid r1babaabbbbbaabbaabba.yr}
noncomputable def r1babaabbbbbaabbaabbaba : Panel := {r1babaabbbbbaabbaabbab with xr := r1babaabbbbbaabbaabbab.xl.mid r1babaabbbbbaabbaabbab.xr}
noncomputable def hg1babaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S6dad41079f3bb7f6.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1babaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6dad41079f3bb7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dad41079f3bb7f6.valid
theorem cents1babaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S6dad41079f3bb7f6.fees.pass 15 5 (select hg1babaabbbbbaabbaabbaba hw) (select vg1babaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1babaabbbbbaabbaabbaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbaabbaba hg1babaabbbbbaabbaabbaba vg1babaabbbbbaabbaabbaba cents1babaabbbbbaabbaabbaba
noncomputable def r1babaabbbbbaabbaabbabb : Panel := {r1babaabbbbbaabbaabbab with xl := r1babaabbbbbaabbaabbab.xl.mid r1babaabbbbbaabbaabbab.xr}
noncomputable def hg1babaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S43a5aeb5f3b15bb6.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1babaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S43a5aeb5f3b15bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43a5aeb5f3b15bb6.valid
theorem cents1babaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S43a5aeb5f3b15bb6.fees.pass 15 5 (select hg1babaabbbbbaabbaabbabb hw) (select vg1babaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1babaabbbbbaabbaabbabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbaabbabb hg1babaabbbbbaabbaabbabb vg1babaabbbbbaabbaabbabb cents1babaabbbbbaabbaabbabb
theorem g1babaabbbbbaabbaabbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbaabbab := cutX (region := r1babaabbbbbaabbaabbab) g1babaabbbbbaabbaabbaba g1babaabbbbbaabbaabbabb
theorem g1babaabbbbbaabbaabba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbaabba := cutY (region := r1babaabbbbbaabbaabba) g1babaabbbbbaabbaabbaa g1babaabbbbbaabbaabbab
noncomputable def r1babaabbbbbaabbaabbb : Panel := {r1babaabbbbbaabbaabb with xl := r1babaabbbbbaabbaabb.xl.mid r1babaabbbbbaabbaabb.xr}
noncomputable def hg1babaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S1b79da4428e37266.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1babaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S1b79da4428e37266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b79da4428e37266.valid
theorem cents1babaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S1b79da4428e37266.fees.pass 15 5 (select hg1babaabbbbbaabbaabbb hw) (select vg1babaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babaabbbbbaabbaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbaabbb hg1babaabbbbbaabbaabbb vg1babaabbbbbaabbaabbb cents1babaabbbbbaabbaabbb
theorem g1babaabbbbbaabbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbaabb := cutX (region := r1babaabbbbbaabbaabb) g1babaabbbbbaabbaabba g1babaabbbbbaabbaabbb
theorem g1babaabbbbbaabbaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbaab := cutY (region := r1babaabbbbbaabbaab) g1babaabbbbbaabbaaba g1babaabbbbbaabbaabb
theorem g1babaabbbbbaabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbaa := cutX (region := r1babaabbbbbaabbaa) g1babaabbbbbaabbaaa g1babaabbbbbaabbaab
noncomputable def r1babaabbbbbaabbab : Panel := {r1babaabbbbbaabba with yl := r1babaabbbbbaabba.yl.mid r1babaabbbbbaabba.yr}
noncomputable def r1babaabbbbbaabbaba : Panel := {r1babaabbbbbaabbab with xr := r1babaabbbbbaabbab.xl.mid r1babaabbbbbaabbab.xr}
noncomputable def hg1babaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbaba : SqPack.T5.Cell19.CutGn.S155a9d99bfda6435.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbaba = true := by rw [panel_eq (a := r1babaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S155a9d99bfda6435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S155a9d99bfda6435.valid
theorem cents1babaabbbbbaabbaba : SqPack.T5.Cell19.CutGn.S155a9d99bfda6435.fees.pass 15 5 (select hg1babaabbbbbaabbaba hw) (select vg1babaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1babaabbbbbaabbaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbaba hg1babaabbbbbaabbaba vg1babaabbbbbaabbaba cents1babaabbbbbaabbaba
noncomputable def r1babaabbbbbaabbabb : Panel := {r1babaabbbbbaabbab with xl := r1babaabbbbbaabbab.xl.mid r1babaabbbbbaabbab.xr}
noncomputable def r1babaabbbbbaabbabba : Panel := {r1babaabbbbbaabbabb with yr := r1babaabbbbbaabbabb.yl.mid r1babaabbbbbaabbabb.yr}
noncomputable def r1babaabbbbbaabbabbaa : Panel := {r1babaabbbbbaabbabba with xr := r1babaabbbbbaabbabba.xl.mid r1babaabbbbbaabbabba.xr}
noncomputable def r1babaabbbbbaabbabbaaa : Panel := {r1babaabbbbbaabbabbaa with yr := r1babaabbbbbaabbabbaa.yl.mid r1babaabbbbbaabbabbaa.yr}
noncomputable def r1babaabbbbbaabbabbaaaa : Panel := {r1babaabbbbbaabbabbaaa with xr := r1babaabbbbbaabbabbaaa.xl.mid r1babaabbbbbaabbabbaaa.xr}
noncomputable def hg1babaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S42acfa57d01940cd.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1babaabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S42acfa57d01940cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42acfa57d01940cd.valid
theorem cents1babaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S42acfa57d01940cd.fees.pass 15 5 (select hg1babaabbbbbaabbabbaaaa hw) (select vg1babaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babaabbbbbaabbabbaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbabbaaaa hg1babaabbbbbaabbabbaaaa vg1babaabbbbbaabbabbaaaa cents1babaabbbbbaabbabbaaaa
noncomputable def r1babaabbbbbaabbabbaaab : Panel := {r1babaabbbbbaabbabbaaa with xl := r1babaabbbbbaabbabbaaa.xl.mid r1babaabbbbbaabbabbaaa.xr}
noncomputable def hg1babaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sd617061baef39ac4.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1babaabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd617061baef39ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd617061baef39ac4.valid
theorem cents1babaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sd617061baef39ac4.fees.pass 15 5 (select hg1babaabbbbbaabbabbaaab hw) (select vg1babaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1babaabbbbbaabbabbaaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbabbaaab hg1babaabbbbbaabbabbaaab vg1babaabbbbbaabbabbaaab cents1babaabbbbbaabbabbaaab
theorem g1babaabbbbbaabbabbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbabbaaa := cutX (region := r1babaabbbbbaabbabbaaa) g1babaabbbbbaabbabbaaaa g1babaabbbbbaabbabbaaab
noncomputable def r1babaabbbbbaabbabbaab : Panel := {r1babaabbbbbaabbabbaa with yl := r1babaabbbbbaabbabbaa.yl.mid r1babaabbbbbaabbabbaa.yr}
noncomputable def hg1babaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S95863f8f0e94c995.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbabbaab = true := by rw [panel_eq (a := r1babaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S95863f8f0e94c995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95863f8f0e94c995.valid
theorem cents1babaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S95863f8f0e94c995.fees.pass 15 5 (select hg1babaabbbbbaabbabbaab hw) (select vg1babaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1babaabbbbbaabbabbaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbabbaab hg1babaabbbbbaabbabbaab vg1babaabbbbbaabbabbaab cents1babaabbbbbaabbabbaab
theorem g1babaabbbbbaabbabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbabbaa := cutY (region := r1babaabbbbbaabbabbaa) g1babaabbbbbaabbabbaaa g1babaabbbbbaabbabbaab
noncomputable def r1babaabbbbbaabbabbab : Panel := {r1babaabbbbbaabbabba with xl := r1babaabbbbbaabbabba.xl.mid r1babaabbbbbaabbabba.xr}
noncomputable def hg1babaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S1b130d242ed3bc1c.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbabbab = true := by rw [panel_eq (a := r1babaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S1b130d242ed3bc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b130d242ed3bc1c.valid
theorem cents1babaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S1b130d242ed3bc1c.fees.pass 15 5 (select hg1babaabbbbbaabbabbab hw) (select vg1babaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1babaabbbbbaabbabbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbabbab hg1babaabbbbbaabbabbab vg1babaabbbbbaabbabbab cents1babaabbbbbaabbabbab
theorem g1babaabbbbbaabbabba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbabba := cutX (region := r1babaabbbbbaabbabba) g1babaabbbbbaabbabbaa g1babaabbbbbaabbabbab
noncomputable def r1babaabbbbbaabbabbb : Panel := {r1babaabbbbbaabbabb with yl := r1babaabbbbbaabbabb.yl.mid r1babaabbbbbaabbabb.yr}
noncomputable def hg1babaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sd932831dd976dd8c.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbabbb = true := by rw [panel_eq (a := r1babaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sd932831dd976dd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd932831dd976dd8c.valid
theorem cents1babaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sd932831dd976dd8c.fees.pass 15 5 (select hg1babaabbbbbaabbabbb hw) (select vg1babaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1babaabbbbbaabbabbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbabbb hg1babaabbbbbaabbabbb vg1babaabbbbbaabbabbb cents1babaabbbbbaabbabbb
theorem g1babaabbbbbaabbabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbabb := cutY (region := r1babaabbbbbaabbabb) g1babaabbbbbaabbabba g1babaabbbbbaabbabbb
theorem g1babaabbbbbaabbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbab := cutX (region := r1babaabbbbbaabbab) g1babaabbbbbaabbaba g1babaabbbbbaabbabb
theorem g1babaabbbbbaabba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabba := cutY (region := r1babaabbbbbaabba) g1babaabbbbbaabbaa g1babaabbbbbaabbab
noncomputable def r1babaabbbbbaabbb : Panel := {r1babaabbbbbaabb with xl := r1babaabbbbbaabb.xl.mid r1babaabbbbbaabb.xr}
noncomputable def hg1babaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S85c51b446e922845.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbb = true := by rw [panel_eq (a := r1babaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S85c51b446e922845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85c51b446e922845.valid
theorem cents1babaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S85c51b446e922845.fees.pass 15 5 (select hg1babaabbbbbaabbb hw) (select vg1babaabbbbbaabbb vw) = true := by decide +kernel
theorem g1babaabbbbbaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbb hg1babaabbbbbaabbb vg1babaabbbbbaabbb cents1babaabbbbbaabbb
theorem g1babaabbbbbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaabb := cutX (region := r1babaabbbbbaabb) g1babaabbbbbaabba g1babaabbbbbaabbb
theorem g1babaabbbbbaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaab := cutY (region := r1babaabbbbbaab) g1babaabbbbbaaba g1babaabbbbbaabb
theorem g1babaabbbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaa := cutX (region := r1babaabbbbbaa) g1babaabbbbbaaa g1babaabbbbbaab
#print axioms g1babaabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
