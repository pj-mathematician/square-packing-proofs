import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1796
import SqPack.T5.Cell19.CutGo1797
import SqPack.T5.Cell19.CutGo1798
import SqPack.T5.Cell19.CutGo1799
import SqPack.T5.Cell19.CutGo1800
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
noncomputable def r1abbbbbbbba : Panel := {r1abbbbbbbb with xr := r1abbbbbbbb.xl.mid r1abbbbbbbb.xr}
noncomputable def r1abbbbbbbbaa : Panel := {r1abbbbbbbba with yr := r1abbbbbbbba.yl.mid r1abbbbbbbba.yr}
noncomputable def r1abbbbbbbbaaa : Panel := {r1abbbbbbbbaa with xr := r1abbbbbbbbaa.xl.mid r1abbbbbbbbaa.xr}
noncomputable def hg1abbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaaa : SqPack.T5.Cell19.CutGo.S6fa94ea6c1a96f9e.fees.valid (31/131072) (1/4096) r1abbbbbbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6fa94ea6c1a96f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fa94ea6c1a96f9e.valid
theorem cents1abbbbbbbbaaa : SqPack.T5.Cell19.CutGo.S6fa94ea6c1a96f9e.fees.pass 25 5 (select hg1abbbbbbbbaaa hw) (select vg1abbbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaaa hg1abbbbbbbbaaa vg1abbbbbbbbaaa cents1abbbbbbbbaaa
noncomputable def r1abbbbbbbbaab : Panel := {r1abbbbbbbbaa with xl := r1abbbbbbbbaa.xl.mid r1abbbbbbbbaa.xr}
noncomputable def r1abbbbbbbbaaba : Panel := {r1abbbbbbbbaab with yr := r1abbbbbbbbaab.yl.mid r1abbbbbbbbaab.yr}
noncomputable def r1abbbbbbbbaabaa : Panel := {r1abbbbbbbbaaba with xr := r1abbbbbbbbaaba.xl.mid r1abbbbbbbbaaba.xr}
noncomputable def r1abbbbbbbbaabaaa : Panel := {r1abbbbbbbbaabaa with yr := r1abbbbbbbbaabaa.yl.mid r1abbbbbbbbaabaa.yr}
noncomputable def hg1abbbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S694fa3401e31ebd5.fees.valid (31/131072) (1/4096) r1abbbbbbbbaabaaa = true := by rw [panel_eq (a := r1abbbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S694fa3401e31ebd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S694fa3401e31ebd5.valid
theorem cents1abbbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S694fa3401e31ebd5.fees.pass 25 5 (select hg1abbbbbbbbaabaaa hw) (select vg1abbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabaaa hg1abbbbbbbbaabaaa vg1abbbbbbbbaabaaa cents1abbbbbbbbaabaaa
noncomputable def r1abbbbbbbbaabaab : Panel := {r1abbbbbbbbaabaa with yl := r1abbbbbbbbaabaa.yl.mid r1abbbbbbbbaabaa.yr}
noncomputable def r1abbbbbbbbaabaaba : Panel := {r1abbbbbbbbaabaab with xr := r1abbbbbbbbaabaab.xl.mid r1abbbbbbbbaabaab.xr}
noncomputable def hg1abbbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S1398c18e0e90bc39.fees.valid (31/131072) (1/4096) r1abbbbbbbbaabaaba = true := by rw [panel_eq (a := r1abbbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S1398c18e0e90bc39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1398c18e0e90bc39.valid
theorem cents1abbbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S1398c18e0e90bc39.fees.pass 25 5 (select hg1abbbbbbbbaabaaba hw) (select vg1abbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabaaba hg1abbbbbbbbaabaaba vg1abbbbbbbbaabaaba cents1abbbbbbbbaabaaba
noncomputable def r1abbbbbbbbaabaabb : Panel := {r1abbbbbbbbaabaab with xl := r1abbbbbbbbaabaab.xl.mid r1abbbbbbbbaabaab.xr}
noncomputable def r1abbbbbbbbaabaabba : Panel := {r1abbbbbbbbaabaabb with yr := r1abbbbbbbbaabaabb.yl.mid r1abbbbbbbbaabaabb.yr}
noncomputable def hg1abbbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabaabba : SqPack.T5.Cell19.CutGo.S83158e0ef92aa838.fees.valid (31/131072) (1/4096) r1abbbbbbbbaabaabba = true := by rw [panel_eq (a := r1abbbbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S83158e0ef92aa838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83158e0ef92aa838.valid
theorem cents1abbbbbbbbaabaabba : SqPack.T5.Cell19.CutGo.S83158e0ef92aa838.fees.pass 25 5 (select hg1abbbbbbbbaabaabba hw) (select vg1abbbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabaabba hg1abbbbbbbbaabaabba vg1abbbbbbbbaabaabba cents1abbbbbbbbaabaabba
noncomputable def r1abbbbbbbbaabaabbb : Panel := {r1abbbbbbbbaabaabb with yl := r1abbbbbbbbaabaabb.yl.mid r1abbbbbbbbaabaabb.yr}
noncomputable def r1abbbbbbbbaabaabbba : Panel := {r1abbbbbbbbaabaabbb with xr := r1abbbbbbbbaabaabbb.xl.mid r1abbbbbbbbaabaabbb.xr}
noncomputable def hg1abbbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S420f52a9186e911d.fees.valid (31/131072) (1/4096) r1abbbbbbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S420f52a9186e911d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S420f52a9186e911d.valid
theorem cents1abbbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S420f52a9186e911d.fees.pass 25 5 (select hg1abbbbbbbbaabaabbba hw) (select vg1abbbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabaabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabaabbba hg1abbbbbbbbaabaabbba vg1abbbbbbbbaabaabbba cents1abbbbbbbbaabaabbba
noncomputable def r1abbbbbbbbaabaabbbb : Panel := {r1abbbbbbbbaabaabbb with xl := r1abbbbbbbbaabaabbb.xl.mid r1abbbbbbbbaabaabbb.xr}
noncomputable def r1abbbbbbbbaabaabbbba : Panel := {r1abbbbbbbbaabaabbbb with yr := r1abbbbbbbbaabaabbbb.yl.mid r1abbbbbbbbaabaabbbb.yr}
noncomputable def r1abbbbbbbbaabaabbbbaa : Panel := {r1abbbbbbbbaabaabbbba with xr := r1abbbbbbbbaabaabbbba.xl.mid r1abbbbbbbbaabaabbbba.xr}
noncomputable def hg1abbbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S020a5829190b14d7.fees.valid (31/131072) (1/4096) r1abbbbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S020a5829190b14d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S020a5829190b14d7.valid
theorem cents1abbbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S020a5829190b14d7.fees.pass 25 5 (select hg1abbbbbbbbaabaabbbbaa hw) (select vg1abbbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabaabbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabaabbbbaa hg1abbbbbbbbaabaabbbbaa vg1abbbbbbbbaabaabbbbaa cents1abbbbbbbbaabaabbbbaa
noncomputable def r1abbbbbbbbaabaabbbbab : Panel := {r1abbbbbbbbaabaabbbba with xl := r1abbbbbbbbaabaabbbba.xl.mid r1abbbbbbbbaabaabbbba.xr}
noncomputable def hg1abbbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S4b7a744dadaae704.fees.valid (31/131072) (1/4096) r1abbbbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S4b7a744dadaae704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b7a744dadaae704.valid
theorem cents1abbbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S4b7a744dadaae704.fees.pass 25 5 (select hg1abbbbbbbbaabaabbbbab hw) (select vg1abbbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabaabbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabaabbbbab hg1abbbbbbbbaabaabbbbab vg1abbbbbbbbaabaabbbbab cents1abbbbbbbbaabaabbbbab
theorem g1abbbbbbbbaabaabbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabaabbbba := cutX (region := r1abbbbbbbbaabaabbbba) g1abbbbbbbbaabaabbbbaa g1abbbbbbbbaabaabbbbab
noncomputable def r1abbbbbbbbaabaabbbbb : Panel := {r1abbbbbbbbaabaabbbb with yl := r1abbbbbbbbaabaabbbb.yl.mid r1abbbbbbbbaabaabbbb.yr}
noncomputable def hg1abbbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S03374a13c3cf538d.fees.valid (31/131072) (1/4096) r1abbbbbbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbbbbbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S03374a13c3cf538d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03374a13c3cf538d.valid
theorem cents1abbbbbbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S03374a13c3cf538d.fees.pass 25 5 (select hg1abbbbbbbbaabaabbbbb hw) (select vg1abbbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabaabbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabaabbbbb hg1abbbbbbbbaabaabbbbb vg1abbbbbbbbaabaabbbbb cents1abbbbbbbbaabaabbbbb
theorem g1abbbbbbbbaabaabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabaabbbb := cutY (region := r1abbbbbbbbaabaabbbb) g1abbbbbbbbaabaabbbba g1abbbbbbbbaabaabbbbb
theorem g1abbbbbbbbaabaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabaabbb := cutX (region := r1abbbbbbbbaabaabbb) g1abbbbbbbbaabaabbba g1abbbbbbbbaabaabbbb
theorem g1abbbbbbbbaabaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabaabb := cutY (region := r1abbbbbbbbaabaabb) g1abbbbbbbbaabaabba g1abbbbbbbbaabaabbb
theorem g1abbbbbbbbaabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabaab := cutX (region := r1abbbbbbbbaabaab) g1abbbbbbbbaabaaba g1abbbbbbbbaabaabb
theorem g1abbbbbbbbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabaa := cutY (region := r1abbbbbbbbaabaa) g1abbbbbbbbaabaaa g1abbbbbbbbaabaab
noncomputable def r1abbbbbbbbaabab : Panel := {r1abbbbbbbbaaba with xl := r1abbbbbbbbaaba.xl.mid r1abbbbbbbbaaba.xr}
noncomputable def r1abbbbbbbbaababa : Panel := {r1abbbbbbbbaabab with yr := r1abbbbbbbbaabab.yl.mid r1abbbbbbbbaabab.yr}
noncomputable def r1abbbbbbbbaababaa : Panel := {r1abbbbbbbbaababa with xr := r1abbbbbbbbaababa.xl.mid r1abbbbbbbbaababa.xr}
noncomputable def r1abbbbbbbbaababaaa : Panel := {r1abbbbbbbbaababaa with yr := r1abbbbbbbbaababaa.yl.mid r1abbbbbbbbaababaa.yr}
noncomputable def r1abbbbbbbbaababaaaa : Panel := {r1abbbbbbbbaababaaa with xr := r1abbbbbbbbaababaaa.xl.mid r1abbbbbbbbaababaaa.xr}
noncomputable def r1abbbbbbbbaababaaaaa : Panel := {r1abbbbbbbbaababaaaa with yr := r1abbbbbbbbaababaaaa.yl.mid r1abbbbbbbbaababaaaa.yr}
noncomputable def r1abbbbbbbbaababaaaaaa : Panel := {r1abbbbbbbbaababaaaaa with xr := r1abbbbbbbbaababaaaaa.xl.mid r1abbbbbbbbaababaaaaa.xr}
noncomputable def hg1abbbbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S791a69d91ca53690.fees.valid (31/131072) (1/4096) r1abbbbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbbbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S791a69d91ca53690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S791a69d91ca53690.valid
theorem cents1abbbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S791a69d91ca53690.fees.pass 25 5 (select hg1abbbbbbbbaababaaaaaa hw) (select vg1abbbbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaababaaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababaaaaaa hg1abbbbbbbbaababaaaaaa vg1abbbbbbbbaababaaaaaa cents1abbbbbbbbaababaaaaaa
noncomputable def r1abbbbbbbbaababaaaaab : Panel := {r1abbbbbbbbaababaaaaa with xl := r1abbbbbbbbaababaaaaa.xl.mid r1abbbbbbbbaababaaaaa.xr}
noncomputable def hg1abbbbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S0e12562d08866f12.fees.valid (31/131072) (1/4096) r1abbbbbbbbaababaaaaab = true := by rw [panel_eq (a := r1abbbbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S0e12562d08866f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e12562d08866f12.valid
theorem cents1abbbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S0e12562d08866f12.fees.pass 25 5 (select hg1abbbbbbbbaababaaaaab hw) (select vg1abbbbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbaababaaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababaaaaab hg1abbbbbbbbaababaaaaab vg1abbbbbbbbaababaaaaab cents1abbbbbbbbaababaaaaab
theorem g1abbbbbbbbaababaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababaaaaa := cutX (region := r1abbbbbbbbaababaaaaa) g1abbbbbbbbaababaaaaaa g1abbbbbbbbaababaaaaab
noncomputable def r1abbbbbbbbaababaaaab : Panel := {r1abbbbbbbbaababaaaa with yl := r1abbbbbbbbaababaaaa.yl.mid r1abbbbbbbbaababaaaa.yr}
noncomputable def r1abbbbbbbbaababaaaaba : Panel := {r1abbbbbbbbaababaaaab with xr := r1abbbbbbbbaababaaaab.xl.mid r1abbbbbbbbaababaaaab.xr}
noncomputable def hg1abbbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa3f819bd88ae298f.fees.valid (31/131072) (1/4096) r1abbbbbbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa3f819bd88ae298f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3f819bd88ae298f.valid
theorem cents1abbbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa3f819bd88ae298f.fees.pass 25 5 (select hg1abbbbbbbbaababaaaaba hw) (select vg1abbbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaababaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababaaaaba hg1abbbbbbbbaababaaaaba vg1abbbbbbbbaababaaaaba cents1abbbbbbbbaababaaaaba
noncomputable def r1abbbbbbbbaababaaaabb : Panel := {r1abbbbbbbbaababaaaab with xl := r1abbbbbbbbaababaaaab.xl.mid r1abbbbbbbbaababaaaab.xr}
noncomputable def hg1abbbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S05a32373623abaaa.fees.valid (31/131072) (1/4096) r1abbbbbbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S05a32373623abaaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05a32373623abaaa.valid
theorem cents1abbbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S05a32373623abaaa.fees.pass 25 5 (select hg1abbbbbbbbaababaaaabb hw) (select vg1abbbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbaababaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababaaaabb hg1abbbbbbbbaababaaaabb vg1abbbbbbbbaababaaaabb cents1abbbbbbbbaababaaaabb
theorem g1abbbbbbbbaababaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababaaaab := cutX (region := r1abbbbbbbbaababaaaab) g1abbbbbbbbaababaaaaba g1abbbbbbbbaababaaaabb
theorem g1abbbbbbbbaababaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababaaaa := cutY (region := r1abbbbbbbbaababaaaa) g1abbbbbbbbaababaaaaa g1abbbbbbbbaababaaaab
noncomputable def r1abbbbbbbbaababaaab : Panel := {r1abbbbbbbbaababaaa with xl := r1abbbbbbbbaababaaa.xl.mid r1abbbbbbbbaababaaa.xr}
noncomputable def hg1abbbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sd9b085f41f7bf746.fees.valid (31/131072) (1/4096) r1abbbbbbbbaababaaab = true := by rw [panel_eq (a := r1abbbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sd9b085f41f7bf746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9b085f41f7bf746.valid
theorem cents1abbbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sd9b085f41f7bf746.fees.pass 25 5 (select hg1abbbbbbbbaababaaab hw) (select vg1abbbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbaababaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababaaab hg1abbbbbbbbaababaaab vg1abbbbbbbbaababaaab cents1abbbbbbbbaababaaab
theorem g1abbbbbbbbaababaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababaaa := cutX (region := r1abbbbbbbbaababaaa) g1abbbbbbbbaababaaaa g1abbbbbbbbaababaaab
noncomputable def r1abbbbbbbbaababaab : Panel := {r1abbbbbbbbaababaa with yl := r1abbbbbbbbaababaa.yl.mid r1abbbbbbbbaababaa.yr}
noncomputable def r1abbbbbbbbaababaaba : Panel := {r1abbbbbbbbaababaab with xr := r1abbbbbbbbaababaab.xl.mid r1abbbbbbbbaababaab.xr}
noncomputable def r1abbbbbbbbaababaabaa : Panel := {r1abbbbbbbbaababaaba with yr := r1abbbbbbbbaababaaba.yl.mid r1abbbbbbbbaababaaba.yr}
noncomputable def r1abbbbbbbbaababaabaaa : Panel := {r1abbbbbbbbaababaabaa with xr := r1abbbbbbbbaababaabaa.xl.mid r1abbbbbbbbaababaabaa.xr}
noncomputable def hg1abbbbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S868db0f2c5a40408.fees.valid (31/131072) (1/4096) r1abbbbbbbbaababaabaaa = true := by rw [panel_eq (a := r1abbbbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S868db0f2c5a40408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S868db0f2c5a40408.valid
theorem cents1abbbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S868db0f2c5a40408.fees.pass 25 5 (select hg1abbbbbbbbaababaabaaa hw) (select vg1abbbbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaababaabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababaabaaa hg1abbbbbbbbaababaabaaa vg1abbbbbbbbaababaabaaa cents1abbbbbbbbaababaabaaa
noncomputable def r1abbbbbbbbaababaabaab : Panel := {r1abbbbbbbbaababaabaa with xl := r1abbbbbbbbaababaabaa.xl.mid r1abbbbbbbbaababaabaa.xr}
noncomputable def hg1abbbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sfd78b090028e5769.fees.valid (31/131072) (1/4096) r1abbbbbbbbaababaabaab = true := by rw [panel_eq (a := r1abbbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sfd78b090028e5769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd78b090028e5769.valid
theorem cents1abbbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sfd78b090028e5769.fees.pass 25 5 (select hg1abbbbbbbbaababaabaab hw) (select vg1abbbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbbaababaabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababaabaab hg1abbbbbbbbaababaabaab vg1abbbbbbbbaababaabaab cents1abbbbbbbbaababaabaab
theorem g1abbbbbbbbaababaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababaabaa := cutX (region := r1abbbbbbbbaababaabaa) g1abbbbbbbbaababaabaaa g1abbbbbbbbaababaabaab
noncomputable def r1abbbbbbbbaababaabab : Panel := {r1abbbbbbbbaababaaba with yl := r1abbbbbbbbaababaaba.yl.mid r1abbbbbbbbaababaaba.yr}
noncomputable def hg1abbbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S80879c8ccff2caf5.fees.valid (31/131072) (1/4096) r1abbbbbbbbaababaabab = true := by rw [panel_eq (a := r1abbbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S80879c8ccff2caf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80879c8ccff2caf5.valid
theorem cents1abbbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S80879c8ccff2caf5.fees.pass 25 5 (select hg1abbbbbbbbaababaabab hw) (select vg1abbbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbaababaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababaabab hg1abbbbbbbbaababaabab vg1abbbbbbbbaababaabab cents1abbbbbbbbaababaabab
theorem g1abbbbbbbbaababaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababaaba := cutY (region := r1abbbbbbbbaababaaba) g1abbbbbbbbaababaabaa g1abbbbbbbbaababaabab
noncomputable def r1abbbbbbbbaababaabb : Panel := {r1abbbbbbbbaababaab with xl := r1abbbbbbbbaababaab.xl.mid r1abbbbbbbbaababaab.xr}
noncomputable def hg1abbbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S817c773a3c61211a.fees.valid (31/131072) (1/4096) r1abbbbbbbbaababaabb = true := by rw [panel_eq (a := r1abbbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S817c773a3c61211a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S817c773a3c61211a.valid
theorem cents1abbbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S817c773a3c61211a.fees.pass 25 5 (select hg1abbbbbbbbaababaabb hw) (select vg1abbbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbaababaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababaabb hg1abbbbbbbbaababaabb vg1abbbbbbbbaababaabb cents1abbbbbbbbaababaabb
theorem g1abbbbbbbbaababaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababaab := cutX (region := r1abbbbbbbbaababaab) g1abbbbbbbbaababaaba g1abbbbbbbbaababaabb
theorem g1abbbbbbbbaababaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababaa := cutY (region := r1abbbbbbbbaababaa) g1abbbbbbbbaababaaa g1abbbbbbbbaababaab
noncomputable def r1abbbbbbbbaababab : Panel := {r1abbbbbbbbaababa with xl := r1abbbbbbbbaababa.xl.mid r1abbbbbbbbaababa.xr}
noncomputable def hg1abbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababab : SqPack.T5.Cell19.CutGo.S22a7f88c09a21c68.fees.valid (31/131072) (1/4096) r1abbbbbbbbaababab = true := by rw [panel_eq (a := r1abbbbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S22a7f88c09a21c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22a7f88c09a21c68.valid
theorem cents1abbbbbbbbaababab : SqPack.T5.Cell19.CutGo.S22a7f88c09a21c68.fees.pass 25 5 (select hg1abbbbbbbbaababab hw) (select vg1abbbbbbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbbbbaababab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababab hg1abbbbbbbbaababab vg1abbbbbbbbaababab cents1abbbbbbbbaababab
theorem g1abbbbbbbbaababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababa := cutX (region := r1abbbbbbbbaababa) g1abbbbbbbbaababaa g1abbbbbbbbaababab
noncomputable def r1abbbbbbbbaababb : Panel := {r1abbbbbbbbaabab with yl := r1abbbbbbbbaabab.yl.mid r1abbbbbbbbaabab.yr}
noncomputable def hg1abbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababb : SqPack.T5.Cell19.CutGo.S18452abbc5c27cdb.fees.valid (31/131072) (1/4096) r1abbbbbbbbaababb = true := by rw [panel_eq (a := r1abbbbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S18452abbc5c27cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18452abbc5c27cdb.valid
theorem cents1abbbbbbbbaababb : SqPack.T5.Cell19.CutGo.S18452abbc5c27cdb.fees.pass 25 5 (select hg1abbbbbbbbaababb hw) (select vg1abbbbbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbbbbaababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababb hg1abbbbbbbbaababb vg1abbbbbbbbaababb cents1abbbbbbbbaababb
theorem g1abbbbbbbbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabab := cutY (region := r1abbbbbbbbaabab) g1abbbbbbbbaababa g1abbbbbbbbaababb
theorem g1abbbbbbbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaaba := cutX (region := r1abbbbbbbbaaba) g1abbbbbbbbaabaa g1abbbbbbbbaabab
noncomputable def r1abbbbbbbbaabb : Panel := {r1abbbbbbbbaab with yl := r1abbbbbbbbaab.yl.mid r1abbbbbbbbaab.yr}
noncomputable def r1abbbbbbbbaabba : Panel := {r1abbbbbbbbaabb with xr := r1abbbbbbbbaabb.xl.mid r1abbbbbbbbaabb.xr}
noncomputable def r1abbbbbbbbaabbaa : Panel := {r1abbbbbbbbaabba with yr := r1abbbbbbbbaabba.yl.mid r1abbbbbbbbaabba.yr}
noncomputable def r1abbbbbbbbaabbaaa : Panel := {r1abbbbbbbbaabbaa with xr := r1abbbbbbbbaabbaa.xl.mid r1abbbbbbbbaabbaa.xr}
noncomputable def hg1abbbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S3954ee060723e50d.fees.valid (31/131072) (1/4096) r1abbbbbbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S3954ee060723e50d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3954ee060723e50d.valid
theorem cents1abbbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S3954ee060723e50d.fees.pass 25 5 (select hg1abbbbbbbbaabbaaa hw) (select vg1abbbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaaa hg1abbbbbbbbaabbaaa vg1abbbbbbbbaabbaaa cents1abbbbbbbbaabbaaa
noncomputable def r1abbbbbbbbaabbaab : Panel := {r1abbbbbbbbaabbaa with xl := r1abbbbbbbbaabbaa.xl.mid r1abbbbbbbbaabbaa.xr}
noncomputable def r1abbbbbbbbaabbaaba : Panel := {r1abbbbbbbbaabbaab with yr := r1abbbbbbbbaabbaab.yl.mid r1abbbbbbbbaabbaab.yr}
noncomputable def r1abbbbbbbbaabbaabaa : Panel := {r1abbbbbbbbaabbaaba with xr := r1abbbbbbbbaabbaaba.xl.mid r1abbbbbbbbaabbaaba.xr}
noncomputable def hg1abbbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4f6eafc9ff3c1aba.fees.valid (31/131072) (1/4096) r1abbbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S4f6eafc9ff3c1aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f6eafc9ff3c1aba.valid
theorem cents1abbbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4f6eafc9ff3c1aba.fees.pass 25 5 (select hg1abbbbbbbbaabbaabaa hw) (select vg1abbbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaabaa hg1abbbbbbbbaabbaabaa vg1abbbbbbbbaabbaabaa cents1abbbbbbbbaabbaabaa
noncomputable def r1abbbbbbbbaabbaabab : Panel := {r1abbbbbbbbaabbaaba with xl := r1abbbbbbbbaabbaaba.xl.mid r1abbbbbbbbaabbaaba.xr}
noncomputable def hg1abbbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S3d10671a3164e701.fees.valid (31/131072) (1/4096) r1abbbbbbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S3d10671a3164e701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d10671a3164e701.valid
theorem cents1abbbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S3d10671a3164e701.fees.pass 25 5 (select hg1abbbbbbbbaabbaabab hw) (select vg1abbbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaabab hg1abbbbbbbbaabbaabab vg1abbbbbbbbaabbaabab cents1abbbbbbbbaabbaabab
theorem g1abbbbbbbbaabbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabbaaba := cutX (region := r1abbbbbbbbaabbaaba) g1abbbbbbbbaabbaabaa g1abbbbbbbbaabbaabab
noncomputable def r1abbbbbbbbaabbaabb : Panel := {r1abbbbbbbbaabbaab with yl := r1abbbbbbbbaabbaab.yl.mid r1abbbbbbbbaabbaab.yr}
noncomputable def r1abbbbbbbbaabbaabba : Panel := {r1abbbbbbbbaabbaabb with xr := r1abbbbbbbbaabbaabb.xl.mid r1abbbbbbbbaabbaabb.xr}
noncomputable def r1abbbbbbbbaabbaabbaa : Panel := {r1abbbbbbbbaabbaabba with yr := r1abbbbbbbbaabbaabba.yl.mid r1abbbbbbbbaabbaabba.yr}
noncomputable def hg1abbbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se80f9309d3d51263.fees.valid (31/131072) (1/4096) r1abbbbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se80f9309d3d51263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se80f9309d3d51263.valid
theorem cents1abbbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se80f9309d3d51263.fees.pass 25 5 (select hg1abbbbbbbbaabbaabbaa hw) (select vg1abbbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaabbaa hg1abbbbbbbbaabbaabbaa vg1abbbbbbbbaabbaabbaa cents1abbbbbbbbaabbaabbaa
noncomputable def r1abbbbbbbbaabbaabbab : Panel := {r1abbbbbbbbaabbaabba with yl := r1abbbbbbbbaabbaabba.yl.mid r1abbbbbbbbaabbaabba.yr}
noncomputable def r1abbbbbbbbaabbaabbaba : Panel := {r1abbbbbbbbaabbaabbab with xr := r1abbbbbbbbaabbaabbab.xl.mid r1abbbbbbbbaabbaabbab.xr}
noncomputable def hg1abbbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sce73195c62ebb722.fees.valid (31/131072) (1/4096) r1abbbbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sce73195c62ebb722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce73195c62ebb722.valid
theorem cents1abbbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sce73195c62ebb722.fees.pass 25 5 (select hg1abbbbbbbbaabbaabbaba hw) (select vg1abbbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaabbaba hg1abbbbbbbbaabbaabbaba vg1abbbbbbbbaabbaabbaba cents1abbbbbbbbaabbaabbaba
noncomputable def r1abbbbbbbbaabbaabbabb : Panel := {r1abbbbbbbbaabbaabbab with xl := r1abbbbbbbbaabbaabbab.xl.mid r1abbbbbbbbaabbaabbab.xr}
noncomputable def hg1abbbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S15e216383e4bc116.fees.valid (31/131072) (1/4096) r1abbbbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S15e216383e4bc116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15e216383e4bc116.valid
theorem cents1abbbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S15e216383e4bc116.fees.pass 25 5 (select hg1abbbbbbbbaabbaabbabb hw) (select vg1abbbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaabbabb hg1abbbbbbbbaabbaabbabb vg1abbbbbbbbaabbaabbabb cents1abbbbbbbbaabbaabbabb
theorem g1abbbbbbbbaabbaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabbaabbab := cutX (region := r1abbbbbbbbaabbaabbab) g1abbbbbbbbaabbaabbaba g1abbbbbbbbaabbaabbabb
theorem g1abbbbbbbbaabbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabbaabba := cutY (region := r1abbbbbbbbaabbaabba) g1abbbbbbbbaabbaabbaa g1abbbbbbbbaabbaabbab
noncomputable def r1abbbbbbbbaabbaabbb : Panel := {r1abbbbbbbbaabbaabb with xl := r1abbbbbbbbaabbaabb.xl.mid r1abbbbbbbbaabbaabb.xr}
noncomputable def hg1abbbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S7c146b716b4d5ad7.fees.valid (31/131072) (1/4096) r1abbbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S7c146b716b4d5ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c146b716b4d5ad7.valid
theorem cents1abbbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S7c146b716b4d5ad7.fees.pass 25 5 (select hg1abbbbbbbbaabbaabbb hw) (select vg1abbbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaabbb hg1abbbbbbbbaabbaabbb vg1abbbbbbbbaabbaabbb cents1abbbbbbbbaabbaabbb
theorem g1abbbbbbbbaabbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabbaabb := cutX (region := r1abbbbbbbbaabbaabb) g1abbbbbbbbaabbaabba g1abbbbbbbbaabbaabbb
theorem g1abbbbbbbbaabbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabbaab := cutY (region := r1abbbbbbbbaabbaab) g1abbbbbbbbaabbaaba g1abbbbbbbbaabbaabb
theorem g1abbbbbbbbaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabbaa := cutX (region := r1abbbbbbbbaabbaa) g1abbbbbbbbaabbaaa g1abbbbbbbbaabbaab
noncomputable def r1abbbbbbbbaabbab : Panel := {r1abbbbbbbbaabba with yl := r1abbbbbbbbaabba.yl.mid r1abbbbbbbbaabba.yr}
noncomputable def r1abbbbbbbbaabbaba : Panel := {r1abbbbbbbbaabbab with xr := r1abbbbbbbbaabbab.xl.mid r1abbbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sbffc0edec10fe74e.fees.valid (31/131072) (1/4096) r1abbbbbbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbffc0edec10fe74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbffc0edec10fe74e.valid
theorem cents1abbbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sbffc0edec10fe74e.fees.pass 25 5 (select hg1abbbbbbbbaabbaba hw) (select vg1abbbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaba hg1abbbbbbbbaabbaba vg1abbbbbbbbaabbaba cents1abbbbbbbbaabbaba
noncomputable def r1abbbbbbbbaabbabb : Panel := {r1abbbbbbbbaabbab with xl := r1abbbbbbbbaabbab.xl.mid r1abbbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabb : SqPack.T5.Cell19.CutGo.S947d56b81e13e80e.fees.valid (31/131072) (1/4096) r1abbbbbbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S947d56b81e13e80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S947d56b81e13e80e.valid
theorem cents1abbbbbbbbaabbabb : SqPack.T5.Cell19.CutGo.S947d56b81e13e80e.fees.pass 25 5 (select hg1abbbbbbbbaabbabb hw) (select vg1abbbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabb hg1abbbbbbbbaabbabb vg1abbbbbbbbaabbabb cents1abbbbbbbbaabbabb
theorem g1abbbbbbbbaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabbab := cutX (region := r1abbbbbbbbaabbab) g1abbbbbbbbaabbaba g1abbbbbbbbaabbabb
theorem g1abbbbbbbbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabba := cutY (region := r1abbbbbbbbaabba) g1abbbbbbbbaabbaa g1abbbbbbbbaabbab
noncomputable def r1abbbbbbbbaabbb : Panel := {r1abbbbbbbbaabb with xl := r1abbbbbbbbaabb.xl.mid r1abbbbbbbbaabb.xr}
noncomputable def hg1abbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S3800efa9748bcbd6.fees.valid (31/131072) (1/4096) r1abbbbbbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S3800efa9748bcbd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3800efa9748bcbd6.valid
theorem cents1abbbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S3800efa9748bcbd6.fees.pass 25 5 (select hg1abbbbbbbbaabbb hw) (select vg1abbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbb hg1abbbbbbbbaabbb vg1abbbbbbbbaabbb cents1abbbbbbbbaabbb
theorem g1abbbbbbbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaabb := cutX (region := r1abbbbbbbbaabb) g1abbbbbbbbaabba g1abbbbbbbbaabbb
theorem g1abbbbbbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaab := cutY (region := r1abbbbbbbbaab) g1abbbbbbbbaaba g1abbbbbbbbaabb
theorem g1abbbbbbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaa := cutX (region := r1abbbbbbbbaa) g1abbbbbbbbaaa g1abbbbbbbbaab
noncomputable def r1abbbbbbbbab : Panel := {r1abbbbbbbba with yl := r1abbbbbbbba.yl.mid r1abbbbbbbba.yr}
noncomputable def r1abbbbbbbbaba : Panel := {r1abbbbbbbbab with xr := r1abbbbbbbbab.xl.mid r1abbbbbbbbab.xr}
noncomputable def r1abbbbbbbbabaa : Panel := {r1abbbbbbbbaba with yr := r1abbbbbbbbaba.yl.mid r1abbbbbbbbaba.yr}
noncomputable def hg1abbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaa : SqPack.T5.Cell19.CutGo.Se2653c5287952384.fees.valid (31/131072) (1/4096) r1abbbbbbbbabaa = true := by rw [panel_eq (a := r1abbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Se2653c5287952384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2653c5287952384.valid
theorem cents1abbbbbbbbabaa : SqPack.T5.Cell19.CutGo.Se2653c5287952384.fees.pass 25 5 (select hg1abbbbbbbbabaa hw) (select vg1abbbbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaa hg1abbbbbbbbabaa vg1abbbbbbbbabaa cents1abbbbbbbbabaa
noncomputable def r1abbbbbbbbabab : Panel := {r1abbbbbbbbaba with yl := r1abbbbbbbbaba.yl.mid r1abbbbbbbbaba.yr}
noncomputable def r1abbbbbbbbababa : Panel := {r1abbbbbbbbabab with xr := r1abbbbbbbbabab.xl.mid r1abbbbbbbbabab.xr}
noncomputable def hg1abbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababa : SqPack.T5.Cell19.CutGo.S80c03883c0a5bf5f.fees.valid (31/131072) (1/4096) r1abbbbbbbbababa = true := by rw [panel_eq (a := r1abbbbbbbbababa) (b := SqPack.T5.Cell19.CutGo.S80c03883c0a5bf5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80c03883c0a5bf5f.valid
theorem cents1abbbbbbbbababa : SqPack.T5.Cell19.CutGo.S80c03883c0a5bf5f.fees.pass 25 5 (select hg1abbbbbbbbababa hw) (select vg1abbbbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbbbababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababa hg1abbbbbbbbababa vg1abbbbbbbbababa cents1abbbbbbbbababa
noncomputable def r1abbbbbbbbababb : Panel := {r1abbbbbbbbabab with xl := r1abbbbbbbbabab.xl.mid r1abbbbbbbbabab.xr}
noncomputable def r1abbbbbbbbababba : Panel := {r1abbbbbbbbababb with yr := r1abbbbbbbbababb.yl.mid r1abbbbbbbbababb.yr}
noncomputable def r1abbbbbbbbababbaa : Panel := {r1abbbbbbbbababba with xr := r1abbbbbbbbababba.xl.mid r1abbbbbbbbababba.xr}
noncomputable def hg1abbbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbaa : SqPack.T5.Cell19.CutGo.S31b31ac5fd8d6812.fees.valid (31/131072) (1/4096) r1abbbbbbbbababbaa = true := by rw [panel_eq (a := r1abbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S31b31ac5fd8d6812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31b31ac5fd8d6812.valid
theorem cents1abbbbbbbbababbaa : SqPack.T5.Cell19.CutGo.S31b31ac5fd8d6812.fees.pass 25 5 (select hg1abbbbbbbbababbaa hw) (select vg1abbbbbbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbababbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbaa hg1abbbbbbbbababbaa vg1abbbbbbbbababbaa cents1abbbbbbbbababbaa
noncomputable def r1abbbbbbbbababbab : Panel := {r1abbbbbbbbababba with xl := r1abbbbbbbbababba.xl.mid r1abbbbbbbbababba.xr}
noncomputable def r1abbbbbbbbababbaba : Panel := {r1abbbbbbbbababbab with yr := r1abbbbbbbbababbab.yl.mid r1abbbbbbbbababbab.yr}
noncomputable def hg1abbbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sef3477d7bfadb2fd.fees.valid (31/131072) (1/4096) r1abbbbbbbbababbaba = true := by rw [panel_eq (a := r1abbbbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sef3477d7bfadb2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef3477d7bfadb2fd.valid
theorem cents1abbbbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sef3477d7bfadb2fd.fees.pass 25 5 (select hg1abbbbbbbbababbaba hw) (select vg1abbbbbbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbababbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbaba hg1abbbbbbbbababbaba vg1abbbbbbbbababbaba cents1abbbbbbbbababbaba
noncomputable def r1abbbbbbbbababbabb : Panel := {r1abbbbbbbbababbab with yl := r1abbbbbbbbababbab.yl.mid r1abbbbbbbbababbab.yr}
noncomputable def r1abbbbbbbbababbabba : Panel := {r1abbbbbbbbababbabb with xr := r1abbbbbbbbababbabb.xl.mid r1abbbbbbbbababbabb.xr}
noncomputable def hg1abbbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbabba : SqPack.T5.Cell19.CutGo.Sc0ea190d62260de8.fees.valid (31/131072) (1/4096) r1abbbbbbbbababbabba = true := by rw [panel_eq (a := r1abbbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sc0ea190d62260de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0ea190d62260de8.valid
theorem cents1abbbbbbbbababbabba : SqPack.T5.Cell19.CutGo.Sc0ea190d62260de8.fees.pass 25 5 (select hg1abbbbbbbbababbabba hw) (select vg1abbbbbbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbbbbbababbabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbabba hg1abbbbbbbbababbabba vg1abbbbbbbbababbabba cents1abbbbbbbbababbabba
noncomputable def r1abbbbbbbbababbabbb : Panel := {r1abbbbbbbbababbabb with xl := r1abbbbbbbbababbabb.xl.mid r1abbbbbbbbababbabb.xr}
noncomputable def r1abbbbbbbbababbabbba : Panel := {r1abbbbbbbbababbabbb with yr := r1abbbbbbbbababbabbb.yl.mid r1abbbbbbbbababbabbb.yr}
noncomputable def r1abbbbbbbbababbabbbaa : Panel := {r1abbbbbbbbababbabbba with xr := r1abbbbbbbbababbabbba.xl.mid r1abbbbbbbbababbabbba.xr}
noncomputable def hg1abbbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sde4f70f9fcf86c3e.fees.valid (31/131072) (1/4096) r1abbbbbbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sde4f70f9fcf86c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde4f70f9fcf86c3e.valid
theorem cents1abbbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sde4f70f9fcf86c3e.fees.pass 25 5 (select hg1abbbbbbbbababbabbbaa hw) (select vg1abbbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbababbabbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbabbbaa hg1abbbbbbbbababbabbbaa vg1abbbbbbbbababbabbbaa cents1abbbbbbbbababbabbbaa
noncomputable def r1abbbbbbbbababbabbbab : Panel := {r1abbbbbbbbababbabbba with xl := r1abbbbbbbbababbabbba.xl.mid r1abbbbbbbbababbabbba.xr}
noncomputable def hg1abbbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sa7a13703f0c2b3ae.fees.valid (31/131072) (1/4096) r1abbbbbbbbababbabbbab = true := by rw [panel_eq (a := r1abbbbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa7a13703f0c2b3ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7a13703f0c2b3ae.valid
theorem cents1abbbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sa7a13703f0c2b3ae.fees.pass 25 5 (select hg1abbbbbbbbababbabbbab hw) (select vg1abbbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbababbabbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbabbbab hg1abbbbbbbbababbabbbab vg1abbbbbbbbababbabbbab cents1abbbbbbbbababbabbbab
theorem g1abbbbbbbbababbabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbabbba := cutX (region := r1abbbbbbbbababbabbba) g1abbbbbbbbababbabbbaa g1abbbbbbbbababbabbbab
noncomputable def r1abbbbbbbbababbabbbb : Panel := {r1abbbbbbbbababbabbb with yl := r1abbbbbbbbababbabbb.yl.mid r1abbbbbbbbababbabbb.yr}
noncomputable def hg1abbbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Se3718d3dfe29e203.fees.valid (31/131072) (1/4096) r1abbbbbbbbababbabbbb = true := by rw [panel_eq (a := r1abbbbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Se3718d3dfe29e203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3718d3dfe29e203.valid
theorem cents1abbbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Se3718d3dfe29e203.fees.pass 25 5 (select hg1abbbbbbbbababbabbbb hw) (select vg1abbbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbababbabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbabbbb hg1abbbbbbbbababbabbbb vg1abbbbbbbbababbabbbb cents1abbbbbbbbababbabbbb
theorem g1abbbbbbbbababbabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbabbb := cutY (region := r1abbbbbbbbababbabbb) g1abbbbbbbbababbabbba g1abbbbbbbbababbabbbb
theorem g1abbbbbbbbababbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbabb := cutX (region := r1abbbbbbbbababbabb) g1abbbbbbbbababbabba g1abbbbbbbbababbabbb
theorem g1abbbbbbbbababbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbab := cutY (region := r1abbbbbbbbababbab) g1abbbbbbbbababbaba g1abbbbbbbbababbabb
theorem g1abbbbbbbbababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababba := cutX (region := r1abbbbbbbbababba) g1abbbbbbbbababbaa g1abbbbbbbbababbab
noncomputable def r1abbbbbbbbababbb : Panel := {r1abbbbbbbbababb with yl := r1abbbbbbbbababb.yl.mid r1abbbbbbbbababb.yr}
noncomputable def r1abbbbbbbbababbba : Panel := {r1abbbbbbbbababbb with xr := r1abbbbbbbbababbb.xl.mid r1abbbbbbbbababbb.xr}
noncomputable def hg1abbbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbba : SqPack.T5.Cell19.CutGo.S9fe590b8c7f9b304.fees.valid (31/131072) (1/4096) r1abbbbbbbbababbba = true := by rw [panel_eq (a := r1abbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S9fe590b8c7f9b304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fe590b8c7f9b304.valid
theorem cents1abbbbbbbbababbba : SqPack.T5.Cell19.CutGo.S9fe590b8c7f9b304.fees.pass 25 5 (select hg1abbbbbbbbababbba hw) (select vg1abbbbbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbbbababbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbba hg1abbbbbbbbababbba vg1abbbbbbbbababbba cents1abbbbbbbbababbba
noncomputable def r1abbbbbbbbababbbb : Panel := {r1abbbbbbbbababbb with xl := r1abbbbbbbbababbb.xl.mid r1abbbbbbbbababbb.xr}
noncomputable def r1abbbbbbbbababbbba : Panel := {r1abbbbbbbbababbbb with yr := r1abbbbbbbbababbbb.yl.mid r1abbbbbbbbababbbb.yr}
noncomputable def r1abbbbbbbbababbbbaa : Panel := {r1abbbbbbbbababbbba with xr := r1abbbbbbbbababbbba.xl.mid r1abbbbbbbbababbbba.xr}
noncomputable def hg1abbbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4be8a0bc8da6e995.fees.valid (31/131072) (1/4096) r1abbbbbbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4be8a0bc8da6e995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4be8a0bc8da6e995.valid
theorem cents1abbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4be8a0bc8da6e995.fees.pass 25 5 (select hg1abbbbbbbbababbbbaa hw) (select vg1abbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbababbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbbbaa hg1abbbbbbbbababbbbaa vg1abbbbbbbbababbbbaa cents1abbbbbbbbababbbbaa
noncomputable def r1abbbbbbbbababbbbab : Panel := {r1abbbbbbbbababbbba with xl := r1abbbbbbbbababbbba.xl.mid r1abbbbbbbbababbbba.xr}
noncomputable def hg1abbbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sa645cabbd973e2ae.fees.valid (31/131072) (1/4096) r1abbbbbbbbababbbbab = true := by rw [panel_eq (a := r1abbbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sa645cabbd973e2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa645cabbd973e2ae.valid
theorem cents1abbbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sa645cabbd973e2ae.fees.pass 25 5 (select hg1abbbbbbbbababbbbab hw) (select vg1abbbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbbababbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbbbab hg1abbbbbbbbababbbbab vg1abbbbbbbbababbbbab cents1abbbbbbbbababbbbab
theorem g1abbbbbbbbababbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbbba := cutX (region := r1abbbbbbbbababbbba) g1abbbbbbbbababbbbaa g1abbbbbbbbababbbbab
noncomputable def r1abbbbbbbbababbbbb : Panel := {r1abbbbbbbbababbbb with yl := r1abbbbbbbbababbbb.yl.mid r1abbbbbbbbababbbb.yr}
noncomputable def r1abbbbbbbbababbbbba : Panel := {r1abbbbbbbbababbbbb with xr := r1abbbbbbbbababbbbb.xl.mid r1abbbbbbbbababbbbb.xr}
noncomputable def r1abbbbbbbbababbbbbaa : Panel := {r1abbbbbbbbababbbbba with yr := r1abbbbbbbbababbbbba.yl.mid r1abbbbbbbbababbbbba.yr}
noncomputable def hg1abbbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S750b3331e98f7a5b.fees.valid (31/131072) (1/4096) r1abbbbbbbbababbbbbaa = true := by rw [panel_eq (a := r1abbbbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S750b3331e98f7a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S750b3331e98f7a5b.valid
theorem cents1abbbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S750b3331e98f7a5b.fees.pass 25 5 (select hg1abbbbbbbbababbbbbaa hw) (select vg1abbbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbababbbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbbbbaa hg1abbbbbbbbababbbbbaa vg1abbbbbbbbababbbbbaa cents1abbbbbbbbababbbbbaa
noncomputable def r1abbbbbbbbababbbbbab : Panel := {r1abbbbbbbbababbbbba with yl := r1abbbbbbbbababbbbba.yl.mid r1abbbbbbbbababbbbba.yr}
noncomputable def r1abbbbbbbbababbbbbaba : Panel := {r1abbbbbbbbababbbbbab with xr := r1abbbbbbbbababbbbbab.xl.mid r1abbbbbbbbababbbbbab.xr}
noncomputable def hg1abbbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S30e20aae154767e0.fees.valid (31/131072) (1/4096) r1abbbbbbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S30e20aae154767e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30e20aae154767e0.valid
theorem cents1abbbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S30e20aae154767e0.fees.pass 25 5 (select hg1abbbbbbbbababbbbbaba hw) (select vg1abbbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbbababbbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbbbbaba hg1abbbbbbbbababbbbbaba vg1abbbbbbbbababbbbbaba cents1abbbbbbbbababbbbbaba
noncomputable def r1abbbbbbbbababbbbbabb : Panel := {r1abbbbbbbbababbbbbab with xl := r1abbbbbbbbababbbbbab.xl.mid r1abbbbbbbbababbbbbab.xr}
noncomputable def hg1abbbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S9bbaeb8e28ed7243.fees.valid (31/131072) (1/4096) r1abbbbbbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S9bbaeb8e28ed7243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bbaeb8e28ed7243.valid
theorem cents1abbbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S9bbaeb8e28ed7243.fees.pass 25 5 (select hg1abbbbbbbbababbbbbabb hw) (select vg1abbbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbababbbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbbbbabb hg1abbbbbbbbababbbbbabb vg1abbbbbbbbababbbbbabb cents1abbbbbbbbababbbbbabb
theorem g1abbbbbbbbababbbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbbbbab := cutX (region := r1abbbbbbbbababbbbbab) g1abbbbbbbbababbbbbaba g1abbbbbbbbababbbbbabb
theorem g1abbbbbbbbababbbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbbbba := cutY (region := r1abbbbbbbbababbbbba) g1abbbbbbbbababbbbbaa g1abbbbbbbbababbbbbab
noncomputable def r1abbbbbbbbababbbbbb : Panel := {r1abbbbbbbbababbbbb with xl := r1abbbbbbbbababbbbb.xl.mid r1abbbbbbbbababbbbb.xr}
noncomputable def hg1abbbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S38e4a60bbe9e8b74.fees.valid (31/131072) (1/4096) r1abbbbbbbbababbbbbb = true := by rw [panel_eq (a := r1abbbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S38e4a60bbe9e8b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38e4a60bbe9e8b74.valid
theorem cents1abbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S38e4a60bbe9e8b74.fees.pass 25 5 (select hg1abbbbbbbbababbbbbb hw) (select vg1abbbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbababbbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbbbbb hg1abbbbbbbbababbbbbb vg1abbbbbbbbababbbbbb cents1abbbbbbbbababbbbbb
theorem g1abbbbbbbbababbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbbbb := cutX (region := r1abbbbbbbbababbbbb) g1abbbbbbbbababbbbba g1abbbbbbbbababbbbbb
theorem g1abbbbbbbbababbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbbb := cutY (region := r1abbbbbbbbababbbb) g1abbbbbbbbababbbba g1abbbbbbbbababbbbb
theorem g1abbbbbbbbababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababbb := cutX (region := r1abbbbbbbbababbb) g1abbbbbbbbababbba g1abbbbbbbbababbbb
theorem g1abbbbbbbbababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbababb := cutY (region := r1abbbbbbbbababb) g1abbbbbbbbababba g1abbbbbbbbababbb
theorem g1abbbbbbbbabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabab := cutX (region := r1abbbbbbbbabab) g1abbbbbbbbababa g1abbbbbbbbababb
theorem g1abbbbbbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbaba := cutY (region := r1abbbbbbbbaba) g1abbbbbbbbabaa g1abbbbbbbbabab
noncomputable def r1abbbbbbbbabb : Panel := {r1abbbbbbbbab with xl := r1abbbbbbbbab.xl.mid r1abbbbbbbbab.xr}
noncomputable def r1abbbbbbbbabba : Panel := {r1abbbbbbbbabb with yr := r1abbbbbbbbabb.yl.mid r1abbbbbbbbabb.yr}
noncomputable def r1abbbbbbbbabbaa : Panel := {r1abbbbbbbbabba with xr := r1abbbbbbbbabba.xl.mid r1abbbbbbbbabba.xr}
noncomputable def r1abbbbbbbbabbaaa : Panel := {r1abbbbbbbbabbaa with yr := r1abbbbbbbbabbaa.yl.mid r1abbbbbbbbabbaa.yr}
noncomputable def r1abbbbbbbbabbaaaa : Panel := {r1abbbbbbbbabbaaa with xr := r1abbbbbbbbabbaaa.xl.mid r1abbbbbbbbabbaaa.xr}
noncomputable def r1abbbbbbbbabbaaaaa : Panel := {r1abbbbbbbbabbaaaa with yr := r1abbbbbbbbabbaaaa.yl.mid r1abbbbbbbbabbaaaa.yr}
noncomputable def r1abbbbbbbbabbaaaaaa : Panel := {r1abbbbbbbbabbaaaaa with xr := r1abbbbbbbbabbaaaaa.xl.mid r1abbbbbbbbabbaaaaa.xr}
noncomputable def hg1abbbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S04ae258c1e871c18.fees.valid (31/131072) (1/4096) r1abbbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S04ae258c1e871c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04ae258c1e871c18.valid
theorem cents1abbbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S04ae258c1e871c18.fees.pass 25 5 (select hg1abbbbbbbbabbaaaaaa hw) (select vg1abbbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaaaaaa hg1abbbbbbbbabbaaaaaa vg1abbbbbbbbabbaaaaaa cents1abbbbbbbbabbaaaaaa
noncomputable def r1abbbbbbbbabbaaaaab : Panel := {r1abbbbbbbbabbaaaaa with xl := r1abbbbbbbbabbaaaaa.xl.mid r1abbbbbbbbabbaaaaa.xr}
noncomputable def r1abbbbbbbbabbaaaaaba : Panel := {r1abbbbbbbbabbaaaaab with yr := r1abbbbbbbbabbaaaaab.yl.mid r1abbbbbbbbabbaaaaab.yr}
noncomputable def r1abbbbbbbbabbaaaaabaa : Panel := {r1abbbbbbbbabbaaaaaba with xr := r1abbbbbbbbabbaaaaaba.xl.mid r1abbbbbbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sbe19713e0a47a5b4.fees.valid (31/131072) (1/4096) r1abbbbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbe19713e0a47a5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe19713e0a47a5b4.valid
theorem cents1abbbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sbe19713e0a47a5b4.fees.pass 25 5 (select hg1abbbbbbbbabbaaaaabaa hw) (select vg1abbbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaaaaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaaaaabaa hg1abbbbbbbbabbaaaaabaa vg1abbbbbbbbabbaaaaabaa cents1abbbbbbbbabbaaaaabaa
noncomputable def r1abbbbbbbbabbaaaaabab : Panel := {r1abbbbbbbbabbaaaaaba with xl := r1abbbbbbbbabbaaaaaba.xl.mid r1abbbbbbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sc2e392c37f2668ba.fees.valid (31/131072) (1/4096) r1abbbbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc2e392c37f2668ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2e392c37f2668ba.valid
theorem cents1abbbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sc2e392c37f2668ba.fees.pass 25 5 (select hg1abbbbbbbbabbaaaaabab hw) (select vg1abbbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaaaaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaaaaabab hg1abbbbbbbbabbaaaaabab vg1abbbbbbbbabbaaaaabab cents1abbbbbbbbabbaaaaabab
theorem g1abbbbbbbbabbaaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaaaaaba := cutX (region := r1abbbbbbbbabbaaaaaba) g1abbbbbbbbabbaaaaabaa g1abbbbbbbbabbaaaaabab
noncomputable def r1abbbbbbbbabbaaaaabb : Panel := {r1abbbbbbbbabbaaaaab with yl := r1abbbbbbbbabbaaaaab.yl.mid r1abbbbbbbbabbaaaaab.yr}
noncomputable def hg1abbbbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S0cb42a35df13b796.fees.valid (31/131072) (1/4096) r1abbbbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S0cb42a35df13b796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cb42a35df13b796.valid
theorem cents1abbbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S0cb42a35df13b796.fees.pass 25 5 (select hg1abbbbbbbbabbaaaaabb hw) (select vg1abbbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaaaaabb hg1abbbbbbbbabbaaaaabb vg1abbbbbbbbabbaaaaabb cents1abbbbbbbbabbaaaaabb
theorem g1abbbbbbbbabbaaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaaaaab := cutY (region := r1abbbbbbbbabbaaaaab) g1abbbbbbbbabbaaaaaba g1abbbbbbbbabbaaaaabb
theorem g1abbbbbbbbabbaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaaaaa := cutX (region := r1abbbbbbbbabbaaaaa) g1abbbbbbbbabbaaaaaa g1abbbbbbbbabbaaaaab
noncomputable def r1abbbbbbbbabbaaaab : Panel := {r1abbbbbbbbabbaaaa with yl := r1abbbbbbbbabbaaaa.yl.mid r1abbbbbbbbabbaaaa.yr}
noncomputable def r1abbbbbbbbabbaaaaba : Panel := {r1abbbbbbbbabbaaaab with xr := r1abbbbbbbbabbaaaab.xl.mid r1abbbbbbbbabbaaaab.xr}
noncomputable def hg1abbbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa5e994db53e2f4cf.fees.valid (31/131072) (1/4096) r1abbbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa5e994db53e2f4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5e994db53e2f4cf.valid
theorem cents1abbbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa5e994db53e2f4cf.fees.pass 25 5 (select hg1abbbbbbbbabbaaaaba hw) (select vg1abbbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaaaaba hg1abbbbbbbbabbaaaaba vg1abbbbbbbbabbaaaaba cents1abbbbbbbbabbaaaaba
noncomputable def r1abbbbbbbbabbaaaabb : Panel := {r1abbbbbbbbabbaaaab with xl := r1abbbbbbbbabbaaaab.xl.mid r1abbbbbbbbabbaaaab.xr}
noncomputable def hg1abbbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5799ddf26bd0070d.fees.valid (31/131072) (1/4096) r1abbbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S5799ddf26bd0070d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5799ddf26bd0070d.valid
theorem cents1abbbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5799ddf26bd0070d.fees.pass 25 5 (select hg1abbbbbbbbabbaaaabb hw) (select vg1abbbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaaaabb hg1abbbbbbbbabbaaaabb vg1abbbbbbbbabbaaaabb cents1abbbbbbbbabbaaaabb
theorem g1abbbbbbbbabbaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaaaab := cutX (region := r1abbbbbbbbabbaaaab) g1abbbbbbbbabbaaaaba g1abbbbbbbbabbaaaabb
theorem g1abbbbbbbbabbaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaaaa := cutY (region := r1abbbbbbbbabbaaaa) g1abbbbbbbbabbaaaaa g1abbbbbbbbabbaaaab
noncomputable def r1abbbbbbbbabbaaab : Panel := {r1abbbbbbbbabbaaa with xl := r1abbbbbbbbabbaaa.xl.mid r1abbbbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S0dd450b3a6a3765e.fees.valid (31/131072) (1/4096) r1abbbbbbbbabbaaab = true := by rw [panel_eq (a := r1abbbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S0dd450b3a6a3765e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dd450b3a6a3765e.valid
theorem cents1abbbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S0dd450b3a6a3765e.fees.pass 25 5 (select hg1abbbbbbbbabbaaab hw) (select vg1abbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaaab hg1abbbbbbbbabbaaab vg1abbbbbbbbabbaaab cents1abbbbbbbbabbaaab
theorem g1abbbbbbbbabbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaaa := cutX (region := r1abbbbbbbbabbaaa) g1abbbbbbbbabbaaaa g1abbbbbbbbabbaaab
noncomputable def r1abbbbbbbbabbaab : Panel := {r1abbbbbbbbabbaa with yl := r1abbbbbbbbabbaa.yl.mid r1abbbbbbbbabbaa.yr}
noncomputable def r1abbbbbbbbabbaaba : Panel := {r1abbbbbbbbabbaab with xr := r1abbbbbbbbabbaab.xl.mid r1abbbbbbbbabbaab.xr}
noncomputable def r1abbbbbbbbabbaabaa : Panel := {r1abbbbbbbbabbaaba with yr := r1abbbbbbbbabbaaba.yl.mid r1abbbbbbbbabbaaba.yr}
noncomputable def r1abbbbbbbbabbaabaaa : Panel := {r1abbbbbbbbabbaabaa with xr := r1abbbbbbbbabbaabaa.xl.mid r1abbbbbbbbabbaabaa.xr}
noncomputable def r1abbbbbbbbabbaabaaaa : Panel := {r1abbbbbbbbabbaabaaa with yr := r1abbbbbbbbabbaabaaa.yl.mid r1abbbbbbbbabbaabaaa.yr}
noncomputable def hg1abbbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S32be771df9f77753.fees.valid (31/131072) (1/4096) r1abbbbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S32be771df9f77753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32be771df9f77753.valid
theorem cents1abbbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S32be771df9f77753.fees.pass 25 5 (select hg1abbbbbbbbabbaabaaaa hw) (select vg1abbbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaabaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaabaaaa hg1abbbbbbbbabbaabaaaa vg1abbbbbbbbabbaabaaaa cents1abbbbbbbbabbaabaaaa
noncomputable def r1abbbbbbbbabbaabaaab : Panel := {r1abbbbbbbbabbaabaaa with yl := r1abbbbbbbbabbaabaaa.yl.mid r1abbbbbbbbabbaabaaa.yr}
noncomputable def r1abbbbbbbbabbaabaaaba : Panel := {r1abbbbbbbbabbaabaaab with xr := r1abbbbbbbbabbaabaaab.xl.mid r1abbbbbbbbabbaabaaab.xr}
noncomputable def hg1abbbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S45ea43dcce41bf9e.fees.valid (31/131072) (1/4096) r1abbbbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S45ea43dcce41bf9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45ea43dcce41bf9e.valid
theorem cents1abbbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S45ea43dcce41bf9e.fees.pass 25 5 (select hg1abbbbbbbbabbaabaaaba hw) (select vg1abbbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaabaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaabaaaba hg1abbbbbbbbabbaabaaaba vg1abbbbbbbbabbaabaaaba cents1abbbbbbbbabbaabaaaba
noncomputable def r1abbbbbbbbabbaabaaabb : Panel := {r1abbbbbbbbabbaabaaab with xl := r1abbbbbbbbabbaabaaab.xl.mid r1abbbbbbbbabbaabaaab.xr}
noncomputable def hg1abbbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sa948d23ec15146cd.fees.valid (31/131072) (1/4096) r1abbbbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sa948d23ec15146cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa948d23ec15146cd.valid
theorem cents1abbbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sa948d23ec15146cd.fees.pass 25 5 (select hg1abbbbbbbbabbaabaaabb hw) (select vg1abbbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaabaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaabaaabb hg1abbbbbbbbabbaabaaabb vg1abbbbbbbbabbaabaaabb cents1abbbbbbbbabbaabaaabb
theorem g1abbbbbbbbabbaabaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaabaaab := cutX (region := r1abbbbbbbbabbaabaaab) g1abbbbbbbbabbaabaaaba g1abbbbbbbbabbaabaaabb
theorem g1abbbbbbbbabbaabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaabaaa := cutY (region := r1abbbbbbbbabbaabaaa) g1abbbbbbbbabbaabaaaa g1abbbbbbbbabbaabaaab
noncomputable def r1abbbbbbbbabbaabaab : Panel := {r1abbbbbbbbabbaabaa with xl := r1abbbbbbbbabbaabaa.xl.mid r1abbbbbbbbabbaabaa.xr}
noncomputable def hg1abbbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S91c18dfc3819ddcd.fees.valid (31/131072) (1/4096) r1abbbbbbbbabbaabaab = true := by rw [panel_eq (a := r1abbbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S91c18dfc3819ddcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91c18dfc3819ddcd.valid
theorem cents1abbbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S91c18dfc3819ddcd.fees.pass 25 5 (select hg1abbbbbbbbabbaabaab hw) (select vg1abbbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaabaab hg1abbbbbbbbabbaabaab vg1abbbbbbbbabbaabaab cents1abbbbbbbbabbaabaab
theorem g1abbbbbbbbabbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaabaa := cutX (region := r1abbbbbbbbabbaabaa) g1abbbbbbbbabbaabaaa g1abbbbbbbbabbaabaab
noncomputable def r1abbbbbbbbabbaabab : Panel := {r1abbbbbbbbabbaaba with yl := r1abbbbbbbbabbaaba.yl.mid r1abbbbbbbbabbaaba.yr}
noncomputable def hg1abbbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S9950df2439fe2f6c.fees.valid (31/131072) (1/4096) r1abbbbbbbbabbaabab = true := by rw [panel_eq (a := r1abbbbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S9950df2439fe2f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9950df2439fe2f6c.valid
theorem cents1abbbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S9950df2439fe2f6c.fees.pass 25 5 (select hg1abbbbbbbbabbaabab hw) (select vg1abbbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaabab hg1abbbbbbbbabbaabab vg1abbbbbbbbabbaabab cents1abbbbbbbbabbaabab
theorem g1abbbbbbbbabbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaaba := cutY (region := r1abbbbbbbbabbaaba) g1abbbbbbbbabbaabaa g1abbbbbbbbabbaabab
noncomputable def r1abbbbbbbbabbaabb : Panel := {r1abbbbbbbbabbaab with xl := r1abbbbbbbbabbaab.xl.mid r1abbbbbbbbabbaab.xr}
noncomputable def hg1abbbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sa5706bf4ec64dee6.fees.valid (31/131072) (1/4096) r1abbbbbbbbabbaabb = true := by rw [panel_eq (a := r1abbbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa5706bf4ec64dee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5706bf4ec64dee6.valid
theorem cents1abbbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sa5706bf4ec64dee6.fees.pass 25 5 (select hg1abbbbbbbbabbaabb hw) (select vg1abbbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaabb hg1abbbbbbbbabbaabb vg1abbbbbbbbabbaabb cents1abbbbbbbbabbaabb
theorem g1abbbbbbbbabbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaab := cutX (region := r1abbbbbbbbabbaab) g1abbbbbbbbabbaaba g1abbbbbbbbabbaabb
theorem g1abbbbbbbbabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbaa := cutY (region := r1abbbbbbbbabbaa) g1abbbbbbbbabbaaa g1abbbbbbbbabbaab
noncomputable def r1abbbbbbbbabbab : Panel := {r1abbbbbbbbabba with xl := r1abbbbbbbbabba.xl.mid r1abbbbbbbbabba.xr}
noncomputable def hg1abbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbab : SqPack.T5.Cell19.CutGo.S624e8ce5273d393f.fees.valid (31/131072) (1/4096) r1abbbbbbbbabbab = true := by rw [panel_eq (a := r1abbbbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S624e8ce5273d393f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S624e8ce5273d393f.valid
theorem cents1abbbbbbbbabbab : SqPack.T5.Cell19.CutGo.S624e8ce5273d393f.fees.pass 25 5 (select hg1abbbbbbbbabbab hw) (select vg1abbbbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbab hg1abbbbbbbbabbab vg1abbbbbbbbabbab cents1abbbbbbbbabbab
theorem g1abbbbbbbbabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabba := cutX (region := r1abbbbbbbbabba) g1abbbbbbbbabbaa g1abbbbbbbbabbab
noncomputable def r1abbbbbbbbabbb : Panel := {r1abbbbbbbbabb with yl := r1abbbbbbbbabb.yl.mid r1abbbbbbbbabb.yr}
noncomputable def hg1abbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbb : SqPack.T5.Cell19.CutGo.Sc5a9457bb24f2c3f.fees.valid (31/131072) (1/4096) r1abbbbbbbbabbb = true := by rw [panel_eq (a := r1abbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sc5a9457bb24f2c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5a9457bb24f2c3f.valid
theorem cents1abbbbbbbbabbb : SqPack.T5.Cell19.CutGo.Sc5a9457bb24f2c3f.fees.pass 25 5 (select hg1abbbbbbbbabbb hw) (select vg1abbbbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbb hg1abbbbbbbbabbb vg1abbbbbbbbabbb cents1abbbbbbbbabbb
theorem g1abbbbbbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbabb := cutY (region := r1abbbbbbbbabb) g1abbbbbbbbabba g1abbbbbbbbabbb
theorem g1abbbbbbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbbab := cutX (region := r1abbbbbbbbab) g1abbbbbbbbaba g1abbbbbbbbabb
theorem g1abbbbbbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbba := cutY (region := r1abbbbbbbba) g1abbbbbbbbaa g1abbbbbbbbab
#print axioms g1abbbbbbbba
end SqPack.T5.Cell19.Cut25N5B0
