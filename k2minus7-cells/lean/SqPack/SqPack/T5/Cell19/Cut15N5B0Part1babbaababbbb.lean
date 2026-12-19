import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1458
import SqPack.T5.Cell19.CutGn1459
import SqPack.T5.Cell19.CutGn1460
import SqPack.T5.Cell19.CutGn1461
import SqPack.T5.Cell19.CutGn1462
import SqPack.T5.Cell19.CutGn1463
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
noncomputable def r1babbaababbbb : Panel := {r1babbaababbb with yl := r1babbaababbb.yl.mid r1babbaababbb.yr}
noncomputable def r1babbaababbbba : Panel := {r1babbaababbbb with xr := r1babbaababbbb.xl.mid r1babbaababbbb.xr}
noncomputable def r1babbaababbbbaa : Panel := {r1babbaababbbba with yr := r1babbaababbbba.yl.mid r1babbaababbbba.yr}
noncomputable def r1babbaababbbbaaa : Panel := {r1babbaababbbbaa with xr := r1babbaababbbbaa.xl.mid r1babbaababbbbaa.xr}
noncomputable def hg1babbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaaa : SqPack.T5.Cell19.CutGn.S8f703f65d980c347.fees.valid (3/4096) (13/16384) r1babbaababbbbaaa = true := by rw [panel_eq (a := r1babbaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8f703f65d980c347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f703f65d980c347.valid
theorem cents1babbaababbbbaaa : SqPack.T5.Cell19.CutGn.S8f703f65d980c347.fees.pass 15 5 (select hg1babbaababbbbaaa hw) (select vg1babbaababbbbaaa vw) = true := by decide +kernel
theorem g1babbaababbbbaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaaa hg1babbaababbbbaaa vg1babbaababbbbaaa cents1babbaababbbbaaa
noncomputable def r1babbaababbbbaab : Panel := {r1babbaababbbbaa with xl := r1babbaababbbbaa.xl.mid r1babbaababbbbaa.xr}
noncomputable def r1babbaababbbbaaba : Panel := {r1babbaababbbbaab with yr := r1babbaababbbbaab.yl.mid r1babbaababbbbaab.yr}
noncomputable def r1babbaababbbbaabaa : Panel := {r1babbaababbbbaaba with xr := r1babbaababbbbaaba.xl.mid r1babbaababbbbaaba.xr}
noncomputable def r1babbaababbbbaabaaa : Panel := {r1babbaababbbbaabaa with yr := r1babbaababbbbaabaa.yl.mid r1babbaababbbbaabaa.yr}
noncomputable def hg1babbaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S4f9483b75eea4dbb.fees.valid (3/4096) (13/16384) r1babbaababbbbaabaaa = true := by rw [panel_eq (a := r1babbaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S4f9483b75eea4dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f9483b75eea4dbb.valid
theorem cents1babbaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S4f9483b75eea4dbb.fees.pass 15 5 (select hg1babbaababbbbaabaaa hw) (select vg1babbaababbbbaabaaa vw) = true := by decide +kernel
theorem g1babbaababbbbaabaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaabaaa hg1babbaababbbbaabaaa vg1babbaababbbbaabaaa cents1babbaababbbbaabaaa
noncomputable def r1babbaababbbbaabaab : Panel := {r1babbaababbbbaabaa with yl := r1babbaababbbbaabaa.yl.mid r1babbaababbbbaabaa.yr}
noncomputable def r1babbaababbbbaabaaba : Panel := {r1babbaababbbbaabaab with xr := r1babbaababbbbaabaab.xl.mid r1babbaababbbbaabaab.xr}
noncomputable def hg1babbaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaabaaba : SqPack.T5.Cell19.CutGn.Se8fbcd73231703ca.fees.valid (3/4096) (13/16384) r1babbaababbbbaabaaba = true := by rw [panel_eq (a := r1babbaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Se8fbcd73231703ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8fbcd73231703ca.valid
theorem cents1babbaababbbbaabaaba : SqPack.T5.Cell19.CutGn.Se8fbcd73231703ca.fees.pass 15 5 (select hg1babbaababbbbaabaaba hw) (select vg1babbaababbbbaabaaba vw) = true := by decide +kernel
theorem g1babbaababbbbaabaaba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaabaaba hg1babbaababbbbaabaaba vg1babbaababbbbaabaaba cents1babbaababbbbaabaaba
noncomputable def r1babbaababbbbaabaabb : Panel := {r1babbaababbbbaabaab with xl := r1babbaababbbbaabaab.xl.mid r1babbaababbbbaabaab.xr}
noncomputable def r1babbaababbbbaabaabba : Panel := {r1babbaababbbbaabaabb with yr := r1babbaababbbbaabaabb.yl.mid r1babbaababbbbaabaabb.yr}
noncomputable def hg1babbaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sca38c4d8a3c0df1a.fees.valid (3/4096) (13/16384) r1babbaababbbbaabaabba = true := by rw [panel_eq (a := r1babbaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sca38c4d8a3c0df1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca38c4d8a3c0df1a.valid
theorem cents1babbaababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sca38c4d8a3c0df1a.fees.pass 15 5 (select hg1babbaababbbbaabaabba hw) (select vg1babbaababbbbaabaabba vw) = true := by decide +kernel
theorem g1babbaababbbbaabaabba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaabaabba hg1babbaababbbbaabaabba vg1babbaababbbbaabaabba cents1babbaababbbbaabaabba
noncomputable def r1babbaababbbbaabaabbb : Panel := {r1babbaababbbbaabaabb with yl := r1babbaababbbbaabaabb.yl.mid r1babbaababbbbaabaabb.yr}
noncomputable def r1babbaababbbbaabaabbba : Panel := {r1babbaababbbbaabaabbb with xr := r1babbaababbbbaabaabbb.xl.mid r1babbaababbbbaabaabbb.xr}
noncomputable def hg1babbaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S355759274c2eb545.fees.valid (3/4096) (13/16384) r1babbaababbbbaabaabbba = true := by rw [panel_eq (a := r1babbaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S355759274c2eb545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S355759274c2eb545.valid
theorem cents1babbaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S355759274c2eb545.fees.pass 15 5 (select hg1babbaababbbbaabaabbba hw) (select vg1babbaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbaababbbbaabaabbba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaabaabbba hg1babbaababbbbaabaabbba vg1babbaababbbbaabaabbba cents1babbaababbbbaabaabbba
noncomputable def r1babbaababbbbaabaabbbb : Panel := {r1babbaababbbbaabaabbb with xl := r1babbaababbbbaabaabbb.xl.mid r1babbaababbbbaabaabbb.xr}
noncomputable def hg1babbaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sb059618c93313c50.fees.valid (3/4096) (13/16384) r1babbaababbbbaabaabbbb = true := by rw [panel_eq (a := r1babbaababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sb059618c93313c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb059618c93313c50.valid
theorem cents1babbaababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sb059618c93313c50.fees.pass 15 5 (select hg1babbaababbbbaabaabbbb hw) (select vg1babbaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1babbaababbbbaabaabbbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaabaabbbb hg1babbaababbbbaabaabbbb vg1babbaababbbbaabaabbbb cents1babbaababbbbaabaabbbb
theorem g1babbaababbbbaabaabbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabaabbb := cutX (region := r1babbaababbbbaabaabbb) g1babbaababbbbaabaabbba g1babbaababbbbaabaabbbb
theorem g1babbaababbbbaabaabb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabaabb := cutY (region := r1babbaababbbbaabaabb) g1babbaababbbbaabaabba g1babbaababbbbaabaabbb
theorem g1babbaababbbbaabaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabaab := cutX (region := r1babbaababbbbaabaab) g1babbaababbbbaabaaba g1babbaababbbbaabaabb
theorem g1babbaababbbbaabaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabaa := cutY (region := r1babbaababbbbaabaa) g1babbaababbbbaabaaa g1babbaababbbbaabaab
noncomputable def r1babbaababbbbaabab : Panel := {r1babbaababbbbaaba with xl := r1babbaababbbbaaba.xl.mid r1babbaababbbbaaba.xr}
noncomputable def r1babbaababbbbaababa : Panel := {r1babbaababbbbaabab with yr := r1babbaababbbbaabab.yl.mid r1babbaababbbbaabab.yr}
noncomputable def r1babbaababbbbaababaa : Panel := {r1babbaababbbbaababa with xr := r1babbaababbbbaababa.xl.mid r1babbaababbbbaababa.xr}
noncomputable def r1babbaababbbbaababaaa : Panel := {r1babbaababbbbaababaa with yr := r1babbaababbbbaababaa.yl.mid r1babbaababbbbaababaa.yr}
noncomputable def r1babbaababbbbaababaaaa : Panel := {r1babbaababbbbaababaaa with xr := r1babbaababbbbaababaaa.xl.mid r1babbaababbbbaababaaa.xr}
noncomputable def r1babbaababbbbaababaaaaa : Panel := {r1babbaababbbbaababaaaa with yr := r1babbaababbbbaababaaaa.yl.mid r1babbaababbbbaababaaaa.yr}
noncomputable def hg1babbaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaababaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Seb171d7ab8b1fc34.fees.valid (3/4096) (13/16384) r1babbaababbbbaababaaaaa = true := by rw [panel_eq (a := r1babbaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Seb171d7ab8b1fc34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb171d7ab8b1fc34.valid
theorem cents1babbaababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Seb171d7ab8b1fc34.fees.pass 15 5 (select hg1babbaababbbbaababaaaaa hw) (select vg1babbaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbaababbbbaababaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaababaaaaa hg1babbaababbbbaababaaaaa vg1babbaababbbbaababaaaaa cents1babbaababbbbaababaaaaa
noncomputable def r1babbaababbbbaababaaaab : Panel := {r1babbaababbbbaababaaaa with yl := r1babbaababbbbaababaaaa.yl.mid r1babbaababbbbaababaaaa.yr}
noncomputable def hg1babbaababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S1b579a50093a10c7.fees.valid (3/4096) (13/16384) r1babbaababbbbaababaaaab = true := by rw [panel_eq (a := r1babbaababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S1b579a50093a10c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b579a50093a10c7.valid
theorem cents1babbaababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S1b579a50093a10c7.fees.pass 15 5 (select hg1babbaababbbbaababaaaab hw) (select vg1babbaababbbbaababaaaab vw) = true := by decide +kernel
theorem g1babbaababbbbaababaaaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaababaaaab hg1babbaababbbbaababaaaab vg1babbaababbbbaababaaaab cents1babbaababbbbaababaaaab
theorem g1babbaababbbbaababaaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaababaaaa := cutY (region := r1babbaababbbbaababaaaa) g1babbaababbbbaababaaaaa g1babbaababbbbaababaaaab
noncomputable def r1babbaababbbbaababaaab : Panel := {r1babbaababbbbaababaaa with xl := r1babbaababbbbaababaaa.xl.mid r1babbaababbbbaababaaa.xr}
noncomputable def hg1babbaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sac4867d1aeafe969.fees.valid (3/4096) (13/16384) r1babbaababbbbaababaaab = true := by rw [panel_eq (a := r1babbaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sac4867d1aeafe969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac4867d1aeafe969.valid
theorem cents1babbaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sac4867d1aeafe969.fees.pass 15 5 (select hg1babbaababbbbaababaaab hw) (select vg1babbaababbbbaababaaab vw) = true := by decide +kernel
theorem g1babbaababbbbaababaaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaababaaab hg1babbaababbbbaababaaab vg1babbaababbbbaababaaab cents1babbaababbbbaababaaab
theorem g1babbaababbbbaababaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaababaaa := cutX (region := r1babbaababbbbaababaaa) g1babbaababbbbaababaaaa g1babbaababbbbaababaaab
noncomputable def r1babbaababbbbaababaab : Panel := {r1babbaababbbbaababaa with yl := r1babbaababbbbaababaa.yl.mid r1babbaababbbbaababaa.yr}
noncomputable def hg1babbaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaababaab : SqPack.T5.Cell19.CutGn.S1e119d9ac6f871df.fees.valid (3/4096) (13/16384) r1babbaababbbbaababaab = true := by rw [panel_eq (a := r1babbaababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S1e119d9ac6f871df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e119d9ac6f871df.valid
theorem cents1babbaababbbbaababaab : SqPack.T5.Cell19.CutGn.S1e119d9ac6f871df.fees.pass 15 5 (select hg1babbaababbbbaababaab hw) (select vg1babbaababbbbaababaab vw) = true := by decide +kernel
theorem g1babbaababbbbaababaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaababaab hg1babbaababbbbaababaab vg1babbaababbbbaababaab cents1babbaababbbbaababaab
theorem g1babbaababbbbaababaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaababaa := cutY (region := r1babbaababbbbaababaa) g1babbaababbbbaababaaa g1babbaababbbbaababaab
noncomputable def r1babbaababbbbaababab : Panel := {r1babbaababbbbaababa with xl := r1babbaababbbbaababa.xl.mid r1babbaababbbbaababa.xr}
noncomputable def hg1babbaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaababab : SqPack.T5.Cell19.CutGn.Sdaf36cf67fb529f4.fees.valid (3/4096) (13/16384) r1babbaababbbbaababab = true := by rw [panel_eq (a := r1babbaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sdaf36cf67fb529f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdaf36cf67fb529f4.valid
theorem cents1babbaababbbbaababab : SqPack.T5.Cell19.CutGn.Sdaf36cf67fb529f4.fees.pass 15 5 (select hg1babbaababbbbaababab hw) (select vg1babbaababbbbaababab vw) = true := by decide +kernel
theorem g1babbaababbbbaababab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaababab hg1babbaababbbbaababab vg1babbaababbbbaababab cents1babbaababbbbaababab
theorem g1babbaababbbbaababa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaababa := cutX (region := r1babbaababbbbaababa) g1babbaababbbbaababaa g1babbaababbbbaababab
noncomputable def r1babbaababbbbaababb : Panel := {r1babbaababbbbaabab with yl := r1babbaababbbbaabab.yl.mid r1babbaababbbbaabab.yr}
noncomputable def hg1babbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaababb : SqPack.T5.Cell19.CutGn.S34f566566f4fed43.fees.valid (3/4096) (13/16384) r1babbaababbbbaababb = true := by rw [panel_eq (a := r1babbaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S34f566566f4fed43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34f566566f4fed43.valid
theorem cents1babbaababbbbaababb : SqPack.T5.Cell19.CutGn.S34f566566f4fed43.fees.pass 15 5 (select hg1babbaababbbbaababb hw) (select vg1babbaababbbbaababb vw) = true := by decide +kernel
theorem g1babbaababbbbaababb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaababb hg1babbaababbbbaababb vg1babbaababbbbaababb cents1babbaababbbbaababb
theorem g1babbaababbbbaabab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabab := cutY (region := r1babbaababbbbaabab) g1babbaababbbbaababa g1babbaababbbbaababb
theorem g1babbaababbbbaaba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaaba := cutX (region := r1babbaababbbbaaba) g1babbaababbbbaabaa g1babbaababbbbaabab
noncomputable def r1babbaababbbbaabb : Panel := {r1babbaababbbbaab with yl := r1babbaababbbbaab.yl.mid r1babbaababbbbaab.yr}
noncomputable def r1babbaababbbbaabba : Panel := {r1babbaababbbbaabb with xr := r1babbaababbbbaabb.xl.mid r1babbaababbbbaabb.xr}
noncomputable def r1babbaababbbbaabbaa : Panel := {r1babbaababbbbaabba with yr := r1babbaababbbbaabba.yl.mid r1babbaababbbbaabba.yr}
noncomputable def r1babbaababbbbaabbaaa : Panel := {r1babbaababbbbaabbaa with xr := r1babbaababbbbaabbaa.xl.mid r1babbaababbbbaabbaa.xr}
noncomputable def hg1babbaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S2fb6e255e4c6f6a8.fees.valid (3/4096) (13/16384) r1babbaababbbbaabbaaa = true := by rw [panel_eq (a := r1babbaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S2fb6e255e4c6f6a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fb6e255e4c6f6a8.valid
theorem cents1babbaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S2fb6e255e4c6f6a8.fees.pass 15 5 (select hg1babbaababbbbaabbaaa hw) (select vg1babbaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbaababbbbaabbaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaabbaaa hg1babbaababbbbaabbaaa vg1babbaababbbbaabbaaa cents1babbaababbbbaabbaaa
noncomputable def r1babbaababbbbaabbaab : Panel := {r1babbaababbbbaabbaa with xl := r1babbaababbbbaabbaa.xl.mid r1babbaababbbbaabbaa.xr}
noncomputable def r1babbaababbbbaabbaaba : Panel := {r1babbaababbbbaabbaab with yr := r1babbaababbbbaabbaab.yl.mid r1babbaababbbbaabbaab.yr}
noncomputable def r1babbaababbbbaabbaabaa : Panel := {r1babbaababbbbaabbaaba with xr := r1babbaababbbbaabbaaba.xl.mid r1babbaababbbbaabbaaba.xr}
noncomputable def hg1babbaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S8a948207b9beb220.fees.valid (3/4096) (13/16384) r1babbaababbbbaabbaabaa = true := by rw [panel_eq (a := r1babbaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S8a948207b9beb220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a948207b9beb220.valid
theorem cents1babbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S8a948207b9beb220.fees.pass 15 5 (select hg1babbaababbbbaabbaabaa hw) (select vg1babbaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbaababbbbaabbaabaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaabbaabaa hg1babbaababbbbaabbaabaa vg1babbaababbbbaabbaabaa cents1babbaababbbbaabbaabaa
noncomputable def r1babbaababbbbaabbaabab : Panel := {r1babbaababbbbaabbaaba with xl := r1babbaababbbbaabbaaba.xl.mid r1babbaababbbbaabbaaba.xr}
noncomputable def hg1babbaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Se97b2e57e22d6373.fees.valid (3/4096) (13/16384) r1babbaababbbbaabbaabab = true := by rw [panel_eq (a := r1babbaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Se97b2e57e22d6373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se97b2e57e22d6373.valid
theorem cents1babbaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Se97b2e57e22d6373.fees.pass 15 5 (select hg1babbaababbbbaabbaabab hw) (select vg1babbaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbaababbbbaabbaabab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaabbaabab hg1babbaababbbbaabbaabab vg1babbaababbbbaabbaabab cents1babbaababbbbaabbaabab
theorem g1babbaababbbbaabbaaba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabbaaba := cutX (region := r1babbaababbbbaabbaaba) g1babbaababbbbaabbaabaa g1babbaababbbbaabbaabab
noncomputable def r1babbaababbbbaabbaabb : Panel := {r1babbaababbbbaabbaab with yl := r1babbaababbbbaabbaab.yl.mid r1babbaababbbbaabbaab.yr}
noncomputable def r1babbaababbbbaabbaabba : Panel := {r1babbaababbbbaabbaabb with xr := r1babbaababbbbaabbaabb.xl.mid r1babbaababbbbaabbaabb.xr}
noncomputable def r1babbaababbbbaabbaabbaa : Panel := {r1babbaababbbbaabbaabba with yr := r1babbaababbbbaabbaabba.yl.mid r1babbaababbbbaabbaabba.yr}
noncomputable def hg1babbaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sa3b5f5796aab8e2e.fees.valid (3/4096) (13/16384) r1babbaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1babbaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa3b5f5796aab8e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3b5f5796aab8e2e.valid
theorem cents1babbaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sa3b5f5796aab8e2e.fees.pass 15 5 (select hg1babbaababbbbaabbaabbaa hw) (select vg1babbaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1babbaababbbbaabbaabbaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaabbaabbaa hg1babbaababbbbaabbaabbaa vg1babbaababbbbaabbaabbaa cents1babbaababbbbaabbaabbaa
noncomputable def r1babbaababbbbaabbaabbab : Panel := {r1babbaababbbbaabbaabba with yl := r1babbaababbbbaabbaabba.yl.mid r1babbaababbbbaabbaabba.yr}
noncomputable def hg1babbaababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaabbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S3a848efdd5ded8fb.fees.valid (3/4096) (13/16384) r1babbaababbbbaabbaabbab = true := by rw [panel_eq (a := r1babbaababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S3a848efdd5ded8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a848efdd5ded8fb.valid
theorem cents1babbaababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S3a848efdd5ded8fb.fees.pass 15 5 (select hg1babbaababbbbaabbaabbab hw) (select vg1babbaababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1babbaababbbbaabbaabbab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaabbaabbab hg1babbaababbbbaabbaabbab vg1babbaababbbbaabbaabbab cents1babbaababbbbaabbaabbab
theorem g1babbaababbbbaabbaabba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabbaabba := cutY (region := r1babbaababbbbaabbaabba) g1babbaababbbbaabbaabbaa g1babbaababbbbaabbaabbab
noncomputable def r1babbaababbbbaabbaabbb : Panel := {r1babbaababbbbaabbaabb with xl := r1babbaababbbbaabbaabb.xl.mid r1babbaababbbbaabbaabb.xr}
noncomputable def hg1babbaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S0573c13f806ec28b.fees.valid (3/4096) (13/16384) r1babbaababbbbaabbaabbb = true := by rw [panel_eq (a := r1babbaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S0573c13f806ec28b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0573c13f806ec28b.valid
theorem cents1babbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S0573c13f806ec28b.fees.pass 15 5 (select hg1babbaababbbbaabbaabbb hw) (select vg1babbaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babbaababbbbaabbaabbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaabbaabbb hg1babbaababbbbaabbaabbb vg1babbaababbbbaabbaabbb cents1babbaababbbbaabbaabbb
theorem g1babbaababbbbaabbaabb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabbaabb := cutX (region := r1babbaababbbbaabbaabb) g1babbaababbbbaabbaabba g1babbaababbbbaabbaabbb
theorem g1babbaababbbbaabbaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabbaab := cutY (region := r1babbaababbbbaabbaab) g1babbaababbbbaabbaaba g1babbaababbbbaabbaabb
theorem g1babbaababbbbaabbaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabbaa := cutX (region := r1babbaababbbbaabbaa) g1babbaababbbbaabbaaa g1babbaababbbbaabbaab
noncomputable def r1babbaababbbbaabbab : Panel := {r1babbaababbbbaabba with yl := r1babbaababbbbaabba.yl.mid r1babbaababbbbaabba.yr}
noncomputable def r1babbaababbbbaabbaba : Panel := {r1babbaababbbbaabbab with xr := r1babbaababbbbaabbab.xl.mid r1babbaababbbbaabbab.xr}
noncomputable def hg1babbaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaabbaba : SqPack.T5.Cell19.CutGn.S07ff7c5e543a0e8b.fees.valid (3/4096) (13/16384) r1babbaababbbbaabbaba = true := by rw [panel_eq (a := r1babbaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S07ff7c5e543a0e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07ff7c5e543a0e8b.valid
theorem cents1babbaababbbbaabbaba : SqPack.T5.Cell19.CutGn.S07ff7c5e543a0e8b.fees.pass 15 5 (select hg1babbaababbbbaabbaba hw) (select vg1babbaababbbbaabbaba vw) = true := by decide +kernel
theorem g1babbaababbbbaabbaba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaabbaba hg1babbaababbbbaabbaba vg1babbaababbbbaabbaba cents1babbaababbbbaabbaba
noncomputable def r1babbaababbbbaabbabb : Panel := {r1babbaababbbbaabbab with xl := r1babbaababbbbaabbab.xl.mid r1babbaababbbbaabbab.xr}
noncomputable def hg1babbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S38c26e1aeeb4cd0a.fees.valid (3/4096) (13/16384) r1babbaababbbbaabbabb = true := by rw [panel_eq (a := r1babbaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S38c26e1aeeb4cd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38c26e1aeeb4cd0a.valid
theorem cents1babbaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S38c26e1aeeb4cd0a.fees.pass 15 5 (select hg1babbaababbbbaabbabb hw) (select vg1babbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1babbaababbbbaabbabb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaabbabb hg1babbaababbbbaabbabb vg1babbaababbbbaabbabb cents1babbaababbbbaabbabb
theorem g1babbaababbbbaabbab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabbab := cutX (region := r1babbaababbbbaabbab) g1babbaababbbbaabbaba g1babbaababbbbaabbabb
theorem g1babbaababbbbaabba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabba := cutY (region := r1babbaababbbbaabba) g1babbaababbbbaabbaa g1babbaababbbbaabbab
noncomputable def r1babbaababbbbaabbb : Panel := {r1babbaababbbbaabb with xl := r1babbaababbbbaabb.xl.mid r1babbaababbbbaabb.xr}
noncomputable def hg1babbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbaabbb : SqPack.T5.Cell19.CutGn.S2b8e01bf5a47f535.fees.valid (3/4096) (13/16384) r1babbaababbbbaabbb = true := by rw [panel_eq (a := r1babbaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2b8e01bf5a47f535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b8e01bf5a47f535.valid
theorem cents1babbaababbbbaabbb : SqPack.T5.Cell19.CutGn.S2b8e01bf5a47f535.fees.pass 15 5 (select hg1babbaababbbbaabbb hw) (select vg1babbaababbbbaabbb vw) = true := by decide +kernel
theorem g1babbaababbbbaabbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbaabbb hg1babbaababbbbaabbb vg1babbaababbbbaabbb cents1babbaababbbbaabbb
theorem g1babbaababbbbaabb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaabb := cutX (region := r1babbaababbbbaabb) g1babbaababbbbaabba g1babbaababbbbaabbb
theorem g1babbaababbbbaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaab := cutY (region := r1babbaababbbbaab) g1babbaababbbbaaba g1babbaababbbbaabb
theorem g1babbaababbbbaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaa := cutX (region := r1babbaababbbbaa) g1babbaababbbbaaa g1babbaababbbbaab
noncomputable def r1babbaababbbbab : Panel := {r1babbaababbbba with yl := r1babbaababbbba.yl.mid r1babbaababbbba.yr}
noncomputable def r1babbaababbbbaba : Panel := {r1babbaababbbbab with xr := r1babbaababbbbab.xl.mid r1babbaababbbbab.xr}
noncomputable def r1babbaababbbbabaa : Panel := {r1babbaababbbbaba with yr := r1babbaababbbbaba.yl.mid r1babbaababbbbaba.yr}
noncomputable def hg1babbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbabaa : SqPack.T5.Cell19.CutGn.S7dcab6d5b9457ba7.fees.valid (3/4096) (13/16384) r1babbaababbbbabaa = true := by rw [panel_eq (a := r1babbaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7dcab6d5b9457ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dcab6d5b9457ba7.valid
theorem cents1babbaababbbbabaa : SqPack.T5.Cell19.CutGn.S7dcab6d5b9457ba7.fees.pass 15 5 (select hg1babbaababbbbabaa hw) (select vg1babbaababbbbabaa vw) = true := by decide +kernel
theorem g1babbaababbbbabaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbabaa hg1babbaababbbbabaa vg1babbaababbbbabaa cents1babbaababbbbabaa
noncomputable def r1babbaababbbbabab : Panel := {r1babbaababbbbaba with yl := r1babbaababbbbaba.yl.mid r1babbaababbbbaba.yr}
noncomputable def r1babbaababbbbababa : Panel := {r1babbaababbbbabab with xr := r1babbaababbbbabab.xl.mid r1babbaababbbbabab.xr}
noncomputable def hg1babbaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbababa : SqPack.T5.Cell19.CutGn.Sb6aff38eae97d97a.fees.valid (3/4096) (13/16384) r1babbaababbbbababa = true := by rw [panel_eq (a := r1babbaababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sb6aff38eae97d97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6aff38eae97d97a.valid
theorem cents1babbaababbbbababa : SqPack.T5.Cell19.CutGn.Sb6aff38eae97d97a.fees.pass 15 5 (select hg1babbaababbbbababa hw) (select vg1babbaababbbbababa vw) = true := by decide +kernel
theorem g1babbaababbbbababa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbababa hg1babbaababbbbababa vg1babbaababbbbababa cents1babbaababbbbababa
noncomputable def r1babbaababbbbababb : Panel := {r1babbaababbbbabab with xl := r1babbaababbbbabab.xl.mid r1babbaababbbbabab.xr}
noncomputable def r1babbaababbbbababba : Panel := {r1babbaababbbbababb with yr := r1babbaababbbbababb.yl.mid r1babbaababbbbababb.yr}
noncomputable def r1babbaababbbbababbaa : Panel := {r1babbaababbbbababba with xr := r1babbaababbbbababba.xl.mid r1babbaababbbbababba.xr}
noncomputable def hg1babbaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbababbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbababbaa : SqPack.T5.Cell19.CutGn.S43f00053ae3a57df.fees.valid (3/4096) (13/16384) r1babbaababbbbababbaa = true := by rw [panel_eq (a := r1babbaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S43f00053ae3a57df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43f00053ae3a57df.valid
theorem cents1babbaababbbbababbaa : SqPack.T5.Cell19.CutGn.S43f00053ae3a57df.fees.pass 15 5 (select hg1babbaababbbbababbaa hw) (select vg1babbaababbbbababbaa vw) = true := by decide +kernel
theorem g1babbaababbbbababbaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbababbaa hg1babbaababbbbababbaa vg1babbaababbbbababbaa cents1babbaababbbbababbaa
noncomputable def r1babbaababbbbababbab : Panel := {r1babbaababbbbababba with xl := r1babbaababbbbababba.xl.mid r1babbaababbbbababba.xr}
noncomputable def r1babbaababbbbababbaba : Panel := {r1babbaababbbbababbab with yr := r1babbaababbbbababbab.yl.mid r1babbaababbbbababbab.yr}
noncomputable def hg1babbaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbababbaba : SqPack.T5.Cell19.CutGn.S5ca7607d7900a0fd.fees.valid (3/4096) (13/16384) r1babbaababbbbababbaba = true := by rw [panel_eq (a := r1babbaababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S5ca7607d7900a0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ca7607d7900a0fd.valid
theorem cents1babbaababbbbababbaba : SqPack.T5.Cell19.CutGn.S5ca7607d7900a0fd.fees.pass 15 5 (select hg1babbaababbbbababbaba hw) (select vg1babbaababbbbababbaba vw) = true := by decide +kernel
theorem g1babbaababbbbababbaba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbababbaba hg1babbaababbbbababbaba vg1babbaababbbbababbaba cents1babbaababbbbababbaba
noncomputable def r1babbaababbbbababbabb : Panel := {r1babbaababbbbababbab with yl := r1babbaababbbbababbab.yl.mid r1babbaababbbbababbab.yr}
noncomputable def r1babbaababbbbababbabba : Panel := {r1babbaababbbbababbabb with xr := r1babbaababbbbababbabb.xl.mid r1babbaababbbbababbabb.xr}
noncomputable def hg1babbaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbababbabba : SqPack.T5.Cell19.CutGn.S200e2f85772adb5c.fees.valid (3/4096) (13/16384) r1babbaababbbbababbabba = true := by rw [panel_eq (a := r1babbaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S200e2f85772adb5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S200e2f85772adb5c.valid
theorem cents1babbaababbbbababbabba : SqPack.T5.Cell19.CutGn.S200e2f85772adb5c.fees.pass 15 5 (select hg1babbaababbbbababbabba hw) (select vg1babbaababbbbababbabba vw) = true := by decide +kernel
theorem g1babbaababbbbababbabba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbababbabba hg1babbaababbbbababbabba vg1babbaababbbbababbabba cents1babbaababbbbababbabba
noncomputable def r1babbaababbbbababbabbb : Panel := {r1babbaababbbbababbabb with xl := r1babbaababbbbababbabb.xl.mid r1babbaababbbbababbabb.xr}
noncomputable def hg1babbaababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbababbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sfe6f627baa5195af.fees.valid (3/4096) (13/16384) r1babbaababbbbababbabbb = true := by rw [panel_eq (a := r1babbaababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sfe6f627baa5195af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe6f627baa5195af.valid
theorem cents1babbaababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sfe6f627baa5195af.fees.pass 15 5 (select hg1babbaababbbbababbabbb hw) (select vg1babbaababbbbababbabbb vw) = true := by decide +kernel
theorem g1babbaababbbbababbabbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbababbabbb hg1babbaababbbbababbabbb vg1babbaababbbbababbabbb cents1babbaababbbbababbabbb
theorem g1babbaababbbbababbabb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababbabb := cutX (region := r1babbaababbbbababbabb) g1babbaababbbbababbabba g1babbaababbbbababbabbb
theorem g1babbaababbbbababbab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababbab := cutY (region := r1babbaababbbbababbab) g1babbaababbbbababbaba g1babbaababbbbababbabb
theorem g1babbaababbbbababba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababba := cutX (region := r1babbaababbbbababba) g1babbaababbbbababbaa g1babbaababbbbababbab
noncomputable def r1babbaababbbbababbb : Panel := {r1babbaababbbbababb with yl := r1babbaababbbbababb.yl.mid r1babbaababbbbababb.yr}
noncomputable def r1babbaababbbbababbba : Panel := {r1babbaababbbbababbb with xr := r1babbaababbbbababbb.xl.mid r1babbaababbbbababbb.xr}
noncomputable def hg1babbaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbababbba : SqPack.T5.Cell19.CutGn.S05866007899680c1.fees.valid (3/4096) (13/16384) r1babbaababbbbababbba = true := by rw [panel_eq (a := r1babbaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S05866007899680c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05866007899680c1.valid
theorem cents1babbaababbbbababbba : SqPack.T5.Cell19.CutGn.S05866007899680c1.fees.pass 15 5 (select hg1babbaababbbbababbba hw) (select vg1babbaababbbbababbba vw) = true := by decide +kernel
theorem g1babbaababbbbababbba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbababbba hg1babbaababbbbababbba vg1babbaababbbbababbba cents1babbaababbbbababbba
noncomputable def r1babbaababbbbababbbb : Panel := {r1babbaababbbbababbb with xl := r1babbaababbbbababbb.xl.mid r1babbaababbbbababbb.xr}
noncomputable def r1babbaababbbbababbbba : Panel := {r1babbaababbbbababbbb with yr := r1babbaababbbbababbbb.yl.mid r1babbaababbbbababbbb.yr}
noncomputable def r1babbaababbbbababbbbaa : Panel := {r1babbaababbbbababbbba with xr := r1babbaababbbbababbbba.xl.mid r1babbaababbbbababbbba.xr}
noncomputable def hg1babbaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sabb7cebed510295b.fees.valid (3/4096) (13/16384) r1babbaababbbbababbbbaa = true := by rw [panel_eq (a := r1babbaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sabb7cebed510295b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabb7cebed510295b.valid
theorem cents1babbaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sabb7cebed510295b.fees.pass 15 5 (select hg1babbaababbbbababbbbaa hw) (select vg1babbaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbaababbbbababbbbaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbababbbbaa hg1babbaababbbbababbbbaa vg1babbaababbbbababbbbaa cents1babbaababbbbababbbbaa
noncomputable def r1babbaababbbbababbbbab : Panel := {r1babbaababbbbababbbba with xl := r1babbaababbbbababbbba.xl.mid r1babbaababbbbababbbba.xr}
noncomputable def hg1babbaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S44614b6e30157736.fees.valid (3/4096) (13/16384) r1babbaababbbbababbbbab = true := by rw [panel_eq (a := r1babbaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S44614b6e30157736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44614b6e30157736.valid
theorem cents1babbaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S44614b6e30157736.fees.pass 15 5 (select hg1babbaababbbbababbbbab hw) (select vg1babbaababbbbababbbbab vw) = true := by decide +kernel
theorem g1babbaababbbbababbbbab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbababbbbab hg1babbaababbbbababbbbab vg1babbaababbbbababbbbab cents1babbaababbbbababbbbab
theorem g1babbaababbbbababbbba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababbbba := cutX (region := r1babbaababbbbababbbba) g1babbaababbbbababbbbaa g1babbaababbbbababbbbab
noncomputable def r1babbaababbbbababbbbb : Panel := {r1babbaababbbbababbbb with yl := r1babbaababbbbababbbb.yl.mid r1babbaababbbbababbbb.yr}
noncomputable def r1babbaababbbbababbbbba : Panel := {r1babbaababbbbababbbbb with xr := r1babbaababbbbababbbbb.xl.mid r1babbaababbbbababbbbb.xr}
noncomputable def r1babbaababbbbababbbbbaa : Panel := {r1babbaababbbbababbbbba with yr := r1babbaababbbbababbbbba.yl.mid r1babbaababbbbababbbbba.yr}
noncomputable def hg1babbaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S15e59e57c05b4ac2.fees.valid (3/4096) (13/16384) r1babbaababbbbababbbbbaa = true := by rw [panel_eq (a := r1babbaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S15e59e57c05b4ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15e59e57c05b4ac2.valid
theorem cents1babbaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S15e59e57c05b4ac2.fees.pass 15 5 (select hg1babbaababbbbababbbbbaa hw) (select vg1babbaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1babbaababbbbababbbbbaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbababbbbbaa hg1babbaababbbbababbbbbaa vg1babbaababbbbababbbbbaa cents1babbaababbbbababbbbbaa
noncomputable def r1babbaababbbbababbbbbab : Panel := {r1babbaababbbbababbbbba with yl := r1babbaababbbbababbbbba.yl.mid r1babbaababbbbababbbbba.yr}
noncomputable def hg1babbaababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbababbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sb6c91c6b15d920a2.fees.valid (3/4096) (13/16384) r1babbaababbbbababbbbbab = true := by rw [panel_eq (a := r1babbaababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.Sb6c91c6b15d920a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6c91c6b15d920a2.valid
theorem cents1babbaababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sb6c91c6b15d920a2.fees.pass 15 5 (select hg1babbaababbbbababbbbbab hw) (select vg1babbaababbbbababbbbbab vw) = true := by decide +kernel
theorem g1babbaababbbbababbbbbab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbababbbbbab hg1babbaababbbbababbbbbab vg1babbaababbbbababbbbbab cents1babbaababbbbababbbbbab
theorem g1babbaababbbbababbbbba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababbbbba := cutY (region := r1babbaababbbbababbbbba) g1babbaababbbbababbbbbaa g1babbaababbbbababbbbbab
noncomputable def r1babbaababbbbababbbbbb : Panel := {r1babbaababbbbababbbbb with xl := r1babbaababbbbababbbbb.xl.mid r1babbaababbbbababbbbb.xr}
noncomputable def hg1babbaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sbec5ccd63ff8381c.fees.valid (3/4096) (13/16384) r1babbaababbbbababbbbbb = true := by rw [panel_eq (a := r1babbaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sbec5ccd63ff8381c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbec5ccd63ff8381c.valid
theorem cents1babbaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sbec5ccd63ff8381c.fees.pass 15 5 (select hg1babbaababbbbababbbbbb hw) (select vg1babbaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1babbaababbbbababbbbbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbababbbbbb hg1babbaababbbbababbbbbb vg1babbaababbbbababbbbbb cents1babbaababbbbababbbbbb
theorem g1babbaababbbbababbbbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababbbbb := cutX (region := r1babbaababbbbababbbbb) g1babbaababbbbababbbbba g1babbaababbbbababbbbbb
theorem g1babbaababbbbababbbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababbbb := cutY (region := r1babbaababbbbababbbb) g1babbaababbbbababbbba g1babbaababbbbababbbbb
theorem g1babbaababbbbababbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababbb := cutX (region := r1babbaababbbbababbb) g1babbaababbbbababbba g1babbaababbbbababbbb
theorem g1babbaababbbbababb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbababb := cutY (region := r1babbaababbbbababb) g1babbaababbbbababba g1babbaababbbbababbb
theorem g1babbaababbbbabab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabab := cutX (region := r1babbaababbbbabab) g1babbaababbbbababa g1babbaababbbbababb
theorem g1babbaababbbbaba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbaba := cutY (region := r1babbaababbbbaba) g1babbaababbbbabaa g1babbaababbbbabab
noncomputable def r1babbaababbbbabb : Panel := {r1babbaababbbbab with xl := r1babbaababbbbab.xl.mid r1babbaababbbbab.xr}
noncomputable def r1babbaababbbbabba : Panel := {r1babbaababbbbabb with yr := r1babbaababbbbabb.yl.mid r1babbaababbbbabb.yr}
noncomputable def r1babbaababbbbabbaa : Panel := {r1babbaababbbbabba with xr := r1babbaababbbbabba.xl.mid r1babbaababbbbabba.xr}
noncomputable def r1babbaababbbbabbaaa : Panel := {r1babbaababbbbabbaa with yr := r1babbaababbbbabbaa.yl.mid r1babbaababbbbabbaa.yr}
noncomputable def r1babbaababbbbabbaaaa : Panel := {r1babbaababbbbabbaaa with xr := r1babbaababbbbabbaaa.xl.mid r1babbaababbbbabbaaa.xr}
noncomputable def r1babbaababbbbabbaaaaa : Panel := {r1babbaababbbbabbaaaa with yr := r1babbaababbbbabbaaaa.yl.mid r1babbaababbbbabbaaaa.yr}
noncomputable def r1babbaababbbbabbaaaaaa : Panel := {r1babbaababbbbabbaaaaa with xr := r1babbaababbbbabbaaaaa.xl.mid r1babbaababbbbabbaaaaa.xr}
noncomputable def hg1babbaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0fd7876c5f2ecf78.fees.valid (3/4096) (13/16384) r1babbaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1babbaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0fd7876c5f2ecf78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fd7876c5f2ecf78.valid
theorem cents1babbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0fd7876c5f2ecf78.fees.pass 15 5 (select hg1babbaababbbbabbaaaaaa hw) (select vg1babbaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbaababbbbabbaaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbabbaaaaaa hg1babbaababbbbabbaaaaaa vg1babbaababbbbabbaaaaaa cents1babbaababbbbabbaaaaaa
noncomputable def r1babbaababbbbabbaaaaab : Panel := {r1babbaababbbbabbaaaaa with xl := r1babbaababbbbabbaaaaa.xl.mid r1babbaababbbbabbaaaaa.xr}
noncomputable def hg1babbaababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbabbaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S975822bee9d891f8.fees.valid (3/4096) (13/16384) r1babbaababbbbabbaaaaab = true := by rw [panel_eq (a := r1babbaababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S975822bee9d891f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S975822bee9d891f8.valid
theorem cents1babbaababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S975822bee9d891f8.fees.pass 15 5 (select hg1babbaababbbbabbaaaaab hw) (select vg1babbaababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1babbaababbbbabbaaaaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbabbaaaaab hg1babbaababbbbabbaaaaab vg1babbaababbbbabbaaaaab cents1babbaababbbbabbaaaaab
theorem g1babbaababbbbabbaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaaaaa := cutX (region := r1babbaababbbbabbaaaaa) g1babbaababbbbabbaaaaaa g1babbaababbbbabbaaaaab
noncomputable def r1babbaababbbbabbaaaab : Panel := {r1babbaababbbbabbaaaa with yl := r1babbaababbbbabbaaaa.yl.mid r1babbaababbbbabbaaaa.yr}
noncomputable def r1babbaababbbbabbaaaaba : Panel := {r1babbaababbbbabbaaaab with xr := r1babbaababbbbabbaaaab.xl.mid r1babbaababbbbabbaaaab.xr}
noncomputable def hg1babbaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S253350bf43443f5e.fees.valid (3/4096) (13/16384) r1babbaababbbbabbaaaaba = true := by rw [panel_eq (a := r1babbaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S253350bf43443f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S253350bf43443f5e.valid
theorem cents1babbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S253350bf43443f5e.fees.pass 15 5 (select hg1babbaababbbbabbaaaaba hw) (select vg1babbaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbaababbbbabbaaaaba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbabbaaaaba hg1babbaababbbbabbaaaaba vg1babbaababbbbabbaaaaba cents1babbaababbbbabbaaaaba
noncomputable def r1babbaababbbbabbaaaabb : Panel := {r1babbaababbbbabbaaaab with xl := r1babbaababbbbabbaaaab.xl.mid r1babbaababbbbabbaaaab.xr}
noncomputable def hg1babbaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S09cfd5279c0ede02.fees.valid (3/4096) (13/16384) r1babbaababbbbabbaaaabb = true := by rw [panel_eq (a := r1babbaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S09cfd5279c0ede02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09cfd5279c0ede02.valid
theorem cents1babbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S09cfd5279c0ede02.fees.pass 15 5 (select hg1babbaababbbbabbaaaabb hw) (select vg1babbaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbaababbbbabbaaaabb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbabbaaaabb hg1babbaababbbbabbaaaabb vg1babbaababbbbabbaaaabb cents1babbaababbbbabbaaaabb
theorem g1babbaababbbbabbaaaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaaaab := cutX (region := r1babbaababbbbabbaaaab) g1babbaababbbbabbaaaaba g1babbaababbbbabbaaaabb
theorem g1babbaababbbbabbaaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaaaa := cutY (region := r1babbaababbbbabbaaaa) g1babbaababbbbabbaaaaa g1babbaababbbbabbaaaab
noncomputable def r1babbaababbbbabbaaab : Panel := {r1babbaababbbbabbaaa with xl := r1babbaababbbbabbaaa.xl.mid r1babbaababbbbabbaaa.xr}
noncomputable def hg1babbaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S33dfd9aa4cf830e0.fees.valid (3/4096) (13/16384) r1babbaababbbbabbaaab = true := by rw [panel_eq (a := r1babbaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S33dfd9aa4cf830e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33dfd9aa4cf830e0.valid
theorem cents1babbaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S33dfd9aa4cf830e0.fees.pass 15 5 (select hg1babbaababbbbabbaaab hw) (select vg1babbaababbbbabbaaab vw) = true := by decide +kernel
theorem g1babbaababbbbabbaaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbabbaaab hg1babbaababbbbabbaaab vg1babbaababbbbabbaaab cents1babbaababbbbabbaaab
theorem g1babbaababbbbabbaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaaa := cutX (region := r1babbaababbbbabbaaa) g1babbaababbbbabbaaaa g1babbaababbbbabbaaab
noncomputable def r1babbaababbbbabbaab : Panel := {r1babbaababbbbabbaa with yl := r1babbaababbbbabbaa.yl.mid r1babbaababbbbabbaa.yr}
noncomputable def r1babbaababbbbabbaaba : Panel := {r1babbaababbbbabbaab with xr := r1babbaababbbbabbaab.xl.mid r1babbaababbbbabbaab.xr}
noncomputable def r1babbaababbbbabbaabaa : Panel := {r1babbaababbbbabbaaba with yr := r1babbaababbbbabbaaba.yl.mid r1babbaababbbbabbaaba.yr}
noncomputable def r1babbaababbbbabbaabaaa : Panel := {r1babbaababbbbabbaabaa with xr := r1babbaababbbbabbaabaa.xl.mid r1babbaababbbbabbaabaa.xr}
noncomputable def r1babbaababbbbabbaabaaaa : Panel := {r1babbaababbbbabbaabaaa with yr := r1babbaababbbbabbaabaaa.yl.mid r1babbaababbbbabbaabaaa.yr}
noncomputable def hg1babbaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sef32ff10d7f7cd41.fees.valid (3/4096) (13/16384) r1babbaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1babbaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sef32ff10d7f7cd41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef32ff10d7f7cd41.valid
theorem cents1babbaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sef32ff10d7f7cd41.fees.pass 15 5 (select hg1babbaababbbbabbaabaaaa hw) (select vg1babbaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1babbaababbbbabbaabaaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbabbaabaaaa hg1babbaababbbbabbaabaaaa vg1babbaababbbbabbaabaaaa cents1babbaababbbbabbaabaaaa
noncomputable def r1babbaababbbbabbaabaaab : Panel := {r1babbaababbbbabbaabaaa with yl := r1babbaababbbbabbaabaaa.yl.mid r1babbaababbbbabbaabaaa.yr}
noncomputable def hg1babbaababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbabbaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S845ccee737ff76cd.fees.valid (3/4096) (13/16384) r1babbaababbbbabbaabaaab = true := by rw [panel_eq (a := r1babbaababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S845ccee737ff76cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S845ccee737ff76cd.valid
theorem cents1babbaababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S845ccee737ff76cd.fees.pass 15 5 (select hg1babbaababbbbabbaabaaab hw) (select vg1babbaababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1babbaababbbbabbaabaaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbabbaabaaab hg1babbaababbbbabbaabaaab vg1babbaababbbbabbaabaaab cents1babbaababbbbabbaabaaab
theorem g1babbaababbbbabbaabaaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaabaaa := cutY (region := r1babbaababbbbabbaabaaa) g1babbaababbbbabbaabaaaa g1babbaababbbbabbaabaaab
noncomputable def r1babbaababbbbabbaabaab : Panel := {r1babbaababbbbabbaabaa with xl := r1babbaababbbbabbaabaa.xl.mid r1babbaababbbbabbaabaa.xr}
noncomputable def hg1babbaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S9ed7ac656201ee20.fees.valid (3/4096) (13/16384) r1babbaababbbbabbaabaab = true := by rw [panel_eq (a := r1babbaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S9ed7ac656201ee20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ed7ac656201ee20.valid
theorem cents1babbaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S9ed7ac656201ee20.fees.pass 15 5 (select hg1babbaababbbbabbaabaab hw) (select vg1babbaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1babbaababbbbabbaabaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbabbaabaab hg1babbaababbbbabbaabaab vg1babbaababbbbabbaabaab cents1babbaababbbbabbaabaab
theorem g1babbaababbbbabbaabaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaabaa := cutX (region := r1babbaababbbbabbaabaa) g1babbaababbbbabbaabaaa g1babbaababbbbabbaabaab
noncomputable def r1babbaababbbbabbaabab : Panel := {r1babbaababbbbabbaaba with yl := r1babbaababbbbabbaaba.yl.mid r1babbaababbbbabbaaba.yr}
noncomputable def hg1babbaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S118dce791e5c0c46.fees.valid (3/4096) (13/16384) r1babbaababbbbabbaabab = true := by rw [panel_eq (a := r1babbaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S118dce791e5c0c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S118dce791e5c0c46.valid
theorem cents1babbaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S118dce791e5c0c46.fees.pass 15 5 (select hg1babbaababbbbabbaabab hw) (select vg1babbaababbbbabbaabab vw) = true := by decide +kernel
theorem g1babbaababbbbabbaabab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbabbaabab hg1babbaababbbbabbaabab vg1babbaababbbbabbaabab cents1babbaababbbbabbaabab
theorem g1babbaababbbbabbaaba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaaba := cutY (region := r1babbaababbbbabbaaba) g1babbaababbbbabbaabaa g1babbaababbbbabbaabab
noncomputable def r1babbaababbbbabbaabb : Panel := {r1babbaababbbbabbaab with xl := r1babbaababbbbabbaab.xl.mid r1babbaababbbbabbaab.xr}
noncomputable def hg1babbaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sf1cd9c34c762e93a.fees.valid (3/4096) (13/16384) r1babbaababbbbabbaabb = true := by rw [panel_eq (a := r1babbaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sf1cd9c34c762e93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1cd9c34c762e93a.valid
theorem cents1babbaababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sf1cd9c34c762e93a.fees.pass 15 5 (select hg1babbaababbbbabbaabb hw) (select vg1babbaababbbbabbaabb vw) = true := by decide +kernel
theorem g1babbaababbbbabbaabb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbabbaabb hg1babbaababbbbabbaabb vg1babbaababbbbabbaabb cents1babbaababbbbabbaabb
theorem g1babbaababbbbabbaab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaab := cutX (region := r1babbaababbbbabbaab) g1babbaababbbbabbaaba g1babbaababbbbabbaabb
theorem g1babbaababbbbabbaa : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbaa := cutY (region := r1babbaababbbbabbaa) g1babbaababbbbabbaaa g1babbaababbbbabbaab
noncomputable def r1babbaababbbbabbab : Panel := {r1babbaababbbbabba with xl := r1babbaababbbbabba.xl.mid r1babbaababbbbabba.xr}
noncomputable def hg1babbaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbabbab : SqPack.T5.Cell19.CutGn.S249c9a1f322c3a36.fees.valid (3/4096) (13/16384) r1babbaababbbbabbab = true := by rw [panel_eq (a := r1babbaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S249c9a1f322c3a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S249c9a1f322c3a36.valid
theorem cents1babbaababbbbabbab : SqPack.T5.Cell19.CutGn.S249c9a1f322c3a36.fees.pass 15 5 (select hg1babbaababbbbabbab hw) (select vg1babbaababbbbabbab vw) = true := by decide +kernel
theorem g1babbaababbbbabbab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbabbab hg1babbaababbbbabbab vg1babbaababbbbabbab cents1babbaababbbbabbab
theorem g1babbaababbbbabba : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabba := cutX (region := r1babbaababbbbabba) g1babbaababbbbabbaa g1babbaababbbbabbab
noncomputable def r1babbaababbbbabbb : Panel := {r1babbaababbbbabb with yl := r1babbaababbbbabb.yl.mid r1babbaababbbbabb.yr}
noncomputable def hg1babbaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbabbb : SqPack.T5.Cell19.CutGn.S3fcbbfb837926691.fees.valid (3/4096) (13/16384) r1babbaababbbbabbb = true := by rw [panel_eq (a := r1babbaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S3fcbbfb837926691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fcbbfb837926691.valid
theorem cents1babbaababbbbabbb : SqPack.T5.Cell19.CutGn.S3fcbbfb837926691.fees.pass 15 5 (select hg1babbaababbbbabbb hw) (select vg1babbaababbbbabbb vw) = true := by decide +kernel
theorem g1babbaababbbbabbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbabbb hg1babbaababbbbabbb vg1babbaababbbbabbb cents1babbaababbbbabbb
theorem g1babbaababbbbabb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbabb := cutY (region := r1babbaababbbbabb) g1babbaababbbbabba g1babbaababbbbabbb
theorem g1babbaababbbbab : At table 15 5 (3/4096) (13/16384) r1babbaababbbbab := cutX (region := r1babbaababbbbab) g1babbaababbbbaba g1babbaababbbbabb
theorem g1babbaababbbba : At table 15 5 (3/4096) (13/16384) r1babbaababbbba := cutY (region := r1babbaababbbba) g1babbaababbbbaa g1babbaababbbbab
noncomputable def r1babbaababbbbb : Panel := {r1babbaababbbb with xl := r1babbaababbbb.xl.mid r1babbaababbbb.xr}
noncomputable def hg1babbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababbbbb : SqPack.T5.Cell19.CutGn.S3f6dcca6cbbcfcbe.fees.valid (3/4096) (13/16384) r1babbaababbbbb = true := by rw [panel_eq (a := r1babbaababbbbb) (b := SqPack.T5.Cell19.CutGn.S3f6dcca6cbbcfcbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f6dcca6cbbcfcbe.valid
theorem cents1babbaababbbbb : SqPack.T5.Cell19.CutGn.S3f6dcca6cbbcfcbe.fees.pass 15 5 (select hg1babbaababbbbb hw) (select vg1babbaababbbbb vw) = true := by decide +kernel
theorem g1babbaababbbbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababbbbb hg1babbaababbbbb vg1babbaababbbbb cents1babbaababbbbb
theorem g1babbaababbbb : At table 15 5 (3/4096) (13/16384) r1babbaababbbb := cutX (region := r1babbaababbbb) g1babbaababbbba g1babbaababbbbb
#print axioms g1babbaababbbb
end SqPack.T5.Cell19.Cut15N5B0
