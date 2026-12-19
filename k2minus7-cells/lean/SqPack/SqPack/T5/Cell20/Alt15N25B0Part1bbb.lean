import SqPack.T5.Geo12.P06818
import SqPack.T5.Geo12.P07509
import SqPack.T5.Geo12.P07516
import SqPack.T5.Geo12.P07517
import SqPack.T5.Geo12.P07628
import SqPack.T5.Geo12.P07632
import SqPack.T5.Geo12.P07635
import SqPack.T5.Geo12.P07636
import SqPack.T5.Geo12.P07637
import SqPack.T5.Geo12.P07789
import SqPack.T5.Geo12.P07793
import SqPack.T5.Geo12.P07795
import SqPack.T5.Geo12.P08193
import SqPack.T5.Geo12.P08453
import SqPack.T5.Geo12.P08538
import SqPack.T5.Geo12.P09213
import SqPack.T5.Geo12.P09221
import SqPack.T5.Geo12.P09752
import SqPack.T5.Geo12.P10532
import SqPack.T5.Geo12.P11013
import SqPack.T5.Geo12.P11243
import SqPack.T5.Geo12.P11246
import SqPack.T5.Geo12.P11971
import SqPack.T5.Geo12.P12038
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N25B0
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[2,6,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Geo12.S54b83ae44b1c30b7.fees.valid (1/512) (1/256) r1bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b83ae44b1c30b7.valid
theorem cents1bbbaaa : SqPack.T5.Geo12.S54b83ae44b1c30b7.fees.pass 15 25 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 15 25 (1/512) (1/256) r1bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Geo12.S85b9f91cdcae051d.fees.valid (1/512) (1/256) r1bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b9f91cdcae051d.valid
theorem cents1bbbaab : SqPack.T5.Geo12.S85b9f91cdcae051d.fees.pass 15 25 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 15 25 (1/512) (1/256) r1bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 15 25 (1/512) (1/256) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[9,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Geo12.S34d5194707dea05e.fees.valid (1/512) (1/256) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d5194707dea05e.valid
theorem cents1bbbabaa : SqPack.T5.Geo12.S34d5194707dea05e.fees.pass 15 25 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 15 25 (1/512) (1/256) r1bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Geo12.Sd46dccb602585c73.fees.valid (1/512) (1/256) r1bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46dccb602585c73.valid
theorem cents1bbbababa : SqPack.T5.Geo12.Sd46dccb602585c73.fees.pass 15 25 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 15 25 (1/512) (1/256) r1bbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with xr := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def r1bbbababbaa : Panel := {r1bbbababba with yr := r1bbbababba.yl.mid r1bbbababba.yr}
noncomputable def hg1bbbababbaa : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaa : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaa : SqPack.T5.Geo12.S7899b2bbea8d221e.fees.valid (1/512) (1/256) r1bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7899b2bbea8d221e.valid
theorem cents1bbbababbaa : SqPack.T5.Geo12.S7899b2bbea8d221e.fees.pass 15 25 (select hg1bbbababbaa hw) (select vg1bbbababbaa vw) = true := by decide +kernel
theorem g1bbbababbaa : At table 15 25 (1/512) (1/256) r1bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaa hg1bbbababbaa vg1bbbababbaa cents1bbbababbaa
noncomputable def r1bbbababbab : Panel := {r1bbbababba with yl := r1bbbababba.yl.mid r1bbbababba.yr}
noncomputable def r1bbbababbaba : Panel := {r1bbbababbab with xr := r1bbbababbab.xl.mid r1bbbababbab.xr}
noncomputable def hg1bbbababbaba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaba : SqPack.T5.Geo12.S840169a55ed97548.fees.valid (1/512) (1/256) r1bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S840169a55ed97548.valid
theorem cents1bbbababbaba : SqPack.T5.Geo12.S840169a55ed97548.fees.pass 15 25 (select hg1bbbababbaba hw) (select vg1bbbababbaba vw) = true := by decide +kernel
theorem g1bbbababbaba : At table 15 25 (1/512) (1/256) r1bbbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaba hg1bbbababbaba vg1bbbababbaba cents1bbbababbaba
noncomputable def r1bbbababbabb : Panel := {r1bbbababbab with xl := r1bbbababbab.xl.mid r1bbbababbab.xr}
noncomputable def r1bbbababbabba : Panel := {r1bbbababbabb with yr := r1bbbababbabb.yl.mid r1bbbababbabb.yr}
noncomputable def hg1bbbababbabba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbabba : List (List ℕ) := [[3,0,6,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbabba : SqPack.T5.Geo12.Sfc9cdc61637bd74c.fees.valid (1/512) (1/256) r1bbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9cdc61637bd74c.valid
theorem cents1bbbababbabba : SqPack.T5.Geo12.Sfc9cdc61637bd74c.fees.pass 15 25 (select hg1bbbababbabba hw) (select vg1bbbababbabba vw) = true := by decide +kernel
theorem g1bbbababbabba : At table 15 25 (1/512) (1/256) r1bbbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbabba hg1bbbababbabba vg1bbbababbabba cents1bbbababbabba
noncomputable def r1bbbababbabbb : Panel := {r1bbbababbabb with yl := r1bbbababbabb.yl.mid r1bbbababbabb.yr}
noncomputable def hg1bbbababbabbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbabbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbabbb : SqPack.T5.Geo12.S68537e63a950b173.fees.valid (1/512) (1/256) r1bbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68537e63a950b173.valid
theorem cents1bbbababbabbb : SqPack.T5.Geo12.S68537e63a950b173.fees.pass 15 25 (select hg1bbbababbabbb hw) (select vg1bbbababbabbb vw) = true := by decide +kernel
theorem g1bbbababbabbb : At table 15 25 (1/512) (1/256) r1bbbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbabbb hg1bbbababbabbb vg1bbbababbabbb cents1bbbababbabbb
theorem g1bbbababbabb : At table 15 25 (1/512) (1/256) r1bbbababbabb := cutY (region := r1bbbababbabb) g1bbbababbabba g1bbbababbabbb
theorem g1bbbababbab : At table 15 25 (1/512) (1/256) r1bbbababbab := cutX (region := r1bbbababbab) g1bbbababbaba g1bbbababbabb
theorem g1bbbababba : At table 15 25 (1/512) (1/256) r1bbbababba := cutY (region := r1bbbababba) g1bbbababbaa g1bbbababbab
noncomputable def r1bbbababbb : Panel := {r1bbbababb with xl := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with yr := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbaa : Panel := {r1bbbababbba with xr := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def r1bbbababbbaaa : Panel := {r1bbbababbbaa with xr := r1bbbababbbaa.xl.mid r1bbbababbbaa.xr}
noncomputable def hg1bbbababbbaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaaa : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaaa : SqPack.T5.Geo12.Sa3aadfb19ce67da6.fees.valid (1/512) (1/256) r1bbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3aadfb19ce67da6.valid
theorem cents1bbbababbbaaa : SqPack.T5.Geo12.Sa3aadfb19ce67da6.fees.pass 15 25 (select hg1bbbababbbaaa hw) (select vg1bbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbababbbaaa : At table 15 25 (1/512) (1/256) r1bbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaaa hg1bbbababbbaaa vg1bbbababbbaaa cents1bbbababbbaaa
noncomputable def r1bbbababbbaab : Panel := {r1bbbababbbaa with xl := r1bbbababbbaa.xl.mid r1bbbababbbaa.xr}
noncomputable def r1bbbababbbaaba : Panel := {r1bbbababbbaab with yr := r1bbbababbbaab.yl.mid r1bbbababbbaab.yr}
noncomputable def hg1bbbababbbaaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaaba : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaaba : SqPack.T5.Geo12.S66e171d170daec53.fees.valid (1/512) (1/256) r1bbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e171d170daec53.valid
theorem cents1bbbababbbaaba : SqPack.T5.Geo12.S66e171d170daec53.fees.pass 15 25 (select hg1bbbababbbaaba hw) (select vg1bbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbababbbaaba : At table 15 25 (1/512) (1/256) r1bbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaaba hg1bbbababbbaaba vg1bbbababbbaaba cents1bbbababbbaaba
noncomputable def r1bbbababbbaabb : Panel := {r1bbbababbbaab with yl := r1bbbababbbaab.yl.mid r1bbbababbbaab.yr}
noncomputable def hg1bbbababbbaabb : List (List ℕ) := [[],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabb : List (List ℕ) := [[2,0,0,6],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabb : SqPack.T5.Geo12.S762033fbd1ac919f.fees.valid (1/512) (1/256) r1bbbababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762033fbd1ac919f.valid
theorem cents1bbbababbbaabb : SqPack.T5.Geo12.S762033fbd1ac919f.fees.pass 15 25 (select hg1bbbababbbaabb hw) (select vg1bbbababbbaabb vw) = true := by decide +kernel
theorem g1bbbababbbaabb : At table 15 25 (1/512) (1/256) r1bbbababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabb hg1bbbababbbaabb vg1bbbababbbaabb cents1bbbababbbaabb
theorem g1bbbababbbaab : At table 15 25 (1/512) (1/256) r1bbbababbbaab := cutY (region := r1bbbababbbaab) g1bbbababbbaaba g1bbbababbbaabb
theorem g1bbbababbbaa : At table 15 25 (1/512) (1/256) r1bbbababbbaa := cutX (region := r1bbbababbbaa) g1bbbababbbaaa g1bbbababbbaab
noncomputable def r1bbbababbbab : Panel := {r1bbbababbba with xl := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def r1bbbababbbaba : Panel := {r1bbbababbbab with yr := r1bbbababbbab.yl.mid r1bbbababbbab.yr}
noncomputable def r1bbbababbbabaa : Panel := {r1bbbababbbaba with yr := r1bbbababbbaba.yl.mid r1bbbababbbaba.yr}
noncomputable def r1bbbababbbabaaa : Panel := {r1bbbababbbabaa with xr := r1bbbababbbabaa.xl.mid r1bbbababbbabaa.xr}
noncomputable def hg1bbbababbbabaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaa : SqPack.T5.Geo12.S58b212cae178a38d.fees.valid (1/512) (1/256) r1bbbababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b212cae178a38d.valid
theorem cents1bbbababbbabaaa : SqPack.T5.Geo12.S58b212cae178a38d.fees.pass 15 25 (select hg1bbbababbbabaaa hw) (select vg1bbbababbbabaaa vw) = true := by decide +kernel
theorem g1bbbababbbabaaa : At table 15 25 (1/512) (1/256) r1bbbababbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaa hg1bbbababbbabaaa vg1bbbababbbabaaa cents1bbbababbbabaaa
noncomputable def r1bbbababbbabaab : Panel := {r1bbbababbbabaa with xl := r1bbbababbbabaa.xl.mid r1bbbababbbabaa.xr}
noncomputable def r1bbbababbbabaaba : Panel := {r1bbbababbbabaab with xr := r1bbbababbbabaab.xl.mid r1bbbababbbabaab.xr}
noncomputable def hg1bbbababbbabaaba : List (List ℕ) := [[],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaba : List (List ℕ) := [[3,0,6,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaba : SqPack.T5.Geo12.S69110a0b7e8696da.fees.valid (1/512) (1/256) r1bbbababbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69110a0b7e8696da.valid
theorem cents1bbbababbbabaaba : SqPack.T5.Geo12.S69110a0b7e8696da.fees.pass 15 25 (select hg1bbbababbbabaaba hw) (select vg1bbbababbbabaaba vw) = true := by decide +kernel
theorem g1bbbababbbabaaba : At table 15 25 (1/512) (1/256) r1bbbababbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaba hg1bbbababbbabaaba vg1bbbababbbabaaba cents1bbbababbbabaaba
noncomputable def r1bbbababbbabaabb : Panel := {r1bbbababbbabaab with xl := r1bbbababbbabaab.xl.mid r1bbbababbbabaab.xr}
noncomputable def hg1bbbababbbabaabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaabb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaabb : SqPack.T5.Geo12.S332027696aaaa732.fees.valid (1/512) (1/256) r1bbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332027696aaaa732.valid
theorem cents1bbbababbbabaabb : SqPack.T5.Geo12.S332027696aaaa732.fees.pass 15 25 (select hg1bbbababbbabaabb hw) (select vg1bbbababbbabaabb vw) = true := by decide +kernel
theorem g1bbbababbbabaabb : At table 15 25 (1/512) (1/256) r1bbbababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaabb hg1bbbababbbabaabb vg1bbbababbbabaabb cents1bbbababbbabaabb
theorem g1bbbababbbabaab : At table 15 25 (1/512) (1/256) r1bbbababbbabaab := cutX (region := r1bbbababbbabaab) g1bbbababbbabaaba g1bbbababbbabaabb
theorem g1bbbababbbabaa : At table 15 25 (1/512) (1/256) r1bbbababbbabaa := cutX (region := r1bbbababbbabaa) g1bbbababbbabaaa g1bbbababbbabaab
noncomputable def r1bbbababbbabab : Panel := {r1bbbababbbaba with yl := r1bbbababbbaba.yl.mid r1bbbababbbaba.yr}
noncomputable def hg1bbbababbbabab : List (List ℕ) := [[],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabab : List (List ℕ) := [[2,0,0,6],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabab : SqPack.T5.Geo12.Sa4955dd14ce26de6.fees.valid (1/512) (1/256) r1bbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4955dd14ce26de6.valid
theorem cents1bbbababbbabab : SqPack.T5.Geo12.Sa4955dd14ce26de6.fees.pass 15 25 (select hg1bbbababbbabab hw) (select vg1bbbababbbabab vw) = true := by decide +kernel
theorem g1bbbababbbabab : At table 15 25 (1/512) (1/256) r1bbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabab hg1bbbababbbabab vg1bbbababbbabab cents1bbbababbbabab
theorem g1bbbababbbaba : At table 15 25 (1/512) (1/256) r1bbbababbbaba := cutY (region := r1bbbababbbaba) g1bbbababbbabaa g1bbbababbbabab
noncomputable def r1bbbababbbabb : Panel := {r1bbbababbbab with yl := r1bbbababbbab.yl.mid r1bbbababbbab.yr}
noncomputable def hg1bbbababbbabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabb : List (List ℕ) := [[3,7],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabb : SqPack.T5.Geo12.S6ecb74f79b158c9a.fees.valid (1/512) (1/256) r1bbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ecb74f79b158c9a.valid
theorem cents1bbbababbbabb : SqPack.T5.Geo12.S6ecb74f79b158c9a.fees.pass 15 25 (select hg1bbbababbbabb hw) (select vg1bbbababbbabb vw) = true := by decide +kernel
theorem g1bbbababbbabb : At table 15 25 (1/512) (1/256) r1bbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabb hg1bbbababbbabb vg1bbbababbbabb cents1bbbababbbabb
theorem g1bbbababbbab : At table 15 25 (1/512) (1/256) r1bbbababbbab := cutY (region := r1bbbababbbab) g1bbbababbbaba g1bbbababbbabb
theorem g1bbbababbba : At table 15 25 (1/512) (1/256) r1bbbababbba := cutX (region := r1bbbababbba) g1bbbababbbaa g1bbbababbbab
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with yl := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def hg1bbbababbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbb : SqPack.T5.Geo12.Sd69108f748f3da7a.fees.valid (1/512) (1/256) r1bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69108f748f3da7a.valid
theorem cents1bbbababbbb : SqPack.T5.Geo12.Sd69108f748f3da7a.fees.pass 15 25 (select hg1bbbababbbb hw) (select vg1bbbababbbb vw) = true := by decide +kernel
theorem g1bbbababbbb : At table 15 25 (1/512) (1/256) r1bbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbb hg1bbbababbbb vg1bbbababbbb cents1bbbababbbb
theorem g1bbbababbb : At table 15 25 (1/512) (1/256) r1bbbababbb := cutY (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 15 25 (1/512) (1/256) r1bbbababb := cutX (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 15 25 (1/512) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 15 25 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[2,1,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Geo12.S8009be0c59a55337.fees.valid (1/512) (1/256) r1bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8009be0c59a55337.valid
theorem cents1bbbabba : SqPack.T5.Geo12.S8009be0c59a55337.fees.pass 15 25 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 15 25 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with yr := r1bbbabbba.yl.mid r1bbbabbba.yr}
noncomputable def hg1bbbabbbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaa : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaa : SqPack.T5.Geo12.S6ff4c607f5cfff35.fees.valid (1/512) (1/256) r1bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff4c607f5cfff35.valid
theorem cents1bbbabbbaa : SqPack.T5.Geo12.S6ff4c607f5cfff35.fees.pass 15 25 (select hg1bbbabbbaa hw) (select vg1bbbabbbaa vw) = true := by decide +kernel
theorem g1bbbabbbaa : At table 15 25 (1/512) (1/256) r1bbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaa hg1bbbabbbaa vg1bbbabbbaa cents1bbbabbbaa
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with yl := r1bbbabbba.yl.mid r1bbbabbba.yr}
noncomputable def r1bbbabbbaba : Panel := {r1bbbabbbab with xr := r1bbbabbbab.xl.mid r1bbbabbbab.xr}
noncomputable def hg1bbbabbbaba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaba : SqPack.T5.Geo12.S1f270539a113d75f.fees.valid (1/512) (1/256) r1bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f270539a113d75f.valid
theorem cents1bbbabbbaba : SqPack.T5.Geo12.S1f270539a113d75f.fees.pass 15 25 (select hg1bbbabbbaba hw) (select vg1bbbabbbaba vw) = true := by decide +kernel
theorem g1bbbabbbaba : At table 15 25 (1/512) (1/256) r1bbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaba hg1bbbabbbaba vg1bbbabbbaba cents1bbbabbbaba
noncomputable def r1bbbabbbabb : Panel := {r1bbbabbbab with xl := r1bbbabbbab.xl.mid r1bbbabbbab.xr}
noncomputable def hg1bbbabbbabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabb : List (List ℕ) := [[2,0,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabb : SqPack.T5.Geo12.Sf1893c0201a45503.fees.valid (1/512) (1/256) r1bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1893c0201a45503.valid
theorem cents1bbbabbbabb : SqPack.T5.Geo12.Sf1893c0201a45503.fees.pass 15 25 (select hg1bbbabbbabb hw) (select vg1bbbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbbabb : At table 15 25 (1/512) (1/256) r1bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabb hg1bbbabbbabb vg1bbbabbbabb cents1bbbabbbabb
theorem g1bbbabbbab : At table 15 25 (1/512) (1/256) r1bbbabbbab := cutX (region := r1bbbabbbab) g1bbbabbbaba g1bbbabbbabb
theorem g1bbbabbba : At table 15 25 (1/512) (1/256) r1bbbabbba := cutY (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Geo12.Sb77885e3d0853429.fees.valid (1/512) (1/256) r1bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77885e3d0853429.valid
theorem cents1bbbabbbb : SqPack.T5.Geo12.Sb77885e3d0853429.fees.pass 15 25 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 15 25 (1/512) (1/256) r1bbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 15 25 (1/512) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 15 25 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 15 25 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 15 25 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 20 15 25 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def hg1bbbbaaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaa : SqPack.T5.Geo12.S4e27d34e38228230.fees.valid (1/256) (1/128) r1bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e27d34e38228230.valid
theorem cents1bbbbaaaa : SqPack.T5.Geo12.S4e27d34e38228230.fees.pass 15 25 (select hg1bbbbaaaa hw) (select vg1bbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaa : At table 15 25 (1/256) (1/128) r1bbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaa hg1bbbbaaaa vg1bbbbaaaa cents1bbbbaaaa
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with xr := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaba : SqPack.T5.Geo12.S95e64ec85d3ca496.fees.valid (1/256) (1/128) r1bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e64ec85d3ca496.valid
theorem cents1bbbbaaaba : SqPack.T5.Geo12.S95e64ec85d3ca496.fees.pass 15 25 (select hg1bbbbaaaba hw) (select vg1bbbbaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaba : At table 15 25 (1/256) (1/128) r1bbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaba hg1bbbbaaaba vg1bbbbaaaba cents1bbbbaaaba
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with xl := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabb : SqPack.T5.Geo12.S8436d0623ee5725b.fees.valid (1/256) (1/128) r1bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8436d0623ee5725b.valid
theorem cents1bbbbaaabb : SqPack.T5.Geo12.S8436d0623ee5725b.fees.pass 15 25 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbaaabb : At table 15 25 (1/256) (1/128) r1bbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
theorem g1bbbbaaab : At table 15 25 (1/256) (1/128) r1bbbbaaab := cutX (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 15 25 (1/256) (1/128) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def hg1bbbbaab : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaab : SqPack.T5.Geo12.S464454fd1ce3b4ec.fees.valid (1/256) (1/128) r1bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464454fd1ce3b4ec.valid
theorem cents1bbbbaab : SqPack.T5.Geo12.S464454fd1ce3b4ec.fees.pass 15 25 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
theorem g1bbbbaab : At table 15 25 (1/256) (1/128) r1bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
theorem g1bbbbaa : At table 15 25 (1/256) (1/128) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbab : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,3,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbab : SqPack.T5.Geo12.Sbf1fd071d3380c2f.fees.valid (1/256) (1/128) r1bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1fd071d3380c2f.valid
theorem cents1bbbbab : SqPack.T5.Geo12.Sbf1fd071d3380c2f.fees.pass 15 25 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
theorem g1bbbbab : At table 15 25 (1/256) (1/128) r1bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
theorem g1bbbba : At table 15 25 (1/256) (1/128) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[9,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Geo12.S1cd97bee8249146c.fees.valid (1/256) (1/128) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd97bee8249146c.valid
theorem cents1bbbbbaa : SqPack.T5.Geo12.S1cd97bee8249146c.fees.pass 15 25 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 15 25 (1/256) (1/128) r1bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Geo12.S10f2974b2ea40331.fees.valid (1/256) (1/128) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f2974b2ea40331.valid
theorem cents1bbbbbaba : SqPack.T5.Geo12.S10f2974b2ea40331.fees.pass 15 25 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 15 25 (1/256) (1/128) r1bbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def r1bbbbbabbaa : Panel := {r1bbbbbabba with xr := r1bbbbbabba.xl.mid r1bbbbbabba.xr}
noncomputable def hg1bbbbbabbaa : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaa : SqPack.T5.Geo12.S0c366457e371aa58.fees.valid (1/256) (1/128) r1bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c366457e371aa58.valid
theorem cents1bbbbbabbaa : SqPack.T5.Geo12.S0c366457e371aa58.fees.pass 15 25 (select hg1bbbbbabbaa hw) (select vg1bbbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbbabbaa : At table 15 25 (1/256) (1/128) r1bbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaa hg1bbbbbabbaa vg1bbbbbabbaa cents1bbbbbabbaa
noncomputable def r1bbbbbabbab : Panel := {r1bbbbbabba with xl := r1bbbbbabba.xl.mid r1bbbbbabba.xr}
noncomputable def r1bbbbbabbaba : Panel := {r1bbbbbabbab with yr := r1bbbbbabbab.yl.mid r1bbbbbabbab.yr}
noncomputable def hg1bbbbbabbaba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbaba : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbaba : SqPack.T5.Geo12.S7377a2b0cd96e4b5.fees.valid (1/256) (1/128) r1bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7377a2b0cd96e4b5.valid
theorem cents1bbbbbabbaba : SqPack.T5.Geo12.S7377a2b0cd96e4b5.fees.pass 15 25 (select hg1bbbbbabbaba hw) (select vg1bbbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbbabbaba : At table 15 25 (1/256) (1/128) r1bbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbaba hg1bbbbbabbaba vg1bbbbbabbaba cents1bbbbbabbaba
noncomputable def r1bbbbbabbabb : Panel := {r1bbbbbabbab with yl := r1bbbbbabbab.yl.mid r1bbbbbabbab.yr}
noncomputable def r1bbbbbabbabba : Panel := {r1bbbbbabbabb with yr := r1bbbbbabbabb.yl.mid r1bbbbbabbabb.yr}
noncomputable def hg1bbbbbabbabba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbabba : List (List ℕ) := [[3,0,6,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbabba : SqPack.T5.Geo12.S954f4f5c645438f4.fees.valid (1/256) (1/128) r1bbbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954f4f5c645438f4.valid
theorem cents1bbbbbabbabba : SqPack.T5.Geo12.S954f4f5c645438f4.fees.pass 15 25 (select hg1bbbbbabbabba hw) (select vg1bbbbbabbabba vw) = true := by decide +kernel
theorem g1bbbbbabbabba : At table 15 25 (1/256) (1/128) r1bbbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbabba hg1bbbbbabbabba vg1bbbbbabbabba cents1bbbbbabbabba
noncomputable def r1bbbbbabbabbb : Panel := {r1bbbbbabbabb with yl := r1bbbbbabbabb.yl.mid r1bbbbbabbabb.yr}
noncomputable def hg1bbbbbabbabbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbabbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbabbb : SqPack.T5.Geo12.Sc2c91acbab30d32a.fees.valid (1/256) (1/128) r1bbbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c91acbab30d32a.valid
theorem cents1bbbbbabbabbb : SqPack.T5.Geo12.Sc2c91acbab30d32a.fees.pass 15 25 (select hg1bbbbbabbabbb hw) (select vg1bbbbbabbabbb vw) = true := by decide +kernel
theorem g1bbbbbabbabbb : At table 15 25 (1/256) (1/128) r1bbbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbabbb hg1bbbbbabbabbb vg1bbbbbabbabbb cents1bbbbbabbabbb
theorem g1bbbbbabbabb : At table 15 25 (1/256) (1/128) r1bbbbbabbabb := cutY (region := r1bbbbbabbabb) g1bbbbbabbabba g1bbbbbabbabbb
theorem g1bbbbbabbab : At table 15 25 (1/256) (1/128) r1bbbbbabbab := cutY (region := r1bbbbbabbab) g1bbbbbabbaba g1bbbbbabbabb
theorem g1bbbbbabba : At table 15 25 (1/256) (1/128) r1bbbbbabba := cutX (region := r1bbbbbabba) g1bbbbbabbaa g1bbbbbabbab
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with yr := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def r1bbbbbabbbaa : Panel := {r1bbbbbabbba with xr := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def r1bbbbbabbbaaa : Panel := {r1bbbbbabbbaa with yr := r1bbbbbabbbaa.yl.mid r1bbbbbabbbaa.yr}
noncomputable def hg1bbbbbabbbaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaaa : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaaa : SqPack.T5.Geo12.S8de75f4432dd8bf7.fees.valid (1/256) (1/128) r1bbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de75f4432dd8bf7.valid
theorem cents1bbbbbabbbaaa : SqPack.T5.Geo12.S8de75f4432dd8bf7.fees.pass 15 25 (select hg1bbbbbabbbaaa hw) (select vg1bbbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbaaa : At table 15 25 (1/256) (1/128) r1bbbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaaa hg1bbbbbabbbaaa vg1bbbbbabbbaaa cents1bbbbbabbbaaa
noncomputable def r1bbbbbabbbaab : Panel := {r1bbbbbabbbaa with yl := r1bbbbbabbbaa.yl.mid r1bbbbbabbbaa.yr}
noncomputable def r1bbbbbabbbaaba : Panel := {r1bbbbbabbbaab with yr := r1bbbbbabbbaab.yl.mid r1bbbbbabbbaab.yr}
noncomputable def hg1bbbbbabbbaaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaaba : List (List ℕ) := [[3,0,6,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaaba : SqPack.T5.Geo12.S1b68b36ecd286dc8.fees.valid (1/256) (1/128) r1bbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b68b36ecd286dc8.valid
theorem cents1bbbbbabbbaaba : SqPack.T5.Geo12.S1b68b36ecd286dc8.fees.pass 15 25 (select hg1bbbbbabbbaaba hw) (select vg1bbbbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbbabbbaaba : At table 15 25 (1/256) (1/128) r1bbbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaaba hg1bbbbbabbbaaba vg1bbbbbabbbaaba cents1bbbbbabbbaaba
noncomputable def r1bbbbbabbbaabb : Panel := {r1bbbbbabbbaab with yl := r1bbbbbabbbaab.yl.mid r1bbbbbabbbaab.yr}
noncomputable def hg1bbbbbabbbaabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabb : List (List ℕ) := [[2,0,0,6],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabb : SqPack.T5.Geo12.S64f574cb24889968.fees.valid (1/256) (1/128) r1bbbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f574cb24889968.valid
theorem cents1bbbbbabbbaabb : SqPack.T5.Geo12.S64f574cb24889968.fees.pass 15 25 (select hg1bbbbbabbbaabb hw) (select vg1bbbbbabbbaabb vw) = true := by decide +kernel
theorem g1bbbbbabbbaabb : At table 15 25 (1/256) (1/128) r1bbbbbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabb hg1bbbbbabbbaabb vg1bbbbbabbbaabb cents1bbbbbabbbaabb
theorem g1bbbbbabbbaab : At table 15 25 (1/256) (1/128) r1bbbbbabbbaab := cutY (region := r1bbbbbabbbaab) g1bbbbbabbbaaba g1bbbbbabbbaabb
theorem g1bbbbbabbbaa : At table 15 25 (1/256) (1/128) r1bbbbbabbbaa := cutY (region := r1bbbbbabbbaa) g1bbbbbabbbaaa g1bbbbbabbbaab
noncomputable def r1bbbbbabbbab : Panel := {r1bbbbbabbba with xl := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def r1bbbbbabbbaba : Panel := {r1bbbbbabbbab with yr := r1bbbbbabbbab.yl.mid r1bbbbbabbbab.yr}
noncomputable def r1bbbbbabbbabaa : Panel := {r1bbbbbabbbaba with xr := r1bbbbbabbbaba.xl.mid r1bbbbbabbbaba.xr}
noncomputable def r1bbbbbabbbabaaa : Panel := {r1bbbbbabbbabaa with yr := r1bbbbbabbbabaa.yl.mid r1bbbbbabbbabaa.yr}
noncomputable def hg1bbbbbabbbabaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaaa : List (List ℕ) := [[3,0,6,0,1],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaaa : SqPack.T5.Geo12.S2d35069ffaed37be.fees.valid (1/256) (1/128) r1bbbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d35069ffaed37be.valid
theorem cents1bbbbbabbbabaaa : SqPack.T5.Geo12.S2d35069ffaed37be.fees.pass 15 25 (select hg1bbbbbabbbabaaa hw) (select vg1bbbbbabbbabaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbabaaa : At table 15 25 (1/256) (1/128) r1bbbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaaa hg1bbbbbabbbabaaa vg1bbbbbabbbabaaa cents1bbbbbabbbabaaa
noncomputable def r1bbbbbabbbabaab : Panel := {r1bbbbbabbbabaa with yl := r1bbbbbabbbabaa.yl.mid r1bbbbbabbbabaa.yr}
noncomputable def hg1bbbbbabbbabaab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaab : List (List ℕ) := [[3,0,6],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaab : SqPack.T5.Geo12.S68b6fc1b516aefd0.fees.valid (1/256) (1/128) r1bbbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b6fc1b516aefd0.valid
theorem cents1bbbbbabbbabaab : SqPack.T5.Geo12.S68b6fc1b516aefd0.fees.pass 15 25 (select hg1bbbbbabbbabaab hw) (select vg1bbbbbabbbabaab vw) = true := by decide +kernel
theorem g1bbbbbabbbabaab : At table 15 25 (1/256) (1/128) r1bbbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaab hg1bbbbbabbbabaab vg1bbbbbabbbabaab cents1bbbbbabbbabaab
theorem g1bbbbbabbbabaa : At table 15 25 (1/256) (1/128) r1bbbbbabbbabaa := cutY (region := r1bbbbbabbbabaa) g1bbbbbabbbabaaa g1bbbbbabbbabaab
noncomputable def r1bbbbbabbbabab : Panel := {r1bbbbbabbbaba with xl := r1bbbbbabbbaba.xl.mid r1bbbbbabbbaba.xr}
noncomputable def hg1bbbbbabbbabab : List (List ℕ) := [[],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabab : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabab : SqPack.T5.Geo12.S88f05c1e6bc694be.fees.valid (1/256) (1/128) r1bbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f05c1e6bc694be.valid
theorem cents1bbbbbabbbabab : SqPack.T5.Geo12.S88f05c1e6bc694be.fees.pass 15 25 (select hg1bbbbbabbbabab hw) (select vg1bbbbbabbbabab vw) = true := by decide +kernel
theorem g1bbbbbabbbabab : At table 15 25 (1/256) (1/128) r1bbbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabab hg1bbbbbabbbabab vg1bbbbbabbbabab cents1bbbbbabbbabab
theorem g1bbbbbabbbaba : At table 15 25 (1/256) (1/128) r1bbbbbabbbaba := cutX (region := r1bbbbbabbbaba) g1bbbbbabbbabaa g1bbbbbabbbabab
noncomputable def r1bbbbbabbbabb : Panel := {r1bbbbbabbbab with yl := r1bbbbbabbbab.yl.mid r1bbbbbabbbab.yr}
noncomputable def hg1bbbbbabbbabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabb : List (List ℕ) := [[3,7],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabb : SqPack.T5.Geo12.S4a4493e8c1b54222.fees.valid (1/256) (1/128) r1bbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4493e8c1b54222.valid
theorem cents1bbbbbabbbabb : SqPack.T5.Geo12.S4a4493e8c1b54222.fees.pass 15 25 (select hg1bbbbbabbbabb hw) (select vg1bbbbbabbbabb vw) = true := by decide +kernel
theorem g1bbbbbabbbabb : At table 15 25 (1/256) (1/128) r1bbbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabb hg1bbbbbabbbabb vg1bbbbbabbbabb cents1bbbbbabbbabb
theorem g1bbbbbabbbab : At table 15 25 (1/256) (1/128) r1bbbbbabbbab := cutY (region := r1bbbbbabbbab) g1bbbbbabbbaba g1bbbbbabbbabb
theorem g1bbbbbabbba : At table 15 25 (1/256) (1/128) r1bbbbbabbba := cutX (region := r1bbbbbabbba) g1bbbbbabbbaa g1bbbbbabbbab
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with yl := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def hg1bbbbbabbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbb : List (List ℕ) := [[3,7],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbb : SqPack.T5.Geo12.Sc5769e1b8bbbf52b.fees.valid (1/256) (1/128) r1bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5769e1b8bbbf52b.valid
theorem cents1bbbbbabbbb : SqPack.T5.Geo12.Sc5769e1b8bbbf52b.fees.pass 15 25 (select hg1bbbbbabbbb hw) (select vg1bbbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbb : At table 15 25 (1/256) (1/128) r1bbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbb hg1bbbbbabbbb vg1bbbbbabbbb cents1bbbbbabbbb
theorem g1bbbbbabbb : At table 15 25 (1/256) (1/128) r1bbbbbabbb := cutY (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 15 25 (1/256) (1/128) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 15 25 (1/256) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 15 25 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[2,1,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo12.S99ac67b8803acf5b.fees.valid (1/256) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ac67b8803acf5b.valid
theorem cents1bbbbbba : SqPack.T5.Geo12.S99ac67b8803acf5b.fees.pass 15 25 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 15 25 (1/256) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with yr := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def hg1bbbbbbbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaa : List (List ℕ) := [[2,0,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaa : SqPack.T5.Geo12.S38dc9882063b8707.fees.valid (1/256) (1/128) r1bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38dc9882063b8707.valid
theorem cents1bbbbbbbaa : SqPack.T5.Geo12.S38dc9882063b8707.fees.pass 15 25 (select hg1bbbbbbbaa hw) (select vg1bbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaa : At table 15 25 (1/256) (1/128) r1bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaa hg1bbbbbbbaa vg1bbbbbbbaa cents1bbbbbbbaa
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with yl := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with xr := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbaba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaba : SqPack.T5.Geo12.S5c6b9fc1ff0cc0f2.fees.valid (1/256) (1/128) r1bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6b9fc1ff0cc0f2.valid
theorem cents1bbbbbbbaba : SqPack.T5.Geo12.S5c6b9fc1ff0cc0f2.fees.pass 15 25 (select hg1bbbbbbbaba hw) (select vg1bbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbaba : At table 15 25 (1/256) (1/128) r1bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaba hg1bbbbbbbaba vg1bbbbbbbaba cents1bbbbbbbaba
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with xl := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabb : List (List ℕ) := [[2,0,0,6],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabb : SqPack.T5.Geo12.S1132cf57f80f2729.fees.valid (1/256) (1/128) r1bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1132cf57f80f2729.valid
theorem cents1bbbbbbbabb : SqPack.T5.Geo12.S1132cf57f80f2729.fees.pass 15 25 (select hg1bbbbbbbabb hw) (select vg1bbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabb : At table 15 25 (1/256) (1/128) r1bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabb hg1bbbbbbbabb vg1bbbbbbbabb cents1bbbbbbbabb
theorem g1bbbbbbbab : At table 15 25 (1/256) (1/128) r1bbbbbbbab := cutX (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 15 25 (1/256) (1/128) r1bbbbbbba := cutY (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Geo12.Sf7d02ae2491434ae.fees.valid (1/256) (1/128) r1bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d02ae2491434ae.valid
theorem cents1bbbbbbbb : SqPack.T5.Geo12.Sf7d02ae2491434ae.fees.pass 15 25 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 15 25 (1/256) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 15 25 (1/256) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 15 25 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 15 25 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 15 25 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 20 15 25 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 20 15 25 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
#print axioms f1bbb
end SqPack.T5.Cell20.Alt15N25B0
