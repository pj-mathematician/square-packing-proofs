import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00402
import SqPack.T5.Geo22.P00464
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00743
import SqPack.T5.Geo22.P00837
import SqPack.T5.Geo22.P00852
import SqPack.T5.Geo22.P00896
import SqPack.T5.Geo22.P00938
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01038
import SqPack.T5.Geo22.P01062
import SqPack.T5.Geo22.P01090
import SqPack.T5.Geo22.P01101
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01297
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01314
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with yr := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def hg1aabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbaa : SqPack.T5.Geo22.S50fb4f9e621cbf45.fees.valid (15/262144) (1/16384) r1aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50fb4f9e621cbf45.valid
theorem cents1aabbbbaa : SqPack.T5.Geo22.S50fb4f9e621cbf45.fees.pass 15 5 (select hg1aabbbbaa hw) (select vg1aabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaa hg1aabbbbaa vg1aabbbbaa cents1aabbbbaa
noncomputable def r1aabbbbab : Panel := {r1aabbbba with yl := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def r1aabbbbaba : Panel := {r1aabbbbab with xr := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def hg1aabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aabbbbaba : SqPack.T5.Geo22.S5eea3b962a40577f.fees.valid (15/262144) (1/16384) r1aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eea3b962a40577f.valid
theorem cents1aabbbbaba : SqPack.T5.Geo22.S5eea3b962a40577f.fees.pass 15 5 (select hg1aabbbbaba hw) (select vg1aabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaba hg1aabbbbaba vg1aabbbbaba cents1aabbbbaba
noncomputable def r1aabbbbabb : Panel := {r1aabbbbab with xl := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def r1aabbbbabba : Panel := {r1aabbbbabb with yr := r1aabbbbabb.yl.mid r1aabbbbabb.yr}
noncomputable def r1aabbbbabbaa : Panel := {r1aabbbbabba with xr := r1aabbbbabba.xl.mid r1aabbbbabba.xr}
noncomputable def hg1aabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aabbbbabbaa : SqPack.T5.Geo22.Sd9efcc4bb5108559.fees.valid (15/262144) (1/16384) r1aabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9efcc4bb5108559.valid
theorem cents1aabbbbabbaa : SqPack.T5.Geo22.Sd9efcc4bb5108559.fees.pass 15 5 (select hg1aabbbbabbaa hw) (select vg1aabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbbabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaa hg1aabbbbabbaa vg1aabbbbabbaa cents1aabbbbabbaa
noncomputable def r1aabbbbabbab : Panel := {r1aabbbbabba with xl := r1aabbbbabba.xl.mid r1aabbbbabba.xr}
noncomputable def r1aabbbbabbaba : Panel := {r1aabbbbabbab with yr := r1aabbbbabbab.yl.mid r1aabbbbabbab.yr}
noncomputable def r1aabbbbabbabaa : Panel := {r1aabbbbabbaba with xr := r1aabbbbabbaba.xl.mid r1aabbbbabbaba.xr}
noncomputable def hg1aabbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabaa : SqPack.T5.Geo22.Sadb3ed3a53eb7a33.fees.valid (15/262144) (1/16384) r1aabbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb3ed3a53eb7a33.valid
theorem cents1aabbbbabbabaa : SqPack.T5.Geo22.Sadb3ed3a53eb7a33.fees.pass 15 5 (select hg1aabbbbabbabaa hw) (select vg1aabbbbabbabaa vw) = true := by decide +kernel
theorem g1aabbbbabbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabaa hg1aabbbbabbabaa vg1aabbbbabbabaa cents1aabbbbabbabaa
noncomputable def r1aabbbbabbabab : Panel := {r1aabbbbabbaba with xl := r1aabbbbabbaba.xl.mid r1aabbbbabbaba.xr}
noncomputable def r1aabbbbabbababa : Panel := {r1aabbbbabbabab with yr := r1aabbbbabbabab.yl.mid r1aabbbbabbabab.yr}
noncomputable def hg1aabbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababa : SqPack.T5.Geo22.S1422a0cc069f952a.fees.valid (15/262144) (1/16384) r1aabbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1422a0cc069f952a.valid
theorem cents1aabbbbabbababa : SqPack.T5.Geo22.S1422a0cc069f952a.fees.pass 15 5 (select hg1aabbbbabbababa hw) (select vg1aabbbbabbababa vw) = true := by decide +kernel
theorem g1aabbbbabbababa : At table 15 5 (15/262144) (1/16384) r1aabbbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababa hg1aabbbbabbababa vg1aabbbbabbababa cents1aabbbbabbababa
noncomputable def r1aabbbbabbababb : Panel := {r1aabbbbabbabab with yl := r1aabbbbabbabab.yl.mid r1aabbbbabbabab.yr}
noncomputable def r1aabbbbabbababba : Panel := {r1aabbbbabbababb with xr := r1aabbbbabbababb.xl.mid r1aabbbbabbababb.xr}
noncomputable def hg1aabbbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababba : SqPack.T5.Geo22.Sce2a5b1045377621.fees.valid (15/262144) (1/16384) r1aabbbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce2a5b1045377621.valid
theorem cents1aabbbbabbababba : SqPack.T5.Geo22.Sce2a5b1045377621.fees.pass 15 5 (select hg1aabbbbabbababba hw) (select vg1aabbbbabbababba vw) = true := by decide +kernel
theorem g1aabbbbabbababba : At table 15 5 (15/262144) (1/16384) r1aabbbbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababba hg1aabbbbabbababba vg1aabbbbabbababba cents1aabbbbabbababba
noncomputable def r1aabbbbabbababbb : Panel := {r1aabbbbabbababb with xl := r1aabbbbabbababb.xl.mid r1aabbbbabbababb.xr}
noncomputable def hg1aabbbbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbb : SqPack.T5.Geo22.Sdc0ee645984ad654.fees.valid (15/262144) (1/16384) r1aabbbbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc0ee645984ad654.valid
theorem cents1aabbbbabbababbb : SqPack.T5.Geo22.Sdc0ee645984ad654.fees.pass 15 5 (select hg1aabbbbabbababbb hw) (select vg1aabbbbabbababbb vw) = true := by decide +kernel
theorem g1aabbbbabbababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbb hg1aabbbbabbababbb vg1aabbbbabbababbb cents1aabbbbabbababbb
theorem g1aabbbbabbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbabbababb := cutX (region := r1aabbbbabbababb) g1aabbbbabbababba g1aabbbbabbababbb
theorem g1aabbbbabbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbabbabab := cutY (region := r1aabbbbabbabab) g1aabbbbabbababa g1aabbbbabbababb
theorem g1aabbbbabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbabbaba := cutX (region := r1aabbbbabbaba) g1aabbbbabbabaa g1aabbbbabbabab
noncomputable def r1aabbbbabbabb : Panel := {r1aabbbbabbab with yl := r1aabbbbabbab.yl.mid r1aabbbbabbab.yr}
noncomputable def r1aabbbbabbabba : Panel := {r1aabbbbabbabb with xr := r1aabbbbabbabb.xl.mid r1aabbbbabbabb.xr}
noncomputable def hg1aabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabba : SqPack.T5.Geo22.Sada7acb65385efa4.fees.valid (15/262144) (1/16384) r1aabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sada7acb65385efa4.valid
theorem cents1aabbbbabbabba : SqPack.T5.Geo22.Sada7acb65385efa4.fees.pass 15 5 (select hg1aabbbbabbabba hw) (select vg1aabbbbabbabba vw) = true := by decide +kernel
theorem g1aabbbbabbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabba hg1aabbbbabbabba vg1aabbbbabbabba cents1aabbbbabbabba
noncomputable def r1aabbbbabbabbb : Panel := {r1aabbbbabbabb with xl := r1aabbbbabbabb.xl.mid r1aabbbbabbabb.xr}
noncomputable def r1aabbbbabbabbba : Panel := {r1aabbbbabbabbb with yr := r1aabbbbabbabbb.yl.mid r1aabbbbabbabbb.yr}
noncomputable def r1aabbbbabbabbbaa : Panel := {r1aabbbbabbabbba with xr := r1aabbbbabbabbba.xl.mid r1aabbbbabbabbba.xr}
noncomputable def hg1aabbbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbbaa : SqPack.T5.Geo22.S45b68978a17883df.fees.valid (15/262144) (1/16384) r1aabbbbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b68978a17883df.valid
theorem cents1aabbbbabbabbbaa : SqPack.T5.Geo22.S45b68978a17883df.fees.pass 15 5 (select hg1aabbbbabbabbbaa hw) (select vg1aabbbbabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbabbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbbaa hg1aabbbbabbabbbaa vg1aabbbbabbabbbaa cents1aabbbbabbabbbaa
noncomputable def r1aabbbbabbabbbab : Panel := {r1aabbbbabbabbba with xl := r1aabbbbabbabbba.xl.mid r1aabbbbabbabbba.xr}
noncomputable def hg1aabbbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbbab : SqPack.T5.Geo22.S9f990bf236ea4ef4.fees.valid (15/262144) (1/16384) r1aabbbbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f990bf236ea4ef4.valid
theorem cents1aabbbbabbabbbab : SqPack.T5.Geo22.S9f990bf236ea4ef4.fees.pass 15 5 (select hg1aabbbbabbabbbab hw) (select vg1aabbbbabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbabbabbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbbab hg1aabbbbabbabbbab vg1aabbbbabbabbbab cents1aabbbbabbabbbab
theorem g1aabbbbabbabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbabbabbba := cutX (region := r1aabbbbabbabbba) g1aabbbbabbabbbaa g1aabbbbabbabbbab
noncomputable def r1aabbbbabbabbbb : Panel := {r1aabbbbabbabbb with yl := r1aabbbbabbabbb.yl.mid r1aabbbbabbabbb.yr}
noncomputable def r1aabbbbabbabbbba : Panel := {r1aabbbbabbabbbb with xr := r1aabbbbabbabbbb.xl.mid r1aabbbbabbabbbb.xr}
noncomputable def r1aabbbbabbabbbbaa : Panel := {r1aabbbbabbabbbba with yr := r1aabbbbabbabbbba.yl.mid r1aabbbbabbabbbba.yr}
noncomputable def hg1aabbbbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbbbaa : SqPack.T5.Geo22.S767cc613125cb36b.fees.valid (15/262144) (1/16384) r1aabbbbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767cc613125cb36b.valid
theorem cents1aabbbbabbabbbbaa : SqPack.T5.Geo22.S767cc613125cb36b.fees.pass 15 5 (select hg1aabbbbabbabbbbaa hw) (select vg1aabbbbabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbbbaa hg1aabbbbabbabbbbaa vg1aabbbbabbabbbbaa cents1aabbbbabbabbbbaa
noncomputable def r1aabbbbabbabbbbab : Panel := {r1aabbbbabbabbbba with yl := r1aabbbbabbabbbba.yl.mid r1aabbbbabbabbbba.yr}
noncomputable def hg1aabbbbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbbbab : SqPack.T5.Geo22.S0c7962d84ced0c73.fees.valid (15/262144) (1/16384) r1aabbbbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c7962d84ced0c73.valid
theorem cents1aabbbbabbabbbbab : SqPack.T5.Geo22.S0c7962d84ced0c73.fees.pass 15 5 (select hg1aabbbbabbabbbbab hw) (select vg1aabbbbabbabbbbab vw) = true := by decide +kernel
theorem g1aabbbbabbabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbbbab hg1aabbbbabbabbbbab vg1aabbbbabbabbbbab cents1aabbbbabbabbbbab
theorem g1aabbbbabbabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbabbabbbba := cutY (region := r1aabbbbabbabbbba) g1aabbbbabbabbbbaa g1aabbbbabbabbbbab
noncomputable def r1aabbbbabbabbbbb : Panel := {r1aabbbbabbabbbb with xl := r1aabbbbabbabbbb.xl.mid r1aabbbbabbabbbb.xr}
noncomputable def hg1aabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbbbb : SqPack.T5.Geo22.Sa4cc7e471616e71a.fees.valid (15/262144) (1/16384) r1aabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4cc7e471616e71a.valid
theorem cents1aabbbbabbabbbbb : SqPack.T5.Geo22.Sa4cc7e471616e71a.fees.pass 15 5 (select hg1aabbbbabbabbbbb hw) (select vg1aabbbbabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbbbb hg1aabbbbabbabbbbb vg1aabbbbabbabbbbb cents1aabbbbabbabbbbb
theorem g1aabbbbabbabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbabbabbbb := cutX (region := r1aabbbbabbabbbb) g1aabbbbabbabbbba g1aabbbbabbabbbbb
theorem g1aabbbbabbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbabbabbb := cutY (region := r1aabbbbabbabbb) g1aabbbbabbabbba g1aabbbbabbabbbb
theorem g1aabbbbabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbabbabb := cutX (region := r1aabbbbabbabb) g1aabbbbabbabba g1aabbbbabbabbb
theorem g1aabbbbabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbabbab := cutY (region := r1aabbbbabbab) g1aabbbbabbaba g1aabbbbabbabb
theorem g1aabbbbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbabba := cutX (region := r1aabbbbabba) g1aabbbbabbaa g1aabbbbabbab
noncomputable def r1aabbbbabbb : Panel := {r1aabbbbabb with yl := r1aabbbbabb.yl.mid r1aabbbbabb.yr}
noncomputable def r1aabbbbabbba : Panel := {r1aabbbbabbb with xr := r1aabbbbabbb.xl.mid r1aabbbbabbb.xr}
noncomputable def hg1aabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbba : SqPack.T5.Geo22.Sd8663e66de315de0.fees.valid (15/262144) (1/16384) r1aabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8663e66de315de0.valid
theorem cents1aabbbbabbba : SqPack.T5.Geo22.Sd8663e66de315de0.fees.pass 15 5 (select hg1aabbbbabbba hw) (select vg1aabbbbabbba vw) = true := by decide +kernel
theorem g1aabbbbabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbba hg1aabbbbabbba vg1aabbbbabbba cents1aabbbbabbba
noncomputable def r1aabbbbabbbb : Panel := {r1aabbbbabbb with xl := r1aabbbbabbb.xl.mid r1aabbbbabbb.xr}
noncomputable def r1aabbbbabbbba : Panel := {r1aabbbbabbbb with yr := r1aabbbbabbbb.yl.mid r1aabbbbabbbb.yr}
noncomputable def r1aabbbbabbbbaa : Panel := {r1aabbbbabbbba with xr := r1aabbbbabbbba.xl.mid r1aabbbbabbbba.xr}
noncomputable def hg1aabbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaa : SqPack.T5.Geo22.S72e37454eaec8e23.fees.valid (15/262144) (1/16384) r1aabbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e37454eaec8e23.valid
theorem cents1aabbbbabbbbaa : SqPack.T5.Geo22.S72e37454eaec8e23.fees.pass 15 5 (select hg1aabbbbabbbbaa hw) (select vg1aabbbbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaa hg1aabbbbabbbbaa vg1aabbbbabbbbaa cents1aabbbbabbbbaa
noncomputable def r1aabbbbabbbbab : Panel := {r1aabbbbabbbba with xl := r1aabbbbabbbba.xl.mid r1aabbbbabbbba.xr}
noncomputable def r1aabbbbabbbbaba : Panel := {r1aabbbbabbbbab with yr := r1aabbbbabbbbab.yl.mid r1aabbbbabbbbab.yr}
noncomputable def r1aabbbbabbbbabaa : Panel := {r1aabbbbabbbbaba with xr := r1aabbbbabbbbaba.xl.mid r1aabbbbabbbbaba.xr}
noncomputable def r1aabbbbabbbbabaaa : Panel := {r1aabbbbabbbbabaa with yr := r1aabbbbabbbbabaa.yl.mid r1aabbbbabbbbabaa.yr}
noncomputable def r1aabbbbabbbbabaaaa : Panel := {r1aabbbbabbbbabaaa with xr := r1aabbbbabbbbabaaa.xl.mid r1aabbbbabbbbabaaa.xr}
noncomputable def hg1aabbbbabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabaaaa : SqPack.T5.Geo22.S8023a48b1b759ab4.fees.valid (15/262144) (1/16384) r1aabbbbabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8023a48b1b759ab4.valid
theorem cents1aabbbbabbbbabaaaa : SqPack.T5.Geo22.S8023a48b1b759ab4.fees.pass 15 5 (select hg1aabbbbabbbbabaaaa hw) (select vg1aabbbbabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabaaaa hg1aabbbbabbbbabaaaa vg1aabbbbabbbbabaaaa cents1aabbbbabbbbabaaaa
noncomputable def r1aabbbbabbbbabaaab : Panel := {r1aabbbbabbbbabaaa with xl := r1aabbbbabbbbabaaa.xl.mid r1aabbbbabbbbabaaa.xr}
noncomputable def hg1aabbbbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabaaab : SqPack.T5.Geo22.S970abb108626a4e0.fees.valid (15/262144) (1/16384) r1aabbbbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S970abb108626a4e0.valid
theorem cents1aabbbbabbbbabaaab : SqPack.T5.Geo22.S970abb108626a4e0.fees.pass 15 5 (select hg1aabbbbabbbbabaaab hw) (select vg1aabbbbabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabaaab hg1aabbbbabbbbabaaab vg1aabbbbabbbbabaaab cents1aabbbbabbbbabaaab
theorem g1aabbbbabbbbabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbabaaa := cutX (region := r1aabbbbabbbbabaaa) g1aabbbbabbbbabaaaa g1aabbbbabbbbabaaab
noncomputable def r1aabbbbabbbbabaab : Panel := {r1aabbbbabbbbabaa with yl := r1aabbbbabbbbabaa.yl.mid r1aabbbbabbbbabaa.yr}
noncomputable def hg1aabbbbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabaab : SqPack.T5.Geo22.S93157c2626f9a793.fees.valid (15/262144) (1/16384) r1aabbbbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93157c2626f9a793.valid
theorem cents1aabbbbabbbbabaab : SqPack.T5.Geo22.S93157c2626f9a793.fees.pass 15 5 (select hg1aabbbbabbbbabaab hw) (select vg1aabbbbabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabaab hg1aabbbbabbbbabaab vg1aabbbbabbbbabaab cents1aabbbbabbbbabaab
theorem g1aabbbbabbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbabaa := cutY (region := r1aabbbbabbbbabaa) g1aabbbbabbbbabaaa g1aabbbbabbbbabaab
noncomputable def r1aabbbbabbbbabab : Panel := {r1aabbbbabbbbaba with xl := r1aabbbbabbbbaba.xl.mid r1aabbbbabbbbaba.xr}
noncomputable def hg1aabbbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabab : SqPack.T5.Geo22.S92eaec0bac97c31f.fees.valid (15/262144) (1/16384) r1aabbbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92eaec0bac97c31f.valid
theorem cents1aabbbbabbbbabab : SqPack.T5.Geo22.S92eaec0bac97c31f.fees.pass 15 5 (select hg1aabbbbabbbbabab hw) (select vg1aabbbbabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabab hg1aabbbbabbbbabab vg1aabbbbabbbbabab cents1aabbbbabbbbabab
theorem g1aabbbbabbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbaba := cutX (region := r1aabbbbabbbbaba) g1aabbbbabbbbabaa g1aabbbbabbbbabab
noncomputable def r1aabbbbabbbbabb : Panel := {r1aabbbbabbbbab with yl := r1aabbbbabbbbab.yl.mid r1aabbbbabbbbab.yr}
noncomputable def hg1aabbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabb : SqPack.T5.Geo22.S27c5a54d77932b90.fees.valid (15/262144) (1/16384) r1aabbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27c5a54d77932b90.valid
theorem cents1aabbbbabbbbabb : SqPack.T5.Geo22.S27c5a54d77932b90.fees.pass 15 5 (select hg1aabbbbabbbbabb hw) (select vg1aabbbbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabb hg1aabbbbabbbbabb vg1aabbbbabbbbabb cents1aabbbbabbbbabb
theorem g1aabbbbabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbab := cutY (region := r1aabbbbabbbbab) g1aabbbbabbbbaba g1aabbbbabbbbabb
theorem g1aabbbbabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbba := cutX (region := r1aabbbbabbbba) g1aabbbbabbbbaa g1aabbbbabbbbab
noncomputable def r1aabbbbabbbbb : Panel := {r1aabbbbabbbb with yl := r1aabbbbabbbb.yl.mid r1aabbbbabbbb.yr}
noncomputable def r1aabbbbabbbbba : Panel := {r1aabbbbabbbbb with xr := r1aabbbbabbbbb.xl.mid r1aabbbbabbbbb.xr}
noncomputable def r1aabbbbabbbbbaa : Panel := {r1aabbbbabbbbba with yr := r1aabbbbabbbbba.yl.mid r1aabbbbabbbbba.yr}
noncomputable def r1aabbbbabbbbbaaa : Panel := {r1aabbbbabbbbbaa with xr := r1aabbbbabbbbbaa.xl.mid r1aabbbbabbbbbaa.xr}
noncomputable def hg1aabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbbaaa : SqPack.T5.Geo22.S588fa6254f883ee3.fees.valid (15/262144) (1/16384) r1aabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588fa6254f883ee3.valid
theorem cents1aabbbbabbbbbaaa : SqPack.T5.Geo22.S588fa6254f883ee3.fees.pass 15 5 (select hg1aabbbbabbbbbaaa hw) (select vg1aabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbbaaa hg1aabbbbabbbbbaaa vg1aabbbbabbbbbaaa cents1aabbbbabbbbbaaa
noncomputable def r1aabbbbabbbbbaab : Panel := {r1aabbbbabbbbbaa with xl := r1aabbbbabbbbbaa.xl.mid r1aabbbbabbbbbaa.xr}
noncomputable def r1aabbbbabbbbbaaba : Panel := {r1aabbbbabbbbbaab with yr := r1aabbbbabbbbbaab.yl.mid r1aabbbbabbbbbaab.yr}
noncomputable def r1aabbbbabbbbbaabaa : Panel := {r1aabbbbabbbbbaaba with xr := r1aabbbbabbbbbaaba.xl.mid r1aabbbbabbbbbaaba.xr}
noncomputable def hg1aabbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbbaabaa : SqPack.T5.Geo22.S8de7f5ad4f1b9b58.fees.valid (15/262144) (1/16384) r1aabbbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8de7f5ad4f1b9b58.valid
theorem cents1aabbbbabbbbbaabaa : SqPack.T5.Geo22.S8de7f5ad4f1b9b58.fees.pass 15 5 (select hg1aabbbbabbbbbaabaa hw) (select vg1aabbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbbaabaa hg1aabbbbabbbbbaabaa vg1aabbbbabbbbbaabaa cents1aabbbbabbbbbaabaa
noncomputable def r1aabbbbabbbbbaabab : Panel := {r1aabbbbabbbbbaaba with xl := r1aabbbbabbbbbaaba.xl.mid r1aabbbbabbbbbaaba.xr}
noncomputable def hg1aabbbbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbbaabab : SqPack.T5.Geo22.Sb88db1a0c588a793.fees.valid (15/262144) (1/16384) r1aabbbbabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb88db1a0c588a793.valid
theorem cents1aabbbbabbbbbaabab : SqPack.T5.Geo22.Sb88db1a0c588a793.fees.pass 15 5 (select hg1aabbbbabbbbbaabab hw) (select vg1aabbbbabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbbbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbbaabab hg1aabbbbabbbbbaabab vg1aabbbbabbbbbaabab cents1aabbbbabbbbbaabab
theorem g1aabbbbabbbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbbaaba := cutX (region := r1aabbbbabbbbbaaba) g1aabbbbabbbbbaabaa g1aabbbbabbbbbaabab
noncomputable def r1aabbbbabbbbbaabb : Panel := {r1aabbbbabbbbbaab with yl := r1aabbbbabbbbbaab.yl.mid r1aabbbbabbbbbaab.yr}
noncomputable def r1aabbbbabbbbbaabba : Panel := {r1aabbbbabbbbbaabb with xr := r1aabbbbabbbbbaabb.xl.mid r1aabbbbabbbbbaabb.xr}
noncomputable def hg1aabbbbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbbaabba : SqPack.T5.Geo22.Sab2caa953645e618.fees.valid (15/262144) (1/16384) r1aabbbbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab2caa953645e618.valid
theorem cents1aabbbbabbbbbaabba : SqPack.T5.Geo22.Sab2caa953645e618.fees.pass 15 5 (select hg1aabbbbabbbbbaabba hw) (select vg1aabbbbabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbabbbbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbbaabba hg1aabbbbabbbbbaabba vg1aabbbbabbbbbaabba cents1aabbbbabbbbbaabba
noncomputable def r1aabbbbabbbbbaabbb : Panel := {r1aabbbbabbbbbaabb with xl := r1aabbbbabbbbbaabb.xl.mid r1aabbbbabbbbbaabb.xr}
noncomputable def hg1aabbbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbbaabbb : SqPack.T5.Geo22.S890ed3ef6bd5697e.fees.valid (15/262144) (1/16384) r1aabbbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S890ed3ef6bd5697e.valid
theorem cents1aabbbbabbbbbaabbb : SqPack.T5.Geo22.S890ed3ef6bd5697e.fees.pass 15 5 (select hg1aabbbbabbbbbaabbb hw) (select vg1aabbbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbbaabbb hg1aabbbbabbbbbaabbb vg1aabbbbabbbbbaabbb cents1aabbbbabbbbbaabbb
theorem g1aabbbbabbbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbbaabb := cutX (region := r1aabbbbabbbbbaabb) g1aabbbbabbbbbaabba g1aabbbbabbbbbaabbb
theorem g1aabbbbabbbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbbaab := cutY (region := r1aabbbbabbbbbaab) g1aabbbbabbbbbaaba g1aabbbbabbbbbaabb
theorem g1aabbbbabbbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbbaa := cutX (region := r1aabbbbabbbbbaa) g1aabbbbabbbbbaaa g1aabbbbabbbbbaab
noncomputable def r1aabbbbabbbbbab : Panel := {r1aabbbbabbbbba with yl := r1aabbbbabbbbba.yl.mid r1aabbbbabbbbba.yr}
noncomputable def r1aabbbbabbbbbaba : Panel := {r1aabbbbabbbbbab with xr := r1aabbbbabbbbbab.xl.mid r1aabbbbabbbbbab.xr}
noncomputable def hg1aabbbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbbaba : SqPack.T5.Geo22.S3f886ef4f7534676.fees.valid (15/262144) (1/16384) r1aabbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f886ef4f7534676.valid
theorem cents1aabbbbabbbbbaba : SqPack.T5.Geo22.S3f886ef4f7534676.fees.pass 15 5 (select hg1aabbbbabbbbbaba hw) (select vg1aabbbbabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbbaba hg1aabbbbabbbbbaba vg1aabbbbabbbbbaba cents1aabbbbabbbbbaba
noncomputable def r1aabbbbabbbbbabb : Panel := {r1aabbbbabbbbbab with xl := r1aabbbbabbbbbab.xl.mid r1aabbbbabbbbbab.xr}
noncomputable def hg1aabbbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbbabb : SqPack.T5.Geo22.S22bb622dff1f56b0.fees.valid (15/262144) (1/16384) r1aabbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22bb622dff1f56b0.valid
theorem cents1aabbbbabbbbbabb : SqPack.T5.Geo22.S22bb622dff1f56b0.fees.pass 15 5 (select hg1aabbbbabbbbbabb hw) (select vg1aabbbbabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbbabb hg1aabbbbabbbbbabb vg1aabbbbabbbbbabb cents1aabbbbabbbbbabb
theorem g1aabbbbabbbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbbab := cutX (region := r1aabbbbabbbbbab) g1aabbbbabbbbbaba g1aabbbbabbbbbabb
theorem g1aabbbbabbbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbba := cutY (region := r1aabbbbabbbbba) g1aabbbbabbbbbaa g1aabbbbabbbbbab
noncomputable def r1aabbbbabbbbbb : Panel := {r1aabbbbabbbbb with xl := r1aabbbbabbbbb.xl.mid r1aabbbbabbbbb.xr}
noncomputable def hg1aabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbbb : SqPack.T5.Geo22.S9f88f3d0c5807314.fees.valid (15/262144) (1/16384) r1aabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f88f3d0c5807314.valid
theorem cents1aabbbbabbbbbb : SqPack.T5.Geo22.S9f88f3d0c5807314.fees.pass 15 5 (select hg1aabbbbabbbbbb hw) (select vg1aabbbbabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbbb hg1aabbbbabbbbbb vg1aabbbbabbbbbb cents1aabbbbabbbbbb
theorem g1aabbbbabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbbb := cutX (region := r1aabbbbabbbbb) g1aabbbbabbbbba g1aabbbbabbbbbb
theorem g1aabbbbabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbabbbb := cutY (region := r1aabbbbabbbb) g1aabbbbabbbba g1aabbbbabbbbb
theorem g1aabbbbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbabbb := cutX (region := r1aabbbbabbb) g1aabbbbabbba g1aabbbbabbbb
theorem g1aabbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbabb := cutY (region := r1aabbbbabb) g1aabbbbabba g1aabbbbabbb
theorem g1aabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbab := cutX (region := r1aabbbbab) g1aabbbbaba g1aabbbbabb
theorem g1aabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbba := cutY (region := r1aabbbba) g1aabbbbaa g1aabbbbab
#print axioms g1aabbbba
end SqPack.T5.Cell22.Cut15N5B0
