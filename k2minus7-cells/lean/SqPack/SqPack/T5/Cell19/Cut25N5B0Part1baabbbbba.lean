import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2094
import SqPack.T5.Cell19.CutGo2095
import SqPack.T5.Cell19.CutGo2096
import SqPack.T5.Cell19.CutGo2097
import SqPack.T5.Cell19.CutGo2098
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
noncomputable def r1baabbbbba : Panel := {r1baabbbbb with xr := r1baabbbbb.xl.mid r1baabbbbb.xr}
noncomputable def r1baabbbbbaa : Panel := {r1baabbbbba with yr := r1baabbbbba.yl.mid r1baabbbbba.yr}
noncomputable def r1baabbbbbaaa : Panel := {r1baabbbbbaa with xr := r1baabbbbbaa.xl.mid r1baabbbbbaa.xr}
noncomputable def hg1baabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaaa : SqPack.T5.Cell19.CutGo.Se159c4cb16a629ed.fees.valid (15/32768) (1/2048) r1baabbbbbaaa = true := by rw [panel_eq (a := r1baabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se159c4cb16a629ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se159c4cb16a629ed.valid
theorem cents1baabbbbbaaa : SqPack.T5.Cell19.CutGo.Se159c4cb16a629ed.fees.pass 25 5 (select hg1baabbbbbaaa hw) (select vg1baabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaaa hg1baabbbbbaaa vg1baabbbbbaaa cents1baabbbbbaaa
noncomputable def r1baabbbbbaab : Panel := {r1baabbbbbaa with xl := r1baabbbbbaa.xl.mid r1baabbbbbaa.xr}
noncomputable def r1baabbbbbaaba : Panel := {r1baabbbbbaab with yr := r1baabbbbbaab.yl.mid r1baabbbbbaab.yr}
noncomputable def r1baabbbbbaabaa : Panel := {r1baabbbbbaaba with xr := r1baabbbbbaaba.xl.mid r1baabbbbbaaba.xr}
noncomputable def r1baabbbbbaabaaa : Panel := {r1baabbbbbaabaa with yr := r1baabbbbbaabaa.yl.mid r1baabbbbbaabaa.yr}
noncomputable def hg1baabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S796edfe38fb62a54.fees.valid (15/32768) (1/2048) r1baabbbbbaabaaa = true := by rw [panel_eq (a := r1baabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S796edfe38fb62a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S796edfe38fb62a54.valid
theorem cents1baabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S796edfe38fb62a54.fees.pass 25 5 (select hg1baabbbbbaabaaa hw) (select vg1baabbbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbbbbaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabaaa hg1baabbbbbaabaaa vg1baabbbbbaabaaa cents1baabbbbbaabaaa
noncomputable def r1baabbbbbaabaab : Panel := {r1baabbbbbaabaa with yl := r1baabbbbbaabaa.yl.mid r1baabbbbbaabaa.yr}
noncomputable def r1baabbbbbaabaaba : Panel := {r1baabbbbbaabaab with xr := r1baabbbbbaabaab.xl.mid r1baabbbbbaabaab.xr}
noncomputable def hg1baabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S225be066b866da22.fees.valid (15/32768) (1/2048) r1baabbbbbaabaaba = true := by rw [panel_eq (a := r1baabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S225be066b866da22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S225be066b866da22.valid
theorem cents1baabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S225be066b866da22.fees.pass 25 5 (select hg1baabbbbbaabaaba hw) (select vg1baabbbbbaabaaba vw) = true := by decide +kernel
theorem g1baabbbbbaabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabaaba hg1baabbbbbaabaaba vg1baabbbbbaabaaba cents1baabbbbbaabaaba
noncomputable def r1baabbbbbaabaabb : Panel := {r1baabbbbbaabaab with xl := r1baabbbbbaabaab.xl.mid r1baabbbbbaabaab.xr}
noncomputable def r1baabbbbbaabaabba : Panel := {r1baabbbbbaabaabb with yr := r1baabbbbbaabaabb.yl.mid r1baabbbbbaabaabb.yr}
noncomputable def hg1baabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sc4042a13f0f3c547.fees.valid (15/32768) (1/2048) r1baabbbbbaabaabba = true := by rw [panel_eq (a := r1baabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sc4042a13f0f3c547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4042a13f0f3c547.valid
theorem cents1baabbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sc4042a13f0f3c547.fees.pass 25 5 (select hg1baabbbbbaabaabba hw) (select vg1baabbbbbaabaabba vw) = true := by decide +kernel
theorem g1baabbbbbaabaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabaabba hg1baabbbbbaabaabba vg1baabbbbbaabaabba cents1baabbbbbaabaabba
noncomputable def r1baabbbbbaabaabbb : Panel := {r1baabbbbbaabaabb with yl := r1baabbbbbaabaabb.yl.mid r1baabbbbbaabaabb.yr}
noncomputable def r1baabbbbbaabaabbba : Panel := {r1baabbbbbaabaabbb with xr := r1baabbbbbaabaabbb.xl.mid r1baabbbbbaabaabbb.xr}
noncomputable def hg1baabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sbde78c6850e60573.fees.valid (15/32768) (1/2048) r1baabbbbbaabaabbba = true := by rw [panel_eq (a := r1baabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sbde78c6850e60573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbde78c6850e60573.valid
theorem cents1baabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sbde78c6850e60573.fees.pass 25 5 (select hg1baabbbbbaabaabbba hw) (select vg1baabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabbbbbaabaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabaabbba hg1baabbbbbaabaabbba vg1baabbbbbaabaabbba cents1baabbbbbaabaabbba
noncomputable def r1baabbbbbaabaabbbb : Panel := {r1baabbbbbaabaabbb with xl := r1baabbbbbaabaabbb.xl.mid r1baabbbbbaabaabbb.xr}
noncomputable def r1baabbbbbaabaabbbba : Panel := {r1baabbbbbaabaabbbb with yr := r1baabbbbbaabaabbbb.yl.mid r1baabbbbbaabaabbbb.yr}
noncomputable def r1baabbbbbaabaabbbbaa : Panel := {r1baabbbbbaabaabbbba with xr := r1baabbbbbaabaabbbba.xl.mid r1baabbbbbaabaabbbba.xr}
noncomputable def hg1baabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0c55b866fb934995.fees.valid (15/32768) (1/2048) r1baabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0c55b866fb934995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c55b866fb934995.valid
theorem cents1baabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0c55b866fb934995.fees.pass 25 5 (select hg1baabbbbbaabaabbbbaa hw) (select vg1baabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbaabaabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabaabbbbaa hg1baabbbbbaabaabbbbaa vg1baabbbbbaabaabbbbaa cents1baabbbbbaabaabbbbaa
noncomputable def r1baabbbbbaabaabbbbab : Panel := {r1baabbbbbaabaabbbba with xl := r1baabbbbbaabaabbbba.xl.mid r1baabbbbbaabaabbbba.xr}
noncomputable def hg1baabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S8b63d626a5deaf8d.fees.valid (15/32768) (1/2048) r1baabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1baabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S8b63d626a5deaf8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b63d626a5deaf8d.valid
theorem cents1baabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S8b63d626a5deaf8d.fees.pass 25 5 (select hg1baabbbbbaabaabbbbab hw) (select vg1baabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baabbbbbaabaabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabaabbbbab hg1baabbbbbaabaabbbbab vg1baabbbbbaabaabbbbab cents1baabbbbbaabaabbbbab
theorem g1baabbbbbaabaabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaabbbba := cutX (region := r1baabbbbbaabaabbbba) g1baabbbbbaabaabbbbaa g1baabbbbbaabaabbbbab
noncomputable def r1baabbbbbaabaabbbbb : Panel := {r1baabbbbbaabaabbbb with yl := r1baabbbbbaabaabbbb.yl.mid r1baabbbbbaabaabbbb.yr}
noncomputable def hg1baabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S34100051933bf844.fees.valid (15/32768) (1/2048) r1baabbbbbaabaabbbbb = true := by rw [panel_eq (a := r1baabbbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S34100051933bf844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34100051933bf844.valid
theorem cents1baabbbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S34100051933bf844.fees.pass 25 5 (select hg1baabbbbbaabaabbbbb hw) (select vg1baabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baabbbbbaabaabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabaabbbbb hg1baabbbbbaabaabbbbb vg1baabbbbbaabaabbbbb cents1baabbbbbaabaabbbbb
theorem g1baabbbbbaabaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaabbbb := cutY (region := r1baabbbbbaabaabbbb) g1baabbbbbaabaabbbba g1baabbbbbaabaabbbbb
theorem g1baabbbbbaabaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaabbb := cutX (region := r1baabbbbbaabaabbb) g1baabbbbbaabaabbba g1baabbbbbaabaabbbb
theorem g1baabbbbbaabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaabb := cutY (region := r1baabbbbbaabaabb) g1baabbbbbaabaabba g1baabbbbbaabaabbb
theorem g1baabbbbbaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaab := cutX (region := r1baabbbbbaabaab) g1baabbbbbaabaaba g1baabbbbbaabaabb
theorem g1baabbbbbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabaa := cutY (region := r1baabbbbbaabaa) g1baabbbbbaabaaa g1baabbbbbaabaab
noncomputable def r1baabbbbbaabab : Panel := {r1baabbbbbaaba with xl := r1baabbbbbaaba.xl.mid r1baabbbbbaaba.xr}
noncomputable def r1baabbbbbaababa : Panel := {r1baabbbbbaabab with yr := r1baabbbbbaabab.yl.mid r1baabbbbbaabab.yr}
noncomputable def r1baabbbbbaababaa : Panel := {r1baabbbbbaababa with xr := r1baabbbbbaababa.xl.mid r1baabbbbbaababa.xr}
noncomputable def r1baabbbbbaababaaa : Panel := {r1baabbbbbaababaa with yr := r1baabbbbbaababaa.yl.mid r1baabbbbbaababaa.yr}
noncomputable def r1baabbbbbaababaaaa : Panel := {r1baabbbbbaababaaa with xr := r1baabbbbbaababaaa.xl.mid r1baabbbbbaababaaa.xr}
noncomputable def r1baabbbbbaababaaaaa : Panel := {r1baabbbbbaababaaaa with yr := r1baabbbbbaababaaaa.yl.mid r1baabbbbbaababaaaa.yr}
noncomputable def hg1baabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sfecd563fe0770806.fees.valid (15/32768) (1/2048) r1baabbbbbaababaaaaa = true := by rw [panel_eq (a := r1baabbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfecd563fe0770806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfecd563fe0770806.valid
theorem cents1baabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sfecd563fe0770806.fees.pass 25 5 (select hg1baabbbbbaababaaaaa hw) (select vg1baabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbaababaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaababaaaaa hg1baabbbbbaababaaaaa vg1baabbbbbaababaaaaa cents1baabbbbbaababaaaaa
noncomputable def r1baabbbbbaababaaaab : Panel := {r1baabbbbbaababaaaa with yl := r1baabbbbbaababaaaa.yl.mid r1baabbbbbaababaaaa.yr}
noncomputable def r1baabbbbbaababaaaaba : Panel := {r1baabbbbbaababaaaab with xr := r1baabbbbbaababaaaab.xl.mid r1baabbbbbaababaaaab.xr}
noncomputable def hg1baabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S2f61dc702a04cf9f.fees.valid (15/32768) (1/2048) r1baabbbbbaababaaaaba = true := by rw [panel_eq (a := r1baabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S2f61dc702a04cf9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f61dc702a04cf9f.valid
theorem cents1baabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S2f61dc702a04cf9f.fees.pass 25 5 (select hg1baabbbbbaababaaaaba hw) (select vg1baabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baabbbbbaababaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaababaaaaba hg1baabbbbbaababaaaaba vg1baabbbbbaababaaaaba cents1baabbbbbaababaaaaba
noncomputable def r1baabbbbbaababaaaabb : Panel := {r1baabbbbbaababaaaab with xl := r1baabbbbbaababaaaab.xl.mid r1baabbbbbaababaaaab.xr}
noncomputable def hg1baabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S3e533f26447e1f2e.fees.valid (15/32768) (1/2048) r1baabbbbbaababaaaabb = true := by rw [panel_eq (a := r1baabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S3e533f26447e1f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e533f26447e1f2e.valid
theorem cents1baabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S3e533f26447e1f2e.fees.pass 25 5 (select hg1baabbbbbaababaaaabb hw) (select vg1baabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbaababaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaababaaaabb hg1baabbbbbaababaaaabb vg1baabbbbbaababaaaabb cents1baabbbbbaababaaaabb
theorem g1baabbbbbaababaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaaaab := cutX (region := r1baabbbbbaababaaaab) g1baabbbbbaababaaaaba g1baabbbbbaababaaaabb
theorem g1baabbbbbaababaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaaaa := cutY (region := r1baabbbbbaababaaaa) g1baabbbbbaababaaaaa g1baabbbbbaababaaaab
noncomputable def r1baabbbbbaababaaab : Panel := {r1baabbbbbaababaaa with xl := r1baabbbbbaababaaa.xl.mid r1baabbbbbaababaaa.xr}
noncomputable def hg1baabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S3b9493093f8ef6f0.fees.valid (15/32768) (1/2048) r1baabbbbbaababaaab = true := by rw [panel_eq (a := r1baabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S3b9493093f8ef6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b9493093f8ef6f0.valid
theorem cents1baabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S3b9493093f8ef6f0.fees.pass 25 5 (select hg1baabbbbbaababaaab hw) (select vg1baabbbbbaababaaab vw) = true := by decide +kernel
theorem g1baabbbbbaababaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaababaaab hg1baabbbbbaababaaab vg1baabbbbbaababaaab cents1baabbbbbaababaaab
theorem g1baabbbbbaababaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaaa := cutX (region := r1baabbbbbaababaaa) g1baabbbbbaababaaaa g1baabbbbbaababaaab
noncomputable def r1baabbbbbaababaab : Panel := {r1baabbbbbaababaa with yl := r1baabbbbbaababaa.yl.mid r1baabbbbbaababaa.yr}
noncomputable def hg1baabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaababaab : SqPack.T5.Cell19.CutGo.S1e74c1bf6ba96b14.fees.valid (15/32768) (1/2048) r1baabbbbbaababaab = true := by rw [panel_eq (a := r1baabbbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S1e74c1bf6ba96b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e74c1bf6ba96b14.valid
theorem cents1baabbbbbaababaab : SqPack.T5.Cell19.CutGo.S1e74c1bf6ba96b14.fees.pass 25 5 (select hg1baabbbbbaababaab hw) (select vg1baabbbbbaababaab vw) = true := by decide +kernel
theorem g1baabbbbbaababaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaababaab hg1baabbbbbaababaab vg1baabbbbbaababaab cents1baabbbbbaababaab
theorem g1baabbbbbaababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababaa := cutY (region := r1baabbbbbaababaa) g1baabbbbbaababaaa g1baabbbbbaababaab
noncomputable def r1baabbbbbaababab : Panel := {r1baabbbbbaababa with xl := r1baabbbbbaababa.xl.mid r1baabbbbbaababa.xr}
noncomputable def hg1baabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaababab : SqPack.T5.Cell19.CutGo.S4cfd23416517c006.fees.valid (15/32768) (1/2048) r1baabbbbbaababab = true := by rw [panel_eq (a := r1baabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S4cfd23416517c006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cfd23416517c006.valid
theorem cents1baabbbbbaababab : SqPack.T5.Cell19.CutGo.S4cfd23416517c006.fees.pass 25 5 (select hg1baabbbbbaababab hw) (select vg1baabbbbbaababab vw) = true := by decide +kernel
theorem g1baabbbbbaababab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaababab hg1baabbbbbaababab vg1baabbbbbaababab cents1baabbbbbaababab
theorem g1baabbbbbaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababa := cutX (region := r1baabbbbbaababa) g1baabbbbbaababaa g1baabbbbbaababab
noncomputable def r1baabbbbbaababb : Panel := {r1baabbbbbaabab with yl := r1baabbbbbaabab.yl.mid r1baabbbbbaabab.yr}
noncomputable def hg1baabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaababb : SqPack.T5.Cell19.CutGo.S8ede8c9f0d9e4d2a.fees.valid (15/32768) (1/2048) r1baabbbbbaababb = true := by rw [panel_eq (a := r1baabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S8ede8c9f0d9e4d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ede8c9f0d9e4d2a.valid
theorem cents1baabbbbbaababb : SqPack.T5.Cell19.CutGo.S8ede8c9f0d9e4d2a.fees.pass 25 5 (select hg1baabbbbbaababb hw) (select vg1baabbbbbaababb vw) = true := by decide +kernel
theorem g1baabbbbbaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaababb hg1baabbbbbaababb vg1baabbbbbaababb cents1baabbbbbaababb
theorem g1baabbbbbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabab := cutY (region := r1baabbbbbaabab) g1baabbbbbaababa g1baabbbbbaababb
theorem g1baabbbbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaaba := cutX (region := r1baabbbbbaaba) g1baabbbbbaabaa g1baabbbbbaabab
noncomputable def r1baabbbbbaabb : Panel := {r1baabbbbbaab with yl := r1baabbbbbaab.yl.mid r1baabbbbbaab.yr}
noncomputable def r1baabbbbbaabba : Panel := {r1baabbbbbaabb with xr := r1baabbbbbaabb.xl.mid r1baabbbbbaabb.xr}
noncomputable def r1baabbbbbaabbaa : Panel := {r1baabbbbbaabba with yr := r1baabbbbbaabba.yl.mid r1baabbbbbaabba.yr}
noncomputable def r1baabbbbbaabbaaa : Panel := {r1baabbbbbaabbaa with xr := r1baabbbbbaabbaa.xl.mid r1baabbbbbaabbaa.xr}
noncomputable def hg1baabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S30bfa75d29f6e1c5.fees.valid (15/32768) (1/2048) r1baabbbbbaabbaaa = true := by rw [panel_eq (a := r1baabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S30bfa75d29f6e1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30bfa75d29f6e1c5.valid
theorem cents1baabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S30bfa75d29f6e1c5.fees.pass 25 5 (select hg1baabbbbbaabbaaa hw) (select vg1baabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbaaa hg1baabbbbbaabbaaa vg1baabbbbbaabbaaa cents1baabbbbbaabbaaa
noncomputable def r1baabbbbbaabbaab : Panel := {r1baabbbbbaabbaa with xl := r1baabbbbbaabbaa.xl.mid r1baabbbbbaabbaa.xr}
noncomputable def r1baabbbbbaabbaaba : Panel := {r1baabbbbbaabbaab with yr := r1baabbbbbaabbaab.yl.mid r1baabbbbbaabbaab.yr}
noncomputable def r1baabbbbbaabbaabaa : Panel := {r1baabbbbbaabbaaba with xr := r1baabbbbbaabbaaba.xl.mid r1baabbbbbaabbaaba.xr}
noncomputable def hg1baabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S968bb607ef708dbe.fees.valid (15/32768) (1/2048) r1baabbbbbaabbaabaa = true := by rw [panel_eq (a := r1baabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S968bb607ef708dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S968bb607ef708dbe.valid
theorem cents1baabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S968bb607ef708dbe.fees.pass 25 5 (select hg1baabbbbbaabbaabaa hw) (select vg1baabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbaabaa hg1baabbbbbaabbaabaa vg1baabbbbbaabbaabaa cents1baabbbbbaabbaabaa
noncomputable def r1baabbbbbaabbaabab : Panel := {r1baabbbbbaabbaaba with xl := r1baabbbbbaabbaaba.xl.mid r1baabbbbbaabbaaba.xr}
noncomputable def hg1baabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Scba70076bc35c11a.fees.valid (15/32768) (1/2048) r1baabbbbbaabbaabab = true := by rw [panel_eq (a := r1baabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Scba70076bc35c11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scba70076bc35c11a.valid
theorem cents1baabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Scba70076bc35c11a.fees.pass 25 5 (select hg1baabbbbbaabbaabab hw) (select vg1baabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabbbbbaabbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbaabab hg1baabbbbbaabbaabab vg1baabbbbbaabbaabab cents1baabbbbbaabbaabab
theorem g1baabbbbbaabbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbaaba := cutX (region := r1baabbbbbaabbaaba) g1baabbbbbaabbaabaa g1baabbbbbaabbaabab
noncomputable def r1baabbbbbaabbaabb : Panel := {r1baabbbbbaabbaab with yl := r1baabbbbbaabbaab.yl.mid r1baabbbbbaabbaab.yr}
noncomputable def r1baabbbbbaabbaabba : Panel := {r1baabbbbbaabbaabb with xr := r1baabbbbbaabbaabb.xl.mid r1baabbbbbaabbaabb.xr}
noncomputable def r1baabbbbbaabbaabbaa : Panel := {r1baabbbbbaabbaabba with yr := r1baabbbbbaabbaabba.yl.mid r1baabbbbbaabbaabba.yr}
noncomputable def hg1baabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S3e8d7f4d1b32190b.fees.valid (15/32768) (1/2048) r1baabbbbbaabbaabbaa = true := by rw [panel_eq (a := r1baabbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3e8d7f4d1b32190b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e8d7f4d1b32190b.valid
theorem cents1baabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S3e8d7f4d1b32190b.fees.pass 25 5 (select hg1baabbbbbaabbaabbaa hw) (select vg1baabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbbaabbaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbaabbaa hg1baabbbbbaabbaabbaa vg1baabbbbbaabbaabbaa cents1baabbbbbaabbaabbaa
noncomputable def r1baabbbbbaabbaabbab : Panel := {r1baabbbbbaabbaabba with yl := r1baabbbbbaabbaabba.yl.mid r1baabbbbbaabbaabba.yr}
noncomputable def r1baabbbbbaabbaabbaba : Panel := {r1baabbbbbaabbaabbab with xr := r1baabbbbbaabbaabbab.xl.mid r1baabbbbbaabbaabbab.xr}
noncomputable def hg1baabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S69c4f517d6fcbfeb.fees.valid (15/32768) (1/2048) r1baabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1baabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S69c4f517d6fcbfeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69c4f517d6fcbfeb.valid
theorem cents1baabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S69c4f517d6fcbfeb.fees.pass 25 5 (select hg1baabbbbbaabbaabbaba hw) (select vg1baabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbbaabbaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbaabbaba hg1baabbbbbaabbaabbaba vg1baabbbbbaabbaabbaba cents1baabbbbbaabbaabbaba
noncomputable def r1baabbbbbaabbaabbabb : Panel := {r1baabbbbbaabbaabbab with xl := r1baabbbbbaabbaabbab.xl.mid r1baabbbbbaabbaabbab.xr}
noncomputable def hg1baabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Se2db820ef099af18.fees.valid (15/32768) (1/2048) r1baabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1baabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Se2db820ef099af18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2db820ef099af18.valid
theorem cents1baabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Se2db820ef099af18.fees.pass 25 5 (select hg1baabbbbbaabbaabbabb hw) (select vg1baabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbbaabbaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbaabbabb hg1baabbbbbaabbaabbabb vg1baabbbbbaabbaabbabb cents1baabbbbbaabbaabbabb
theorem g1baabbbbbaabbaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbaabbab := cutX (region := r1baabbbbbaabbaabbab) g1baabbbbbaabbaabbaba g1baabbbbbaabbaabbabb
theorem g1baabbbbbaabbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbaabba := cutY (region := r1baabbbbbaabbaabba) g1baabbbbbaabbaabbaa g1baabbbbbaabbaabbab
noncomputable def r1baabbbbbaabbaabbb : Panel := {r1baabbbbbaabbaabb with xl := r1baabbbbbaabbaabb.xl.mid r1baabbbbbaabbaabb.xr}
noncomputable def hg1baabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sc5adc37c0d86d719.fees.valid (15/32768) (1/2048) r1baabbbbbaabbaabbb = true := by rw [panel_eq (a := r1baabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc5adc37c0d86d719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5adc37c0d86d719.valid
theorem cents1baabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sc5adc37c0d86d719.fees.pass 25 5 (select hg1baabbbbbaabbaabbb hw) (select vg1baabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baabbbbbaabbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbaabbb hg1baabbbbbaabbaabbb vg1baabbbbbaabbaabbb cents1baabbbbbaabbaabbb
theorem g1baabbbbbaabbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbaabb := cutX (region := r1baabbbbbaabbaabb) g1baabbbbbaabbaabba g1baabbbbbaabbaabbb
theorem g1baabbbbbaabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbaab := cutY (region := r1baabbbbbaabbaab) g1baabbbbbaabbaaba g1baabbbbbaabbaabb
theorem g1baabbbbbaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbaa := cutX (region := r1baabbbbbaabbaa) g1baabbbbbaabbaaa g1baabbbbbaabbaab
noncomputable def r1baabbbbbaabbab : Panel := {r1baabbbbbaabba with yl := r1baabbbbbaabba.yl.mid r1baabbbbbaabba.yr}
noncomputable def r1baabbbbbaabbaba : Panel := {r1baabbbbbaabbab with xr := r1baabbbbbaabbab.xl.mid r1baabbbbbaabbab.xr}
noncomputable def hg1baabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sfd01acdc36df7c99.fees.valid (15/32768) (1/2048) r1baabbbbbaabbaba = true := by rw [panel_eq (a := r1baabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfd01acdc36df7c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd01acdc36df7c99.valid
theorem cents1baabbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sfd01acdc36df7c99.fees.pass 25 5 (select hg1baabbbbbaabbaba hw) (select vg1baabbbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbbaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbaba hg1baabbbbbaabbaba vg1baabbbbbaabbaba cents1baabbbbbaabbaba
noncomputable def r1baabbbbbaabbabb : Panel := {r1baabbbbbaabbab with xl := r1baabbbbbaabbab.xl.mid r1baabbbbbaabbab.xr}
noncomputable def hg1baabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbabb : SqPack.T5.Cell19.CutGo.S5864f3d63c542d00.fees.valid (15/32768) (1/2048) r1baabbbbbaabbabb = true := by rw [panel_eq (a := r1baabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S5864f3d63c542d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5864f3d63c542d00.valid
theorem cents1baabbbbbaabbabb : SqPack.T5.Cell19.CutGo.S5864f3d63c542d00.fees.pass 25 5 (select hg1baabbbbbaabbabb hw) (select vg1baabbbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbbaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbabb hg1baabbbbbaabbabb vg1baabbbbbaabbabb cents1baabbbbbaabbabb
theorem g1baabbbbbaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbab := cutX (region := r1baabbbbbaabbab) g1baabbbbbaabbaba g1baabbbbbaabbabb
theorem g1baabbbbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabba := cutY (region := r1baabbbbbaabba) g1baabbbbbaabbaa g1baabbbbbaabbab
noncomputable def r1baabbbbbaabbb : Panel := {r1baabbbbbaabb with xl := r1baabbbbbaabb.xl.mid r1baabbbbbaabb.xr}
noncomputable def hg1baabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbb : SqPack.T5.Cell19.CutGo.S1cca8ffb166fd05f.fees.valid (15/32768) (1/2048) r1baabbbbbaabbb = true := by rw [panel_eq (a := r1baabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S1cca8ffb166fd05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cca8ffb166fd05f.valid
theorem cents1baabbbbbaabbb : SqPack.T5.Cell19.CutGo.S1cca8ffb166fd05f.fees.pass 25 5 (select hg1baabbbbbaabbb hw) (select vg1baabbbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbb hg1baabbbbbaabbb vg1baabbbbbaabbb cents1baabbbbbaabbb
theorem g1baabbbbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbaabb := cutX (region := r1baabbbbbaabb) g1baabbbbbaabba g1baabbbbbaabbb
theorem g1baabbbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbaab := cutY (region := r1baabbbbbaab) g1baabbbbbaaba g1baabbbbbaabb
theorem g1baabbbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbaa := cutX (region := r1baabbbbbaa) g1baabbbbbaaa g1baabbbbbaab
noncomputable def r1baabbbbbab : Panel := {r1baabbbbba with yl := r1baabbbbba.yl.mid r1baabbbbba.yr}
noncomputable def r1baabbbbbaba : Panel := {r1baabbbbbab with xr := r1baabbbbbab.xl.mid r1baabbbbbab.xr}
noncomputable def r1baabbbbbabaa : Panel := {r1baabbbbbaba with yr := r1baabbbbbaba.yl.mid r1baabbbbbaba.yr}
noncomputable def hg1baabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaa : SqPack.T5.Cell19.CutGo.Scc1aa0dcff96ce64.fees.valid (15/32768) (1/2048) r1baabbbbbabaa = true := by rw [panel_eq (a := r1baabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Scc1aa0dcff96ce64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc1aa0dcff96ce64.valid
theorem cents1baabbbbbabaa : SqPack.T5.Cell19.CutGo.Scc1aa0dcff96ce64.fees.pass 25 5 (select hg1baabbbbbabaa hw) (select vg1baabbbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaa hg1baabbbbbabaa vg1baabbbbbabaa cents1baabbbbbabaa
noncomputable def r1baabbbbbabab : Panel := {r1baabbbbbaba with yl := r1baabbbbbaba.yl.mid r1baabbbbbaba.yr}
noncomputable def r1baabbbbbababa : Panel := {r1baabbbbbabab with xr := r1baabbbbbabab.xl.mid r1baabbbbbabab.xr}
noncomputable def hg1baabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababa : SqPack.T5.Cell19.CutGo.Sc8e38e65cf18a462.fees.valid (15/32768) (1/2048) r1baabbbbbababa = true := by rw [panel_eq (a := r1baabbbbbababa) (b := SqPack.T5.Cell19.CutGo.Sc8e38e65cf18a462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8e38e65cf18a462.valid
theorem cents1baabbbbbababa : SqPack.T5.Cell19.CutGo.Sc8e38e65cf18a462.fees.pass 25 5 (select hg1baabbbbbababa hw) (select vg1baabbbbbababa vw) = true := by decide +kernel
theorem g1baabbbbbababa : At table 25 5 (15/32768) (1/2048) r1baabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababa hg1baabbbbbababa vg1baabbbbbababa cents1baabbbbbababa
noncomputable def r1baabbbbbababb : Panel := {r1baabbbbbabab with xl := r1baabbbbbabab.xl.mid r1baabbbbbabab.xr}
noncomputable def r1baabbbbbababba : Panel := {r1baabbbbbababb with yr := r1baabbbbbababb.yl.mid r1baabbbbbababb.yr}
noncomputable def r1baabbbbbababbaa : Panel := {r1baabbbbbababba with xr := r1baabbbbbababba.xl.mid r1baabbbbbababba.xr}
noncomputable def hg1baabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbaa : SqPack.T5.Cell19.CutGo.S68c33d00efd40ead.fees.valid (15/32768) (1/2048) r1baabbbbbababbaa = true := by rw [panel_eq (a := r1baabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S68c33d00efd40ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68c33d00efd40ead.valid
theorem cents1baabbbbbababbaa : SqPack.T5.Cell19.CutGo.S68c33d00efd40ead.fees.pass 25 5 (select hg1baabbbbbababbaa hw) (select vg1baabbbbbababbaa vw) = true := by decide +kernel
theorem g1baabbbbbababbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbaa hg1baabbbbbababbaa vg1baabbbbbababbaa cents1baabbbbbababbaa
noncomputable def r1baabbbbbababbab : Panel := {r1baabbbbbababba with xl := r1baabbbbbababba.xl.mid r1baabbbbbababba.xr}
noncomputable def r1baabbbbbababbaba : Panel := {r1baabbbbbababbab with yr := r1baabbbbbababbab.yl.mid r1baabbbbbababbab.yr}
noncomputable def hg1baabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbaba : SqPack.T5.Cell19.CutGo.S82c2186051522d7c.fees.valid (15/32768) (1/2048) r1baabbbbbababbaba = true := by rw [panel_eq (a := r1baabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S82c2186051522d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82c2186051522d7c.valid
theorem cents1baabbbbbababbaba : SqPack.T5.Cell19.CutGo.S82c2186051522d7c.fees.pass 25 5 (select hg1baabbbbbababbaba hw) (select vg1baabbbbbababbaba vw) = true := by decide +kernel
theorem g1baabbbbbababbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbaba hg1baabbbbbababbaba vg1baabbbbbababbaba cents1baabbbbbababbaba
noncomputable def r1baabbbbbababbabb : Panel := {r1baabbbbbababbab with yl := r1baabbbbbababbab.yl.mid r1baabbbbbababbab.yr}
noncomputable def r1baabbbbbababbabba : Panel := {r1baabbbbbababbabb with xr := r1baabbbbbababbabb.xl.mid r1baabbbbbababbabb.xr}
noncomputable def hg1baabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbabba : SqPack.T5.Cell19.CutGo.S879d823ee7e487e2.fees.valid (15/32768) (1/2048) r1baabbbbbababbabba = true := by rw [panel_eq (a := r1baabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S879d823ee7e487e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S879d823ee7e487e2.valid
theorem cents1baabbbbbababbabba : SqPack.T5.Cell19.CutGo.S879d823ee7e487e2.fees.pass 25 5 (select hg1baabbbbbababbabba hw) (select vg1baabbbbbababbabba vw) = true := by decide +kernel
theorem g1baabbbbbababbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbabba hg1baabbbbbababbabba vg1baabbbbbababbabba cents1baabbbbbababbabba
noncomputable def r1baabbbbbababbabbb : Panel := {r1baabbbbbababbabb with xl := r1baabbbbbababbabb.xl.mid r1baabbbbbababbabb.xr}
noncomputable def r1baabbbbbababbabbba : Panel := {r1baabbbbbababbabbb with yr := r1baabbbbbababbabbb.yl.mid r1baabbbbbababbabbb.yr}
noncomputable def hg1baabbbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbabbba : SqPack.T5.Cell19.CutGo.S88e61cd2f811b13b.fees.valid (15/32768) (1/2048) r1baabbbbbababbabbba = true := by rw [panel_eq (a := r1baabbbbbababbabbba) (b := SqPack.T5.Cell19.CutGo.S88e61cd2f811b13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88e61cd2f811b13b.valid
theorem cents1baabbbbbababbabbba : SqPack.T5.Cell19.CutGo.S88e61cd2f811b13b.fees.pass 25 5 (select hg1baabbbbbababbabbba hw) (select vg1baabbbbbababbabbba vw) = true := by decide +kernel
theorem g1baabbbbbababbabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbabbba hg1baabbbbbababbabbba vg1baabbbbbababbabbba cents1baabbbbbababbabbba
noncomputable def r1baabbbbbababbabbbb : Panel := {r1baabbbbbababbabbb with yl := r1baabbbbbababbabbb.yl.mid r1baabbbbbababbabbb.yr}
noncomputable def hg1baabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S4f4cd185a69bfc52.fees.valid (15/32768) (1/2048) r1baabbbbbababbabbbb = true := by rw [panel_eq (a := r1baabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S4f4cd185a69bfc52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f4cd185a69bfc52.valid
theorem cents1baabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S4f4cd185a69bfc52.fees.pass 25 5 (select hg1baabbbbbababbabbbb hw) (select vg1baabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1baabbbbbababbabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbabbbb hg1baabbbbbababbabbbb vg1baabbbbbababbabbbb cents1baabbbbbababbabbbb
theorem g1baabbbbbababbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbabbb := cutY (region := r1baabbbbbababbabbb) g1baabbbbbababbabbba g1baabbbbbababbabbbb
theorem g1baabbbbbababbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbabb := cutX (region := r1baabbbbbababbabb) g1baabbbbbababbabba g1baabbbbbababbabbb
theorem g1baabbbbbababbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbab := cutY (region := r1baabbbbbababbab) g1baabbbbbababbaba g1baabbbbbababbabb
theorem g1baabbbbbababba : At table 25 5 (15/32768) (1/2048) r1baabbbbbababba := cutX (region := r1baabbbbbababba) g1baabbbbbababbaa g1baabbbbbababbab
noncomputable def r1baabbbbbababbb : Panel := {r1baabbbbbababb with yl := r1baabbbbbababb.yl.mid r1baabbbbbababb.yr}
noncomputable def r1baabbbbbababbba : Panel := {r1baabbbbbababbb with xr := r1baabbbbbababbb.xl.mid r1baabbbbbababbb.xr}
noncomputable def hg1baabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbba : SqPack.T5.Cell19.CutGo.Scecde468e98f0c66.fees.valid (15/32768) (1/2048) r1baabbbbbababbba = true := by rw [panel_eq (a := r1baabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Scecde468e98f0c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scecde468e98f0c66.valid
theorem cents1baabbbbbababbba : SqPack.T5.Cell19.CutGo.Scecde468e98f0c66.fees.pass 25 5 (select hg1baabbbbbababbba hw) (select vg1baabbbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbbababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbba hg1baabbbbbababbba vg1baabbbbbababbba cents1baabbbbbababbba
noncomputable def r1baabbbbbababbbb : Panel := {r1baabbbbbababbb with xl := r1baabbbbbababbb.xl.mid r1baabbbbbababbb.xr}
noncomputable def r1baabbbbbababbbba : Panel := {r1baabbbbbababbbb with yr := r1baabbbbbababbbb.yl.mid r1baabbbbbababbbb.yr}
noncomputable def r1baabbbbbababbbbaa : Panel := {r1baabbbbbababbbba with xr := r1baabbbbbababbbba.xl.mid r1baabbbbbababbbba.xr}
noncomputable def hg1baabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd96fd08d7f287c43.fees.valid (15/32768) (1/2048) r1baabbbbbababbbbaa = true := by rw [panel_eq (a := r1baabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd96fd08d7f287c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd96fd08d7f287c43.valid
theorem cents1baabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd96fd08d7f287c43.fees.pass 25 5 (select hg1baabbbbbababbbbaa hw) (select vg1baabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbababbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbbbaa hg1baabbbbbababbbbaa vg1baabbbbbababbbbaa cents1baabbbbbababbbbaa
noncomputable def r1baabbbbbababbbbab : Panel := {r1baabbbbbababbbba with xl := r1baabbbbbababbbba.xl.mid r1baabbbbbababbbba.xr}
noncomputable def hg1baabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbbbab : SqPack.T5.Cell19.CutGo.S7118c1181482abf4.fees.valid (15/32768) (1/2048) r1baabbbbbababbbbab = true := by rw [panel_eq (a := r1baabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S7118c1181482abf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7118c1181482abf4.valid
theorem cents1baabbbbbababbbbab : SqPack.T5.Cell19.CutGo.S7118c1181482abf4.fees.pass 25 5 (select hg1baabbbbbababbbbab hw) (select vg1baabbbbbababbbbab vw) = true := by decide +kernel
theorem g1baabbbbbababbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbbbab hg1baabbbbbababbbbab vg1baabbbbbababbbbab cents1baabbbbbababbbbab
theorem g1baabbbbbababbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbba := cutX (region := r1baabbbbbababbbba) g1baabbbbbababbbbaa g1baabbbbbababbbbab
noncomputable def r1baabbbbbababbbbb : Panel := {r1baabbbbbababbbb with yl := r1baabbbbbababbbb.yl.mid r1baabbbbbababbbb.yr}
noncomputable def r1baabbbbbababbbbba : Panel := {r1baabbbbbababbbbb with xr := r1baabbbbbababbbbb.xl.mid r1baabbbbbababbbbb.xr}
noncomputable def hg1baabbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbbbba : SqPack.T5.Cell19.CutGo.S5057ec450b72aac9.fees.valid (15/32768) (1/2048) r1baabbbbbababbbbba = true := by rw [panel_eq (a := r1baabbbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S5057ec450b72aac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5057ec450b72aac9.valid
theorem cents1baabbbbbababbbbba : SqPack.T5.Cell19.CutGo.S5057ec450b72aac9.fees.pass 25 5 (select hg1baabbbbbababbbbba hw) (select vg1baabbbbbababbbbba vw) = true := by decide +kernel
theorem g1baabbbbbababbbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbbbba hg1baabbbbbababbbbba vg1baabbbbbababbbbba cents1baabbbbbababbbbba
noncomputable def r1baabbbbbababbbbbb : Panel := {r1baabbbbbababbbbb with xl := r1baabbbbbababbbbb.xl.mid r1baabbbbbababbbbb.xr}
noncomputable def hg1baabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S821fa538dae8540f.fees.valid (15/32768) (1/2048) r1baabbbbbababbbbbb = true := by rw [panel_eq (a := r1baabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S821fa538dae8540f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S821fa538dae8540f.valid
theorem cents1baabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S821fa538dae8540f.fees.pass 25 5 (select hg1baabbbbbababbbbbb hw) (select vg1baabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbababbbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababbbbbb hg1baabbbbbababbbbbb vg1baabbbbbababbbbbb cents1baabbbbbababbbbbb
theorem g1baabbbbbababbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbbb := cutX (region := r1baabbbbbababbbbb) g1baabbbbbababbbbba g1baabbbbbababbbbbb
theorem g1baabbbbbababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbbb := cutY (region := r1baabbbbbababbbb) g1baabbbbbababbbba g1baabbbbbababbbbb
theorem g1baabbbbbababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbababbb := cutX (region := r1baabbbbbababbb) g1baabbbbbababbba g1baabbbbbababbbb
theorem g1baabbbbbababb : At table 25 5 (15/32768) (1/2048) r1baabbbbbababb := cutY (region := r1baabbbbbababb) g1baabbbbbababba g1baabbbbbababbb
theorem g1baabbbbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbabab := cutX (region := r1baabbbbbabab) g1baabbbbbababa g1baabbbbbababb
theorem g1baabbbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbaba := cutY (region := r1baabbbbbaba) g1baabbbbbabaa g1baabbbbbabab
noncomputable def r1baabbbbbabb : Panel := {r1baabbbbbab with xl := r1baabbbbbab.xl.mid r1baabbbbbab.xr}
noncomputable def r1baabbbbbabba : Panel := {r1baabbbbbabb with yr := r1baabbbbbabb.yl.mid r1baabbbbbabb.yr}
noncomputable def r1baabbbbbabbaa : Panel := {r1baabbbbbabba with xr := r1baabbbbbabba.xl.mid r1baabbbbbabba.xr}
noncomputable def r1baabbbbbabbaaa : Panel := {r1baabbbbbabbaa with yr := r1baabbbbbabbaa.yl.mid r1baabbbbbabbaa.yr}
noncomputable def r1baabbbbbabbaaaa : Panel := {r1baabbbbbabbaaa with xr := r1baabbbbbabbaaa.xl.mid r1baabbbbbabbaaa.xr}
noncomputable def r1baabbbbbabbaaaaa : Panel := {r1baabbbbbabbaaaa with yr := r1baabbbbbabbaaaa.yl.mid r1baabbbbbabbaaaa.yr}
noncomputable def r1baabbbbbabbaaaaaa : Panel := {r1baabbbbbabbaaaaa with xr := r1baabbbbbabbaaaaa.xl.mid r1baabbbbbabbaaaaa.xr}
noncomputable def hg1baabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5493dc2226ec1424.fees.valid (15/32768) (1/2048) r1baabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1baabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5493dc2226ec1424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5493dc2226ec1424.valid
theorem cents1baabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5493dc2226ec1424.fees.pass 25 5 (select hg1baabbbbbabbaaaaaa hw) (select vg1baabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbabbaaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaaaaaa hg1baabbbbbabbaaaaaa vg1baabbbbbabbaaaaaa cents1baabbbbbabbaaaaaa
noncomputable def r1baabbbbbabbaaaaab : Panel := {r1baabbbbbabbaaaaa with xl := r1baabbbbbabbaaaaa.xl.mid r1baabbbbbabbaaaaa.xr}
noncomputable def r1baabbbbbabbaaaaaba : Panel := {r1baabbbbbabbaaaaab with yr := r1baabbbbbabbaaaaab.yl.mid r1baabbbbbabbaaaaab.yr}
noncomputable def r1baabbbbbabbaaaaabaa : Panel := {r1baabbbbbabbaaaaaba with xr := r1baabbbbbabbaaaaaba.xl.mid r1baabbbbbabbaaaaaba.xr}
noncomputable def hg1baabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S65c291f7d2e598ba.fees.valid (15/32768) (1/2048) r1baabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S65c291f7d2e598ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65c291f7d2e598ba.valid
theorem cents1baabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S65c291f7d2e598ba.fees.pass 25 5 (select hg1baabbbbbabbaaaaabaa hw) (select vg1baabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbbabbaaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaaaaabaa hg1baabbbbbabbaaaaabaa vg1baabbbbbabbaaaaabaa cents1baabbbbbabbaaaaabaa
noncomputable def r1baabbbbbabbaaaaabab : Panel := {r1baabbbbbabbaaaaaba with xl := r1baabbbbbabbaaaaaba.xl.mid r1baabbbbbabbaaaaaba.xr}
noncomputable def hg1baabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd01b7e1cc2437364.fees.valid (15/32768) (1/2048) r1baabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1baabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd01b7e1cc2437364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd01b7e1cc2437364.valid
theorem cents1baabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd01b7e1cc2437364.fees.pass 25 5 (select hg1baabbbbbabbaaaaabab hw) (select vg1baabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baabbbbbabbaaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaaaaabab hg1baabbbbbabbaaaaabab vg1baabbbbbabbaaaaabab cents1baabbbbbabbaaaaabab
theorem g1baabbbbbabbaaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaaaaba := cutX (region := r1baabbbbbabbaaaaaba) g1baabbbbbabbaaaaabaa g1baabbbbbabbaaaaabab
noncomputable def r1baabbbbbabbaaaaabb : Panel := {r1baabbbbbabbaaaaab with yl := r1baabbbbbabbaaaaab.yl.mid r1baabbbbbabbaaaaab.yr}
noncomputable def hg1baabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sfd79b9e063f3e088.fees.valid (15/32768) (1/2048) r1baabbbbbabbaaaaabb = true := by rw [panel_eq (a := r1baabbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfd79b9e063f3e088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd79b9e063f3e088.valid
theorem cents1baabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sfd79b9e063f3e088.fees.pass 25 5 (select hg1baabbbbbabbaaaaabb hw) (select vg1baabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbabbaaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaaaaabb hg1baabbbbbabbaaaaabb vg1baabbbbbabbaaaaabb cents1baabbbbbabbaaaaabb
theorem g1baabbbbbabbaaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaaaab := cutY (region := r1baabbbbbabbaaaaab) g1baabbbbbabbaaaaaba g1baabbbbbabbaaaaabb
theorem g1baabbbbbabbaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaaaa := cutX (region := r1baabbbbbabbaaaaa) g1baabbbbbabbaaaaaa g1baabbbbbabbaaaaab
noncomputable def r1baabbbbbabbaaaab : Panel := {r1baabbbbbabbaaaa with yl := r1baabbbbbabbaaaa.yl.mid r1baabbbbbabbaaaa.yr}
noncomputable def r1baabbbbbabbaaaaba : Panel := {r1baabbbbbabbaaaab with xr := r1baabbbbbabbaaaab.xl.mid r1baabbbbbabbaaaab.xr}
noncomputable def hg1baabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd3341a81159e50ce.fees.valid (15/32768) (1/2048) r1baabbbbbabbaaaaba = true := by rw [panel_eq (a := r1baabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd3341a81159e50ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3341a81159e50ce.valid
theorem cents1baabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd3341a81159e50ce.fees.pass 25 5 (select hg1baabbbbbabbaaaaba hw) (select vg1baabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbbbbabbaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaaaaba hg1baabbbbbabbaaaaba vg1baabbbbbabbaaaaba cents1baabbbbbabbaaaaba
noncomputable def r1baabbbbbabbaaaabb : Panel := {r1baabbbbbabbaaaab with xl := r1baabbbbbabbaaaab.xl.mid r1baabbbbbabbaaaab.xr}
noncomputable def hg1baabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sdb3b752bb1e443ac.fees.valid (15/32768) (1/2048) r1baabbbbbabbaaaabb = true := by rw [panel_eq (a := r1baabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdb3b752bb1e443ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb3b752bb1e443ac.valid
theorem cents1baabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sdb3b752bb1e443ac.fees.pass 25 5 (select hg1baabbbbbabbaaaabb hw) (select vg1baabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbabbaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaaaabb hg1baabbbbbabbaaaabb vg1baabbbbbabbaaaabb cents1baabbbbbabbaaaabb
theorem g1baabbbbbabbaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaaab := cutX (region := r1baabbbbbabbaaaab) g1baabbbbbabbaaaaba g1baabbbbbabbaaaabb
theorem g1baabbbbbabbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaaa := cutY (region := r1baabbbbbabbaaaa) g1baabbbbbabbaaaaa g1baabbbbbabbaaaab
noncomputable def r1baabbbbbabbaaab : Panel := {r1baabbbbbabbaaa with xl := r1baabbbbbabbaaa.xl.mid r1baabbbbbabbaaa.xr}
noncomputable def hg1baabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S502cc4c0c3f06ae9.fees.valid (15/32768) (1/2048) r1baabbbbbabbaaab = true := by rw [panel_eq (a := r1baabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S502cc4c0c3f06ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S502cc4c0c3f06ae9.valid
theorem cents1baabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S502cc4c0c3f06ae9.fees.pass 25 5 (select hg1baabbbbbabbaaab hw) (select vg1baabbbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbbabbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaaab hg1baabbbbbabbaaab vg1baabbbbbabbaaab cents1baabbbbbabbaaab
theorem g1baabbbbbabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaa := cutX (region := r1baabbbbbabbaaa) g1baabbbbbabbaaaa g1baabbbbbabbaaab
noncomputable def r1baabbbbbabbaab : Panel := {r1baabbbbbabbaa with yl := r1baabbbbbabbaa.yl.mid r1baabbbbbabbaa.yr}
noncomputable def r1baabbbbbabbaaba : Panel := {r1baabbbbbabbaab with xr := r1baabbbbbabbaab.xl.mid r1baabbbbbabbaab.xr}
noncomputable def r1baabbbbbabbaabaa : Panel := {r1baabbbbbabbaaba with yr := r1baabbbbbabbaaba.yl.mid r1baabbbbbabbaaba.yr}
noncomputable def r1baabbbbbabbaabaaa : Panel := {r1baabbbbbabbaabaa with xr := r1baabbbbbabbaabaa.xl.mid r1baabbbbbabbaabaa.xr}
noncomputable def r1baabbbbbabbaabaaaa : Panel := {r1baabbbbbabbaabaaa with yr := r1baabbbbbabbaabaaa.yl.mid r1baabbbbbabbaabaaa.yr}
noncomputable def hg1baabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Se218caedad25d8ef.fees.valid (15/32768) (1/2048) r1baabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1baabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Se218caedad25d8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se218caedad25d8ef.valid
theorem cents1baabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Se218caedad25d8ef.fees.pass 25 5 (select hg1baabbbbbabbaabaaaa hw) (select vg1baabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baabbbbbabbaabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaabaaaa hg1baabbbbbabbaabaaaa vg1baabbbbbabbaabaaaa cents1baabbbbbabbaabaaaa
noncomputable def r1baabbbbbabbaabaaab : Panel := {r1baabbbbbabbaabaaa with yl := r1baabbbbbabbaabaaa.yl.mid r1baabbbbbabbaabaaa.yr}
noncomputable def r1baabbbbbabbaabaaaba : Panel := {r1baabbbbbabbaabaaab with xr := r1baabbbbbabbaabaaab.xl.mid r1baabbbbbabbaabaaab.xr}
noncomputable def hg1baabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc4f303f709c75f3d.fees.valid (15/32768) (1/2048) r1baabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1baabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc4f303f709c75f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4f303f709c75f3d.valid
theorem cents1baabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc4f303f709c75f3d.fees.pass 25 5 (select hg1baabbbbbabbaabaaaba hw) (select vg1baabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbbabbaabaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaabaaaba hg1baabbbbbabbaabaaaba vg1baabbbbbabbaabaaaba cents1baabbbbbabbaabaaaba
noncomputable def r1baabbbbbabbaabaaabb : Panel := {r1baabbbbbabbaabaaab with xl := r1baabbbbbabbaabaaab.xl.mid r1baabbbbbabbaabaaab.xr}
noncomputable def hg1baabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S0c5e66d89df16df0.fees.valid (15/32768) (1/2048) r1baabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1baabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S0c5e66d89df16df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c5e66d89df16df0.valid
theorem cents1baabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S0c5e66d89df16df0.fees.pass 25 5 (select hg1baabbbbbabbaabaaabb hw) (select vg1baabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbbabbaabaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaabaaabb hg1baabbbbbabbaabaaabb vg1baabbbbbabbaabaaabb cents1baabbbbbabbaabaaabb
theorem g1baabbbbbabbaabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaabaaab := cutX (region := r1baabbbbbabbaabaaab) g1baabbbbbabbaabaaaba g1baabbbbbabbaabaaabb
theorem g1baabbbbbabbaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaabaaa := cutY (region := r1baabbbbbabbaabaaa) g1baabbbbbabbaabaaaa g1baabbbbbabbaabaaab
noncomputable def r1baabbbbbabbaabaab : Panel := {r1baabbbbbabbaabaa with xl := r1baabbbbbabbaabaa.xl.mid r1baabbbbbabbaabaa.xr}
noncomputable def hg1baabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Saaf6a71754a063b9.fees.valid (15/32768) (1/2048) r1baabbbbbabbaabaab = true := by rw [panel_eq (a := r1baabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Saaf6a71754a063b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaf6a71754a063b9.valid
theorem cents1baabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Saaf6a71754a063b9.fees.pass 25 5 (select hg1baabbbbbabbaabaab hw) (select vg1baabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1baabbbbbabbaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaabaab hg1baabbbbbabbaabaab vg1baabbbbbabbaabaab cents1baabbbbbabbaabaab
theorem g1baabbbbbabbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaabaa := cutX (region := r1baabbbbbabbaabaa) g1baabbbbbabbaabaaa g1baabbbbbabbaabaab
noncomputable def r1baabbbbbabbaabab : Panel := {r1baabbbbbabbaaba with yl := r1baabbbbbabbaaba.yl.mid r1baabbbbbabbaaba.yr}
noncomputable def hg1baabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S177deeb5a12c6c1b.fees.valid (15/32768) (1/2048) r1baabbbbbabbaabab = true := by rw [panel_eq (a := r1baabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S177deeb5a12c6c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S177deeb5a12c6c1b.valid
theorem cents1baabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S177deeb5a12c6c1b.fees.pass 25 5 (select hg1baabbbbbabbaabab hw) (select vg1baabbbbbabbaabab vw) = true := by decide +kernel
theorem g1baabbbbbabbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaabab hg1baabbbbbabbaabab vg1baabbbbbabbaabab cents1baabbbbbabbaabab
theorem g1baabbbbbabbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaaba := cutY (region := r1baabbbbbabbaaba) g1baabbbbbabbaabaa g1baabbbbbabbaabab
noncomputable def r1baabbbbbabbaabb : Panel := {r1baabbbbbabbaab with xl := r1baabbbbbabbaab.xl.mid r1baabbbbbabbaab.xr}
noncomputable def hg1baabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S3d268d096f20edb8.fees.valid (15/32768) (1/2048) r1baabbbbbabbaabb = true := by rw [panel_eq (a := r1baabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S3d268d096f20edb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d268d096f20edb8.valid
theorem cents1baabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S3d268d096f20edb8.fees.pass 25 5 (select hg1baabbbbbabbaabb hw) (select vg1baabbbbbabbaabb vw) = true := by decide +kernel
theorem g1baabbbbbabbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbaabb hg1baabbbbbabbaabb vg1baabbbbbabbaabb cents1baabbbbbabbaabb
theorem g1baabbbbbabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaab := cutX (region := r1baabbbbbabbaab) g1baabbbbbabbaaba g1baabbbbbabbaabb
theorem g1baabbbbbabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbaa := cutY (region := r1baabbbbbabbaa) g1baabbbbbabbaaa g1baabbbbbabbaab
noncomputable def r1baabbbbbabbab : Panel := {r1baabbbbbabba with xl := r1baabbbbbabba.xl.mid r1baabbbbbabba.xr}
noncomputable def hg1baabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbab : SqPack.T5.Cell19.CutGo.S33a164d225bdbe3b.fees.valid (15/32768) (1/2048) r1baabbbbbabbab = true := by rw [panel_eq (a := r1baabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S33a164d225bdbe3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33a164d225bdbe3b.valid
theorem cents1baabbbbbabbab : SqPack.T5.Cell19.CutGo.S33a164d225bdbe3b.fees.pass 25 5 (select hg1baabbbbbabbab hw) (select vg1baabbbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbbabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbab hg1baabbbbbabbab vg1baabbbbbabbab cents1baabbbbbabbab
theorem g1baabbbbbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbbabba := cutX (region := r1baabbbbbabba) g1baabbbbbabbaa g1baabbbbbabbab
noncomputable def r1baabbbbbabbb : Panel := {r1baabbbbbabb with yl := r1baabbbbbabb.yl.mid r1baabbbbbabb.yr}
noncomputable def hg1baabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabbb : SqPack.T5.Cell19.CutGo.S7490dd2cbb75d2a7.fees.valid (15/32768) (1/2048) r1baabbbbbabbb = true := by rw [panel_eq (a := r1baabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S7490dd2cbb75d2a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7490dd2cbb75d2a7.valid
theorem cents1baabbbbbabbb : SqPack.T5.Cell19.CutGo.S7490dd2cbb75d2a7.fees.pass 25 5 (select hg1baabbbbbabbb hw) (select vg1baabbbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabbb hg1baabbbbbabbb vg1baabbbbbabbb cents1baabbbbbabbb
theorem g1baabbbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbbabb := cutY (region := r1baabbbbbabb) g1baabbbbbabba g1baabbbbbabbb
theorem g1baabbbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbbab := cutX (region := r1baabbbbbab) g1baabbbbbaba g1baabbbbbabb
theorem g1baabbbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbba := cutY (region := r1baabbbbba) g1baabbbbbaa g1baabbbbbab
#print axioms g1baabbbbba
end SqPack.T5.Cell19.Cut25N5B0
