import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn919
import SqPack.T5.Cell19.CutGn920
import SqPack.T5.Cell19.CutGn921
import SqPack.T5.Cell19.CutGn922
import SqPack.T5.Cell19.CutGn923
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
noncomputable def r1abaababbababbbb : Panel := {r1abaababbababbb with yl := r1abaababbababbb.yl.mid r1abaababbababbb.yr}
noncomputable def r1abaababbababbbba : Panel := {r1abaababbababbbb with xr := r1abaababbababbbb.xl.mid r1abaababbababbbb.xr}
noncomputable def r1abaababbababbbbaa : Panel := {r1abaababbababbbba with yr := r1abaababbababbbba.yl.mid r1abaababbababbbba.yr}
noncomputable def r1abaababbababbbbaaa : Panel := {r1abaababbababbbbaa with xr := r1abaababbababbbbaa.xl.mid r1abaababbababbbbaa.xr}
noncomputable def hg1abaababbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaaa : SqPack.T5.Cell19.CutGn.S6f05ead10e4af190.fees.valid (21/262144) (11/131072) r1abaababbababbbbaaa = true := by rw [panel_eq (a := r1abaababbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6f05ead10e4af190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f05ead10e4af190.valid
theorem cents1abaababbababbbbaaa : SqPack.T5.Cell19.CutGn.S6f05ead10e4af190.fees.pass 15 5 (select hg1abaababbababbbbaaa hw) (select vg1abaababbababbbbaaa vw) = true := by decide +kernel
theorem g1abaababbababbbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaaa hg1abaababbababbbbaaa vg1abaababbababbbbaaa cents1abaababbababbbbaaa
noncomputable def r1abaababbababbbbaab : Panel := {r1abaababbababbbbaa with xl := r1abaababbababbbbaa.xl.mid r1abaababbababbbbaa.xr}
noncomputable def r1abaababbababbbbaaba : Panel := {r1abaababbababbbbaab with yr := r1abaababbababbbbaab.yl.mid r1abaababbababbbbaab.yr}
noncomputable def r1abaababbababbbbaabaa : Panel := {r1abaababbababbbbaaba with xr := r1abaababbababbbbaaba.xl.mid r1abaababbababbbbaaba.xr}
noncomputable def r1abaababbababbbbaabaaa : Panel := {r1abaababbababbbbaabaa with yr := r1abaababbababbbbaabaa.yl.mid r1abaababbababbbbaabaa.yr}
noncomputable def hg1abaababbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S6c0561cd7edcdb79.fees.valid (21/262144) (11/131072) r1abaababbababbbbaabaaa = true := by rw [panel_eq (a := r1abaababbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S6c0561cd7edcdb79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c0561cd7edcdb79.valid
theorem cents1abaababbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S6c0561cd7edcdb79.fees.pass 15 5 (select hg1abaababbababbbbaabaaa hw) (select vg1abaababbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaababbababbbbaabaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaabaaa hg1abaababbababbbbaabaaa vg1abaababbababbbbaabaaa cents1abaababbababbbbaabaaa
noncomputable def r1abaababbababbbbaabaab : Panel := {r1abaababbababbbbaabaa with yl := r1abaababbababbbbaabaa.yl.mid r1abaababbababbbbaabaa.yr}
noncomputable def r1abaababbababbbbaabaaba : Panel := {r1abaababbababbbbaabaab with xr := r1abaababbababbbbaabaab.xl.mid r1abaababbababbbbaabaab.xr}
noncomputable def hg1abaababbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sbfe5c469971fd5ae.fees.valid (21/262144) (11/131072) r1abaababbababbbbaabaaba = true := by rw [panel_eq (a := r1abaababbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sbfe5c469971fd5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfe5c469971fd5ae.valid
theorem cents1abaababbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sbfe5c469971fd5ae.fees.pass 15 5 (select hg1abaababbababbbbaabaaba hw) (select vg1abaababbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaababbababbbbaabaaba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaabaaba hg1abaababbababbbbaabaaba vg1abaababbababbbbaabaaba cents1abaababbababbbbaabaaba
noncomputable def r1abaababbababbbbaabaabb : Panel := {r1abaababbababbbbaabaab with xl := r1abaababbababbbbaabaab.xl.mid r1abaababbababbbbaabaab.xr}
noncomputable def r1abaababbababbbbaabaabba : Panel := {r1abaababbababbbbaabaabb with yr := r1abaababbababbbbaabaabb.yl.mid r1abaababbababbbbaabaabb.yr}
noncomputable def hg1abaababbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sa34d9ccdaebbfef9.fees.valid (21/262144) (11/131072) r1abaababbababbbbaabaabba = true := by rw [panel_eq (a := r1abaababbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sa34d9ccdaebbfef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa34d9ccdaebbfef9.valid
theorem cents1abaababbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sa34d9ccdaebbfef9.fees.pass 15 5 (select hg1abaababbababbbbaabaabba hw) (select vg1abaababbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaababbababbbbaabaabba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaabaabba hg1abaababbababbbbaabaabba vg1abaababbababbbbaabaabba cents1abaababbababbbbaabaabba
noncomputable def r1abaababbababbbbaabaabbb : Panel := {r1abaababbababbbbaabaabb with yl := r1abaababbababbbbaabaabb.yl.mid r1abaababbababbbbaabaabb.yr}
noncomputable def r1abaababbababbbbaabaabbba : Panel := {r1abaababbababbbbaabaabbb with xr := r1abaababbababbbbaabaabbb.xl.mid r1abaababbababbbbaabaabbb.xr}
noncomputable def hg1abaababbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S71a5dacf6ea09cab.fees.valid (21/262144) (11/131072) r1abaababbababbbbaabaabbba = true := by rw [panel_eq (a := r1abaababbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S71a5dacf6ea09cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71a5dacf6ea09cab.valid
theorem cents1abaababbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S71a5dacf6ea09cab.fees.pass 15 5 (select hg1abaababbababbbbaabaabbba hw) (select vg1abaababbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaababbababbbbaabaabbba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaabaabbba hg1abaababbababbbbaabaabbba vg1abaababbababbbbaabaabbba cents1abaababbababbbbaabaabbba
noncomputable def r1abaababbababbbbaabaabbbb : Panel := {r1abaababbababbbbaabaabbb with xl := r1abaababbababbbbaabaabbb.xl.mid r1abaababbababbbbaabaabbb.xr}
noncomputable def hg1abaababbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S3950c1369c7342d4.fees.valid (21/262144) (11/131072) r1abaababbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abaababbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S3950c1369c7342d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3950c1369c7342d4.valid
theorem cents1abaababbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S3950c1369c7342d4.fees.pass 15 5 (select hg1abaababbababbbbaabaabbbb hw) (select vg1abaababbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaababbababbbbaabaabbbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaabaabbbb hg1abaababbababbbbaabaabbbb vg1abaababbababbbbaabaabbbb cents1abaababbababbbbaabaabbbb
theorem g1abaababbababbbbaabaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabaabbb := cutX (region := r1abaababbababbbbaabaabbb) g1abaababbababbbbaabaabbba g1abaababbababbbbaabaabbbb
theorem g1abaababbababbbbaabaabb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabaabb := cutY (region := r1abaababbababbbbaabaabb) g1abaababbababbbbaabaabba g1abaababbababbbbaabaabbb
theorem g1abaababbababbbbaabaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabaab := cutX (region := r1abaababbababbbbaabaab) g1abaababbababbbbaabaaba g1abaababbababbbbaabaabb
theorem g1abaababbababbbbaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabaa := cutY (region := r1abaababbababbbbaabaa) g1abaababbababbbbaabaaa g1abaababbababbbbaabaab
noncomputable def r1abaababbababbbbaabab : Panel := {r1abaababbababbbbaaba with xl := r1abaababbababbbbaaba.xl.mid r1abaababbababbbbaaba.xr}
noncomputable def r1abaababbababbbbaababa : Panel := {r1abaababbababbbbaabab with yr := r1abaababbababbbbaabab.yl.mid r1abaababbababbbbaabab.yr}
noncomputable def r1abaababbababbbbaababaa : Panel := {r1abaababbababbbbaababa with xr := r1abaababbababbbbaababa.xl.mid r1abaababbababbbbaababa.xr}
noncomputable def r1abaababbababbbbaababaaa : Panel := {r1abaababbababbbbaababaa with yr := r1abaababbababbbbaababaa.yl.mid r1abaababbababbbbaababaa.yr}
noncomputable def r1abaababbababbbbaababaaaa : Panel := {r1abaababbababbbbaababaaa with xr := r1abaababbababbbbaababaaa.xl.mid r1abaababbababbbbaababaaa.xr}
noncomputable def r1abaababbababbbbaababaaaaa : Panel := {r1abaababbababbbbaababaaaa with yr := r1abaababbababbbbaababaaaa.yl.mid r1abaababbababbbbaababaaaa.yr}
noncomputable def hg1abaababbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S5867f3e651fd2ed8.fees.valid (21/262144) (11/131072) r1abaababbababbbbaababaaaaa = true := by rw [panel_eq (a := r1abaababbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S5867f3e651fd2ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5867f3e651fd2ed8.valid
theorem cents1abaababbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S5867f3e651fd2ed8.fees.pass 15 5 (select hg1abaababbababbbbaababaaaaa hw) (select vg1abaababbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaababbababbbbaababaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaababaaaaa hg1abaababbababbbbaababaaaaa vg1abaababbababbbbaababaaaaa cents1abaababbababbbbaababaaaaa
noncomputable def r1abaababbababbbbaababaaaab : Panel := {r1abaababbababbbbaababaaaa with yl := r1abaababbababbbbaababaaaa.yl.mid r1abaababbababbbbaababaaaa.yr}
noncomputable def hg1abaababbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sdbf63e13cb807150.fees.valid (21/262144) (11/131072) r1abaababbababbbbaababaaaab = true := by rw [panel_eq (a := r1abaababbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sdbf63e13cb807150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbf63e13cb807150.valid
theorem cents1abaababbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sdbf63e13cb807150.fees.pass 15 5 (select hg1abaababbababbbbaababaaaab hw) (select vg1abaababbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1abaababbababbbbaababaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaababaaaab hg1abaababbababbbbaababaaaab vg1abaababbababbbbaababaaaab cents1abaababbababbbbaababaaaab
theorem g1abaababbababbbbaababaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaababaaaa := cutY (region := r1abaababbababbbbaababaaaa) g1abaababbababbbbaababaaaaa g1abaababbababbbbaababaaaab
noncomputable def r1abaababbababbbbaababaaab : Panel := {r1abaababbababbbbaababaaa with xl := r1abaababbababbbbaababaaa.xl.mid r1abaababbababbbbaababaaa.xr}
noncomputable def hg1abaababbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S481b5521db82ab98.fees.valid (21/262144) (11/131072) r1abaababbababbbbaababaaab = true := by rw [panel_eq (a := r1abaababbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S481b5521db82ab98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S481b5521db82ab98.valid
theorem cents1abaababbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S481b5521db82ab98.fees.pass 15 5 (select hg1abaababbababbbbaababaaab hw) (select vg1abaababbababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaababbababbbbaababaaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaababaaab hg1abaababbababbbbaababaaab vg1abaababbababbbbaababaaab cents1abaababbababbbbaababaaab
theorem g1abaababbababbbbaababaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaababaaa := cutX (region := r1abaababbababbbbaababaaa) g1abaababbababbbbaababaaaa g1abaababbababbbbaababaaab
noncomputable def r1abaababbababbbbaababaab : Panel := {r1abaababbababbbbaababaa with yl := r1abaababbababbbbaababaa.yl.mid r1abaababbababbbbaababaa.yr}
noncomputable def hg1abaababbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaababaab : SqPack.T5.Cell19.CutGn.S5934a29a5a5560a8.fees.valid (21/262144) (11/131072) r1abaababbababbbbaababaab = true := by rw [panel_eq (a := r1abaababbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S5934a29a5a5560a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5934a29a5a5560a8.valid
theorem cents1abaababbababbbbaababaab : SqPack.T5.Cell19.CutGn.S5934a29a5a5560a8.fees.pass 15 5 (select hg1abaababbababbbbaababaab hw) (select vg1abaababbababbbbaababaab vw) = true := by decide +kernel
theorem g1abaababbababbbbaababaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaababaab hg1abaababbababbbbaababaab vg1abaababbababbbbaababaab cents1abaababbababbbbaababaab
theorem g1abaababbababbbbaababaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaababaa := cutY (region := r1abaababbababbbbaababaa) g1abaababbababbbbaababaaa g1abaababbababbbbaababaab
noncomputable def r1abaababbababbbbaababab : Panel := {r1abaababbababbbbaababa with xl := r1abaababbababbbbaababa.xl.mid r1abaababbababbbbaababa.xr}
noncomputable def hg1abaababbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaababab : SqPack.T5.Cell19.CutGn.S13228e7e86dfaf49.fees.valid (21/262144) (11/131072) r1abaababbababbbbaababab = true := by rw [panel_eq (a := r1abaababbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S13228e7e86dfaf49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13228e7e86dfaf49.valid
theorem cents1abaababbababbbbaababab : SqPack.T5.Cell19.CutGn.S13228e7e86dfaf49.fees.pass 15 5 (select hg1abaababbababbbbaababab hw) (select vg1abaababbababbbbaababab vw) = true := by decide +kernel
theorem g1abaababbababbbbaababab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaababab hg1abaababbababbbbaababab vg1abaababbababbbbaababab cents1abaababbababbbbaababab
theorem g1abaababbababbbbaababa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaababa := cutX (region := r1abaababbababbbbaababa) g1abaababbababbbbaababaa g1abaababbababbbbaababab
noncomputable def r1abaababbababbbbaababb : Panel := {r1abaababbababbbbaabab with yl := r1abaababbababbbbaabab.yl.mid r1abaababbababbbbaabab.yr}
noncomputable def hg1abaababbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaababb : SqPack.T5.Cell19.CutGn.S4d09fcf7a086d8ff.fees.valid (21/262144) (11/131072) r1abaababbababbbbaababb = true := by rw [panel_eq (a := r1abaababbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S4d09fcf7a086d8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d09fcf7a086d8ff.valid
theorem cents1abaababbababbbbaababb : SqPack.T5.Cell19.CutGn.S4d09fcf7a086d8ff.fees.pass 15 5 (select hg1abaababbababbbbaababb hw) (select vg1abaababbababbbbaababb vw) = true := by decide +kernel
theorem g1abaababbababbbbaababb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaababb hg1abaababbababbbbaababb vg1abaababbababbbbaababb cents1abaababbababbbbaababb
theorem g1abaababbababbbbaabab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabab := cutY (region := r1abaababbababbbbaabab) g1abaababbababbbbaababa g1abaababbababbbbaababb
theorem g1abaababbababbbbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaaba := cutX (region := r1abaababbababbbbaaba) g1abaababbababbbbaabaa g1abaababbababbbbaabab
noncomputable def r1abaababbababbbbaabb : Panel := {r1abaababbababbbbaab with yl := r1abaababbababbbbaab.yl.mid r1abaababbababbbbaab.yr}
noncomputable def r1abaababbababbbbaabba : Panel := {r1abaababbababbbbaabb with xr := r1abaababbababbbbaabb.xl.mid r1abaababbababbbbaabb.xr}
noncomputable def r1abaababbababbbbaabbaa : Panel := {r1abaababbababbbbaabba with yr := r1abaababbababbbbaabba.yl.mid r1abaababbababbbbaabba.yr}
noncomputable def r1abaababbababbbbaabbaaa : Panel := {r1abaababbababbbbaabbaa with xr := r1abaababbababbbbaabbaa.xl.mid r1abaababbababbbbaabbaa.xr}
noncomputable def hg1abaababbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S667b400751d4b883.fees.valid (21/262144) (11/131072) r1abaababbababbbbaabbaaa = true := by rw [panel_eq (a := r1abaababbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S667b400751d4b883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S667b400751d4b883.valid
theorem cents1abaababbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S667b400751d4b883.fees.pass 15 5 (select hg1abaababbababbbbaabbaaa hw) (select vg1abaababbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaababbababbbbaabbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaabbaaa hg1abaababbababbbbaabbaaa vg1abaababbababbbbaabbaaa cents1abaababbababbbbaabbaaa
noncomputable def r1abaababbababbbbaabbaab : Panel := {r1abaababbababbbbaabbaa with xl := r1abaababbababbbbaabbaa.xl.mid r1abaababbababbbbaabbaa.xr}
noncomputable def r1abaababbababbbbaabbaaba : Panel := {r1abaababbababbbbaabbaab with yr := r1abaababbababbbbaabbaab.yl.mid r1abaababbababbbbaabbaab.yr}
noncomputable def r1abaababbababbbbaabbaabaa : Panel := {r1abaababbababbbbaabbaaba with xr := r1abaababbababbbbaabbaaba.xl.mid r1abaababbababbbbaabbaaba.xr}
noncomputable def hg1abaababbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S727a476ede2dad0a.fees.valid (21/262144) (11/131072) r1abaababbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaababbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S727a476ede2dad0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S727a476ede2dad0a.valid
theorem cents1abaababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S727a476ede2dad0a.fees.pass 15 5 (select hg1abaababbababbbbaabbaabaa hw) (select vg1abaababbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaababbababbbbaabbaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaabbaabaa hg1abaababbababbbbaabbaabaa vg1abaababbababbbbaabbaabaa cents1abaababbababbbbaabbaabaa
noncomputable def r1abaababbababbbbaabbaabab : Panel := {r1abaababbababbbbaabbaaba with xl := r1abaababbababbbbaabbaaba.xl.mid r1abaababbababbbbaabbaaba.xr}
noncomputable def hg1abaababbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S5edf1bbe2e8b0172.fees.valid (21/262144) (11/131072) r1abaababbababbbbaabbaabab = true := by rw [panel_eq (a := r1abaababbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S5edf1bbe2e8b0172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5edf1bbe2e8b0172.valid
theorem cents1abaababbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S5edf1bbe2e8b0172.fees.pass 15 5 (select hg1abaababbababbbbaabbaabab hw) (select vg1abaababbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaababbababbbbaabbaabab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaabbaabab hg1abaababbababbbbaabbaabab vg1abaababbababbbbaabbaabab cents1abaababbababbbbaabbaabab
theorem g1abaababbababbbbaabbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabbaaba := cutX (region := r1abaababbababbbbaabbaaba) g1abaababbababbbbaabbaabaa g1abaababbababbbbaabbaabab
noncomputable def r1abaababbababbbbaabbaabb : Panel := {r1abaababbababbbbaabbaab with yl := r1abaababbababbbbaabbaab.yl.mid r1abaababbababbbbaabbaab.yr}
noncomputable def r1abaababbababbbbaabbaabba : Panel := {r1abaababbababbbbaabbaabb with xr := r1abaababbababbbbaabbaabb.xl.mid r1abaababbababbbbaabbaabb.xr}
noncomputable def r1abaababbababbbbaabbaabbaa : Panel := {r1abaababbababbbbaabbaabba with yr := r1abaababbababbbbaabbaabba.yl.mid r1abaababbababbbbaabbaabba.yr}
noncomputable def hg1abaababbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Se5b38b0ebb37c99a.fees.valid (21/262144) (11/131072) r1abaababbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaababbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Se5b38b0ebb37c99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5b38b0ebb37c99a.valid
theorem cents1abaababbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Se5b38b0ebb37c99a.fees.pass 15 5 (select hg1abaababbababbbbaabbaabbaa hw) (select vg1abaababbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaababbababbbbaabbaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaabbaabbaa hg1abaababbababbbbaabbaabbaa vg1abaababbababbbbaabbaabbaa cents1abaababbababbbbaabbaabbaa
noncomputable def r1abaababbababbbbaabbaabbab : Panel := {r1abaababbababbbbaabbaabba with yl := r1abaababbababbbbaabbaabba.yl.mid r1abaababbababbbbaabbaabba.yr}
noncomputable def hg1abaababbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S28a8fb59c0954c84.fees.valid (21/262144) (11/131072) r1abaababbababbbbaabbaabbab = true := by rw [panel_eq (a := r1abaababbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S28a8fb59c0954c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28a8fb59c0954c84.valid
theorem cents1abaababbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S28a8fb59c0954c84.fees.pass 15 5 (select hg1abaababbababbbbaabbaabbab hw) (select vg1abaababbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1abaababbababbbbaabbaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaabbaabbab hg1abaababbababbbbaabbaabbab vg1abaababbababbbbaabbaabbab cents1abaababbababbbbaabbaabbab
theorem g1abaababbababbbbaabbaabba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabbaabba := cutY (region := r1abaababbababbbbaabbaabba) g1abaababbababbbbaabbaabbaa g1abaababbababbbbaabbaabbab
noncomputable def r1abaababbababbbbaabbaabbb : Panel := {r1abaababbababbbbaabbaabb with xl := r1abaababbababbbbaabbaabb.xl.mid r1abaababbababbbbaabbaabb.xr}
noncomputable def hg1abaababbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S33e0d8c3b47efbf2.fees.valid (21/262144) (11/131072) r1abaababbababbbbaabbaabbb = true := by rw [panel_eq (a := r1abaababbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S33e0d8c3b47efbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33e0d8c3b47efbf2.valid
theorem cents1abaababbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S33e0d8c3b47efbf2.fees.pass 15 5 (select hg1abaababbababbbbaabbaabbb hw) (select vg1abaababbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaababbababbbbaabbaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaabbaabbb hg1abaababbababbbbaabbaabbb vg1abaababbababbbbaabbaabbb cents1abaababbababbbbaabbaabbb
theorem g1abaababbababbbbaabbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabbaabb := cutX (region := r1abaababbababbbbaabbaabb) g1abaababbababbbbaabbaabba g1abaababbababbbbaabbaabbb
theorem g1abaababbababbbbaabbaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabbaab := cutY (region := r1abaababbababbbbaabbaab) g1abaababbababbbbaabbaaba g1abaababbababbbbaabbaabb
theorem g1abaababbababbbbaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabbaa := cutX (region := r1abaababbababbbbaabbaa) g1abaababbababbbbaabbaaa g1abaababbababbbbaabbaab
noncomputable def r1abaababbababbbbaabbab : Panel := {r1abaababbababbbbaabba with yl := r1abaababbababbbbaabba.yl.mid r1abaababbababbbbaabba.yr}
noncomputable def r1abaababbababbbbaabbaba : Panel := {r1abaababbababbbbaabbab with xr := r1abaababbababbbbaabbab.xl.mid r1abaababbababbbbaabbab.xr}
noncomputable def hg1abaababbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sace9f661a045b2d1.fees.valid (21/262144) (11/131072) r1abaababbababbbbaabbaba = true := by rw [panel_eq (a := r1abaababbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sace9f661a045b2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sace9f661a045b2d1.valid
theorem cents1abaababbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sace9f661a045b2d1.fees.pass 15 5 (select hg1abaababbababbbbaabbaba hw) (select vg1abaababbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaababbababbbbaabbaba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaabbaba hg1abaababbababbbbaabbaba vg1abaababbababbbbaabbaba cents1abaababbababbbbaabbaba
noncomputable def r1abaababbababbbbaabbabb : Panel := {r1abaababbababbbbaabbab with xl := r1abaababbababbbbaabbab.xl.mid r1abaababbababbbbaabbab.xr}
noncomputable def hg1abaababbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S48c3cfc701fcc8ad.fees.valid (21/262144) (11/131072) r1abaababbababbbbaabbabb = true := by rw [panel_eq (a := r1abaababbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S48c3cfc701fcc8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48c3cfc701fcc8ad.valid
theorem cents1abaababbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S48c3cfc701fcc8ad.fees.pass 15 5 (select hg1abaababbababbbbaabbabb hw) (select vg1abaababbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaababbababbbbaabbabb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaabbabb hg1abaababbababbbbaabbabb vg1abaababbababbbbaabbabb cents1abaababbababbbbaabbabb
theorem g1abaababbababbbbaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabbab := cutX (region := r1abaababbababbbbaabbab) g1abaababbababbbbaabbaba g1abaababbababbbbaabbabb
theorem g1abaababbababbbbaabba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabba := cutY (region := r1abaababbababbbbaabba) g1abaababbababbbbaabbaa g1abaababbababbbbaabbab
noncomputable def r1abaababbababbbbaabbb : Panel := {r1abaababbababbbbaabb with xl := r1abaababbababbbbaabb.xl.mid r1abaababbababbbbaabb.xr}
noncomputable def hg1abaababbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sef522fd261dd0afc.fees.valid (21/262144) (11/131072) r1abaababbababbbbaabbb = true := by rw [panel_eq (a := r1abaababbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sef522fd261dd0afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef522fd261dd0afc.valid
theorem cents1abaababbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sef522fd261dd0afc.fees.pass 15 5 (select hg1abaababbababbbbaabbb hw) (select vg1abaababbababbbbaabbb vw) = true := by decide +kernel
theorem g1abaababbababbbbaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaabbb hg1abaababbababbbbaabbb vg1abaababbababbbbaabbb cents1abaababbababbbbaabbb
theorem g1abaababbababbbbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaabb := cutX (region := r1abaababbababbbbaabb) g1abaababbababbbbaabba g1abaababbababbbbaabbb
theorem g1abaababbababbbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaab := cutY (region := r1abaababbababbbbaab) g1abaababbababbbbaaba g1abaababbababbbbaabb
theorem g1abaababbababbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaa := cutX (region := r1abaababbababbbbaa) g1abaababbababbbbaaa g1abaababbababbbbaab
noncomputable def r1abaababbababbbbab : Panel := {r1abaababbababbbba with yl := r1abaababbababbbba.yl.mid r1abaababbababbbba.yr}
noncomputable def r1abaababbababbbbaba : Panel := {r1abaababbababbbbab with xr := r1abaababbababbbbab.xl.mid r1abaababbababbbbab.xr}
noncomputable def r1abaababbababbbbabaa : Panel := {r1abaababbababbbbaba with yr := r1abaababbababbbbaba.yl.mid r1abaababbababbbbaba.yr}
noncomputable def hg1abaababbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbabaa : SqPack.T5.Cell19.CutGn.Sd68142c94af2708b.fees.valid (21/262144) (11/131072) r1abaababbababbbbabaa = true := by rw [panel_eq (a := r1abaababbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sd68142c94af2708b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd68142c94af2708b.valid
theorem cents1abaababbababbbbabaa : SqPack.T5.Cell19.CutGn.Sd68142c94af2708b.fees.pass 15 5 (select hg1abaababbababbbbabaa hw) (select vg1abaababbababbbbabaa vw) = true := by decide +kernel
theorem g1abaababbababbbbabaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbabaa hg1abaababbababbbbabaa vg1abaababbababbbbabaa cents1abaababbababbbbabaa
noncomputable def r1abaababbababbbbabab : Panel := {r1abaababbababbbbaba with yl := r1abaababbababbbbaba.yl.mid r1abaababbababbbbaba.yr}
noncomputable def r1abaababbababbbbababa : Panel := {r1abaababbababbbbabab with xr := r1abaababbababbbbabab.xl.mid r1abaababbababbbbabab.xr}
noncomputable def hg1abaababbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbababa : SqPack.T5.Cell19.CutGn.S6afd52301b19ff74.fees.valid (21/262144) (11/131072) r1abaababbababbbbababa = true := by rw [panel_eq (a := r1abaababbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S6afd52301b19ff74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6afd52301b19ff74.valid
theorem cents1abaababbababbbbababa : SqPack.T5.Cell19.CutGn.S6afd52301b19ff74.fees.pass 15 5 (select hg1abaababbababbbbababa hw) (select vg1abaababbababbbbababa vw) = true := by decide +kernel
theorem g1abaababbababbbbababa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbababa hg1abaababbababbbbababa vg1abaababbababbbbababa cents1abaababbababbbbababa
noncomputable def r1abaababbababbbbababb : Panel := {r1abaababbababbbbabab with xl := r1abaababbababbbbabab.xl.mid r1abaababbababbbbabab.xr}
noncomputable def r1abaababbababbbbababba : Panel := {r1abaababbababbbbababb with yr := r1abaababbababbbbababb.yl.mid r1abaababbababbbbababb.yr}
noncomputable def r1abaababbababbbbababbaa : Panel := {r1abaababbababbbbababba with xr := r1abaababbababbbbababba.xl.mid r1abaababbababbbbababba.xr}
noncomputable def hg1abaababbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbababbaa : SqPack.T5.Cell19.CutGn.S1767b3c63c4e8f12.fees.valid (21/262144) (11/131072) r1abaababbababbbbababbaa = true := by rw [panel_eq (a := r1abaababbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S1767b3c63c4e8f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1767b3c63c4e8f12.valid
theorem cents1abaababbababbbbababbaa : SqPack.T5.Cell19.CutGn.S1767b3c63c4e8f12.fees.pass 15 5 (select hg1abaababbababbbbababbaa hw) (select vg1abaababbababbbbababbaa vw) = true := by decide +kernel
theorem g1abaababbababbbbababbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbababbaa hg1abaababbababbbbababbaa vg1abaababbababbbbababbaa cents1abaababbababbbbababbaa
noncomputable def r1abaababbababbbbababbab : Panel := {r1abaababbababbbbababba with xl := r1abaababbababbbbababba.xl.mid r1abaababbababbbbababba.xr}
noncomputable def r1abaababbababbbbababbaba : Panel := {r1abaababbababbbbababbab with yr := r1abaababbababbbbababbab.yl.mid r1abaababbababbbbababbab.yr}
noncomputable def hg1abaababbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbababbaba : SqPack.T5.Cell19.CutGn.Sbe941d1dfe44fa17.fees.valid (21/262144) (11/131072) r1abaababbababbbbababbaba = true := by rw [panel_eq (a := r1abaababbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sbe941d1dfe44fa17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe941d1dfe44fa17.valid
theorem cents1abaababbababbbbababbaba : SqPack.T5.Cell19.CutGn.Sbe941d1dfe44fa17.fees.pass 15 5 (select hg1abaababbababbbbababbaba hw) (select vg1abaababbababbbbababbaba vw) = true := by decide +kernel
theorem g1abaababbababbbbababbaba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbababbaba hg1abaababbababbbbababbaba vg1abaababbababbbbababbaba cents1abaababbababbbbababbaba
noncomputable def r1abaababbababbbbababbabb : Panel := {r1abaababbababbbbababbab with yl := r1abaababbababbbbababbab.yl.mid r1abaababbababbbbababbab.yr}
noncomputable def r1abaababbababbbbababbabba : Panel := {r1abaababbababbbbababbabb with xr := r1abaababbababbbbababbabb.xl.mid r1abaababbababbbbababbabb.xr}
noncomputable def hg1abaababbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbababbabba : SqPack.T5.Cell19.CutGn.Sa1f5b1be240a8e03.fees.valid (21/262144) (11/131072) r1abaababbababbbbababbabba = true := by rw [panel_eq (a := r1abaababbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sa1f5b1be240a8e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1f5b1be240a8e03.valid
theorem cents1abaababbababbbbababbabba : SqPack.T5.Cell19.CutGn.Sa1f5b1be240a8e03.fees.pass 15 5 (select hg1abaababbababbbbababbabba hw) (select vg1abaababbababbbbababbabba vw) = true := by decide +kernel
theorem g1abaababbababbbbababbabba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbababbabba hg1abaababbababbbbababbabba vg1abaababbababbbbababbabba cents1abaababbababbbbababbabba
noncomputable def r1abaababbababbbbababbabbb : Panel := {r1abaababbababbbbababbabb with xl := r1abaababbababbbbababbabb.xl.mid r1abaababbababbbbababbabb.xr}
noncomputable def hg1abaababbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sa3cd5e6d635a9191.fees.valid (21/262144) (11/131072) r1abaababbababbbbababbabbb = true := by rw [panel_eq (a := r1abaababbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sa3cd5e6d635a9191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3cd5e6d635a9191.valid
theorem cents1abaababbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sa3cd5e6d635a9191.fees.pass 15 5 (select hg1abaababbababbbbababbabbb hw) (select vg1abaababbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abaababbababbbbababbabbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbababbabbb hg1abaababbababbbbababbabbb vg1abaababbababbbbababbabbb cents1abaababbababbbbababbabbb
theorem g1abaababbababbbbababbabb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbababbabb := cutX (region := r1abaababbababbbbababbabb) g1abaababbababbbbababbabba g1abaababbababbbbababbabbb
theorem g1abaababbababbbbababbab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbababbab := cutY (region := r1abaababbababbbbababbab) g1abaababbababbbbababbaba g1abaababbababbbbababbabb
theorem g1abaababbababbbbababba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbababba := cutX (region := r1abaababbababbbbababba) g1abaababbababbbbababbaa g1abaababbababbbbababbab
noncomputable def r1abaababbababbbbababbb : Panel := {r1abaababbababbbbababb with yl := r1abaababbababbbbababb.yl.mid r1abaababbababbbbababb.yr}
noncomputable def r1abaababbababbbbababbba : Panel := {r1abaababbababbbbababbb with xr := r1abaababbababbbbababbb.xl.mid r1abaababbababbbbababbb.xr}
noncomputable def hg1abaababbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbababbba : SqPack.T5.Cell19.CutGn.S507749fe1779004d.fees.valid (21/262144) (11/131072) r1abaababbababbbbababbba = true := by rw [panel_eq (a := r1abaababbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S507749fe1779004d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S507749fe1779004d.valid
theorem cents1abaababbababbbbababbba : SqPack.T5.Cell19.CutGn.S507749fe1779004d.fees.pass 15 5 (select hg1abaababbababbbbababbba hw) (select vg1abaababbababbbbababbba vw) = true := by decide +kernel
theorem g1abaababbababbbbababbba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbababbba hg1abaababbababbbbababbba vg1abaababbababbbbababbba cents1abaababbababbbbababbba
noncomputable def r1abaababbababbbbababbbb : Panel := {r1abaababbababbbbababbb with xl := r1abaababbababbbbababbb.xl.mid r1abaababbababbbbababbb.xr}
noncomputable def r1abaababbababbbbababbbba : Panel := {r1abaababbababbbbababbbb with yr := r1abaababbababbbbababbbb.yl.mid r1abaababbababbbbababbbb.yr}
noncomputable def r1abaababbababbbbababbbbaa : Panel := {r1abaababbababbbbababbbba with xr := r1abaababbababbbbababbbba.xl.mid r1abaababbababbbbababbbba.xr}
noncomputable def hg1abaababbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sc35d7fbcd9b10d9e.fees.valid (21/262144) (11/131072) r1abaababbababbbbababbbbaa = true := by rw [panel_eq (a := r1abaababbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc35d7fbcd9b10d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc35d7fbcd9b10d9e.valid
theorem cents1abaababbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sc35d7fbcd9b10d9e.fees.pass 15 5 (select hg1abaababbababbbbababbbbaa hw) (select vg1abaababbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaababbababbbbababbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbababbbbaa hg1abaababbababbbbababbbbaa vg1abaababbababbbbababbbbaa cents1abaababbababbbbababbbbaa
noncomputable def r1abaababbababbbbababbbbab : Panel := {r1abaababbababbbbababbbba with xl := r1abaababbababbbbababbbba.xl.mid r1abaababbababbbbababbbba.xr}
noncomputable def hg1abaababbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S54e7e814f7f6f339.fees.valid (21/262144) (11/131072) r1abaababbababbbbababbbbab = true := by rw [panel_eq (a := r1abaababbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S54e7e814f7f6f339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54e7e814f7f6f339.valid
theorem cents1abaababbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S54e7e814f7f6f339.fees.pass 15 5 (select hg1abaababbababbbbababbbbab hw) (select vg1abaababbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaababbababbbbababbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbababbbbab hg1abaababbababbbbababbbbab vg1abaababbababbbbababbbbab cents1abaababbababbbbababbbbab
theorem g1abaababbababbbbababbbba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbababbbba := cutX (region := r1abaababbababbbbababbbba) g1abaababbababbbbababbbbaa g1abaababbababbbbababbbbab
noncomputable def r1abaababbababbbbababbbbb : Panel := {r1abaababbababbbbababbbb with yl := r1abaababbababbbbababbbb.yl.mid r1abaababbababbbbababbbb.yr}
noncomputable def hg1abaababbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbababbbbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbababbbbb : SqPack.T5.Cell19.CutGn.S766e85269c865f5b.fees.valid (21/262144) (11/131072) r1abaababbababbbbababbbbb = true := by rw [panel_eq (a := r1abaababbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S766e85269c865f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S766e85269c865f5b.valid
theorem cents1abaababbababbbbababbbbb : SqPack.T5.Cell19.CutGn.S766e85269c865f5b.fees.pass 15 5 (select hg1abaababbababbbbababbbbb hw) (select vg1abaababbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaababbababbbbababbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbababbbbb hg1abaababbababbbbababbbbb vg1abaababbababbbbababbbbb cents1abaababbababbbbababbbbb
theorem g1abaababbababbbbababbbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbababbbb := cutY (region := r1abaababbababbbbababbbb) g1abaababbababbbbababbbba g1abaababbababbbbababbbbb
theorem g1abaababbababbbbababbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbababbb := cutX (region := r1abaababbababbbbababbb) g1abaababbababbbbababbba g1abaababbababbbbababbbb
theorem g1abaababbababbbbababb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbababb := cutY (region := r1abaababbababbbbababb) g1abaababbababbbbababba g1abaababbababbbbababbb
theorem g1abaababbababbbbabab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabab := cutX (region := r1abaababbababbbbabab) g1abaababbababbbbababa g1abaababbababbbbababb
theorem g1abaababbababbbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbaba := cutY (region := r1abaababbababbbbaba) g1abaababbababbbbabaa g1abaababbababbbbabab
noncomputable def r1abaababbababbbbabb : Panel := {r1abaababbababbbbab with xl := r1abaababbababbbbab.xl.mid r1abaababbababbbbab.xr}
noncomputable def r1abaababbababbbbabba : Panel := {r1abaababbababbbbabb with yr := r1abaababbababbbbabb.yl.mid r1abaababbababbbbabb.yr}
noncomputable def r1abaababbababbbbabbaa : Panel := {r1abaababbababbbbabba with xr := r1abaababbababbbbabba.xl.mid r1abaababbababbbbabba.xr}
noncomputable def r1abaababbababbbbabbaaa : Panel := {r1abaababbababbbbabbaa with yr := r1abaababbababbbbabbaa.yl.mid r1abaababbababbbbabbaa.yr}
noncomputable def r1abaababbababbbbabbaaaa : Panel := {r1abaababbababbbbabbaaa with xr := r1abaababbababbbbabbaaa.xl.mid r1abaababbababbbbabbaaa.xr}
noncomputable def r1abaababbababbbbabbaaaaa : Panel := {r1abaababbababbbbabbaaaa with yr := r1abaababbababbbbabbaaaa.yl.mid r1abaababbababbbbabbaaaa.yr}
noncomputable def r1abaababbababbbbabbaaaaaa : Panel := {r1abaababbababbbbabbaaaaa with xr := r1abaababbababbbbabbaaaaa.xl.mid r1abaababbababbbbabbaaaaa.xr}
noncomputable def hg1abaababbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sceea910335b85108.fees.valid (21/262144) (11/131072) r1abaababbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaababbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sceea910335b85108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sceea910335b85108.valid
theorem cents1abaababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sceea910335b85108.fees.pass 15 5 (select hg1abaababbababbbbabbaaaaaa hw) (select vg1abaababbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaababbababbbbabbaaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbabbaaaaaa hg1abaababbababbbbabbaaaaaa vg1abaababbababbbbabbaaaaaa cents1abaababbababbbbabbaaaaaa
noncomputable def r1abaababbababbbbabbaaaaab : Panel := {r1abaababbababbbbabbaaaaa with xl := r1abaababbababbbbabbaaaaa.xl.mid r1abaababbababbbbabbaaaaa.xr}
noncomputable def hg1abaababbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sce6ed67ae6fb95cc.fees.valid (21/262144) (11/131072) r1abaababbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abaababbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sce6ed67ae6fb95cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce6ed67ae6fb95cc.valid
theorem cents1abaababbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sce6ed67ae6fb95cc.fees.pass 15 5 (select hg1abaababbababbbbabbaaaaab hw) (select vg1abaababbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abaababbababbbbabbaaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbabbaaaaab hg1abaababbababbbbabbaaaaab vg1abaababbababbbbabbaaaaab cents1abaababbababbbbabbaaaaab
theorem g1abaababbababbbbabbaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaaaaa := cutX (region := r1abaababbababbbbabbaaaaa) g1abaababbababbbbabbaaaaaa g1abaababbababbbbabbaaaaab
noncomputable def r1abaababbababbbbabbaaaab : Panel := {r1abaababbababbbbabbaaaa with yl := r1abaababbababbbbabbaaaa.yl.mid r1abaababbababbbbabbaaaa.yr}
noncomputable def r1abaababbababbbbabbaaaaba : Panel := {r1abaababbababbbbabbaaaab with xr := r1abaababbababbbbabbaaaab.xl.mid r1abaababbababbbbabbaaaab.xr}
noncomputable def hg1abaababbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Saf9b4bb164edb8d5.fees.valid (21/262144) (11/131072) r1abaababbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaababbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Saf9b4bb164edb8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf9b4bb164edb8d5.valid
theorem cents1abaababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Saf9b4bb164edb8d5.fees.pass 15 5 (select hg1abaababbababbbbabbaaaaba hw) (select vg1abaababbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaababbababbbbabbaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbabbaaaaba hg1abaababbababbbbabbaaaaba vg1abaababbababbbbabbaaaaba cents1abaababbababbbbabbaaaaba
noncomputable def r1abaababbababbbbabbaaaabb : Panel := {r1abaababbababbbbabbaaaab with xl := r1abaababbababbbbabbaaaab.xl.mid r1abaababbababbbbabbaaaab.xr}
noncomputable def hg1abaababbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S92040097066d8d58.fees.valid (21/262144) (11/131072) r1abaababbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaababbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S92040097066d8d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92040097066d8d58.valid
theorem cents1abaababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S92040097066d8d58.fees.pass 15 5 (select hg1abaababbababbbbabbaaaabb hw) (select vg1abaababbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaababbababbbbabbaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbabbaaaabb hg1abaababbababbbbabbaaaabb vg1abaababbababbbbabbaaaabb cents1abaababbababbbbabbaaaabb
theorem g1abaababbababbbbabbaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaaaab := cutX (region := r1abaababbababbbbabbaaaab) g1abaababbababbbbabbaaaaba g1abaababbababbbbabbaaaabb
theorem g1abaababbababbbbabbaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaaaa := cutY (region := r1abaababbababbbbabbaaaa) g1abaababbababbbbabbaaaaa g1abaababbababbbbabbaaaab
noncomputable def r1abaababbababbbbabbaaab : Panel := {r1abaababbababbbbabbaaa with xl := r1abaababbababbbbabbaaa.xl.mid r1abaababbababbbbabbaaa.xr}
noncomputable def hg1abaababbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S2895c6f6d8e59b8f.fees.valid (21/262144) (11/131072) r1abaababbababbbbabbaaab = true := by rw [panel_eq (a := r1abaababbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S2895c6f6d8e59b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2895c6f6d8e59b8f.valid
theorem cents1abaababbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S2895c6f6d8e59b8f.fees.pass 15 5 (select hg1abaababbababbbbabbaaab hw) (select vg1abaababbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaababbababbbbabbaaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbabbaaab hg1abaababbababbbbabbaaab vg1abaababbababbbbabbaaab cents1abaababbababbbbabbaaab
theorem g1abaababbababbbbabbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaaa := cutX (region := r1abaababbababbbbabbaaa) g1abaababbababbbbabbaaaa g1abaababbababbbbabbaaab
noncomputable def r1abaababbababbbbabbaab : Panel := {r1abaababbababbbbabbaa with yl := r1abaababbababbbbabbaa.yl.mid r1abaababbababbbbabbaa.yr}
noncomputable def r1abaababbababbbbabbaaba : Panel := {r1abaababbababbbbabbaab with xr := r1abaababbababbbbabbaab.xl.mid r1abaababbababbbbabbaab.xr}
noncomputable def r1abaababbababbbbabbaabaa : Panel := {r1abaababbababbbbabbaaba with yr := r1abaababbababbbbabbaaba.yl.mid r1abaababbababbbbabbaaba.yr}
noncomputable def r1abaababbababbbbabbaabaaa : Panel := {r1abaababbababbbbabbaabaa with xr := r1abaababbababbbbabbaabaa.xl.mid r1abaababbababbbbabbaabaa.xr}
noncomputable def r1abaababbababbbbabbaabaaaa : Panel := {r1abaababbababbbbabbaabaaa with yr := r1abaababbababbbbabbaabaaa.yl.mid r1abaababbababbbbabbaabaaa.yr}
noncomputable def hg1abaababbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sbf235efac0cdd316.fees.valid (21/262144) (11/131072) r1abaababbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaababbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sbf235efac0cdd316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf235efac0cdd316.valid
theorem cents1abaababbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sbf235efac0cdd316.fees.pass 15 5 (select hg1abaababbababbbbabbaabaaaa hw) (select vg1abaababbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaababbababbbbabbaabaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbabbaabaaaa hg1abaababbababbbbabbaabaaaa vg1abaababbababbbbabbaabaaaa cents1abaababbababbbbabbaabaaaa
noncomputable def r1abaababbababbbbabbaabaaab : Panel := {r1abaababbababbbbabbaabaaa with yl := r1abaababbababbbbabbaabaaa.yl.mid r1abaababbababbbbabbaabaaa.yr}
noncomputable def hg1abaababbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sba0041a14c1736e2.fees.valid (21/262144) (11/131072) r1abaababbababbbbabbaabaaab = true := by rw [panel_eq (a := r1abaababbababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sba0041a14c1736e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba0041a14c1736e2.valid
theorem cents1abaababbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sba0041a14c1736e2.fees.pass 15 5 (select hg1abaababbababbbbabbaabaaab hw) (select vg1abaababbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1abaababbababbbbabbaabaaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbabbaabaaab hg1abaababbababbbbabbaabaaab vg1abaababbababbbbabbaabaaab cents1abaababbababbbbabbaabaaab
theorem g1abaababbababbbbabbaabaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaabaaa := cutY (region := r1abaababbababbbbabbaabaaa) g1abaababbababbbbabbaabaaaa g1abaababbababbbbabbaabaaab
noncomputable def r1abaababbababbbbabbaabaab : Panel := {r1abaababbababbbbabbaabaa with xl := r1abaababbababbbbabbaabaa.xl.mid r1abaababbababbbbabbaabaa.xr}
noncomputable def hg1abaababbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S8505e3950a8eda64.fees.valid (21/262144) (11/131072) r1abaababbababbbbabbaabaab = true := by rw [panel_eq (a := r1abaababbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S8505e3950a8eda64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8505e3950a8eda64.valid
theorem cents1abaababbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S8505e3950a8eda64.fees.pass 15 5 (select hg1abaababbababbbbabbaabaab hw) (select vg1abaababbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaababbababbbbabbaabaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbabbaabaab hg1abaababbababbbbabbaabaab vg1abaababbababbbbabbaabaab cents1abaababbababbbbabbaabaab
theorem g1abaababbababbbbabbaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaabaa := cutX (region := r1abaababbababbbbabbaabaa) g1abaababbababbbbabbaabaaa g1abaababbababbbbabbaabaab
noncomputable def r1abaababbababbbbabbaabab : Panel := {r1abaababbababbbbabbaaba with yl := r1abaababbababbbbabbaaba.yl.mid r1abaababbababbbbabbaaba.yr}
noncomputable def hg1abaababbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S3ad3c5de63f21160.fees.valid (21/262144) (11/131072) r1abaababbababbbbabbaabab = true := by rw [panel_eq (a := r1abaababbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S3ad3c5de63f21160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ad3c5de63f21160.valid
theorem cents1abaababbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S3ad3c5de63f21160.fees.pass 15 5 (select hg1abaababbababbbbabbaabab hw) (select vg1abaababbababbbbabbaabab vw) = true := by decide +kernel
theorem g1abaababbababbbbabbaabab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbabbaabab hg1abaababbababbbbabbaabab vg1abaababbababbbbabbaabab cents1abaababbababbbbabbaabab
theorem g1abaababbababbbbabbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaaba := cutY (region := r1abaababbababbbbabbaaba) g1abaababbababbbbabbaabaa g1abaababbababbbbabbaabab
noncomputable def r1abaababbababbbbabbaabb : Panel := {r1abaababbababbbbabbaab with xl := r1abaababbababbbbabbaab.xl.mid r1abaababbababbbbabbaab.xr}
noncomputable def hg1abaababbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sf1df2c64a70a29d3.fees.valid (21/262144) (11/131072) r1abaababbababbbbabbaabb = true := by rw [panel_eq (a := r1abaababbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sf1df2c64a70a29d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1df2c64a70a29d3.valid
theorem cents1abaababbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sf1df2c64a70a29d3.fees.pass 15 5 (select hg1abaababbababbbbabbaabb hw) (select vg1abaababbababbbbabbaabb vw) = true := by decide +kernel
theorem g1abaababbababbbbabbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbabbaabb hg1abaababbababbbbabbaabb vg1abaababbababbbbabbaabb cents1abaababbababbbbabbaabb
theorem g1abaababbababbbbabbaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaab := cutX (region := r1abaababbababbbbabbaab) g1abaababbababbbbabbaaba g1abaababbababbbbabbaabb
theorem g1abaababbababbbbabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbaa := cutY (region := r1abaababbababbbbabbaa) g1abaababbababbbbabbaaa g1abaababbababbbbabbaab
noncomputable def r1abaababbababbbbabbab : Panel := {r1abaababbababbbbabba with xl := r1abaababbababbbbabba.xl.mid r1abaababbababbbbabba.xr}
noncomputable def hg1abaababbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbabbab : SqPack.T5.Cell19.CutGn.S089b41f15ec9ca28.fees.valid (21/262144) (11/131072) r1abaababbababbbbabbab = true := by rw [panel_eq (a := r1abaababbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S089b41f15ec9ca28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S089b41f15ec9ca28.valid
theorem cents1abaababbababbbbabbab : SqPack.T5.Cell19.CutGn.S089b41f15ec9ca28.fees.pass 15 5 (select hg1abaababbababbbbabbab hw) (select vg1abaababbababbbbabbab vw) = true := by decide +kernel
theorem g1abaababbababbbbabbab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbabbab hg1abaababbababbbbabbab vg1abaababbababbbbabbab cents1abaababbababbbbabbab
theorem g1abaababbababbbbabba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabba := cutX (region := r1abaababbababbbbabba) g1abaababbababbbbabbaa g1abaababbababbbbabbab
noncomputable def r1abaababbababbbbabbb : Panel := {r1abaababbababbbbabb with yl := r1abaababbababbbbabb.yl.mid r1abaababbababbbbabb.yr}
noncomputable def hg1abaababbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbabbb : SqPack.T5.Cell19.CutGn.S6b2c0868293c2fd1.fees.valid (21/262144) (11/131072) r1abaababbababbbbabbb = true := by rw [panel_eq (a := r1abaababbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S6b2c0868293c2fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b2c0868293c2fd1.valid
theorem cents1abaababbababbbbabbb : SqPack.T5.Cell19.CutGn.S6b2c0868293c2fd1.fees.pass 15 5 (select hg1abaababbababbbbabbb hw) (select vg1abaababbababbbbabbb vw) = true := by decide +kernel
theorem g1abaababbababbbbabbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbabbb hg1abaababbababbbbabbb vg1abaababbababbbbabbb cents1abaababbababbbbabbb
theorem g1abaababbababbbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbabb := cutY (region := r1abaababbababbbbabb) g1abaababbababbbbabba g1abaababbababbbbabbb
theorem g1abaababbababbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbab := cutX (region := r1abaababbababbbbab) g1abaababbababbbbaba g1abaababbababbbbabb
theorem g1abaababbababbbba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbba := cutY (region := r1abaababbababbbba) g1abaababbababbbbaa g1abaababbababbbbab
noncomputable def r1abaababbababbbbb : Panel := {r1abaababbababbbb with xl := r1abaababbababbbb.xl.mid r1abaababbababbbb.xr}
noncomputable def hg1abaababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbb : SqPack.T5.Cell19.CutGn.S763f2b0c70449f50.fees.valid (21/262144) (11/131072) r1abaababbababbbbb = true := by rw [panel_eq (a := r1abaababbababbbbb) (b := SqPack.T5.Cell19.CutGn.S763f2b0c70449f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S763f2b0c70449f50.valid
theorem cents1abaababbababbbbb : SqPack.T5.Cell19.CutGn.S763f2b0c70449f50.fees.pass 15 5 (select hg1abaababbababbbbb hw) (select vg1abaababbababbbbb vw) = true := by decide +kernel
theorem g1abaababbababbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbb hg1abaababbababbbbb vg1abaababbababbbbb cents1abaababbababbbbb
theorem g1abaababbababbbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbb := cutX (region := r1abaababbababbbb) g1abaababbababbbba g1abaababbababbbbb
#print axioms g1abaababbababbbb
end SqPack.T5.Cell19.Cut15N5B0
