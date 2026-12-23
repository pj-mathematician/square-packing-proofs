import SqPack.T5.Geo22.P00327
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00636
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00731
import SqPack.T5.Geo22.P00742
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00785
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P00905
import SqPack.T5.Geo22.P00928
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01088
import SqPack.T5.Geo22.P01287
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01366
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P01446
import SqPack.T5.Geo22.P01449
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbaa : Panel := {r1aababba with yr := r1aababba.yl.mid r1aababba.yr}
noncomputable def hg1aababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaa : SqPack.T5.Geo22.S9a7fe3ffd3e149c4.fees.valid (11/262144) (3/65536) r1aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a7fe3ffd3e149c4.valid
theorem cents1aababbaa : SqPack.T5.Geo22.S9a7fe3ffd3e149c4.fees.pass 15 5 (select hg1aababbaa hw) (select vg1aababbaa vw) = true := by decide +kernel
theorem g1aababbaa : At table 15 5 (11/262144) (3/65536) r1aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaa hg1aababbaa vg1aababbaa cents1aababbaa
noncomputable def r1aababbab : Panel := {r1aababba with yl := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaba : Panel := {r1aababbab with xr := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def hg1aababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aababbaba : SqPack.T5.Geo22.Saac438e4ba4c4e73.fees.valid (11/262144) (3/65536) r1aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac438e4ba4c4e73.valid
theorem cents1aababbaba : SqPack.T5.Geo22.Saac438e4ba4c4e73.fees.pass 15 5 (select hg1aababbaba hw) (select vg1aababbaba vw) = true := by decide +kernel
theorem g1aababbaba : At table 15 5 (11/262144) (3/65536) r1aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaba hg1aababbaba vg1aababbaba cents1aababbaba
noncomputable def r1aababbabb : Panel := {r1aababbab with xl := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def r1aababbabba : Panel := {r1aababbabb with yr := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def r1aababbabbaa : Panel := {r1aababbabba with xr := r1aababbabba.xl.mid r1aababbabba.xr}
noncomputable def hg1aababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aababbabbaa : SqPack.T5.Geo22.S990961d8657860a5.fees.valid (11/262144) (3/65536) r1aababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S990961d8657860a5.valid
theorem cents1aababbabbaa : SqPack.T5.Geo22.S990961d8657860a5.fees.pass 15 5 (select hg1aababbabbaa hw) (select vg1aababbabbaa vw) = true := by decide +kernel
theorem g1aababbabbaa : At table 15 5 (11/262144) (3/65536) r1aababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaa hg1aababbabbaa vg1aababbabbaa cents1aababbabbaa
noncomputable def r1aababbabbab : Panel := {r1aababbabba with xl := r1aababbabba.xl.mid r1aababbabba.xr}
noncomputable def r1aababbabbaba : Panel := {r1aababbabbab with yr := r1aababbabbab.yl.mid r1aababbabbab.yr}
noncomputable def r1aababbabbabaa : Panel := {r1aababbabbaba with xr := r1aababbabbaba.xl.mid r1aababbabbaba.xr}
noncomputable def hg1aababbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabbabaa : SqPack.T5.Geo22.S9be66de2bb282e60.fees.valid (11/262144) (3/65536) r1aababbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be66de2bb282e60.valid
theorem cents1aababbabbabaa : SqPack.T5.Geo22.S9be66de2bb282e60.fees.pass 15 5 (select hg1aababbabbabaa hw) (select vg1aababbabbabaa vw) = true := by decide +kernel
theorem g1aababbabbabaa : At table 15 5 (11/262144) (3/65536) r1aababbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabaa hg1aababbabbabaa vg1aababbabbabaa cents1aababbabbabaa
noncomputable def r1aababbabbabab : Panel := {r1aababbabbaba with xl := r1aababbabbaba.xl.mid r1aababbabbaba.xr}
noncomputable def r1aababbabbababa : Panel := {r1aababbabbabab with yr := r1aababbabbabab.yl.mid r1aababbabbabab.yr}
noncomputable def r1aababbabbababaa : Panel := {r1aababbabbababa with xr := r1aababbabbababa.xl.mid r1aababbabbababa.xr}
noncomputable def hg1aababbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabbababaa : SqPack.T5.Geo22.S7f379bdfead795f0.fees.valid (11/262144) (3/65536) r1aababbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f379bdfead795f0.valid
theorem cents1aababbabbababaa : SqPack.T5.Geo22.S7f379bdfead795f0.fees.pass 15 5 (select hg1aababbabbababaa hw) (select vg1aababbabbababaa vw) = true := by decide +kernel
theorem g1aababbabbababaa : At table 15 5 (11/262144) (3/65536) r1aababbabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbababaa hg1aababbabbababaa vg1aababbabbababaa cents1aababbabbababaa
noncomputable def r1aababbabbababab : Panel := {r1aababbabbababa with xl := r1aababbabbababa.xl.mid r1aababbabbababa.xr}
noncomputable def r1aababbabbabababa : Panel := {r1aababbabbababab with yr := r1aababbabbababab.yl.mid r1aababbabbababab.yr}
noncomputable def hg1aababbabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabbabababa : SqPack.T5.Geo22.S86bdcb8ebee8cea2.fees.valid (11/262144) (3/65536) r1aababbabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86bdcb8ebee8cea2.valid
theorem cents1aababbabbabababa : SqPack.T5.Geo22.S86bdcb8ebee8cea2.fees.pass 15 5 (select hg1aababbabbabababa hw) (select vg1aababbabbabababa vw) = true := by decide +kernel
theorem g1aababbabbabababa : At table 15 5 (11/262144) (3/65536) r1aababbabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabababa hg1aababbabbabababa vg1aababbabbabababa cents1aababbabbabababa
noncomputable def r1aababbabbabababb : Panel := {r1aababbabbababab with yl := r1aababbabbababab.yl.mid r1aababbabbababab.yr}
noncomputable def r1aababbabbabababba : Panel := {r1aababbabbabababb with xr := r1aababbabbabababb.xl.mid r1aababbabbabababb.xr}
noncomputable def hg1aababbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabbabababba : SqPack.T5.Geo22.Sa228a27043d90e9d.fees.valid (11/262144) (3/65536) r1aababbabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa228a27043d90e9d.valid
theorem cents1aababbabbabababba : SqPack.T5.Geo22.Sa228a27043d90e9d.fees.pass 15 5 (select hg1aababbabbabababba hw) (select vg1aababbabbabababba vw) = true := by decide +kernel
theorem g1aababbabbabababba : At table 15 5 (11/262144) (3/65536) r1aababbabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabababba hg1aababbabbabababba vg1aababbabbabababba cents1aababbabbabababba
noncomputable def r1aababbabbabababbb : Panel := {r1aababbabbabababb with xl := r1aababbabbabababb.xl.mid r1aababbabbabababb.xr}
noncomputable def hg1aababbabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabababbb : SqPack.T5.Geo22.S62458081d56028f4.fees.valid (11/262144) (3/65536) r1aababbabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62458081d56028f4.valid
theorem cents1aababbabbabababbb : SqPack.T5.Geo22.S62458081d56028f4.fees.pass 15 5 (select hg1aababbabbabababbb hw) (select vg1aababbabbabababbb vw) = true := by decide +kernel
theorem g1aababbabbabababbb : At table 15 5 (11/262144) (3/65536) r1aababbabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabababbb hg1aababbabbabababbb vg1aababbabbabababbb cents1aababbabbabababbb
theorem g1aababbabbabababb : At table 15 5 (11/262144) (3/65536) r1aababbabbabababb := cutX (region := r1aababbabbabababb) g1aababbabbabababba g1aababbabbabababbb
theorem g1aababbabbababab : At table 15 5 (11/262144) (3/65536) r1aababbabbababab := cutY (region := r1aababbabbababab) g1aababbabbabababa g1aababbabbabababb
theorem g1aababbabbababa : At table 15 5 (11/262144) (3/65536) r1aababbabbababa := cutX (region := r1aababbabbababa) g1aababbabbababaa g1aababbabbababab
noncomputable def r1aababbabbababb : Panel := {r1aababbabbabab with yl := r1aababbabbabab.yl.mid r1aababbabbabab.yr}
noncomputable def r1aababbabbababba : Panel := {r1aababbabbababb with xr := r1aababbabbababb.xl.mid r1aababbabbababb.xr}
noncomputable def hg1aababbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabbababba : SqPack.T5.Geo22.S821a1d75eb38a2cc.fees.valid (11/262144) (3/65536) r1aababbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S821a1d75eb38a2cc.valid
theorem cents1aababbabbababba : SqPack.T5.Geo22.S821a1d75eb38a2cc.fees.pass 15 5 (select hg1aababbabbababba hw) (select vg1aababbabbababba vw) = true := by decide +kernel
theorem g1aababbabbababba : At table 15 5 (11/262144) (3/65536) r1aababbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbababba hg1aababbabbababba vg1aababbabbababba cents1aababbabbababba
noncomputable def r1aababbabbababbb : Panel := {r1aababbabbababb with xl := r1aababbabbababb.xl.mid r1aababbabbababb.xr}
noncomputable def hg1aababbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbababbb : SqPack.T5.Geo22.S47adbff895b4c48f.fees.valid (11/262144) (3/65536) r1aababbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47adbff895b4c48f.valid
theorem cents1aababbabbababbb : SqPack.T5.Geo22.S47adbff895b4c48f.fees.pass 15 5 (select hg1aababbabbababbb hw) (select vg1aababbabbababbb vw) = true := by decide +kernel
theorem g1aababbabbababbb : At table 15 5 (11/262144) (3/65536) r1aababbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbababbb hg1aababbabbababbb vg1aababbabbababbb cents1aababbabbababbb
theorem g1aababbabbababb : At table 15 5 (11/262144) (3/65536) r1aababbabbababb := cutX (region := r1aababbabbababb) g1aababbabbababba g1aababbabbababbb
theorem g1aababbabbabab : At table 15 5 (11/262144) (3/65536) r1aababbabbabab := cutY (region := r1aababbabbabab) g1aababbabbababa g1aababbabbababb
theorem g1aababbabbaba : At table 15 5 (11/262144) (3/65536) r1aababbabbaba := cutX (region := r1aababbabbaba) g1aababbabbabaa g1aababbabbabab
noncomputable def r1aababbabbabb : Panel := {r1aababbabbab with yl := r1aababbabbab.yl.mid r1aababbabbab.yr}
noncomputable def r1aababbabbabba : Panel := {r1aababbabbabb with xr := r1aababbabbabb.xl.mid r1aababbabbabb.xr}
noncomputable def hg1aababbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabbabba : SqPack.T5.Geo22.Se7d76edcb2352529.fees.valid (11/262144) (3/65536) r1aababbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d76edcb2352529.valid
theorem cents1aababbabbabba : SqPack.T5.Geo22.Se7d76edcb2352529.fees.pass 15 5 (select hg1aababbabbabba hw) (select vg1aababbabbabba vw) = true := by decide +kernel
theorem g1aababbabbabba : At table 15 5 (11/262144) (3/65536) r1aababbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabba hg1aababbabbabba vg1aababbabbabba cents1aababbabbabba
noncomputable def r1aababbabbabbb : Panel := {r1aababbabbabb with xl := r1aababbabbabb.xl.mid r1aababbabbabb.xr}
noncomputable def r1aababbabbabbba : Panel := {r1aababbabbabbb with yr := r1aababbabbabbb.yl.mid r1aababbabbabbb.yr}
noncomputable def r1aababbabbabbbaa : Panel := {r1aababbabbabbba with xr := r1aababbabbabbba.xl.mid r1aababbabbabbba.xr}
noncomputable def hg1aababbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbbaa : SqPack.T5.Geo22.S6c3c97720906f779.fees.valid (11/262144) (3/65536) r1aababbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3c97720906f779.valid
theorem cents1aababbabbabbbaa : SqPack.T5.Geo22.S6c3c97720906f779.fees.pass 15 5 (select hg1aababbabbabbbaa hw) (select vg1aababbabbabbbaa vw) = true := by decide +kernel
theorem g1aababbabbabbbaa : At table 15 5 (11/262144) (3/65536) r1aababbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbbaa hg1aababbabbabbbaa vg1aababbabbabbbaa cents1aababbabbabbbaa
noncomputable def r1aababbabbabbbab : Panel := {r1aababbabbabbba with xl := r1aababbabbabbba.xl.mid r1aababbabbabbba.xr}
noncomputable def hg1aababbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbbab : SqPack.T5.Geo22.S9d8b2d953b6c6e68.fees.valid (11/262144) (3/65536) r1aababbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8b2d953b6c6e68.valid
theorem cents1aababbabbabbbab : SqPack.T5.Geo22.S9d8b2d953b6c6e68.fees.pass 15 5 (select hg1aababbabbabbbab hw) (select vg1aababbabbabbbab vw) = true := by decide +kernel
theorem g1aababbabbabbbab : At table 15 5 (11/262144) (3/65536) r1aababbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbbab hg1aababbabbabbbab vg1aababbabbabbbab cents1aababbabbabbbab
theorem g1aababbabbabbba : At table 15 5 (11/262144) (3/65536) r1aababbabbabbba := cutX (region := r1aababbabbabbba) g1aababbabbabbbaa g1aababbabbabbbab
noncomputable def r1aababbabbabbbb : Panel := {r1aababbabbabbb with yl := r1aababbabbabbb.yl.mid r1aababbabbabbb.yr}
noncomputable def r1aababbabbabbbba : Panel := {r1aababbabbabbbb with xr := r1aababbabbabbbb.xl.mid r1aababbabbabbbb.xr}
noncomputable def r1aababbabbabbbbaa : Panel := {r1aababbabbabbbba with yr := r1aababbabbabbbba.yl.mid r1aababbabbabbbba.yr}
noncomputable def hg1aababbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbbbaa : SqPack.T5.Geo22.Sdae2fb7761f56455.fees.valid (11/262144) (3/65536) r1aababbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae2fb7761f56455.valid
theorem cents1aababbabbabbbbaa : SqPack.T5.Geo22.Sdae2fb7761f56455.fees.pass 15 5 (select hg1aababbabbabbbbaa hw) (select vg1aababbabbabbbbaa vw) = true := by decide +kernel
theorem g1aababbabbabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbbbaa hg1aababbabbabbbbaa vg1aababbabbabbbbaa cents1aababbabbabbbbaa
noncomputable def r1aababbabbabbbbab : Panel := {r1aababbabbabbbba with yl := r1aababbabbabbbba.yl.mid r1aababbabbabbbba.yr}
noncomputable def hg1aababbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbbbab : SqPack.T5.Geo22.S258c138aefc9b86d.fees.valid (11/262144) (3/65536) r1aababbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S258c138aefc9b86d.valid
theorem cents1aababbabbabbbbab : SqPack.T5.Geo22.S258c138aefc9b86d.fees.pass 15 5 (select hg1aababbabbabbbbab hw) (select vg1aababbabbabbbbab vw) = true := by decide +kernel
theorem g1aababbabbabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbbbab hg1aababbabbabbbbab vg1aababbabbabbbbab cents1aababbabbabbbbab
theorem g1aababbabbabbbba : At table 15 5 (11/262144) (3/65536) r1aababbabbabbbba := cutY (region := r1aababbabbabbbba) g1aababbabbabbbbaa g1aababbabbabbbbab
noncomputable def r1aababbabbabbbbb : Panel := {r1aababbabbabbbb with xl := r1aababbabbabbbb.xl.mid r1aababbabbabbbb.xr}
noncomputable def hg1aababbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbabbbbb : SqPack.T5.Geo22.S1248c1928432df95.fees.valid (11/262144) (3/65536) r1aababbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1248c1928432df95.valid
theorem cents1aababbabbabbbbb : SqPack.T5.Geo22.S1248c1928432df95.fees.pass 15 5 (select hg1aababbabbabbbbb hw) (select vg1aababbabbabbbbb vw) = true := by decide +kernel
theorem g1aababbabbabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbabbbbb hg1aababbabbabbbbb vg1aababbabbabbbbb cents1aababbabbabbbbb
theorem g1aababbabbabbbb : At table 15 5 (11/262144) (3/65536) r1aababbabbabbbb := cutX (region := r1aababbabbabbbb) g1aababbabbabbbba g1aababbabbabbbbb
theorem g1aababbabbabbb : At table 15 5 (11/262144) (3/65536) r1aababbabbabbb := cutY (region := r1aababbabbabbb) g1aababbabbabbba g1aababbabbabbbb
theorem g1aababbabbabb : At table 15 5 (11/262144) (3/65536) r1aababbabbabb := cutX (region := r1aababbabbabb) g1aababbabbabba g1aababbabbabbb
theorem g1aababbabbab : At table 15 5 (11/262144) (3/65536) r1aababbabbab := cutY (region := r1aababbabbab) g1aababbabbaba g1aababbabbabb
theorem g1aababbabba : At table 15 5 (11/262144) (3/65536) r1aababbabba := cutX (region := r1aababbabba) g1aababbabbaa g1aababbabbab
noncomputable def r1aababbabbb : Panel := {r1aababbabb with yl := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def r1aababbabbba : Panel := {r1aababbabbb with xr := r1aababbabbb.xl.mid r1aababbabbb.xr}
noncomputable def hg1aababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabbba : SqPack.T5.Geo22.S9e961c09b065a35f.fees.valid (11/262144) (3/65536) r1aababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e961c09b065a35f.valid
theorem cents1aababbabbba : SqPack.T5.Geo22.S9e961c09b065a35f.fees.pass 15 5 (select hg1aababbabbba hw) (select vg1aababbabbba vw) = true := by decide +kernel
theorem g1aababbabbba : At table 15 5 (11/262144) (3/65536) r1aababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbba hg1aababbabbba vg1aababbabbba cents1aababbabbba
noncomputable def r1aababbabbbb : Panel := {r1aababbabbb with xl := r1aababbabbb.xl.mid r1aababbabbb.xr}
noncomputable def r1aababbabbbba : Panel := {r1aababbabbbb with yr := r1aababbabbbb.yl.mid r1aababbabbbb.yr}
noncomputable def r1aababbabbbbaa : Panel := {r1aababbabbbba with xr := r1aababbabbbba.xl.mid r1aababbabbbba.xr}
noncomputable def hg1aababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaa : SqPack.T5.Geo22.Sf44244a033f22df6.fees.valid (11/262144) (3/65536) r1aababbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44244a033f22df6.valid
theorem cents1aababbabbbbaa : SqPack.T5.Geo22.Sf44244a033f22df6.fees.pass 15 5 (select hg1aababbabbbbaa hw) (select vg1aababbabbbbaa vw) = true := by decide +kernel
theorem g1aababbabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaa hg1aababbabbbbaa vg1aababbabbbbaa cents1aababbabbbbaa
noncomputable def r1aababbabbbbab : Panel := {r1aababbabbbba with xl := r1aababbabbbba.xl.mid r1aababbabbbba.xr}
noncomputable def r1aababbabbbbaba : Panel := {r1aababbabbbbab with yr := r1aababbabbbbab.yl.mid r1aababbabbbbab.yr}
noncomputable def r1aababbabbbbabaa : Panel := {r1aababbabbbbaba with xr := r1aababbabbbbaba.xl.mid r1aababbabbbbaba.xr}
noncomputable def r1aababbabbbbabaaa : Panel := {r1aababbabbbbabaa with yr := r1aababbabbbbabaa.yl.mid r1aababbabbbbabaa.yr}
noncomputable def r1aababbabbbbabaaaa : Panel := {r1aababbabbbbabaaa with xr := r1aababbabbbbabaaa.xl.mid r1aababbabbbbabaaa.xr}
noncomputable def hg1aababbabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabaaaa : SqPack.T5.Geo22.S4637bd527bc3fc70.fees.valid (11/262144) (3/65536) r1aababbabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4637bd527bc3fc70.valid
theorem cents1aababbabbbbabaaaa : SqPack.T5.Geo22.S4637bd527bc3fc70.fees.pass 15 5 (select hg1aababbabbbbabaaaa hw) (select vg1aababbabbbbabaaaa vw) = true := by decide +kernel
theorem g1aababbabbbbabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabaaaa hg1aababbabbbbabaaaa vg1aababbabbbbabaaaa cents1aababbabbbbabaaaa
noncomputable def r1aababbabbbbabaaab : Panel := {r1aababbabbbbabaaa with xl := r1aababbabbbbabaaa.xl.mid r1aababbabbbbabaaa.xr}
noncomputable def hg1aababbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabaaab : SqPack.T5.Geo22.Sf8c25c2be4e5eddb.fees.valid (11/262144) (3/65536) r1aababbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8c25c2be4e5eddb.valid
theorem cents1aababbabbbbabaaab : SqPack.T5.Geo22.Sf8c25c2be4e5eddb.fees.pass 15 5 (select hg1aababbabbbbabaaab hw) (select vg1aababbabbbbabaaab vw) = true := by decide +kernel
theorem g1aababbabbbbabaaab : At table 15 5 (11/262144) (3/65536) r1aababbabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabaaab hg1aababbabbbbabaaab vg1aababbabbbbabaaab cents1aababbabbbbabaaab
theorem g1aababbabbbbabaaa : At table 15 5 (11/262144) (3/65536) r1aababbabbbbabaaa := cutX (region := r1aababbabbbbabaaa) g1aababbabbbbabaaaa g1aababbabbbbabaaab
noncomputable def r1aababbabbbbabaab : Panel := {r1aababbabbbbabaa with yl := r1aababbabbbbabaa.yl.mid r1aababbabbbbabaa.yr}
noncomputable def hg1aababbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabaab : SqPack.T5.Geo22.S5c64683f80bd4bbb.fees.valid (11/262144) (3/65536) r1aababbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c64683f80bd4bbb.valid
theorem cents1aababbabbbbabaab : SqPack.T5.Geo22.S5c64683f80bd4bbb.fees.pass 15 5 (select hg1aababbabbbbabaab hw) (select vg1aababbabbbbabaab vw) = true := by decide +kernel
theorem g1aababbabbbbabaab : At table 15 5 (11/262144) (3/65536) r1aababbabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabaab hg1aababbabbbbabaab vg1aababbabbbbabaab cents1aababbabbbbabaab
theorem g1aababbabbbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbabbbbabaa := cutY (region := r1aababbabbbbabaa) g1aababbabbbbabaaa g1aababbabbbbabaab
noncomputable def r1aababbabbbbabab : Panel := {r1aababbabbbbaba with xl := r1aababbabbbbaba.xl.mid r1aababbabbbbaba.xr}
noncomputable def hg1aababbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabab : SqPack.T5.Geo22.S25a282833a74b48a.fees.valid (11/262144) (3/65536) r1aababbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a282833a74b48a.valid
theorem cents1aababbabbbbabab : SqPack.T5.Geo22.S25a282833a74b48a.fees.pass 15 5 (select hg1aababbabbbbabab hw) (select vg1aababbabbbbabab vw) = true := by decide +kernel
theorem g1aababbabbbbabab : At table 15 5 (11/262144) (3/65536) r1aababbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabab hg1aababbabbbbabab vg1aababbabbbbabab cents1aababbabbbbabab
theorem g1aababbabbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbabbbbaba := cutX (region := r1aababbabbbbaba) g1aababbabbbbabaa g1aababbabbbbabab
noncomputable def r1aababbabbbbabb : Panel := {r1aababbabbbbab with yl := r1aababbabbbbab.yl.mid r1aababbabbbbab.yr}
noncomputable def hg1aababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbabb : SqPack.T5.Geo22.S5e97557cda7b7263.fees.valid (11/262144) (3/65536) r1aababbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e97557cda7b7263.valid
theorem cents1aababbabbbbabb : SqPack.T5.Geo22.S5e97557cda7b7263.fees.pass 15 5 (select hg1aababbabbbbabb hw) (select vg1aababbabbbbabb vw) = true := by decide +kernel
theorem g1aababbabbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbabb hg1aababbabbbbabb vg1aababbabbbbabb cents1aababbabbbbabb
theorem g1aababbabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbabbbbab := cutY (region := r1aababbabbbbab) g1aababbabbbbaba g1aababbabbbbabb
theorem g1aababbabbbba : At table 15 5 (11/262144) (3/65536) r1aababbabbbba := cutX (region := r1aababbabbbba) g1aababbabbbbaa g1aababbabbbbab
noncomputable def r1aababbabbbbb : Panel := {r1aababbabbbb with yl := r1aababbabbbb.yl.mid r1aababbabbbb.yr}
noncomputable def r1aababbabbbbba : Panel := {r1aababbabbbbb with xr := r1aababbabbbbb.xl.mid r1aababbabbbbb.xr}
noncomputable def r1aababbabbbbbaa : Panel := {r1aababbabbbbba with yr := r1aababbabbbbba.yl.mid r1aababbabbbbba.yr}
noncomputable def r1aababbabbbbbaaa : Panel := {r1aababbabbbbbaa with xr := r1aababbabbbbbaa.xl.mid r1aababbabbbbbaa.xr}
noncomputable def hg1aababbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbbaaa : SqPack.T5.Geo22.S3c1960ca0a371780.fees.valid (11/262144) (3/65536) r1aababbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c1960ca0a371780.valid
theorem cents1aababbabbbbbaaa : SqPack.T5.Geo22.S3c1960ca0a371780.fees.pass 15 5 (select hg1aababbabbbbbaaa hw) (select vg1aababbabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbabbbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbbaaa hg1aababbabbbbbaaa vg1aababbabbbbbaaa cents1aababbabbbbbaaa
noncomputable def r1aababbabbbbbaab : Panel := {r1aababbabbbbbaa with xl := r1aababbabbbbbaa.xl.mid r1aababbabbbbbaa.xr}
noncomputable def r1aababbabbbbbaaba : Panel := {r1aababbabbbbbaab with yr := r1aababbabbbbbaab.yl.mid r1aababbabbbbbaab.yr}
noncomputable def r1aababbabbbbbaabaa : Panel := {r1aababbabbbbbaaba with xr := r1aababbabbbbbaaba.xl.mid r1aababbabbbbbaaba.xr}
noncomputable def hg1aababbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbbaabaa : SqPack.T5.Geo22.Sd63edff860cb1ade.fees.valid (11/262144) (3/65536) r1aababbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd63edff860cb1ade.valid
theorem cents1aababbabbbbbaabaa : SqPack.T5.Geo22.Sd63edff860cb1ade.fees.pass 15 5 (select hg1aababbabbbbbaabaa hw) (select vg1aababbabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbabbbbbaabaa : At table 15 5 (11/262144) (3/65536) r1aababbabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbbaabaa hg1aababbabbbbbaabaa vg1aababbabbbbbaabaa cents1aababbabbbbbaabaa
noncomputable def r1aababbabbbbbaabab : Panel := {r1aababbabbbbbaaba with xl := r1aababbabbbbbaaba.xl.mid r1aababbabbbbbaaba.xr}
noncomputable def hg1aababbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbbaabab : SqPack.T5.Geo22.S03953972967596c5.fees.valid (11/262144) (3/65536) r1aababbabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03953972967596c5.valid
theorem cents1aababbabbbbbaabab : SqPack.T5.Geo22.S03953972967596c5.fees.pass 15 5 (select hg1aababbabbbbbaabab hw) (select vg1aababbabbbbbaabab vw) = true := by decide +kernel
theorem g1aababbabbbbbaabab : At table 15 5 (11/262144) (3/65536) r1aababbabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbbaabab hg1aababbabbbbbaabab vg1aababbabbbbbaabab cents1aababbabbbbbaabab
theorem g1aababbabbbbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbabbbbbaaba := cutX (region := r1aababbabbbbbaaba) g1aababbabbbbbaabaa g1aababbabbbbbaabab
noncomputable def r1aababbabbbbbaabb : Panel := {r1aababbabbbbbaab with yl := r1aababbabbbbbaab.yl.mid r1aababbabbbbbaab.yr}
noncomputable def r1aababbabbbbbaabba : Panel := {r1aababbabbbbbaabb with xr := r1aababbabbbbbaabb.xl.mid r1aababbabbbbbaabb.xr}
noncomputable def hg1aababbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbbaabba : SqPack.T5.Geo22.Sa8598a30fcad437c.fees.valid (11/262144) (3/65536) r1aababbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8598a30fcad437c.valid
theorem cents1aababbabbbbbaabba : SqPack.T5.Geo22.Sa8598a30fcad437c.fees.pass 15 5 (select hg1aababbabbbbbaabba hw) (select vg1aababbabbbbbaabba vw) = true := by decide +kernel
theorem g1aababbabbbbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbbaabba hg1aababbabbbbbaabba vg1aababbabbbbbaabba cents1aababbabbbbbaabba
noncomputable def r1aababbabbbbbaabbb : Panel := {r1aababbabbbbbaabb with xl := r1aababbabbbbbaabb.xl.mid r1aababbabbbbbaabb.xr}
noncomputable def hg1aababbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbbaabbb : SqPack.T5.Geo22.S5a87e48d2ec338c2.fees.valid (11/262144) (3/65536) r1aababbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a87e48d2ec338c2.valid
theorem cents1aababbabbbbbaabbb : SqPack.T5.Geo22.S5a87e48d2ec338c2.fees.pass 15 5 (select hg1aababbabbbbbaabbb hw) (select vg1aababbabbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbabbbbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbbaabbb hg1aababbabbbbbaabbb vg1aababbabbbbbaabbb cents1aababbabbbbbaabbb
theorem g1aababbabbbbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbabbbbbaabb := cutX (region := r1aababbabbbbbaabb) g1aababbabbbbbaabba g1aababbabbbbbaabbb
theorem g1aababbabbbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbabbbbbaab := cutY (region := r1aababbabbbbbaab) g1aababbabbbbbaaba g1aababbabbbbbaabb
theorem g1aababbabbbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbabbbbbaa := cutX (region := r1aababbabbbbbaa) g1aababbabbbbbaaa g1aababbabbbbbaab
noncomputable def r1aababbabbbbbab : Panel := {r1aababbabbbbba with yl := r1aababbabbbbba.yl.mid r1aababbabbbbba.yr}
noncomputable def r1aababbabbbbbaba : Panel := {r1aababbabbbbbab with xr := r1aababbabbbbbab.xl.mid r1aababbabbbbbab.xr}
noncomputable def hg1aababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbbaba : SqPack.T5.Geo22.S498876691f168bbb.fees.valid (11/262144) (3/65536) r1aababbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S498876691f168bbb.valid
theorem cents1aababbabbbbbaba : SqPack.T5.Geo22.S498876691f168bbb.fees.pass 15 5 (select hg1aababbabbbbbaba hw) (select vg1aababbabbbbbaba vw) = true := by decide +kernel
theorem g1aababbabbbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbbaba hg1aababbabbbbbaba vg1aababbabbbbbaba cents1aababbabbbbbaba
noncomputable def r1aababbabbbbbabb : Panel := {r1aababbabbbbbab with xl := r1aababbabbbbbab.xl.mid r1aababbabbbbbab.xr}
noncomputable def hg1aababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbbabb : SqPack.T5.Geo22.S67d2c1710908889e.fees.valid (11/262144) (3/65536) r1aababbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d2c1710908889e.valid
theorem cents1aababbabbbbbabb : SqPack.T5.Geo22.S67d2c1710908889e.fees.pass 15 5 (select hg1aababbabbbbbabb hw) (select vg1aababbabbbbbabb vw) = true := by decide +kernel
theorem g1aababbabbbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbbabb hg1aababbabbbbbabb vg1aababbabbbbbabb cents1aababbabbbbbabb
theorem g1aababbabbbbbab : At table 15 5 (11/262144) (3/65536) r1aababbabbbbbab := cutX (region := r1aababbabbbbbab) g1aababbabbbbbaba g1aababbabbbbbabb
theorem g1aababbabbbbba : At table 15 5 (11/262144) (3/65536) r1aababbabbbbba := cutY (region := r1aababbabbbbba) g1aababbabbbbbaa g1aababbabbbbbab
noncomputable def r1aababbabbbbbb : Panel := {r1aababbabbbbb with xl := r1aababbabbbbb.xl.mid r1aababbabbbbb.xr}
noncomputable def hg1aababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbbb : SqPack.T5.Geo22.Sf94f3430affda912.fees.valid (11/262144) (3/65536) r1aababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94f3430affda912.valid
theorem cents1aababbabbbbbb : SqPack.T5.Geo22.Sf94f3430affda912.fees.pass 15 5 (select hg1aababbabbbbbb hw) (select vg1aababbabbbbbb vw) = true := by decide +kernel
theorem g1aababbabbbbbb : At table 15 5 (11/262144) (3/65536) r1aababbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbbb hg1aababbabbbbbb vg1aababbabbbbbb cents1aababbabbbbbb
theorem g1aababbabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbabbbbb := cutX (region := r1aababbabbbbb) g1aababbabbbbba g1aababbabbbbbb
theorem g1aababbabbbb : At table 15 5 (11/262144) (3/65536) r1aababbabbbb := cutY (region := r1aababbabbbb) g1aababbabbbba g1aababbabbbbb
theorem g1aababbabbb : At table 15 5 (11/262144) (3/65536) r1aababbabbb := cutX (region := r1aababbabbb) g1aababbabbba g1aababbabbbb
theorem g1aababbabb : At table 15 5 (11/262144) (3/65536) r1aababbabb := cutY (region := r1aababbabb) g1aababbabba g1aababbabbb
theorem g1aababbab : At table 15 5 (11/262144) (3/65536) r1aababbab := cutX (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 15 5 (11/262144) (3/65536) r1aababba := cutY (region := r1aababba) g1aababbaa g1aababbab
#print axioms g1aababba
end SqPack.T5.Cell22.Cut15N5B0
