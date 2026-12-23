import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00473
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00561
import SqPack.T5.Geo22.P00588
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00795
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00864
import SqPack.T5.Geo22.P00890
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01071
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P01383
import SqPack.T5.Geo22.P01396
import SqPack.T5.Geo22.P01421
import SqPack.T5.Geo22.P01427
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaaaa : Panel := {r1abaaaa with xr := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with yr := r1abaaaaa.yl.mid r1abaaaaa.yr}
noncomputable def hg1abaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaa : SqPack.T5.Geo22.Sf4a7dbe6744830b0.fees.valid (1/16384) (9/131072) r1abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4a7dbe6744830b0.valid
theorem cents1abaaaaaa : SqPack.T5.Geo22.Sf4a7dbe6744830b0.fees.pass 15 5 (select hg1abaaaaaa hw) (select vg1abaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaa hg1abaaaaaa vg1abaaaaaa cents1abaaaaaa
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with yl := r1abaaaaa.yl.mid r1abaaaaa.yr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with xr := r1abaaaaab.xl.mid r1abaaaaab.xr}
noncomputable def hg1abaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1abaaaaaba : SqPack.T5.Geo22.S118b02d549c44e7b.fees.valid (1/16384) (9/131072) r1abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S118b02d549c44e7b.valid
theorem cents1abaaaaaba : SqPack.T5.Geo22.S118b02d549c44e7b.fees.pass 15 5 (select hg1abaaaaaba hw) (select vg1abaaaaaba vw) = true := by decide +kernel
theorem g1abaaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaba hg1abaaaaaba vg1abaaaaaba cents1abaaaaaba
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with xl := r1abaaaaab.xl.mid r1abaaaaab.xr}
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with yr := r1abaaaaabb.yl.mid r1abaaaaabb.yr}
noncomputable def r1abaaaaabbaa : Panel := {r1abaaaaabba with xr := r1abaaaaabba.xl.mid r1abaaaaabba.xr}
noncomputable def hg1abaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1abaaaaabbaa : SqPack.T5.Geo22.S9d9255c9de4931a2.fees.valid (1/16384) (9/131072) r1abaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9255c9de4931a2.valid
theorem cents1abaaaaabbaa : SqPack.T5.Geo22.S9d9255c9de4931a2.fees.pass 15 5 (select hg1abaaaaabbaa hw) (select vg1abaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaa hg1abaaaaabbaa vg1abaaaaabbaa cents1abaaaaabbaa
noncomputable def r1abaaaaabbab : Panel := {r1abaaaaabba with xl := r1abaaaaabba.xl.mid r1abaaaaabba.xr}
noncomputable def r1abaaaaabbaba : Panel := {r1abaaaaabbab with yr := r1abaaaaabbab.yl.mid r1abaaaaabbab.yr}
noncomputable def r1abaaaaabbabaa : Panel := {r1abaaaaabbaba with xr := r1abaaaaabbaba.xl.mid r1abaaaaabbaba.xr}
noncomputable def hg1abaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabaa : SqPack.T5.Geo22.Sbebd39ceedfd8a4e.fees.valid (1/16384) (9/131072) r1abaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbebd39ceedfd8a4e.valid
theorem cents1abaaaaabbabaa : SqPack.T5.Geo22.Sbebd39ceedfd8a4e.fees.pass 15 5 (select hg1abaaaaabbabaa hw) (select vg1abaaaaabbabaa vw) = true := by decide +kernel
theorem g1abaaaaabbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabaa hg1abaaaaabbabaa vg1abaaaaabbabaa cents1abaaaaabbabaa
noncomputable def r1abaaaaabbabab : Panel := {r1abaaaaabbaba with xl := r1abaaaaabbaba.xl.mid r1abaaaaabbaba.xr}
noncomputable def r1abaaaaabbababa : Panel := {r1abaaaaabbabab with yr := r1abaaaaabbabab.yl.mid r1abaaaaabbabab.yr}
noncomputable def hg1abaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababa : SqPack.T5.Geo22.S31e378bb98e76103.fees.valid (1/16384) (9/131072) r1abaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e378bb98e76103.valid
theorem cents1abaaaaabbababa : SqPack.T5.Geo22.S31e378bb98e76103.fees.pass 15 5 (select hg1abaaaaabbababa hw) (select vg1abaaaaabbababa vw) = true := by decide +kernel
theorem g1abaaaaabbababa : At table 15 5 (1/16384) (9/131072) r1abaaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababa hg1abaaaaabbababa vg1abaaaaabbababa cents1abaaaaabbababa
noncomputable def r1abaaaaabbababb : Panel := {r1abaaaaabbabab with yl := r1abaaaaabbabab.yl.mid r1abaaaaabbabab.yr}
noncomputable def r1abaaaaabbababba : Panel := {r1abaaaaabbababb with xr := r1abaaaaabbababb.xl.mid r1abaaaaabbababb.xr}
noncomputable def hg1abaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababba : SqPack.T5.Geo22.S116be7ffd284331d.fees.valid (1/16384) (9/131072) r1abaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116be7ffd284331d.valid
theorem cents1abaaaaabbababba : SqPack.T5.Geo22.S116be7ffd284331d.fees.pass 15 5 (select hg1abaaaaabbababba hw) (select vg1abaaaaabbababba vw) = true := by decide +kernel
theorem g1abaaaaabbababba : At table 15 5 (1/16384) (9/131072) r1abaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababba hg1abaaaaabbababba vg1abaaaaabbababba cents1abaaaaabbababba
noncomputable def r1abaaaaabbababbb : Panel := {r1abaaaaabbababb with xl := r1abaaaaabbababb.xl.mid r1abaaaaabbababb.xr}
noncomputable def hg1abaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbababbb : SqPack.T5.Geo22.S1cba98ca64d71b90.fees.valid (1/16384) (9/131072) r1abaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cba98ca64d71b90.valid
theorem cents1abaaaaabbababbb : SqPack.T5.Geo22.S1cba98ca64d71b90.fees.pass 15 5 (select hg1abaaaaabbababbb hw) (select vg1abaaaaabbababbb vw) = true := by decide +kernel
theorem g1abaaaaabbababbb : At table 15 5 (1/16384) (9/131072) r1abaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbababbb hg1abaaaaabbababbb vg1abaaaaabbababbb cents1abaaaaabbababbb
theorem g1abaaaaabbababb : At table 15 5 (1/16384) (9/131072) r1abaaaaabbababb := cutX (region := r1abaaaaabbababb) g1abaaaaabbababba g1abaaaaabbababbb
theorem g1abaaaaabbabab : At table 15 5 (1/16384) (9/131072) r1abaaaaabbabab := cutY (region := r1abaaaaabbabab) g1abaaaaabbababa g1abaaaaabbababb
theorem g1abaaaaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaaabbaba := cutX (region := r1abaaaaabbaba) g1abaaaaabbabaa g1abaaaaabbabab
noncomputable def r1abaaaaabbabb : Panel := {r1abaaaaabbab with yl := r1abaaaaabbab.yl.mid r1abaaaaabbab.yr}
noncomputable def r1abaaaaabbabba : Panel := {r1abaaaaabbabb with xr := r1abaaaaabbabb.xl.mid r1abaaaaabbabb.xr}
noncomputable def hg1abaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabba : SqPack.T5.Geo22.S84d5362e7a68d64a.fees.valid (1/16384) (9/131072) r1abaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d5362e7a68d64a.valid
theorem cents1abaaaaabbabba : SqPack.T5.Geo22.S84d5362e7a68d64a.fees.pass 15 5 (select hg1abaaaaabbabba hw) (select vg1abaaaaabbabba vw) = true := by decide +kernel
theorem g1abaaaaabbabba : At table 15 5 (1/16384) (9/131072) r1abaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabba hg1abaaaaabbabba vg1abaaaaabbabba cents1abaaaaabbabba
noncomputable def r1abaaaaabbabbb : Panel := {r1abaaaaabbabb with xl := r1abaaaaabbabb.xl.mid r1abaaaaabbabb.xr}
noncomputable def r1abaaaaabbabbba : Panel := {r1abaaaaabbabbb with yr := r1abaaaaabbabbb.yl.mid r1abaaaaabbabbb.yr}
noncomputable def r1abaaaaabbabbbaa : Panel := {r1abaaaaabbabbba with xr := r1abaaaaabbabbba.xl.mid r1abaaaaabbabbba.xr}
noncomputable def hg1abaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbbaa : SqPack.T5.Geo22.S7eeca1cd95f48db5.fees.valid (1/16384) (9/131072) r1abaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eeca1cd95f48db5.valid
theorem cents1abaaaaabbabbbaa : SqPack.T5.Geo22.S7eeca1cd95f48db5.fees.pass 15 5 (select hg1abaaaaabbabbbaa hw) (select vg1abaaaaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbabbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbbaa hg1abaaaaabbabbbaa vg1abaaaaabbabbbaa cents1abaaaaabbabbbaa
noncomputable def r1abaaaaabbabbbab : Panel := {r1abaaaaabbabbba with xl := r1abaaaaabbabbba.xl.mid r1abaaaaabbabbba.xr}
noncomputable def hg1abaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbbab : SqPack.T5.Geo22.Sb58aa5918dd5ee10.fees.valid (1/16384) (9/131072) r1abaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb58aa5918dd5ee10.valid
theorem cents1abaaaaabbabbbab : SqPack.T5.Geo22.Sb58aa5918dd5ee10.fees.pass 15 5 (select hg1abaaaaabbabbbab hw) (select vg1abaaaaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaaabbabbbab : At table 15 5 (1/16384) (9/131072) r1abaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbbab hg1abaaaaabbabbbab vg1abaaaaabbabbbab cents1abaaaaabbabbbab
theorem g1abaaaaabbabbba : At table 15 5 (1/16384) (9/131072) r1abaaaaabbabbba := cutX (region := r1abaaaaabbabbba) g1abaaaaabbabbbaa g1abaaaaabbabbbab
noncomputable def r1abaaaaabbabbbb : Panel := {r1abaaaaabbabbb with yl := r1abaaaaabbabbb.yl.mid r1abaaaaabbabbb.yr}
noncomputable def r1abaaaaabbabbbba : Panel := {r1abaaaaabbabbbb with xr := r1abaaaaabbabbbb.xl.mid r1abaaaaabbabbbb.xr}
noncomputable def r1abaaaaabbabbbbaa : Panel := {r1abaaaaabbabbbba with yr := r1abaaaaabbabbbba.yl.mid r1abaaaaabbabbbba.yr}
noncomputable def hg1abaaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbbbaa : SqPack.T5.Geo22.S6a0bdc284c640a45.fees.valid (1/16384) (9/131072) r1abaaaaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a0bdc284c640a45.valid
theorem cents1abaaaaabbabbbbaa : SqPack.T5.Geo22.S6a0bdc284c640a45.fees.pass 15 5 (select hg1abaaaaabbabbbbaa hw) (select vg1abaaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbbbaa hg1abaaaaabbabbbbaa vg1abaaaaabbabbbbaa cents1abaaaaabbabbbbaa
noncomputable def r1abaaaaabbabbbbab : Panel := {r1abaaaaabbabbbba with yl := r1abaaaaabbabbbba.yl.mid r1abaaaaabbabbbba.yr}
noncomputable def hg1abaaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbbbab : SqPack.T5.Geo22.S3d9d3042061e9299.fees.valid (1/16384) (9/131072) r1abaaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9d3042061e9299.valid
theorem cents1abaaaaabbabbbbab : SqPack.T5.Geo22.S3d9d3042061e9299.fees.pass 15 5 (select hg1abaaaaabbabbbbab hw) (select vg1abaaaaabbabbbbab vw) = true := by decide +kernel
theorem g1abaaaaabbabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbbbab hg1abaaaaabbabbbbab vg1abaaaaabbabbbbab cents1abaaaaabbabbbbab
theorem g1abaaaaabbabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaaabbabbbba := cutY (region := r1abaaaaabbabbbba) g1abaaaaabbabbbbaa g1abaaaaabbabbbbab
noncomputable def r1abaaaaabbabbbbb : Panel := {r1abaaaaabbabbbb with xl := r1abaaaaabbabbbb.xl.mid r1abaaaaabbabbbb.xr}
noncomputable def hg1abaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabbbbb : SqPack.T5.Geo22.Sf36bfbfa47c1b693.fees.valid (1/16384) (9/131072) r1abaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf36bfbfa47c1b693.valid
theorem cents1abaaaaabbabbbbb : SqPack.T5.Geo22.Sf36bfbfa47c1b693.fees.pass 15 5 (select hg1abaaaaabbabbbbb hw) (select vg1abaaaaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabbbbb hg1abaaaaabbabbbbb vg1abaaaaabbabbbbb cents1abaaaaabbabbbbb
theorem g1abaaaaabbabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaaabbabbbb := cutX (region := r1abaaaaabbabbbb) g1abaaaaabbabbbba g1abaaaaabbabbbbb
theorem g1abaaaaabbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaaabbabbb := cutY (region := r1abaaaaabbabbb) g1abaaaaabbabbba g1abaaaaabbabbbb
theorem g1abaaaaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaaabbabb := cutX (region := r1abaaaaabbabb) g1abaaaaabbabba g1abaaaaabbabbb
theorem g1abaaaaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaaabbab := cutY (region := r1abaaaaabbab) g1abaaaaabbaba g1abaaaaabbabb
theorem g1abaaaaabba : At table 15 5 (1/16384) (9/131072) r1abaaaaabba := cutX (region := r1abaaaaabba) g1abaaaaabbaa g1abaaaaabbab
noncomputable def r1abaaaaabbb : Panel := {r1abaaaaabb with yl := r1abaaaaabb.yl.mid r1abaaaaabb.yr}
noncomputable def r1abaaaaabbba : Panel := {r1abaaaaabbb with xr := r1abaaaaabbb.xl.mid r1abaaaaabbb.xr}
noncomputable def hg1abaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbba : SqPack.T5.Geo22.Sa6d649f091e7a023.fees.valid (1/16384) (9/131072) r1abaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6d649f091e7a023.valid
theorem cents1abaaaaabbba : SqPack.T5.Geo22.Sa6d649f091e7a023.fees.pass 15 5 (select hg1abaaaaabbba hw) (select vg1abaaaaabbba vw) = true := by decide +kernel
theorem g1abaaaaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbba hg1abaaaaabbba vg1abaaaaabbba cents1abaaaaabbba
noncomputable def r1abaaaaabbbb : Panel := {r1abaaaaabbb with xl := r1abaaaaabbb.xl.mid r1abaaaaabbb.xr}
noncomputable def r1abaaaaabbbba : Panel := {r1abaaaaabbbb with yr := r1abaaaaabbbb.yl.mid r1abaaaaabbbb.yr}
noncomputable def r1abaaaaabbbbaa : Panel := {r1abaaaaabbbba with xr := r1abaaaaabbbba.xl.mid r1abaaaaabbbba.xr}
noncomputable def hg1abaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaa : SqPack.T5.Geo22.Se2c3be73e1d15a17.fees.valid (1/16384) (9/131072) r1abaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c3be73e1d15a17.valid
theorem cents1abaaaaabbbbaa : SqPack.T5.Geo22.Se2c3be73e1d15a17.fees.pass 15 5 (select hg1abaaaaabbbbaa hw) (select vg1abaaaaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaa hg1abaaaaabbbbaa vg1abaaaaabbbbaa cents1abaaaaabbbbaa
noncomputable def r1abaaaaabbbbab : Panel := {r1abaaaaabbbba with xl := r1abaaaaabbbba.xl.mid r1abaaaaabbbba.xr}
noncomputable def r1abaaaaabbbbaba : Panel := {r1abaaaaabbbbab with yr := r1abaaaaabbbbab.yl.mid r1abaaaaabbbbab.yr}
noncomputable def r1abaaaaabbbbabaa : Panel := {r1abaaaaabbbbaba with xr := r1abaaaaabbbbaba.xl.mid r1abaaaaabbbbaba.xr}
noncomputable def r1abaaaaabbbbabaaa : Panel := {r1abaaaaabbbbabaa with yr := r1abaaaaabbbbabaa.yl.mid r1abaaaaabbbbabaa.yr}
noncomputable def r1abaaaaabbbbabaaaa : Panel := {r1abaaaaabbbbabaaa with xr := r1abaaaaabbbbabaaa.xl.mid r1abaaaaabbbbabaaa.xr}
noncomputable def hg1abaaaaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabaaaa : SqPack.T5.Geo22.Seb5736d9d8d4c7c7.fees.valid (1/16384) (9/131072) r1abaaaaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb5736d9d8d4c7c7.valid
theorem cents1abaaaaabbbbabaaaa : SqPack.T5.Geo22.Seb5736d9d8d4c7c7.fees.pass 15 5 (select hg1abaaaaabbbbabaaaa hw) (select vg1abaaaaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabaaaa hg1abaaaaabbbbabaaaa vg1abaaaaabbbbabaaaa cents1abaaaaabbbbabaaaa
noncomputable def r1abaaaaabbbbabaaab : Panel := {r1abaaaaabbbbabaaa with xl := r1abaaaaabbbbabaaa.xl.mid r1abaaaaabbbbabaaa.xr}
noncomputable def hg1abaaaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabaaab : SqPack.T5.Geo22.S79094d4b0f9ad564.fees.valid (1/16384) (9/131072) r1abaaaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79094d4b0f9ad564.valid
theorem cents1abaaaaabbbbabaaab : SqPack.T5.Geo22.S79094d4b0f9ad564.fees.pass 15 5 (select hg1abaaaaabbbbabaaab hw) (select vg1abaaaaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabaaab hg1abaaaaabbbbabaaab vg1abaaaaabbbbabaaab cents1abaaaaabbbbabaaab
theorem g1abaaaaabbbbabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbabaaa := cutX (region := r1abaaaaabbbbabaaa) g1abaaaaabbbbabaaaa g1abaaaaabbbbabaaab
noncomputable def r1abaaaaabbbbabaab : Panel := {r1abaaaaabbbbabaa with yl := r1abaaaaabbbbabaa.yl.mid r1abaaaaabbbbabaa.yr}
noncomputable def hg1abaaaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabaab : SqPack.T5.Geo22.S875d303bd5217cb9.fees.valid (1/16384) (9/131072) r1abaaaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S875d303bd5217cb9.valid
theorem cents1abaaaaabbbbabaab : SqPack.T5.Geo22.S875d303bd5217cb9.fees.pass 15 5 (select hg1abaaaaabbbbabaab hw) (select vg1abaaaaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaaaabbbbabaab : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabaab hg1abaaaaabbbbabaab vg1abaaaaabbbbabaab cents1abaaaaabbbbabaab
theorem g1abaaaaabbbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbabaa := cutY (region := r1abaaaaabbbbabaa) g1abaaaaabbbbabaaa g1abaaaaabbbbabaab
noncomputable def r1abaaaaabbbbabab : Panel := {r1abaaaaabbbbaba with xl := r1abaaaaabbbbaba.xl.mid r1abaaaaabbbbaba.xr}
noncomputable def hg1abaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabab : SqPack.T5.Geo22.S6d9bb1924720cbe9.fees.valid (1/16384) (9/131072) r1abaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9bb1924720cbe9.valid
theorem cents1abaaaaabbbbabab : SqPack.T5.Geo22.S6d9bb1924720cbe9.fees.pass 15 5 (select hg1abaaaaabbbbabab hw) (select vg1abaaaaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaaabbbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabab hg1abaaaaabbbbabab vg1abaaaaabbbbabab cents1abaaaaabbbbabab
theorem g1abaaaaabbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbaba := cutX (region := r1abaaaaabbbbaba) g1abaaaaabbbbabaa g1abaaaaabbbbabab
noncomputable def r1abaaaaabbbbabb : Panel := {r1abaaaaabbbbab with yl := r1abaaaaabbbbab.yl.mid r1abaaaaabbbbab.yr}
noncomputable def hg1abaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbabb : SqPack.T5.Geo22.S005346c9df99f6c7.fees.valid (1/16384) (9/131072) r1abaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S005346c9df99f6c7.valid
theorem cents1abaaaaabbbbabb : SqPack.T5.Geo22.S005346c9df99f6c7.fees.pass 15 5 (select hg1abaaaaabbbbabb hw) (select vg1abaaaaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbabb hg1abaaaaabbbbabb vg1abaaaaabbbbabb cents1abaaaaabbbbabb
theorem g1abaaaaabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbab := cutY (region := r1abaaaaabbbbab) g1abaaaaabbbbaba g1abaaaaabbbbabb
theorem g1abaaaaabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbba := cutX (region := r1abaaaaabbbba) g1abaaaaabbbbaa g1abaaaaabbbbab
noncomputable def r1abaaaaabbbbb : Panel := {r1abaaaaabbbb with yl := r1abaaaaabbbb.yl.mid r1abaaaaabbbb.yr}
noncomputable def r1abaaaaabbbbba : Panel := {r1abaaaaabbbbb with xr := r1abaaaaabbbbb.xl.mid r1abaaaaabbbbb.xr}
noncomputable def r1abaaaaabbbbbaa : Panel := {r1abaaaaabbbbba with yr := r1abaaaaabbbbba.yl.mid r1abaaaaabbbbba.yr}
noncomputable def r1abaaaaabbbbbaaa : Panel := {r1abaaaaabbbbbaa with xr := r1abaaaaabbbbbaa.xl.mid r1abaaaaabbbbbaa.xr}
noncomputable def hg1abaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbbaaa : SqPack.T5.Geo22.S248342d1c3597310.fees.valid (1/16384) (9/131072) r1abaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248342d1c3597310.valid
theorem cents1abaaaaabbbbbaaa : SqPack.T5.Geo22.S248342d1c3597310.fees.pass 15 5 (select hg1abaaaaabbbbbaaa hw) (select vg1abaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbbaaa hg1abaaaaabbbbbaaa vg1abaaaaabbbbbaaa cents1abaaaaabbbbbaaa
noncomputable def r1abaaaaabbbbbaab : Panel := {r1abaaaaabbbbbaa with xl := r1abaaaaabbbbbaa.xl.mid r1abaaaaabbbbbaa.xr}
noncomputable def r1abaaaaabbbbbaaba : Panel := {r1abaaaaabbbbbaab with yr := r1abaaaaabbbbbaab.yl.mid r1abaaaaabbbbbaab.yr}
noncomputable def r1abaaaaabbbbbaabaa : Panel := {r1abaaaaabbbbbaaba with xr := r1abaaaaabbbbbaaba.xl.mid r1abaaaaabbbbbaaba.xr}
noncomputable def hg1abaaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbbaabaa : SqPack.T5.Geo22.Sede1b18c12a4410a.fees.valid (1/16384) (9/131072) r1abaaaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sede1b18c12a4410a.valid
theorem cents1abaaaaabbbbbaabaa : SqPack.T5.Geo22.Sede1b18c12a4410a.fees.pass 15 5 (select hg1abaaaaabbbbbaabaa hw) (select vg1abaaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbbaabaa hg1abaaaaabbbbbaabaa vg1abaaaaabbbbbaabaa cents1abaaaaabbbbbaabaa
noncomputable def r1abaaaaabbbbbaabab : Panel := {r1abaaaaabbbbbaaba with xl := r1abaaaaabbbbbaaba.xl.mid r1abaaaaabbbbbaaba.xr}
noncomputable def hg1abaaaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbbaabab : SqPack.T5.Geo22.S4ea18e1a07e44ba1.fees.valid (1/16384) (9/131072) r1abaaaaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea18e1a07e44ba1.valid
theorem cents1abaaaaabbbbbaabab : SqPack.T5.Geo22.S4ea18e1a07e44ba1.fees.pass 15 5 (select hg1abaaaaabbbbbaabab hw) (select vg1abaaaaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaaaabbbbbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbbaabab hg1abaaaaabbbbbaabab vg1abaaaaabbbbbaabab cents1abaaaaabbbbbaabab
theorem g1abaaaaabbbbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbbaaba := cutX (region := r1abaaaaabbbbbaaba) g1abaaaaabbbbbaabaa g1abaaaaabbbbbaabab
noncomputable def r1abaaaaabbbbbaabb : Panel := {r1abaaaaabbbbbaab with yl := r1abaaaaabbbbbaab.yl.mid r1abaaaaabbbbbaab.yr}
noncomputable def r1abaaaaabbbbbaabba : Panel := {r1abaaaaabbbbbaabb with xr := r1abaaaaabbbbbaabb.xl.mid r1abaaaaabbbbbaabb.xr}
noncomputable def hg1abaaaaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbbaabba : SqPack.T5.Geo22.S37c9ef133e7478b0.fees.valid (1/16384) (9/131072) r1abaaaaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c9ef133e7478b0.valid
theorem cents1abaaaaabbbbbaabba : SqPack.T5.Geo22.S37c9ef133e7478b0.fees.pass 15 5 (select hg1abaaaaabbbbbaabba hw) (select vg1abaaaaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaaaaabbbbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbbaabba hg1abaaaaabbbbbaabba vg1abaaaaabbbbbaabba cents1abaaaaabbbbbaabba
noncomputable def r1abaaaaabbbbbaabbb : Panel := {r1abaaaaabbbbbaabb with xl := r1abaaaaabbbbbaabb.xl.mid r1abaaaaabbbbbaabb.xr}
noncomputable def hg1abaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbbaabbb : SqPack.T5.Geo22.S623927c8a8e4c358.fees.valid (1/16384) (9/131072) r1abaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S623927c8a8e4c358.valid
theorem cents1abaaaaabbbbbaabbb : SqPack.T5.Geo22.S623927c8a8e4c358.fees.pass 15 5 (select hg1abaaaaabbbbbaabbb hw) (select vg1abaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbbaabbb hg1abaaaaabbbbbaabbb vg1abaaaaabbbbbaabbb cents1abaaaaabbbbbaabbb
theorem g1abaaaaabbbbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbbaabb := cutX (region := r1abaaaaabbbbbaabb) g1abaaaaabbbbbaabba g1abaaaaabbbbbaabbb
theorem g1abaaaaabbbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbbaab := cutY (region := r1abaaaaabbbbbaab) g1abaaaaabbbbbaaba g1abaaaaabbbbbaabb
theorem g1abaaaaabbbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbbaa := cutX (region := r1abaaaaabbbbbaa) g1abaaaaabbbbbaaa g1abaaaaabbbbbaab
noncomputable def r1abaaaaabbbbbab : Panel := {r1abaaaaabbbbba with yl := r1abaaaaabbbbba.yl.mid r1abaaaaabbbbba.yr}
noncomputable def r1abaaaaabbbbbaba : Panel := {r1abaaaaabbbbbab with xr := r1abaaaaabbbbbab.xl.mid r1abaaaaabbbbbab.xr}
noncomputable def hg1abaaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbbaba : SqPack.T5.Geo22.S6d270c72bee7f315.fees.valid (1/16384) (9/131072) r1abaaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d270c72bee7f315.valid
theorem cents1abaaaaabbbbbaba : SqPack.T5.Geo22.S6d270c72bee7f315.fees.pass 15 5 (select hg1abaaaaabbbbbaba hw) (select vg1abaaaaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaaabbbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbbaba hg1abaaaaabbbbbaba vg1abaaaaabbbbbaba cents1abaaaaabbbbbaba
noncomputable def r1abaaaaabbbbbabb : Panel := {r1abaaaaabbbbbab with xl := r1abaaaaabbbbbab.xl.mid r1abaaaaabbbbbab.xr}
noncomputable def hg1abaaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbbabb : SqPack.T5.Geo22.S28f1803e9dcbbde2.fees.valid (1/16384) (9/131072) r1abaaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28f1803e9dcbbde2.valid
theorem cents1abaaaaabbbbbabb : SqPack.T5.Geo22.S28f1803e9dcbbde2.fees.pass 15 5 (select hg1abaaaaabbbbbabb hw) (select vg1abaaaaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabbbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbbabb hg1abaaaaabbbbbabb vg1abaaaaabbbbbabb cents1abaaaaabbbbbabb
theorem g1abaaaaabbbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbbab := cutX (region := r1abaaaaabbbbbab) g1abaaaaabbbbbaba g1abaaaaabbbbbabb
theorem g1abaaaaabbbbba : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbba := cutY (region := r1abaaaaabbbbba) g1abaaaaabbbbbaa g1abaaaaabbbbbab
noncomputable def r1abaaaaabbbbbb : Panel := {r1abaaaaabbbbb with xl := r1abaaaaabbbbb.xl.mid r1abaaaaabbbbb.xr}
noncomputable def hg1abaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbbb : SqPack.T5.Geo22.S4c9485696805b116.fees.valid (1/16384) (9/131072) r1abaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9485696805b116.valid
theorem cents1abaaaaabbbbbb : SqPack.T5.Geo22.S4c9485696805b116.fees.pass 15 5 (select hg1abaaaaabbbbbb hw) (select vg1abaaaaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbbb hg1abaaaaabbbbbb vg1abaaaaabbbbbb cents1abaaaaabbbbbb
theorem g1abaaaaabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbbb := cutX (region := r1abaaaaabbbbb) g1abaaaaabbbbba g1abaaaaabbbbbb
theorem g1abaaaaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaaabbbb := cutY (region := r1abaaaaabbbb) g1abaaaaabbbba g1abaaaaabbbbb
theorem g1abaaaaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaaabbb := cutX (region := r1abaaaaabbb) g1abaaaaabbba g1abaaaaabbbb
theorem g1abaaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaaabb := cutY (region := r1abaaaaabb) g1abaaaaabba g1abaaaaabbb
theorem g1abaaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaaab := cutX (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaaa := cutY (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
#print axioms g1abaaaaa
end SqPack.T5.Cell22.Cut15N5B0
