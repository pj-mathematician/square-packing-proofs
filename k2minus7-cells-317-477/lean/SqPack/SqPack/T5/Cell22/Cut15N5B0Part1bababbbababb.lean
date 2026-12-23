import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00392
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00486
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00499
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P00570
import SqPack.T5.Geo22.P00573
import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00594
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00672
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00876
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P00923
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01026
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01062
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01250
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01472
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bababbbababb : Panel := {r1bababbbabab with yl := r1bababbbabab.yl.mid r1bababbbabab.yr}
noncomputable def r1bababbbababba : Panel := {r1bababbbababb with xr := r1bababbbababb.xl.mid r1bababbbababb.xr}
noncomputable def hg1bababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababba : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababba : SqPack.T5.Geo22.S2db2e20f8063327d.fees.valid (11/16384) (3/4096) r1bababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db2e20f8063327d.valid
theorem cents1bababbbababba : SqPack.T5.Geo22.S2db2e20f8063327d.fees.pass 15 5 (select hg1bababbbababba hw) (select vg1bababbbababba vw) = true := by decide +kernel
theorem g1bababbbababba : At table 15 5 (11/16384) (3/4096) r1bababbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababba hg1bababbbababba vg1bababbbababba cents1bababbbababba
noncomputable def r1bababbbababbb : Panel := {r1bababbbababb with xl := r1bababbbababb.xl.mid r1bababbbababb.xr}
noncomputable def r1bababbbababbba : Panel := {r1bababbbababbb with yr := r1bababbbababbb.yl.mid r1bababbbababbb.yr}
noncomputable def r1bababbbababbbaa : Panel := {r1bababbbababbba with xr := r1bababbbababbba.xl.mid r1bababbbababbba.xr}
noncomputable def r1bababbbababbbaaa : Panel := {r1bababbbababbbaa with yr := r1bababbbababbbaa.yl.mid r1bababbbababbbaa.yr}
noncomputable def hg1bababbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbaaa : SqPack.T5.Geo22.S7123351363b5d32e.fees.valid (11/16384) (3/4096) r1bababbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7123351363b5d32e.valid
theorem cents1bababbbababbbaaa : SqPack.T5.Geo22.S7123351363b5d32e.fees.pass 15 5 (select hg1bababbbababbbaaa hw) (select vg1bababbbababbbaaa vw) = true := by decide +kernel
theorem g1bababbbababbbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbaaa hg1bababbbababbbaaa vg1bababbbababbbaaa cents1bababbbababbbaaa
noncomputable def r1bababbbababbbaab : Panel := {r1bababbbababbbaa with yl := r1bababbbababbbaa.yl.mid r1bababbbababbbaa.yr}
noncomputable def r1bababbbababbbaaba : Panel := {r1bababbbababbbaab with xr := r1bababbbababbbaab.xl.mid r1bababbbababbbaab.xr}
noncomputable def hg1bababbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbaaba : SqPack.T5.Geo22.S97fd52f6fa805802.fees.valid (11/16384) (3/4096) r1bababbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97fd52f6fa805802.valid
theorem cents1bababbbababbbaaba : SqPack.T5.Geo22.S97fd52f6fa805802.fees.pass 15 5 (select hg1bababbbababbbaaba hw) (select vg1bababbbababbbaaba vw) = true := by decide +kernel
theorem g1bababbbababbbaaba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbaaba hg1bababbbababbbaaba vg1bababbbababbbaaba cents1bababbbababbbaaba
noncomputable def r1bababbbababbbaabb : Panel := {r1bababbbababbbaab with xl := r1bababbbababbbaab.xl.mid r1bababbbababbbaab.xr}
noncomputable def r1bababbbababbbaabba : Panel := {r1bababbbababbbaabb with yr := r1bababbbababbbaabb.yl.mid r1bababbbababbbaabb.yr}
noncomputable def r1bababbbababbbaabbaa : Panel := {r1bababbbababbbaabba with xr := r1bababbbababbbaabba.xl.mid r1bababbbababbbaabba.xr}
noncomputable def hg1bababbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbaabbaa : SqPack.T5.Geo22.S6e9d1e54520c4c19.fees.valid (11/16384) (3/4096) r1bababbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e9d1e54520c4c19.valid
theorem cents1bababbbababbbaabbaa : SqPack.T5.Geo22.S6e9d1e54520c4c19.fees.pass 15 5 (select hg1bababbbababbbaabbaa hw) (select vg1bababbbababbbaabbaa vw) = true := by decide +kernel
theorem g1bababbbababbbaabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbaabbaa hg1bababbbababbbaabbaa vg1bababbbababbbaabbaa cents1bababbbababbbaabbaa
noncomputable def r1bababbbababbbaabbab : Panel := {r1bababbbababbbaabba with xl := r1bababbbababbbaabba.xl.mid r1bababbbababbbaabba.xr}
noncomputable def r1bababbbababbbaabbaba : Panel := {r1bababbbababbbaabbab with yr := r1bababbbababbbaabbab.yl.mid r1bababbbababbbaabbab.yr}
noncomputable def r1bababbbababbbaabbabaa : Panel := {r1bababbbababbbaabbaba with xr := r1bababbbababbbaabbaba.xl.mid r1bababbbababbbaabbaba.xr}
noncomputable def hg1bababbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbaabbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbaabbabaa : SqPack.T5.Geo22.S8b832c3ca579a91b.fees.valid (11/16384) (3/4096) r1bababbbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b832c3ca579a91b.valid
theorem cents1bababbbababbbaabbabaa : SqPack.T5.Geo22.S8b832c3ca579a91b.fees.pass 15 5 (select hg1bababbbababbbaabbabaa hw) (select vg1bababbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1bababbbababbbaabbabaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbaabbabaa hg1bababbbababbbaabbabaa vg1bababbbababbbaabbabaa cents1bababbbababbbaabbabaa
noncomputable def r1bababbbababbbaabbabab : Panel := {r1bababbbababbbaabbaba with xl := r1bababbbababbbaabbaba.xl.mid r1bababbbababbbaabbaba.xr}
noncomputable def r1bababbbababbbaabbababa : Panel := {r1bababbbababbbaabbabab with yr := r1bababbbababbbaabbabab.yl.mid r1bababbbababbbaabbabab.yr}
noncomputable def hg1bababbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbaabbababa : SqPack.T5.Geo22.S397c468207ee1703.fees.valid (11/16384) (3/4096) r1bababbbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S397c468207ee1703.valid
theorem cents1bababbbababbbaabbababa : SqPack.T5.Geo22.S397c468207ee1703.fees.pass 15 5 (select hg1bababbbababbbaabbababa hw) (select vg1bababbbababbbaabbababa vw) = true := by decide +kernel
theorem g1bababbbababbbaabbababa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbaabbababa hg1bababbbababbbaabbababa vg1bababbbababbbaabbababa cents1bababbbababbbaabbababa
noncomputable def r1bababbbababbbaabbababb : Panel := {r1bababbbababbbaabbabab with yl := r1bababbbababbbaabbabab.yl.mid r1bababbbababbbaabbabab.yr}
noncomputable def hg1bababbbababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbaabbababb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbaabbababb : SqPack.T5.Geo22.S6ab7a8c9534c8770.fees.valid (11/16384) (3/4096) r1bababbbababbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ab7a8c9534c8770.valid
theorem cents1bababbbababbbaabbababb : SqPack.T5.Geo22.S6ab7a8c9534c8770.fees.pass 15 5 (select hg1bababbbababbbaabbababb hw) (select vg1bababbbababbbaabbababb vw) = true := by decide +kernel
theorem g1bababbbababbbaabbababb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbaabbababb hg1bababbbababbbaabbababb vg1bababbbababbbaabbababb cents1bababbbababbbaabbababb
theorem g1bababbbababbbaabbabab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbabab := cutY (region := r1bababbbababbbaabbabab) g1bababbbababbbaabbababa g1bababbbababbbaabbababb
theorem g1bababbbababbbaabbaba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbaba := cutX (region := r1bababbbababbbaabbaba) g1bababbbababbbaabbabaa g1bababbbababbbaabbabab
noncomputable def r1bababbbababbbaabbabb : Panel := {r1bababbbababbbaabbab with yl := r1bababbbababbbaabbab.yl.mid r1bababbbababbbaabbab.yr}
noncomputable def r1bababbbababbbaabbabba : Panel := {r1bababbbababbbaabbabb with xr := r1bababbbababbbaabbabb.xl.mid r1bababbbababbbaabbabb.xr}
noncomputable def hg1bababbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbaabbabba : SqPack.T5.Geo22.S3a2c16b717d70e17.fees.valid (11/16384) (3/4096) r1bababbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2c16b717d70e17.valid
theorem cents1bababbbababbbaabbabba : SqPack.T5.Geo22.S3a2c16b717d70e17.fees.pass 15 5 (select hg1bababbbababbbaabbabba hw) (select vg1bababbbababbbaabbabba vw) = true := by decide +kernel
theorem g1bababbbababbbaabbabba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbaabbabba hg1bababbbababbbaabbabba vg1bababbbababbbaabbabba cents1bababbbababbbaabbabba
noncomputable def r1bababbbababbbaabbabbb : Panel := {r1bababbbababbbaabbabb with xl := r1bababbbababbbaabbabb.xl.mid r1bababbbababbbaabbabb.xr}
noncomputable def hg1bababbbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbaabbabbb : SqPack.T5.Geo22.Sae036fa71b757626.fees.valid (11/16384) (3/4096) r1bababbbababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae036fa71b757626.valid
theorem cents1bababbbababbbaabbabbb : SqPack.T5.Geo22.Sae036fa71b757626.fees.pass 15 5 (select hg1bababbbababbbaabbabbb hw) (select vg1bababbbababbbaabbabbb vw) = true := by decide +kernel
theorem g1bababbbababbbaabbabbb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbaabbabbb hg1bababbbababbbaabbabbb vg1bababbbababbbaabbabbb cents1bababbbababbbaabbabbb
theorem g1bababbbababbbaabbabb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbabb := cutX (region := r1bababbbababbbaabbabb) g1bababbbababbbaabbabba g1bababbbababbbaabbabbb
theorem g1bababbbababbbaabbab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbab := cutY (region := r1bababbbababbbaabbab) g1bababbbababbbaabbaba g1bababbbababbbaabbabb
theorem g1bababbbababbbaabba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabba := cutX (region := r1bababbbababbbaabba) g1bababbbababbbaabbaa g1bababbbababbbaabbab
noncomputable def r1bababbbababbbaabbb : Panel := {r1bababbbababbbaabb with yl := r1bababbbababbbaabb.yl.mid r1bababbbababbbaabb.yr}
noncomputable def r1bababbbababbbaabbba : Panel := {r1bababbbababbbaabbb with xr := r1bababbbababbbaabbb.xl.mid r1bababbbababbbaabbb.xr}
noncomputable def hg1bababbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbaabbba : SqPack.T5.Geo22.S85c659876975b4f4.fees.valid (11/16384) (3/4096) r1bababbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85c659876975b4f4.valid
theorem cents1bababbbababbbaabbba : SqPack.T5.Geo22.S85c659876975b4f4.fees.pass 15 5 (select hg1bababbbababbbaabbba hw) (select vg1bababbbababbbaabbba vw) = true := by decide +kernel
theorem g1bababbbababbbaabbba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbaabbba hg1bababbbababbbaabbba vg1bababbbababbbaabbba cents1bababbbababbbaabbba
noncomputable def r1bababbbababbbaabbbb : Panel := {r1bababbbababbbaabbb with xl := r1bababbbababbbaabbb.xl.mid r1bababbbababbbaabbb.xr}
noncomputable def r1bababbbababbbaabbbba : Panel := {r1bababbbababbbaabbbb with yr := r1bababbbababbbaabbbb.yl.mid r1bababbbababbbaabbbb.yr}
noncomputable def r1bababbbababbbaabbbbaa : Panel := {r1bababbbababbbaabbbba with xr := r1bababbbababbbaabbbba.xl.mid r1bababbbababbbaabbbba.xr}
noncomputable def hg1bababbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbaabbbbaa : SqPack.T5.Geo22.Sb8a2ff6b860816f0.fees.valid (11/16384) (3/4096) r1bababbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a2ff6b860816f0.valid
theorem cents1bababbbababbbaabbbbaa : SqPack.T5.Geo22.Sb8a2ff6b860816f0.fees.pass 15 5 (select hg1bababbbababbbaabbbbaa hw) (select vg1bababbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbbababbbaabbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbaabbbbaa hg1bababbbababbbaabbbbaa vg1bababbbababbbaabbbbaa cents1bababbbababbbaabbbbaa
noncomputable def r1bababbbababbbaabbbbab : Panel := {r1bababbbababbbaabbbba with xl := r1bababbbababbbaabbbba.xl.mid r1bababbbababbbaabbbba.xr}
noncomputable def hg1bababbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbaabbbbab : SqPack.T5.Geo22.S42049023c54bc6c8.fees.valid (11/16384) (3/4096) r1bababbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42049023c54bc6c8.valid
theorem cents1bababbbababbbaabbbbab : SqPack.T5.Geo22.S42049023c54bc6c8.fees.pass 15 5 (select hg1bababbbababbbaabbbbab hw) (select vg1bababbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1bababbbababbbaabbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbaabbbbab hg1bababbbababbbaabbbbab vg1bababbbababbbaabbbbab cents1bababbbababbbaabbbbab
theorem g1bababbbababbbaabbbba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbbba := cutX (region := r1bababbbababbbaabbbba) g1bababbbababbbaabbbbaa g1bababbbababbbaabbbbab
noncomputable def r1bababbbababbbaabbbbb : Panel := {r1bababbbababbbaabbbb with yl := r1bababbbababbbaabbbb.yl.mid r1bababbbababbbaabbbb.yr}
noncomputable def r1bababbbababbbaabbbbba : Panel := {r1bababbbababbbaabbbbb with xr := r1bababbbababbbaabbbbb.xl.mid r1bababbbababbbaabbbbb.xr}
noncomputable def r1bababbbababbbaabbbbbaa : Panel := {r1bababbbababbbaabbbbba with yr := r1bababbbababbbaabbbbba.yl.mid r1bababbbababbbaabbbbba.yr}
noncomputable def r1bababbbababbbaabbbbbaaa : Panel := {r1bababbbababbbaabbbbbaa with xr := r1bababbbababbbaabbbbbaa.xl.mid r1bababbbababbbaabbbbbaa.xr}
noncomputable def hg1bababbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbaabbbbbaaa : SqPack.T5.Geo22.S0b46a5260c6215a0.fees.valid (11/16384) (3/4096) r1bababbbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b46a5260c6215a0.valid
theorem cents1bababbbababbbaabbbbbaaa : SqPack.T5.Geo22.S0b46a5260c6215a0.fees.pass 15 5 (select hg1bababbbababbbaabbbbbaaa hw) (select vg1bababbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bababbbababbbaabbbbbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbaabbbbbaaa hg1bababbbababbbaabbbbbaaa vg1bababbbababbbaabbbbbaaa cents1bababbbababbbaabbbbbaaa
noncomputable def r1bababbbababbbaabbbbbaab : Panel := {r1bababbbababbbaabbbbbaa with xl := r1bababbbababbbaabbbbbaa.xl.mid r1bababbbababbbaabbbbbaa.xr}
noncomputable def hg1bababbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbaabbbbbaab : SqPack.T5.Geo22.S1efd63dd7e07e72e.fees.valid (11/16384) (3/4096) r1bababbbababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1efd63dd7e07e72e.valid
theorem cents1bababbbababbbaabbbbbaab : SqPack.T5.Geo22.S1efd63dd7e07e72e.fees.pass 15 5 (select hg1bababbbababbbaabbbbbaab hw) (select vg1bababbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1bababbbababbbaabbbbbaab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbaabbbbbaab hg1bababbbababbbaabbbbbaab vg1bababbbababbbaabbbbbaab cents1bababbbababbbaabbbbbaab
theorem g1bababbbababbbaabbbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbbbbaa := cutX (region := r1bababbbababbbaabbbbbaa) g1bababbbababbbaabbbbbaaa g1bababbbababbbaabbbbbaab
noncomputable def r1bababbbababbbaabbbbbab : Panel := {r1bababbbababbbaabbbbba with yl := r1bababbbababbbaabbbbba.yl.mid r1bababbbababbbaabbbbba.yr}
noncomputable def hg1bababbbababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbaabbbbbab : SqPack.T5.Geo22.Sa7e13ef14abb8bc8.fees.valid (11/16384) (3/4096) r1bababbbababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e13ef14abb8bc8.valid
theorem cents1bababbbababbbaabbbbbab : SqPack.T5.Geo22.Sa7e13ef14abb8bc8.fees.pass 15 5 (select hg1bababbbababbbaabbbbbab hw) (select vg1bababbbababbbaabbbbbab vw) = true := by decide +kernel
theorem g1bababbbababbbaabbbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbaabbbbbab hg1bababbbababbbaabbbbbab vg1bababbbababbbaabbbbbab cents1bababbbababbbaabbbbbab
theorem g1bababbbababbbaabbbbba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbbbba := cutY (region := r1bababbbababbbaabbbbba) g1bababbbababbbaabbbbbaa g1bababbbababbbaabbbbbab
noncomputable def r1bababbbababbbaabbbbbb : Panel := {r1bababbbababbbaabbbbb with xl := r1bababbbababbbaabbbbb.xl.mid r1bababbbababbbaabbbbb.xr}
noncomputable def hg1bababbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbaabbbbbb : SqPack.T5.Geo22.S5d42f43eebb91c53.fees.valid (11/16384) (3/4096) r1bababbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d42f43eebb91c53.valid
theorem cents1bababbbababbbaabbbbbb : SqPack.T5.Geo22.S5d42f43eebb91c53.fees.pass 15 5 (select hg1bababbbababbbaabbbbbb hw) (select vg1bababbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1bababbbababbbaabbbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbaabbbbbb hg1bababbbababbbaabbbbbb vg1bababbbababbbaabbbbbb cents1bababbbababbbaabbbbbb
theorem g1bababbbababbbaabbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbbbb := cutX (region := r1bababbbababbbaabbbbb) g1bababbbababbbaabbbbba g1bababbbababbbaabbbbbb
theorem g1bababbbababbbaabbbb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbbb := cutY (region := r1bababbbababbbaabbbb) g1bababbbababbbaabbbba g1bababbbababbbaabbbbb
theorem g1bababbbababbbaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabbb := cutX (region := r1bababbbababbbaabbb) g1bababbbababbbaabbba g1bababbbababbbaabbbb
theorem g1bababbbababbbaabb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaabb := cutY (region := r1bababbbababbbaabb) g1bababbbababbbaabba g1bababbbababbbaabbb
theorem g1bababbbababbbaab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaab := cutX (region := r1bababbbababbbaab) g1bababbbababbbaaba g1bababbbababbbaabb
theorem g1bababbbababbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaa := cutY (region := r1bababbbababbbaa) g1bababbbababbbaaa g1bababbbababbbaab
noncomputable def r1bababbbababbbab : Panel := {r1bababbbababbba with xl := r1bababbbababbba.xl.mid r1bababbbababbba.xr}
noncomputable def r1bababbbababbbaba : Panel := {r1bababbbababbbab with yr := r1bababbbababbbab.yl.mid r1bababbbababbbab.yr}
noncomputable def r1bababbbababbbabaa : Panel := {r1bababbbababbbaba with xr := r1bababbbababbbaba.xl.mid r1bababbbababbbaba.xr}
noncomputable def r1bababbbababbbabaaa : Panel := {r1bababbbababbbabaa with yr := r1bababbbababbbabaa.yl.mid r1bababbbababbbabaa.yr}
noncomputable def r1bababbbababbbabaaaa : Panel := {r1bababbbababbbabaaa with xr := r1bababbbababbbabaaa.xl.mid r1bababbbababbbabaaa.xr}
noncomputable def r1bababbbababbbabaaaaa : Panel := {r1bababbbababbbabaaaa with yr := r1bababbbababbbabaaaa.yl.mid r1bababbbababbbabaaaa.yr}
noncomputable def r1bababbbababbbabaaaaaa : Panel := {r1bababbbababbbabaaaaa with xr := r1bababbbababbbabaaaaa.xl.mid r1bababbbababbbabaaaaa.xr}
noncomputable def hg1bababbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbabaaaaaa : SqPack.T5.Geo22.S3bf1addbdd10332a.fees.valid (11/16384) (3/4096) r1bababbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf1addbdd10332a.valid
theorem cents1bababbbababbbabaaaaaa : SqPack.T5.Geo22.S3bf1addbdd10332a.fees.pass 15 5 (select hg1bababbbababbbabaaaaaa hw) (select vg1bababbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababbbababbbabaaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbabaaaaaa hg1bababbbababbbabaaaaaa vg1bababbbababbbabaaaaaa cents1bababbbababbbabaaaaaa
noncomputable def r1bababbbababbbabaaaaab : Panel := {r1bababbbababbbabaaaaa with xl := r1bababbbababbbabaaaaa.xl.mid r1bababbbababbbabaaaaa.xr}
noncomputable def hg1bababbbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbabaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbabaaaaab : SqPack.T5.Geo22.S57a20afe16af5c93.fees.valid (11/16384) (3/4096) r1bababbbababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a20afe16af5c93.valid
theorem cents1bababbbababbbabaaaaab : SqPack.T5.Geo22.S57a20afe16af5c93.fees.pass 15 5 (select hg1bababbbababbbabaaaaab hw) (select vg1bababbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1bababbbababbbabaaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbabaaaaab hg1bababbbababbbabaaaaab vg1bababbbababbbabaaaaab cents1bababbbababbbabaaaaab
theorem g1bababbbababbbabaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbabaaaaa := cutX (region := r1bababbbababbbabaaaaa) g1bababbbababbbabaaaaaa g1bababbbababbbabaaaaab
noncomputable def r1bababbbababbbabaaaab : Panel := {r1bababbbababbbabaaaa with yl := r1bababbbababbbabaaaa.yl.mid r1bababbbababbbabaaaa.yr}
noncomputable def r1bababbbababbbabaaaaba : Panel := {r1bababbbababbbabaaaab with xr := r1bababbbababbbabaaaab.xl.mid r1bababbbababbbabaaaab.xr}
noncomputable def hg1bababbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbabaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbabaaaaba : SqPack.T5.Geo22.S92004ccff80fe95a.fees.valid (11/16384) (3/4096) r1bababbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92004ccff80fe95a.valid
theorem cents1bababbbababbbabaaaaba : SqPack.T5.Geo22.S92004ccff80fe95a.fees.pass 15 5 (select hg1bababbbababbbabaaaaba hw) (select vg1bababbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1bababbbababbbabaaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbabaaaaba hg1bababbbababbbabaaaaba vg1bababbbababbbabaaaaba cents1bababbbababbbabaaaaba
noncomputable def r1bababbbababbbabaaaabb : Panel := {r1bababbbababbbabaaaab with xl := r1bababbbababbbabaaaab.xl.mid r1bababbbababbbabaaaab.xr}
noncomputable def hg1bababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbabaaaabb : SqPack.T5.Geo22.S77b2ada6946d2407.fees.valid (11/16384) (3/4096) r1bababbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77b2ada6946d2407.valid
theorem cents1bababbbababbbabaaaabb : SqPack.T5.Geo22.S77b2ada6946d2407.fees.pass 15 5 (select hg1bababbbababbbabaaaabb hw) (select vg1bababbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1bababbbababbbabaaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbabaaaabb hg1bababbbababbbabaaaabb vg1bababbbababbbabaaaabb cents1bababbbababbbabaaaabb
theorem g1bababbbababbbabaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbabaaaab := cutX (region := r1bababbbababbbabaaaab) g1bababbbababbbabaaaaba g1bababbbababbbabaaaabb
theorem g1bababbbababbbabaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbabaaaa := cutY (region := r1bababbbababbbabaaaa) g1bababbbababbbabaaaaa g1bababbbababbbabaaaab
noncomputable def r1bababbbababbbabaaab : Panel := {r1bababbbababbbabaaa with xl := r1bababbbababbbabaaa.xl.mid r1bababbbababbbabaaa.xr}
noncomputable def hg1bababbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbabaaab : SqPack.T5.Geo22.S74db8590bec2aaac.fees.valid (11/16384) (3/4096) r1bababbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74db8590bec2aaac.valid
theorem cents1bababbbababbbabaaab : SqPack.T5.Geo22.S74db8590bec2aaac.fees.pass 15 5 (select hg1bababbbababbbabaaab hw) (select vg1bababbbababbbabaaab vw) = true := by decide +kernel
theorem g1bababbbababbbabaaab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbabaaab hg1bababbbababbbabaaab vg1bababbbababbbabaaab cents1bababbbababbbabaaab
theorem g1bababbbababbbabaaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbabaaa := cutX (region := r1bababbbababbbabaaa) g1bababbbababbbabaaaa g1bababbbababbbabaaab
noncomputable def r1bababbbababbbabaab : Panel := {r1bababbbababbbabaa with yl := r1bababbbababbbabaa.yl.mid r1bababbbababbbabaa.yr}
noncomputable def hg1bababbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbabaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbabaab : SqPack.T5.Geo22.S5b28b553bb82515d.fees.valid (11/16384) (3/4096) r1bababbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b28b553bb82515d.valid
theorem cents1bababbbababbbabaab : SqPack.T5.Geo22.S5b28b553bb82515d.fees.pass 15 5 (select hg1bababbbababbbabaab hw) (select vg1bababbbababbbabaab vw) = true := by decide +kernel
theorem g1bababbbababbbabaab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbabaab hg1bababbbababbbabaab vg1bababbbababbbabaab cents1bababbbababbbabaab
theorem g1bababbbababbbabaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbabaa := cutY (region := r1bababbbababbbabaa) g1bababbbababbbabaaa g1bababbbababbbabaab
noncomputable def r1bababbbababbbabab : Panel := {r1bababbbababbbaba with xl := r1bababbbababbbaba.xl.mid r1bababbbababbbaba.xr}
noncomputable def hg1bababbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbabab : SqPack.T5.Geo22.Sd041bc5fb4e4e142.fees.valid (11/16384) (3/4096) r1bababbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd041bc5fb4e4e142.valid
theorem cents1bababbbababbbabab : SqPack.T5.Geo22.Sd041bc5fb4e4e142.fees.pass 15 5 (select hg1bababbbababbbabab hw) (select vg1bababbbababbbabab vw) = true := by decide +kernel
theorem g1bababbbababbbabab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbabab hg1bababbbababbbabab vg1bababbbababbbabab cents1bababbbababbbabab
theorem g1bababbbababbbaba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbaba := cutX (region := r1bababbbababbbaba) g1bababbbababbbabaa g1bababbbababbbabab
noncomputable def r1bababbbababbbabb : Panel := {r1bababbbababbbab with yl := r1bababbbababbbab.yl.mid r1bababbbababbbab.yr}
noncomputable def hg1bababbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbabb : SqPack.T5.Geo22.Sf9571f975b366bd1.fees.valid (11/16384) (3/4096) r1bababbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9571f975b366bd1.valid
theorem cents1bababbbababbbabb : SqPack.T5.Geo22.Sf9571f975b366bd1.fees.pass 15 5 (select hg1bababbbababbbabb hw) (select vg1bababbbababbbabb vw) = true := by decide +kernel
theorem g1bababbbababbbabb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbabb hg1bababbbababbbabb vg1bababbbababbbabb cents1bababbbababbbabb
theorem g1bababbbababbbab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbab := cutY (region := r1bababbbababbbab) g1bababbbababbbaba g1bababbbababbbabb
theorem g1bababbbababbba : At table 15 5 (11/16384) (3/4096) r1bababbbababbba := cutX (region := r1bababbbababbba) g1bababbbababbbaa g1bababbbababbbab
noncomputable def r1bababbbababbbb : Panel := {r1bababbbababbb with yl := r1bababbbababbb.yl.mid r1bababbbababbb.yr}
noncomputable def r1bababbbababbbba : Panel := {r1bababbbababbbb with xr := r1bababbbababbbb.xl.mid r1bababbbababbbb.xr}
noncomputable def r1bababbbababbbbaa : Panel := {r1bababbbababbbba with yr := r1bababbbababbbba.yl.mid r1bababbbababbbba.yr}
noncomputable def r1bababbbababbbbaaa : Panel := {r1bababbbababbbbaa with xr := r1bababbbababbbbaa.xl.mid r1bababbbababbbbaa.xr}
noncomputable def hg1bababbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbaaa : SqPack.T5.Geo22.S4fd4c6a83b397119.fees.valid (11/16384) (3/4096) r1bababbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd4c6a83b397119.valid
theorem cents1bababbbababbbbaaa : SqPack.T5.Geo22.S4fd4c6a83b397119.fees.pass 15 5 (select hg1bababbbababbbbaaa hw) (select vg1bababbbababbbbaaa vw) = true := by decide +kernel
theorem g1bababbbababbbbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbaaa hg1bababbbababbbbaaa vg1bababbbababbbbaaa cents1bababbbababbbbaaa
noncomputable def r1bababbbababbbbaab : Panel := {r1bababbbababbbbaa with xl := r1bababbbababbbbaa.xl.mid r1bababbbababbbbaa.xr}
noncomputable def r1bababbbababbbbaaba : Panel := {r1bababbbababbbbaab with yr := r1bababbbababbbbaab.yl.mid r1bababbbababbbbaab.yr}
noncomputable def r1bababbbababbbbaabaa : Panel := {r1bababbbababbbbaaba with xr := r1bababbbababbbbaaba.xl.mid r1bababbbababbbbaaba.xr}
noncomputable def r1bababbbababbbbaabaaa : Panel := {r1bababbbababbbbaabaa with yr := r1bababbbababbbbaabaa.yl.mid r1bababbbababbbbaabaa.yr}
noncomputable def hg1bababbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbaabaaa : SqPack.T5.Geo22.S855275b6fe95456f.fees.valid (11/16384) (3/4096) r1bababbbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855275b6fe95456f.valid
theorem cents1bababbbababbbbaabaaa : SqPack.T5.Geo22.S855275b6fe95456f.fees.pass 15 5 (select hg1bababbbababbbbaabaaa hw) (select vg1bababbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1bababbbababbbbaabaaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbaabaaa hg1bababbbababbbbaabaaa vg1bababbbababbbbaabaaa cents1bababbbababbbbaabaaa
noncomputable def r1bababbbababbbbaabaab : Panel := {r1bababbbababbbbaabaa with yl := r1bababbbababbbbaabaa.yl.mid r1bababbbababbbbaabaa.yr}
noncomputable def r1bababbbababbbbaabaaba : Panel := {r1bababbbababbbbaabaab with xr := r1bababbbababbbbaabaab.xl.mid r1bababbbababbbbaabaab.xr}
noncomputable def hg1bababbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbaabaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbaabaaba : SqPack.T5.Geo22.S7be9cd7e139640a7.fees.valid (11/16384) (3/4096) r1bababbbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be9cd7e139640a7.valid
theorem cents1bababbbababbbbaabaaba : SqPack.T5.Geo22.S7be9cd7e139640a7.fees.pass 15 5 (select hg1bababbbababbbbaabaaba hw) (select vg1bababbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1bababbbababbbbaabaaba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbaabaaba hg1bababbbababbbbaabaaba vg1bababbbababbbbaabaaba cents1bababbbababbbbaabaaba
noncomputable def r1bababbbababbbbaabaabb : Panel := {r1bababbbababbbbaabaab with xl := r1bababbbababbbbaabaab.xl.mid r1bababbbababbbbaabaab.xr}
noncomputable def r1bababbbababbbbaabaabba : Panel := {r1bababbbababbbbaabaabb with yr := r1bababbbababbbbaabaabb.yl.mid r1bababbbababbbbaabaabb.yr}
noncomputable def hg1bababbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbaabaabba : SqPack.T5.Geo22.S2a0200227591bbb0.fees.valid (11/16384) (3/4096) r1bababbbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a0200227591bbb0.valid
theorem cents1bababbbababbbbaabaabba : SqPack.T5.Geo22.S2a0200227591bbb0.fees.pass 15 5 (select hg1bababbbababbbbaabaabba hw) (select vg1bababbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1bababbbababbbbaabaabba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbaabaabba hg1bababbbababbbbaabaabba vg1bababbbababbbbaabaabba cents1bababbbababbbbaabaabba
noncomputable def r1bababbbababbbbaabaabbb : Panel := {r1bababbbababbbbaabaabb with yl := r1bababbbababbbbaabaabb.yl.mid r1bababbbababbbbaabaabb.yr}
noncomputable def r1bababbbababbbbaabaabbba : Panel := {r1bababbbababbbbaabaabbb with xr := r1bababbbababbbbaabaabbb.xl.mid r1bababbbababbbbaabaabbb.xr}
noncomputable def hg1bababbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbaabaabbba : SqPack.T5.Geo22.Sb06a99ee9771dbeb.fees.valid (11/16384) (3/4096) r1bababbbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb06a99ee9771dbeb.valid
theorem cents1bababbbababbbbaabaabbba : SqPack.T5.Geo22.Sb06a99ee9771dbeb.fees.pass 15 5 (select hg1bababbbababbbbaabaabbba hw) (select vg1bababbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1bababbbababbbbaabaabbba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbaabaabbba hg1bababbbababbbbaabaabbba vg1bababbbababbbbaabaabbba cents1bababbbababbbbaabaabbba
noncomputable def r1bababbbababbbbaabaabbbb : Panel := {r1bababbbababbbbaabaabbb with xl := r1bababbbababbbbaabaabbb.xl.mid r1bababbbababbbbaabaabbb.xr}
noncomputable def hg1bababbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbaabaabbbb : SqPack.T5.Geo22.Sc9fa4329e800de81.fees.valid (11/16384) (3/4096) r1bababbbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9fa4329e800de81.valid
theorem cents1bababbbababbbbaabaabbbb : SqPack.T5.Geo22.Sc9fa4329e800de81.fees.pass 15 5 (select hg1bababbbababbbbaabaabbbb hw) (select vg1bababbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bababbbababbbbaabaabbbb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbaabaabbbb hg1bababbbababbbbaabaabbbb vg1bababbbababbbbaabaabbbb cents1bababbbababbbbaabaabbbb
theorem g1bababbbababbbbaabaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabaabbb := cutX (region := r1bababbbababbbbaabaabbb) g1bababbbababbbbaabaabbba g1bababbbababbbbaabaabbbb
theorem g1bababbbababbbbaabaabb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabaabb := cutY (region := r1bababbbababbbbaabaabb) g1bababbbababbbbaabaabba g1bababbbababbbbaabaabbb
theorem g1bababbbababbbbaabaab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabaab := cutX (region := r1bababbbababbbbaabaab) g1bababbbababbbbaabaaba g1bababbbababbbbaabaabb
theorem g1bababbbababbbbaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabaa := cutY (region := r1bababbbababbbbaabaa) g1bababbbababbbbaabaaa g1bababbbababbbbaabaab
noncomputable def r1bababbbababbbbaabab : Panel := {r1bababbbababbbbaaba with xl := r1bababbbababbbbaaba.xl.mid r1bababbbababbbbaaba.xr}
noncomputable def hg1bababbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbaabab : SqPack.T5.Geo22.Sd88ab88c1fed2663.fees.valid (11/16384) (3/4096) r1bababbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88ab88c1fed2663.valid
theorem cents1bababbbababbbbaabab : SqPack.T5.Geo22.Sd88ab88c1fed2663.fees.pass 15 5 (select hg1bababbbababbbbaabab hw) (select vg1bababbbababbbbaabab vw) = true := by decide +kernel
theorem g1bababbbababbbbaabab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbaabab hg1bababbbababbbbaabab vg1bababbbababbbbaabab cents1bababbbababbbbaabab
theorem g1bababbbababbbbaaba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaaba := cutX (region := r1bababbbababbbbaaba) g1bababbbababbbbaabaa g1bababbbababbbbaabab
noncomputable def r1bababbbababbbbaabb : Panel := {r1bababbbababbbbaab with yl := r1bababbbababbbbaab.yl.mid r1bababbbababbbbaab.yr}
noncomputable def r1bababbbababbbbaabba : Panel := {r1bababbbababbbbaabb with xr := r1bababbbababbbbaabb.xl.mid r1bababbbababbbbaabb.xr}
noncomputable def r1bababbbababbbbaabbaa : Panel := {r1bababbbababbbbaabba with yr := r1bababbbababbbbaabba.yl.mid r1bababbbababbbbaabba.yr}
noncomputable def r1bababbbababbbbaabbaaa : Panel := {r1bababbbababbbbaabbaa with xr := r1bababbbababbbbaabbaa.xl.mid r1bababbbababbbbaabbaa.xr}
noncomputable def hg1bababbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbaabbaaa : SqPack.T5.Geo22.S275ed430833f91f7.fees.valid (11/16384) (3/4096) r1bababbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275ed430833f91f7.valid
theorem cents1bababbbababbbbaabbaaa : SqPack.T5.Geo22.S275ed430833f91f7.fees.pass 15 5 (select hg1bababbbababbbbaabbaaa hw) (select vg1bababbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bababbbababbbbaabbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbaabbaaa hg1bababbbababbbbaabbaaa vg1bababbbababbbbaabbaaa cents1bababbbababbbbaabbaaa
noncomputable def r1bababbbababbbbaabbaab : Panel := {r1bababbbababbbbaabbaa with xl := r1bababbbababbbbaabbaa.xl.mid r1bababbbababbbbaabbaa.xr}
noncomputable def hg1bababbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbaabbaab : SqPack.T5.Geo22.Sfe466205dc8a3444.fees.valid (11/16384) (3/4096) r1bababbbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe466205dc8a3444.valid
theorem cents1bababbbababbbbaabbaab : SqPack.T5.Geo22.Sfe466205dc8a3444.fees.pass 15 5 (select hg1bababbbababbbbaabbaab hw) (select vg1bababbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1bababbbababbbbaabbaab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbaabbaab hg1bababbbababbbbaabbaab vg1bababbbababbbbaabbaab cents1bababbbababbbbaabbaab
theorem g1bababbbababbbbaabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabbaa := cutX (region := r1bababbbababbbbaabbaa) g1bababbbababbbbaabbaaa g1bababbbababbbbaabbaab
noncomputable def r1bababbbababbbbaabbab : Panel := {r1bababbbababbbbaabba with yl := r1bababbbababbbbaabba.yl.mid r1bababbbababbbbaabba.yr}
noncomputable def r1bababbbababbbbaabbaba : Panel := {r1bababbbababbbbaabbab with xr := r1bababbbababbbbaabbab.xl.mid r1bababbbababbbbaabbab.xr}
noncomputable def hg1bababbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbaabbaba : SqPack.T5.Geo22.S7f54c8fa79575680.fees.valid (11/16384) (3/4096) r1bababbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f54c8fa79575680.valid
theorem cents1bababbbababbbbaabbaba : SqPack.T5.Geo22.S7f54c8fa79575680.fees.pass 15 5 (select hg1bababbbababbbbaabbaba hw) (select vg1bababbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1bababbbababbbbaabbaba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbaabbaba hg1bababbbababbbbaabbaba vg1bababbbababbbbaabbaba cents1bababbbababbbbaabbaba
noncomputable def r1bababbbababbbbaabbabb : Panel := {r1bababbbababbbbaabbab with xl := r1bababbbababbbbaabbab.xl.mid r1bababbbababbbbaabbab.xr}
noncomputable def hg1bababbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbaabbabb : SqPack.T5.Geo22.Sed2a9d274223d644.fees.valid (11/16384) (3/4096) r1bababbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed2a9d274223d644.valid
theorem cents1bababbbababbbbaabbabb : SqPack.T5.Geo22.Sed2a9d274223d644.fees.pass 15 5 (select hg1bababbbababbbbaabbabb hw) (select vg1bababbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1bababbbababbbbaabbabb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbaabbabb hg1bababbbababbbbaabbabb vg1bababbbababbbbaabbabb cents1bababbbababbbbaabbabb
theorem g1bababbbababbbbaabbab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabbab := cutX (region := r1bababbbababbbbaabbab) g1bababbbababbbbaabbaba g1bababbbababbbbaabbabb
theorem g1bababbbababbbbaabba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabba := cutY (region := r1bababbbababbbbaabba) g1bababbbababbbbaabbaa g1bababbbababbbbaabbab
noncomputable def r1bababbbababbbbaabbb : Panel := {r1bababbbababbbbaabb with xl := r1bababbbababbbbaabb.xl.mid r1bababbbababbbbaabb.xr}
noncomputable def hg1bababbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbaabbb : SqPack.T5.Geo22.S9cec62e71bb834fd.fees.valid (11/16384) (3/4096) r1bababbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cec62e71bb834fd.valid
theorem cents1bababbbababbbbaabbb : SqPack.T5.Geo22.S9cec62e71bb834fd.fees.pass 15 5 (select hg1bababbbababbbbaabbb hw) (select vg1bababbbababbbbaabbb vw) = true := by decide +kernel
theorem g1bababbbababbbbaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbaabbb hg1bababbbababbbbaabbb vg1bababbbababbbbaabbb cents1bababbbababbbbaabbb
theorem g1bababbbababbbbaabb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaabb := cutX (region := r1bababbbababbbbaabb) g1bababbbababbbbaabba g1bababbbababbbbaabbb
theorem g1bababbbababbbbaab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaab := cutY (region := r1bababbbababbbbaab) g1bababbbababbbbaaba g1bababbbababbbbaabb
theorem g1bababbbababbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaa := cutX (region := r1bababbbababbbbaa) g1bababbbababbbbaaa g1bababbbababbbbaab
noncomputable def r1bababbbababbbbab : Panel := {r1bababbbababbbba with yl := r1bababbbababbbba.yl.mid r1bababbbababbbba.yr}
noncomputable def r1bababbbababbbbaba : Panel := {r1bababbbababbbbab with xr := r1bababbbababbbbab.xl.mid r1bababbbababbbbab.xr}
noncomputable def r1bababbbababbbbabaa : Panel := {r1bababbbababbbbaba with yr := r1bababbbababbbbaba.yl.mid r1bababbbababbbbaba.yr}
noncomputable def hg1bababbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbabaa : SqPack.T5.Geo22.Sa4e354bfe3c4baf4.fees.valid (11/16384) (3/4096) r1bababbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e354bfe3c4baf4.valid
theorem cents1bababbbababbbbabaa : SqPack.T5.Geo22.Sa4e354bfe3c4baf4.fees.pass 15 5 (select hg1bababbbababbbbabaa hw) (select vg1bababbbababbbbabaa vw) = true := by decide +kernel
theorem g1bababbbababbbbabaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbabaa hg1bababbbababbbbabaa vg1bababbbababbbbabaa cents1bababbbababbbbabaa
noncomputable def r1bababbbababbbbabab : Panel := {r1bababbbababbbbaba with yl := r1bababbbababbbbaba.yl.mid r1bababbbababbbbaba.yr}
noncomputable def r1bababbbababbbbababa : Panel := {r1bababbbababbbbabab with xr := r1bababbbababbbbabab.xl.mid r1bababbbababbbbabab.xr}
noncomputable def hg1bababbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbababa : SqPack.T5.Geo22.S3ec9f8d626d73c8a.fees.valid (11/16384) (3/4096) r1bababbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ec9f8d626d73c8a.valid
theorem cents1bababbbababbbbababa : SqPack.T5.Geo22.S3ec9f8d626d73c8a.fees.pass 15 5 (select hg1bababbbababbbbababa hw) (select vg1bababbbababbbbababa vw) = true := by decide +kernel
theorem g1bababbbababbbbababa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbababa hg1bababbbababbbbababa vg1bababbbababbbbababa cents1bababbbababbbbababa
noncomputable def r1bababbbababbbbababb : Panel := {r1bababbbababbbbabab with xl := r1bababbbababbbbabab.xl.mid r1bababbbababbbbabab.xr}
noncomputable def r1bababbbababbbbababba : Panel := {r1bababbbababbbbababb with yr := r1bababbbababbbbababb.yl.mid r1bababbbababbbbababb.yr}
noncomputable def r1bababbbababbbbababbaa : Panel := {r1bababbbababbbbababba with xr := r1bababbbababbbbababba.xl.mid r1bababbbababbbbababba.xr}
noncomputable def hg1bababbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbababbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbababbaa : SqPack.T5.Geo22.S3eab0268ba6242fd.fees.valid (11/16384) (3/4096) r1bababbbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eab0268ba6242fd.valid
theorem cents1bababbbababbbbababbaa : SqPack.T5.Geo22.S3eab0268ba6242fd.fees.pass 15 5 (select hg1bababbbababbbbababbaa hw) (select vg1bababbbababbbbababbaa vw) = true := by decide +kernel
theorem g1bababbbababbbbababbaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbababbaa hg1bababbbababbbbababbaa vg1bababbbababbbbababbaa cents1bababbbababbbbababbaa
noncomputable def r1bababbbababbbbababbab : Panel := {r1bababbbababbbbababba with xl := r1bababbbababbbbababba.xl.mid r1bababbbababbbbababba.xr}
noncomputable def r1bababbbababbbbababbaba : Panel := {r1bababbbababbbbababbab with yr := r1bababbbababbbbababbab.yl.mid r1bababbbababbbbababbab.yr}
noncomputable def hg1bababbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbababbaba : SqPack.T5.Geo22.Sf44bb49bf0af0dbf.fees.valid (11/16384) (3/4096) r1bababbbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44bb49bf0af0dbf.valid
theorem cents1bababbbababbbbababbaba : SqPack.T5.Geo22.Sf44bb49bf0af0dbf.fees.pass 15 5 (select hg1bababbbababbbbababbaba hw) (select vg1bababbbababbbbababbaba vw) = true := by decide +kernel
theorem g1bababbbababbbbababbaba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbababbaba hg1bababbbababbbbababbaba vg1bababbbababbbbababbaba cents1bababbbababbbbababbaba
noncomputable def r1bababbbababbbbababbabb : Panel := {r1bababbbababbbbababbab with yl := r1bababbbababbbbababbab.yl.mid r1bababbbababbbbababbab.yr}
noncomputable def r1bababbbababbbbababbabba : Panel := {r1bababbbababbbbababbabb with xr := r1bababbbababbbbababbabb.xl.mid r1bababbbababbbbababbabb.xr}
noncomputable def hg1bababbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbababbabba : SqPack.T5.Geo22.S9e669b38d9809abe.fees.valid (11/16384) (3/4096) r1bababbbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e669b38d9809abe.valid
theorem cents1bababbbababbbbababbabba : SqPack.T5.Geo22.S9e669b38d9809abe.fees.pass 15 5 (select hg1bababbbababbbbababbabba hw) (select vg1bababbbababbbbababbabba vw) = true := by decide +kernel
theorem g1bababbbababbbbababbabba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbababbabba hg1bababbbababbbbababbabba vg1bababbbababbbbababbabba cents1bababbbababbbbababbabba
noncomputable def r1bababbbababbbbababbabbb : Panel := {r1bababbbababbbbababbabb with xl := r1bababbbababbbbababbabb.xl.mid r1bababbbababbbbababbabb.xr}
noncomputable def hg1bababbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbababbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbababbabbb : SqPack.T5.Geo22.S11e871f84a4e07c4.fees.valid (11/16384) (3/4096) r1bababbbababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e871f84a4e07c4.valid
theorem cents1bababbbababbbbababbabbb : SqPack.T5.Geo22.S11e871f84a4e07c4.fees.pass 15 5 (select hg1bababbbababbbbababbabbb hw) (select vg1bababbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1bababbbababbbbababbabbb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbababbabbb hg1bababbbababbbbababbabbb vg1bababbbababbbbababbabbb cents1bababbbababbbbababbabbb
theorem g1bababbbababbbbababbabb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbababbabb := cutX (region := r1bababbbababbbbababbabb) g1bababbbababbbbababbabba g1bababbbababbbbababbabbb
theorem g1bababbbababbbbababbab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbababbab := cutY (region := r1bababbbababbbbababbab) g1bababbbababbbbababbaba g1bababbbababbbbababbabb
theorem g1bababbbababbbbababba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbababba := cutX (region := r1bababbbababbbbababba) g1bababbbababbbbababbaa g1bababbbababbbbababbab
noncomputable def r1bababbbababbbbababbb : Panel := {r1bababbbababbbbababb with yl := r1bababbbababbbbababb.yl.mid r1bababbbababbbbababb.yr}
noncomputable def r1bababbbababbbbababbba : Panel := {r1bababbbababbbbababbb with xr := r1bababbbababbbbababbb.xl.mid r1bababbbababbbbababbb.xr}
noncomputable def hg1bababbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbababbba : SqPack.T5.Geo22.Scc2ad0a5b63c2684.fees.valid (11/16384) (3/4096) r1bababbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc2ad0a5b63c2684.valid
theorem cents1bababbbababbbbababbba : SqPack.T5.Geo22.Scc2ad0a5b63c2684.fees.pass 15 5 (select hg1bababbbababbbbababbba hw) (select vg1bababbbababbbbababbba vw) = true := by decide +kernel
theorem g1bababbbababbbbababbba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbababbba hg1bababbbababbbbababbba vg1bababbbababbbbababbba cents1bababbbababbbbababbba
noncomputable def r1bababbbababbbbababbbb : Panel := {r1bababbbababbbbababbb with xl := r1bababbbababbbbababbb.xl.mid r1bababbbababbbbababbb.xr}
noncomputable def hg1bababbbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbababbbb : SqPack.T5.Geo22.Scd9d77f967f4d04d.fees.valid (11/16384) (3/4096) r1bababbbababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd9d77f967f4d04d.valid
theorem cents1bababbbababbbbababbbb : SqPack.T5.Geo22.Scd9d77f967f4d04d.fees.pass 15 5 (select hg1bababbbababbbbababbbb hw) (select vg1bababbbababbbbababbbb vw) = true := by decide +kernel
theorem g1bababbbababbbbababbbb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbababbbb hg1bababbbababbbbababbbb vg1bababbbababbbbababbbb cents1bababbbababbbbababbbb
theorem g1bababbbababbbbababbb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbababbb := cutX (region := r1bababbbababbbbababbb) g1bababbbababbbbababbba g1bababbbababbbbababbbb
theorem g1bababbbababbbbababb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbababb := cutY (region := r1bababbbababbbbababb) g1bababbbababbbbababba g1bababbbababbbbababbb
theorem g1bababbbababbbbabab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbabab := cutX (region := r1bababbbababbbbabab) g1bababbbababbbbababa g1bababbbababbbbababb
theorem g1bababbbababbbbaba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbaba := cutY (region := r1bababbbababbbbaba) g1bababbbababbbbabaa g1bababbbababbbbabab
noncomputable def r1bababbbababbbbabb : Panel := {r1bababbbababbbbab with xl := r1bababbbababbbbab.xl.mid r1bababbbababbbbab.xr}
noncomputable def r1bababbbababbbbabba : Panel := {r1bababbbababbbbabb with yr := r1bababbbababbbbabb.yl.mid r1bababbbababbbbabb.yr}
noncomputable def r1bababbbababbbbabbaa : Panel := {r1bababbbababbbbabba with xr := r1bababbbababbbbabba.xl.mid r1bababbbababbbbabba.xr}
noncomputable def r1bababbbababbbbabbaaa : Panel := {r1bababbbababbbbabbaa with yr := r1bababbbababbbbabbaa.yl.mid r1bababbbababbbbabbaa.yr}
noncomputable def r1bababbbababbbbabbaaaa : Panel := {r1bababbbababbbbabbaaa with xr := r1bababbbababbbbabbaaa.xl.mid r1bababbbababbbbabbaaa.xr}
noncomputable def r1bababbbababbbbabbaaaaa : Panel := {r1bababbbababbbbabbaaaa with yr := r1bababbbababbbbabbaaaa.yl.mid r1bababbbababbbbabbaaaa.yr}
noncomputable def r1bababbbababbbbabbaaaaaa : Panel := {r1bababbbababbbbabbaaaaa with xr := r1bababbbababbbbabbaaaaa.xl.mid r1bababbbababbbbabbaaaaa.xr}
noncomputable def hg1bababbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbabbaaaaaa : SqPack.T5.Geo22.S48e0c441c129965c.fees.valid (11/16384) (3/4096) r1bababbbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e0c441c129965c.valid
theorem cents1bababbbababbbbabbaaaaaa : SqPack.T5.Geo22.S48e0c441c129965c.fees.pass 15 5 (select hg1bababbbababbbbabbaaaaaa hw) (select vg1bababbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bababbbababbbbabbaaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbabbaaaaaa hg1bababbbababbbbabbaaaaaa vg1bababbbababbbbabbaaaaaa cents1bababbbababbbbabbaaaaaa
noncomputable def r1bababbbababbbbabbaaaaab : Panel := {r1bababbbababbbbabbaaaaa with xl := r1bababbbababbbbabbaaaaa.xl.mid r1bababbbababbbbabbaaaaa.xr}
noncomputable def hg1bababbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbabbaaaaab : SqPack.T5.Geo22.S2244dc3f3ff32388.fees.valid (11/16384) (3/4096) r1bababbbababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2244dc3f3ff32388.valid
theorem cents1bababbbababbbbabbaaaaab : SqPack.T5.Geo22.S2244dc3f3ff32388.fees.pass 15 5 (select hg1bababbbababbbbabbaaaaab hw) (select vg1bababbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1bababbbababbbbabbaaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbabbaaaaab hg1bababbbababbbbabbaaaaab vg1bababbbababbbbabbaaaaab cents1bababbbababbbbabbaaaaab
theorem g1bababbbababbbbabbaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbabbaaaaa := cutX (region := r1bababbbababbbbabbaaaaa) g1bababbbababbbbabbaaaaaa g1bababbbababbbbabbaaaaab
noncomputable def r1bababbbababbbbabbaaaab : Panel := {r1bababbbababbbbabbaaaa with yl := r1bababbbababbbbabbaaaa.yl.mid r1bababbbababbbbabbaaaa.yr}
noncomputable def hg1bababbbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbabbaaaab : SqPack.T5.Geo22.S85be839f6be1993e.fees.valid (11/16384) (3/4096) r1bababbbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85be839f6be1993e.valid
theorem cents1bababbbababbbbabbaaaab : SqPack.T5.Geo22.S85be839f6be1993e.fees.pass 15 5 (select hg1bababbbababbbbabbaaaab hw) (select vg1bababbbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1bababbbababbbbabbaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbabbaaaab hg1bababbbababbbbabbaaaab vg1bababbbababbbbabbaaaab cents1bababbbababbbbabbaaaab
theorem g1bababbbababbbbabbaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbabbaaaa := cutY (region := r1bababbbababbbbabbaaaa) g1bababbbababbbbabbaaaaa g1bababbbababbbbabbaaaab
noncomputable def r1bababbbababbbbabbaaab : Panel := {r1bababbbababbbbabbaaa with xl := r1bababbbababbbbabbaaa.xl.mid r1bababbbababbbbabbaaa.xr}
noncomputable def hg1bababbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbabbaaab : SqPack.T5.Geo22.S57985b08ae2c1c30.fees.valid (11/16384) (3/4096) r1bababbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57985b08ae2c1c30.valid
theorem cents1bababbbababbbbabbaaab : SqPack.T5.Geo22.S57985b08ae2c1c30.fees.pass 15 5 (select hg1bababbbababbbbabbaaab hw) (select vg1bababbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1bababbbababbbbabbaaab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbabbaaab hg1bababbbababbbbabbaaab vg1bababbbababbbbabbaaab cents1bababbbababbbbabbaaab
theorem g1bababbbababbbbabbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbabbaaa := cutX (region := r1bababbbababbbbabbaaa) g1bababbbababbbbabbaaaa g1bababbbababbbbabbaaab
noncomputable def r1bababbbababbbbabbaab : Panel := {r1bababbbababbbbabbaa with yl := r1bababbbababbbbabbaa.yl.mid r1bababbbababbbbabbaa.yr}
noncomputable def hg1bababbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbabbaab : SqPack.T5.Geo22.Sdf63c8c980f24028.fees.valid (11/16384) (3/4096) r1bababbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf63c8c980f24028.valid
theorem cents1bababbbababbbbabbaab : SqPack.T5.Geo22.Sdf63c8c980f24028.fees.pass 15 5 (select hg1bababbbababbbbabbaab hw) (select vg1bababbbababbbbabbaab vw) = true := by decide +kernel
theorem g1bababbbababbbbabbaab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbabbaab hg1bababbbababbbbabbaab vg1bababbbababbbbabbaab cents1bababbbababbbbabbaab
theorem g1bababbbababbbbabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbabbaa := cutY (region := r1bababbbababbbbabbaa) g1bababbbababbbbabbaaa g1bababbbababbbbabbaab
noncomputable def r1bababbbababbbbabbab : Panel := {r1bababbbababbbbabba with xl := r1bababbbababbbbabba.xl.mid r1bababbbababbbbabba.xr}
noncomputable def hg1bababbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbabbab : SqPack.T5.Geo22.S28c3871d874321e7.fees.valid (11/16384) (3/4096) r1bababbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28c3871d874321e7.valid
theorem cents1bababbbababbbbabbab : SqPack.T5.Geo22.S28c3871d874321e7.fees.pass 15 5 (select hg1bababbbababbbbabbab hw) (select vg1bababbbababbbbabbab vw) = true := by decide +kernel
theorem g1bababbbababbbbabbab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbabbab hg1bababbbababbbbabbab vg1bababbbababbbbabbab cents1bababbbababbbbabbab
theorem g1bababbbababbbbabba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbabba := cutX (region := r1bababbbababbbbabba) g1bababbbababbbbabbaa g1bababbbababbbbabbab
noncomputable def r1bababbbababbbbabbb : Panel := {r1bababbbababbbbabb with yl := r1bababbbababbbbabb.yl.mid r1bababbbababbbbabb.yr}
noncomputable def hg1bababbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbabbb : SqPack.T5.Geo22.S8c82bdd88c3b8d88.fees.valid (11/16384) (3/4096) r1bababbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c82bdd88c3b8d88.valid
theorem cents1bababbbababbbbabbb : SqPack.T5.Geo22.S8c82bdd88c3b8d88.fees.pass 15 5 (select hg1bababbbababbbbabbb hw) (select vg1bababbbababbbbabbb vw) = true := by decide +kernel
theorem g1bababbbababbbbabbb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbabbb hg1bababbbababbbbabbb vg1bababbbababbbbabbb cents1bababbbababbbbabbb
theorem g1bababbbababbbbabb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbabb := cutY (region := r1bababbbababbbbabb) g1bababbbababbbbabba g1bababbbababbbbabbb
theorem g1bababbbababbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbab := cutX (region := r1bababbbababbbbab) g1bababbbababbbbaba g1bababbbababbbbabb
theorem g1bababbbababbbba : At table 15 5 (11/16384) (3/4096) r1bababbbababbbba := cutY (region := r1bababbbababbbba) g1bababbbababbbbaa g1bababbbababbbbab
noncomputable def r1bababbbababbbbb : Panel := {r1bababbbababbbb with xl := r1bababbbababbbb.xl.mid r1bababbbababbbb.xr}
noncomputable def hg1bababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbb : SqPack.T5.Geo22.S05dfe0b243f725c9.fees.valid (11/16384) (3/4096) r1bababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05dfe0b243f725c9.valid
theorem cents1bababbbababbbbb : SqPack.T5.Geo22.S05dfe0b243f725c9.fees.pass 15 5 (select hg1bababbbababbbbb hw) (select vg1bababbbababbbbb vw) = true := by decide +kernel
theorem g1bababbbababbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbb hg1bababbbababbbbb vg1bababbbababbbbb cents1bababbbababbbbb
theorem g1bababbbababbbb : At table 15 5 (11/16384) (3/4096) r1bababbbababbbb := cutX (region := r1bababbbababbbb) g1bababbbababbbba g1bababbbababbbbb
theorem g1bababbbababbb : At table 15 5 (11/16384) (3/4096) r1bababbbababbb := cutY (region := r1bababbbababbb) g1bababbbababbba g1bababbbababbbb
theorem g1bababbbababb : At table 15 5 (11/16384) (3/4096) r1bababbbababb := cutX (region := r1bababbbababb) g1bababbbababba g1bababbbababbb
#print axioms g1bababbbababb
end SqPack.T5.Cell22.Cut15N5B0
