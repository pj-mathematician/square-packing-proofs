import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P03821
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03829
import SqPack.T5.Geo22.P03830
import SqPack.T5.Geo22.P03832
import SqPack.T5.Geo22.P03833
import SqPack.T5.Geo22.P03838
import SqPack.T5.Geo22.P03839
import SqPack.T5.Geo22.P03845
import SqPack.T5.Geo22.P03850
import SqPack.T5.Geo22.P03851
import SqPack.T5.Geo22.P03852
import SqPack.T5.Geo22.P03929
import SqPack.T5.Geo22.P03930
import SqPack.T5.Geo22.P03940
import SqPack.T5.Geo22.P03951
import SqPack.T5.Geo22.P03955
import SqPack.T5.Geo22.P03967
import SqPack.T5.Geo22.P03979
import SqPack.T5.Geo22.P04921
import SqPack.T5.Geo22.P04928
import SqPack.T5.Geo22.P04934
import SqPack.T5.Geo22.P04937
import SqPack.T5.Geo22.P04946
import SqPack.T5.Geo22.P04950
import SqPack.T5.Geo22.P04952
import SqPack.T5.Geo22.P04953
import SqPack.T5.Geo22.P04954
import SqPack.T5.Geo22.P04956
import SqPack.T5.Geo22.P04959
import SqPack.T5.Geo22.P05015
import SqPack.T5.Geo22.P05016
import SqPack.T5.Geo22.P05017
import SqPack.T5.Geo22.P05018
import SqPack.T5.Geo22.P05019
import SqPack.T5.Geo22.P05020
import SqPack.T5.Geo22.P05021
import SqPack.T5.Geo22.P05023
import SqPack.T5.Geo22.P05041
import SqPack.T5.Geo22.P05042
import SqPack.T5.Geo22.P05043
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B0Frame0
import SqPack.T5.Cell22.Cut25N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B0
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with xr := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with yr := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def r2bbabbbaaaa : Panel := {r2bbabbbaaa with xr := r2bbabbbaaa.xl.mid r2bbabbbaaa.xr}
noncomputable def r2bbabbbaaaaa : Panel := {r2bbabbbaaaa with yr := r2bbabbbaaaa.yl.mid r2bbabbbaaaa.yr}
noncomputable def hg2bbabbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2bbabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbaaaaa : SqPack.T5.Geo22.Scc42b626bc42c668.fees.valid (1/1024) (1/512) r2bbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc42b626bc42c668.valid
theorem cents2bbabbbaaaaa : SqPack.T5.Geo22.Scc42b626bc42c668.fees.pass 25 94 (select hg2bbabbbaaaaa hw) (select vg2bbabbbaaaaa vw) = true := by decide +kernel
theorem g2bbabbbaaaaa : At table 25 94 (1/1024) (1/512) r2bbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaa hg2bbabbbaaaaa vg2bbabbbaaaaa cents2bbabbbaaaaa
noncomputable def r2bbabbbaaaab : Panel := {r2bbabbbaaaa with yl := r2bbabbbaaaa.yl.mid r2bbabbbaaaa.yr}
noncomputable def r2bbabbbaaaaba : Panel := {r2bbabbbaaaab with xr := r2bbabbbaaaab.xl.mid r2bbabbbaaaab.xr}
noncomputable def r2bbabbbaaaabaa : Panel := {r2bbabbbaaaaba with yr := r2bbabbbaaaaba.yl.mid r2bbabbbaaaaba.yr}
noncomputable def hg2bbabbbaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2bbabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2bbabbbaaaabaa : SqPack.T5.Geo22.Sbb053078c57007d2.fees.valid (1/1024) (1/512) r2bbabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb053078c57007d2.valid
theorem cents2bbabbbaaaabaa : SqPack.T5.Geo22.Sbb053078c57007d2.fees.pass 25 94 (select hg2bbabbbaaaabaa hw) (select vg2bbabbbaaaabaa vw) = true := by decide +kernel
theorem g2bbabbbaaaabaa : At table 25 94 (1/1024) (1/512) r2bbabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabaa hg2bbabbbaaaabaa vg2bbabbbaaaabaa cents2bbabbbaaaabaa
noncomputable def r2bbabbbaaaabab : Panel := {r2bbabbbaaaaba with yl := r2bbabbbaaaaba.yl.mid r2bbabbbaaaaba.yr}
noncomputable def hg2bbabbbaaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg2bbabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbaaaabab : SqPack.T5.Geo22.S3299224eb6d9925b.fees.valid (1/1024) (1/512) r2bbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3299224eb6d9925b.valid
theorem cents2bbabbbaaaabab : SqPack.T5.Geo22.S3299224eb6d9925b.fees.pass 25 94 (select hg2bbabbbaaaabab hw) (select vg2bbabbbaaaabab vw) = true := by decide +kernel
theorem g2bbabbbaaaabab : At table 25 94 (1/1024) (1/512) r2bbabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabab hg2bbabbbaaaabab vg2bbabbbaaaabab cents2bbabbbaaaabab
theorem g2bbabbbaaaaba : At table 25 94 (1/1024) (1/512) r2bbabbbaaaaba := cutY (region := r2bbabbbaaaaba) g2bbabbbaaaabaa g2bbabbbaaaabab
noncomputable def r2bbabbbaaaabb : Panel := {r2bbabbbaaaab with xl := r2bbabbbaaaab.xl.mid r2bbabbbaaaab.xr}
noncomputable def r2bbabbbaaaabba : Panel := {r2bbabbbaaaabb with yr := r2bbabbbaaaabb.yl.mid r2bbabbbaaaabb.yr}
noncomputable def hg2bbabbbaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2bbabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbaaaabba : SqPack.T5.Geo22.S5d2931ad03e1d03f.fees.valid (1/1024) (1/512) r2bbabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2931ad03e1d03f.valid
theorem cents2bbabbbaaaabba : SqPack.T5.Geo22.S5d2931ad03e1d03f.fees.pass 25 94 (select hg2bbabbbaaaabba hw) (select vg2bbabbbaaaabba vw) = true := by decide +kernel
theorem g2bbabbbaaaabba : At table 25 94 (1/1024) (1/512) r2bbabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabba hg2bbabbbaaaabba vg2bbabbbaaaabba cents2bbabbbaaaabba
noncomputable def r2bbabbbaaaabbb : Panel := {r2bbabbbaaaabb with yl := r2bbabbbaaaabb.yl.mid r2bbabbbaaaabb.yr}
noncomputable def hg2bbabbbaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2bbabbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbaaaabbb : SqPack.T5.Geo22.Sd6d7ed00f746c7bf.fees.valid (1/1024) (1/512) r2bbabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6d7ed00f746c7bf.valid
theorem cents2bbabbbaaaabbb : SqPack.T5.Geo22.Sd6d7ed00f746c7bf.fees.pass 25 94 (select hg2bbabbbaaaabbb hw) (select vg2bbabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbabbbaaaabbb : At table 25 94 (1/1024) (1/512) r2bbabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabbb hg2bbabbbaaaabbb vg2bbabbbaaaabbb cents2bbabbbaaaabbb
theorem g2bbabbbaaaabb : At table 25 94 (1/1024) (1/512) r2bbabbbaaaabb := cutY (region := r2bbabbbaaaabb) g2bbabbbaaaabba g2bbabbbaaaabbb
theorem g2bbabbbaaaab : At table 25 94 (1/1024) (1/512) r2bbabbbaaaab := cutX (region := r2bbabbbaaaab) g2bbabbbaaaaba g2bbabbbaaaabb
theorem g2bbabbbaaaa : At table 25 94 (1/1024) (1/512) r2bbabbbaaaa := cutY (region := r2bbabbbaaaa) g2bbabbbaaaaa g2bbabbbaaaab
noncomputable def r2bbabbbaaab : Panel := {r2bbabbbaaa with xl := r2bbabbbaaa.xl.mid r2bbabbbaaa.xr}
noncomputable def r2bbabbbaaaba : Panel := {r2bbabbbaaab with yr := r2bbabbbaaab.yl.mid r2bbabbbaaab.yr}
noncomputable def hg2bbabbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2bbabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbaaaba : SqPack.T5.Geo22.Sbd6d461504e35869.fees.valid (1/1024) (1/512) r2bbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd6d461504e35869.valid
theorem cents2bbabbbaaaba : SqPack.T5.Geo22.Sbd6d461504e35869.fees.pass 25 94 (select hg2bbabbbaaaba hw) (select vg2bbabbbaaaba vw) = true := by decide +kernel
theorem g2bbabbbaaaba : At table 25 94 (1/1024) (1/512) r2bbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaba hg2bbabbbaaaba vg2bbabbbaaaba cents2bbabbbaaaba
noncomputable def r2bbabbbaaabb : Panel := {r2bbabbbaaab with yl := r2bbabbbaaab.yl.mid r2bbabbbaaab.yr}
noncomputable def r2bbabbbaaabba : Panel := {r2bbabbbaaabb with xr := r2bbabbbaaabb.xl.mid r2bbabbbaaabb.xr}
noncomputable def r2bbabbbaaabbaa : Panel := {r2bbabbbaaabba with yr := r2bbabbbaaabba.yl.mid r2bbabbbaaabba.yr}
noncomputable def hg2bbabbbaaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2bbabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbaaabbaa : SqPack.T5.Geo22.S6da261fdb6c65647.fees.valid (1/1024) (1/512) r2bbabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6da261fdb6c65647.valid
theorem cents2bbabbbaaabbaa : SqPack.T5.Geo22.S6da261fdb6c65647.fees.pass 25 94 (select hg2bbabbbaaabbaa hw) (select vg2bbabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbabbbaaabbaa : At table 25 94 (1/1024) (1/512) r2bbabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbaa hg2bbabbbaaabbaa vg2bbabbbaaabbaa cents2bbabbbaaabbaa
noncomputable def r2bbabbbaaabbab : Panel := {r2bbabbbaaabba with yl := r2bbabbbaaabba.yl.mid r2bbabbbaaabba.yr}
noncomputable def hg2bbabbbaaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2bbabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbaaabbab : SqPack.T5.Geo22.Sa56c13d1cf255bfc.fees.valid (1/1024) (1/512) r2bbabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56c13d1cf255bfc.valid
theorem cents2bbabbbaaabbab : SqPack.T5.Geo22.Sa56c13d1cf255bfc.fees.pass 25 94 (select hg2bbabbbaaabbab hw) (select vg2bbabbbaaabbab vw) = true := by decide +kernel
theorem g2bbabbbaaabbab : At table 25 94 (1/1024) (1/512) r2bbabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbab hg2bbabbbaaabbab vg2bbabbbaaabbab cents2bbabbbaaabbab
theorem g2bbabbbaaabba : At table 25 94 (1/1024) (1/512) r2bbabbbaaabba := cutY (region := r2bbabbbaaabba) g2bbabbbaaabbaa g2bbabbbaaabbab
noncomputable def r2bbabbbaaabbb : Panel := {r2bbabbbaaabb with xl := r2bbabbbaaabb.xl.mid r2bbabbbaaabb.xr}
noncomputable def r2bbabbbaaabbba : Panel := {r2bbabbbaaabbb with yr := r2bbabbbaaabbb.yl.mid r2bbabbbaaabbb.yr}
noncomputable def hg2bbabbbaaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2bbabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbaaabbba : SqPack.T5.Geo22.S0985c46514808e52.fees.valid (1/1024) (1/512) r2bbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0985c46514808e52.valid
theorem cents2bbabbbaaabbba : SqPack.T5.Geo22.S0985c46514808e52.fees.pass 25 94 (select hg2bbabbbaaabbba hw) (select vg2bbabbbaaabbba vw) = true := by decide +kernel
theorem g2bbabbbaaabbba : At table 25 94 (1/1024) (1/512) r2bbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbba hg2bbabbbaaabbba vg2bbabbbaaabbba cents2bbabbbaaabbba
noncomputable def r2bbabbbaaabbbb : Panel := {r2bbabbbaaabbb with yl := r2bbabbbaaabbb.yl.mid r2bbabbbaaabbb.yr}
noncomputable def hg2bbabbbaaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2bbabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbaaabbbb : SqPack.T5.Geo22.Se52e6abde29740e9.fees.valid (1/1024) (1/512) r2bbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se52e6abde29740e9.valid
theorem cents2bbabbbaaabbbb : SqPack.T5.Geo22.Se52e6abde29740e9.fees.pass 25 94 (select hg2bbabbbaaabbbb hw) (select vg2bbabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbabbbaaabbbb : At table 25 94 (1/1024) (1/512) r2bbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbbb hg2bbabbbaaabbbb vg2bbabbbaaabbbb cents2bbabbbaaabbbb
theorem g2bbabbbaaabbb : At table 25 94 (1/1024) (1/512) r2bbabbbaaabbb := cutY (region := r2bbabbbaaabbb) g2bbabbbaaabbba g2bbabbbaaabbbb
theorem g2bbabbbaaabb : At table 25 94 (1/1024) (1/512) r2bbabbbaaabb := cutX (region := r2bbabbbaaabb) g2bbabbbaaabba g2bbabbbaaabbb
theorem g2bbabbbaaab : At table 25 94 (1/1024) (1/512) r2bbabbbaaab := cutY (region := r2bbabbbaaab) g2bbabbbaaaba g2bbabbbaaabb
theorem g2bbabbbaaa : At table 25 94 (1/1024) (1/512) r2bbabbbaaa := cutX (region := r2bbabbbaaa) g2bbabbbaaaa g2bbabbbaaab
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with yl := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbaab : SqPack.T5.Geo22.S86b882678bd8962d.fees.valid (1/1024) (1/512) r2bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b882678bd8962d.valid
theorem cents2bbabbbaab : SqPack.T5.Geo22.S86b882678bd8962d.fees.pass 25 94 (select hg2bbabbbaab hw) (select vg2bbabbbaab vw) = true := by decide +kernel
theorem g2bbabbbaab : At table 25 94 (1/1024) (1/512) r2bbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaab hg2bbabbbaab vg2bbabbbaab cents2bbabbbaab
theorem g2bbabbbaa : At table 25 94 (1/1024) (1/512) r2bbabbbaa := cutY (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with xl := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with yr := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def r2bbabbbabaa : Panel := {r2bbabbbaba with xr := r2bbabbbaba.xl.mid r2bbabbbaba.xr}
noncomputable def r2bbabbbabaaa : Panel := {r2bbabbbabaa with yr := r2bbabbbabaa.yl.mid r2bbabbbabaa.yr}
noncomputable def hg2bbabbbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2bbabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbabaaa : SqPack.T5.Geo22.S197f6348293bfb70.fees.valid (1/1024) (1/512) r2bbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S197f6348293bfb70.valid
theorem cents2bbabbbabaaa : SqPack.T5.Geo22.S197f6348293bfb70.fees.pass 25 94 (select hg2bbabbbabaaa hw) (select vg2bbabbbabaaa vw) = true := by decide +kernel
theorem g2bbabbbabaaa : At table 25 94 (1/1024) (1/512) r2bbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaaa hg2bbabbbabaaa vg2bbabbbabaaa cents2bbabbbabaaa
noncomputable def r2bbabbbabaab : Panel := {r2bbabbbabaa with yl := r2bbabbbabaa.yl.mid r2bbabbbabaa.yr}
noncomputable def r2bbabbbabaaba : Panel := {r2bbabbbabaab with xr := r2bbabbbabaab.xl.mid r2bbabbbabaab.xr}
noncomputable def r2bbabbbabaabaa : Panel := {r2bbabbbabaaba with yr := r2bbabbbabaaba.yl.mid r2bbabbbabaaba.yr}
noncomputable def hg2bbabbbabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2bbabbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbabaabaa : SqPack.T5.Geo22.S40b837927493ff18.fees.valid (1/1024) (1/512) r2bbabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b837927493ff18.valid
theorem cents2bbabbbabaabaa : SqPack.T5.Geo22.S40b837927493ff18.fees.pass 25 94 (select hg2bbabbbabaabaa hw) (select vg2bbabbbabaabaa vw) = true := by decide +kernel
theorem g2bbabbbabaabaa : At table 25 94 (1/1024) (1/512) r2bbabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabaa hg2bbabbbabaabaa vg2bbabbbabaabaa cents2bbabbbabaabaa
noncomputable def r2bbabbbabaabab : Panel := {r2bbabbbabaaba with yl := r2bbabbbabaaba.yl.mid r2bbabbbabaaba.yr}
noncomputable def hg2bbabbbabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2bbabbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[7,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabab : SqPack.T5.Geo22.S9c9510e31996333a.fees.valid (1/1024) (1/512) r2bbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9510e31996333a.valid
theorem cents2bbabbbabaabab : SqPack.T5.Geo22.S9c9510e31996333a.fees.pass 25 94 (select hg2bbabbbabaabab hw) (select vg2bbabbbabaabab vw) = true := by decide +kernel
theorem g2bbabbbabaabab : At table 25 94 (1/1024) (1/512) r2bbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabab hg2bbabbbabaabab vg2bbabbbabaabab cents2bbabbbabaabab
theorem g2bbabbbabaaba : At table 25 94 (1/1024) (1/512) r2bbabbbabaaba := cutY (region := r2bbabbbabaaba) g2bbabbbabaabaa g2bbabbbabaabab
noncomputable def r2bbabbbabaabb : Panel := {r2bbabbbabaab with xl := r2bbabbbabaab.xl.mid r2bbabbbabaab.xr}
noncomputable def r2bbabbbabaabba : Panel := {r2bbabbbabaabb with yr := r2bbabbbabaabb.yl.mid r2bbabbbabaabb.yr}
noncomputable def hg2bbabbbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2bbabbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbabaabba : SqPack.T5.Geo22.Sffe04a78db1b9e4d.fees.valid (1/1024) (1/512) r2bbabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe04a78db1b9e4d.valid
theorem cents2bbabbbabaabba : SqPack.T5.Geo22.Sffe04a78db1b9e4d.fees.pass 25 94 (select hg2bbabbbabaabba hw) (select vg2bbabbbabaabba vw) = true := by decide +kernel
theorem g2bbabbbabaabba : At table 25 94 (1/1024) (1/512) r2bbabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabba hg2bbabbbabaabba vg2bbabbbabaabba cents2bbabbbabaabba
noncomputable def r2bbabbbabaabbb : Panel := {r2bbabbbabaabb with yl := r2bbabbbabaabb.yl.mid r2bbabbbabaabb.yr}
noncomputable def r2bbabbbabaabbba : Panel := {r2bbabbbabaabbb with xr := r2bbabbbabaabbb.xl.mid r2bbabbbabaabbb.xr}
noncomputable def hg2bbabbbabaabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2bbabbbabaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[7,0,0,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabbba : SqPack.T5.Geo22.Seebadef04fee984b.fees.valid (1/1024) (1/512) r2bbabbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seebadef04fee984b.valid
theorem cents2bbabbbabaabbba : SqPack.T5.Geo22.Seebadef04fee984b.fees.pass 25 94 (select hg2bbabbbabaabbba hw) (select vg2bbabbbabaabbba vw) = true := by decide +kernel
theorem g2bbabbbabaabbba : At table 25 94 (1/1024) (1/512) r2bbabbbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabbba hg2bbabbbabaabbba vg2bbabbbabaabbba cents2bbabbbabaabbba
noncomputable def r2bbabbbabaabbbb : Panel := {r2bbabbbabaabbb with xl := r2bbabbbabaabbb.xl.mid r2bbabbbabaabbb.xr}
noncomputable def r2bbabbbabaabbbba : Panel := {r2bbabbbabaabbbb with yr := r2bbabbbabaabbbb.yl.mid r2bbabbbabaabbbb.yr}
noncomputable def hg2bbabbbabaabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2bbabbbabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[7,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabbbba : SqPack.T5.Geo22.S1367c96dba6faa00.fees.valid (1/1024) (1/512) r2bbabbbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1367c96dba6faa00.valid
theorem cents2bbabbbabaabbbba : SqPack.T5.Geo22.S1367c96dba6faa00.fees.pass 25 94 (select hg2bbabbbabaabbbba hw) (select vg2bbabbbabaabbbba vw) = true := by decide +kernel
theorem g2bbabbbabaabbbba : At table 25 94 (1/1024) (1/512) r2bbabbbabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabbbba hg2bbabbbabaabbbba vg2bbabbbabaabbbba cents2bbabbbabaabbbba
noncomputable def r2bbabbbabaabbbbb : Panel := {r2bbabbbabaabbbb with yl := r2bbabbbabaabbbb.yl.mid r2bbabbbabaabbbb.yr}
noncomputable def hg2bbabbbabaabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2bbabbbabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbabaabbbbb : SqPack.T5.Geo22.S99a4a380e5951b22.fees.valid (1/1024) (1/512) r2bbabbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99a4a380e5951b22.valid
theorem cents2bbabbbabaabbbbb : SqPack.T5.Geo22.S99a4a380e5951b22.fees.pass 25 94 (select hg2bbabbbabaabbbbb hw) (select vg2bbabbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbabbbabaabbbbb : At table 25 94 (1/1024) (1/512) r2bbabbbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabbbbb hg2bbabbbabaabbbbb vg2bbabbbabaabbbbb cents2bbabbbabaabbbbb
theorem g2bbabbbabaabbbb : At table 25 94 (1/1024) (1/512) r2bbabbbabaabbbb := cutY (region := r2bbabbbabaabbbb) g2bbabbbabaabbbba g2bbabbbabaabbbbb
theorem g2bbabbbabaabbb : At table 25 94 (1/1024) (1/512) r2bbabbbabaabbb := cutX (region := r2bbabbbabaabbb) g2bbabbbabaabbba g2bbabbbabaabbbb
theorem g2bbabbbabaabb : At table 25 94 (1/1024) (1/512) r2bbabbbabaabb := cutY (region := r2bbabbbabaabb) g2bbabbbabaabba g2bbabbbabaabbb
theorem g2bbabbbabaab : At table 25 94 (1/1024) (1/512) r2bbabbbabaab := cutX (region := r2bbabbbabaab) g2bbabbbabaaba g2bbabbbabaabb
theorem g2bbabbbabaa : At table 25 94 (1/1024) (1/512) r2bbabbbabaa := cutY (region := r2bbabbbabaa) g2bbabbbabaaa g2bbabbbabaab
noncomputable def r2bbabbbabab : Panel := {r2bbabbbaba with xl := r2bbabbbaba.xl.mid r2bbabbbaba.xr}
noncomputable def r2bbabbbababa : Panel := {r2bbabbbabab with yr := r2bbabbbabab.yl.mid r2bbabbbabab.yr}
noncomputable def hg2bbabbbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2bbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbababa : SqPack.T5.Geo22.S6c5141d0a05f1ef8.fees.valid (1/1024) (1/512) r2bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5141d0a05f1ef8.valid
theorem cents2bbabbbababa : SqPack.T5.Geo22.S6c5141d0a05f1ef8.fees.pass 25 94 (select hg2bbabbbababa hw) (select vg2bbabbbababa vw) = true := by decide +kernel
theorem g2bbabbbababa : At table 25 94 (1/1024) (1/512) r2bbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababa hg2bbabbbababa vg2bbabbbababa cents2bbabbbababa
noncomputable def r2bbabbbababb : Panel := {r2bbabbbabab with yl := r2bbabbbabab.yl.mid r2bbabbbabab.yr}
noncomputable def r2bbabbbababba : Panel := {r2bbabbbababb with xr := r2bbabbbababb.xl.mid r2bbabbbababb.xr}
noncomputable def r2bbabbbababbaa : Panel := {r2bbabbbababba with yr := r2bbabbbababba.yl.mid r2bbabbbababba.yr}
noncomputable def hg2bbabbbababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2bbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbababbaa : SqPack.T5.Geo22.S89293cc76bc32761.fees.valid (1/1024) (1/512) r2bbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89293cc76bc32761.valid
theorem cents2bbabbbababbaa : SqPack.T5.Geo22.S89293cc76bc32761.fees.pass 25 94 (select hg2bbabbbababbaa hw) (select vg2bbabbbababbaa vw) = true := by decide +kernel
theorem g2bbabbbababbaa : At table 25 94 (1/1024) (1/512) r2bbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbaa hg2bbabbbababbaa vg2bbabbbababbaa cents2bbabbbababbaa
noncomputable def r2bbabbbababbab : Panel := {r2bbabbbababba with yl := r2bbabbbababba.yl.mid r2bbabbbababba.yr}
noncomputable def r2bbabbbababbaba : Panel := {r2bbabbbababbab with xr := r2bbabbbababbab.xl.mid r2bbabbbababbab.xr}
noncomputable def r2bbabbbababbabaa : Panel := {r2bbabbbababbaba with yr := r2bbabbbababbaba.yl.mid r2bbabbbababbaba.yr}
noncomputable def hg2bbabbbababbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2bbabbbababbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[7,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbabaa : SqPack.T5.Geo22.S7bc83bfdfa9604f0.fees.valid (1/1024) (1/512) r2bbabbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc83bfdfa9604f0.valid
theorem cents2bbabbbababbabaa : SqPack.T5.Geo22.S7bc83bfdfa9604f0.fees.pass 25 94 (select hg2bbabbbababbabaa hw) (select vg2bbabbbababbabaa vw) = true := by decide +kernel
theorem g2bbabbbababbabaa : At table 25 94 (1/1024) (1/512) r2bbabbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbabaa hg2bbabbbababbabaa vg2bbabbbababbabaa cents2bbabbbababbabaa
noncomputable def r2bbabbbababbabab : Panel := {r2bbabbbababbaba with yl := r2bbabbbababbaba.yl.mid r2bbabbbababbaba.yr}
noncomputable def hg2bbabbbababbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2bbabbbababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbababbabab : SqPack.T5.Geo22.S78d48c820d410335.fees.valid (1/1024) (1/512) r2bbabbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78d48c820d410335.valid
theorem cents2bbabbbababbabab : SqPack.T5.Geo22.S78d48c820d410335.fees.pass 25 94 (select hg2bbabbbababbabab hw) (select vg2bbabbbababbabab vw) = true := by decide +kernel
theorem g2bbabbbababbabab : At table 25 94 (1/1024) (1/512) r2bbabbbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbabab hg2bbabbbababbabab vg2bbabbbababbabab cents2bbabbbababbabab
theorem g2bbabbbababbaba : At table 25 94 (1/1024) (1/512) r2bbabbbababbaba := cutY (region := r2bbabbbababbaba) g2bbabbbababbabaa g2bbabbbababbabab
noncomputable def r2bbabbbababbabb : Panel := {r2bbabbbababbab with xl := r2bbabbbababbab.xl.mid r2bbabbbababbab.xr}
noncomputable def r2bbabbbababbabba : Panel := {r2bbabbbababbabb with yr := r2bbabbbababbabb.yl.mid r2bbabbbababbabb.yr}
noncomputable def r2bbabbbababbabbaa : Panel := {r2bbabbbababbabba with xr := r2bbabbbababbabba.xl.mid r2bbabbbababbabba.xr}
noncomputable def hg2bbabbbababbabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2bbabbbababbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,3,0,0,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbabbaa : SqPack.T5.Geo22.S1e74a656ee2bbe70.fees.valid (1/1024) (1/512) r2bbabbbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e74a656ee2bbe70.valid
theorem cents2bbabbbababbabbaa : SqPack.T5.Geo22.S1e74a656ee2bbe70.fees.pass 25 94 (select hg2bbabbbababbabbaa hw) (select vg2bbabbbababbabbaa vw) = true := by decide +kernel
theorem g2bbabbbababbabbaa : At table 25 94 (1/1024) (1/512) r2bbabbbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbabbaa hg2bbabbbababbabbaa vg2bbabbbababbabbaa cents2bbabbbababbabbaa
noncomputable def r2bbabbbababbabbab : Panel := {r2bbabbbababbabba with xl := r2bbabbbababbabba.xl.mid r2bbabbbababbabba.xr}
noncomputable def r2bbabbbababbabbaba : Panel := {r2bbabbbababbabbab with yr := r2bbabbbababbabbab.yl.mid r2bbabbbababbabbab.yr}
noncomputable def hg2bbabbbababbabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2bbabbbababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbababbabbaba : SqPack.T5.Geo22.S015676b8e13a72ae.fees.valid (1/1024) (1/512) r2bbabbbababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S015676b8e13a72ae.valid
theorem cents2bbabbbababbabbaba : SqPack.T5.Geo22.S015676b8e13a72ae.fees.pass 25 94 (select hg2bbabbbababbabbaba hw) (select vg2bbabbbababbabbaba vw) = true := by decide +kernel
theorem g2bbabbbababbabbaba : At table 25 94 (1/1024) (1/512) r2bbabbbababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbabbaba hg2bbabbbababbabbaba vg2bbabbbababbabbaba cents2bbabbbababbabbaba
noncomputable def r2bbabbbababbabbabb : Panel := {r2bbabbbababbabbab with yl := r2bbabbbababbabbab.yl.mid r2bbabbbababbabbab.yr}
noncomputable def hg2bbabbbababbabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg2bbabbbababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbababbabbabb : SqPack.T5.Geo22.S173ee60a642e41b9.fees.valid (1/1024) (1/512) r2bbabbbababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S173ee60a642e41b9.valid
theorem cents2bbabbbababbabbabb : SqPack.T5.Geo22.S173ee60a642e41b9.fees.pass 25 94 (select hg2bbabbbababbabbabb hw) (select vg2bbabbbababbabbabb vw) = true := by decide +kernel
theorem g2bbabbbababbabbabb : At table 25 94 (1/1024) (1/512) r2bbabbbababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbabbabb hg2bbabbbababbabbabb vg2bbabbbababbabbabb cents2bbabbbababbabbabb
theorem g2bbabbbababbabbab : At table 25 94 (1/1024) (1/512) r2bbabbbababbabbab := cutY (region := r2bbabbbababbabbab) g2bbabbbababbabbaba g2bbabbbababbabbabb
theorem g2bbabbbababbabba : At table 25 94 (1/1024) (1/512) r2bbabbbababbabba := cutX (region := r2bbabbbababbabba) g2bbabbbababbabbaa g2bbabbbababbabbab
noncomputable def r2bbabbbababbabbb : Panel := {r2bbabbbababbabb with yl := r2bbabbbababbabb.yl.mid r2bbabbbababbabb.yr}
noncomputable def hg2bbabbbababbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2bbabbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbababbabbb : SqPack.T5.Geo22.S8b2289495ed93649.fees.valid (1/1024) (1/512) r2bbabbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b2289495ed93649.valid
theorem cents2bbabbbababbabbb : SqPack.T5.Geo22.S8b2289495ed93649.fees.pass 25 94 (select hg2bbabbbababbabbb hw) (select vg2bbabbbababbabbb vw) = true := by decide +kernel
theorem g2bbabbbababbabbb : At table 25 94 (1/1024) (1/512) r2bbabbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbabbb hg2bbabbbababbabbb vg2bbabbbababbabbb cents2bbabbbababbabbb
theorem g2bbabbbababbabb : At table 25 94 (1/1024) (1/512) r2bbabbbababbabb := cutY (region := r2bbabbbababbabb) g2bbabbbababbabba g2bbabbbababbabbb
theorem g2bbabbbababbab : At table 25 94 (1/1024) (1/512) r2bbabbbababbab := cutX (region := r2bbabbbababbab) g2bbabbbababbaba g2bbabbbababbabb
theorem g2bbabbbababba : At table 25 94 (1/1024) (1/512) r2bbabbbababba := cutY (region := r2bbabbbababba) g2bbabbbababbaa g2bbabbbababbab
noncomputable def r2bbabbbababbb : Panel := {r2bbabbbababb with xl := r2bbabbbababb.xl.mid r2bbabbbababb.xr}
noncomputable def r2bbabbbababbba : Panel := {r2bbabbbababbb with yr := r2bbabbbababbb.yl.mid r2bbabbbababbb.yr}
noncomputable def hg2bbabbbababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2bbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbababbba : SqPack.T5.Geo22.Sf9e461552f10da11.fees.valid (1/1024) (1/512) r2bbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e461552f10da11.valid
theorem cents2bbabbbababbba : SqPack.T5.Geo22.Sf9e461552f10da11.fees.pass 25 94 (select hg2bbabbbababbba hw) (select vg2bbabbbababbba vw) = true := by decide +kernel
theorem g2bbabbbababbba : At table 25 94 (1/1024) (1/512) r2bbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbba hg2bbabbbababbba vg2bbabbbababbba cents2bbabbbababbba
noncomputable def r2bbabbbababbbb : Panel := {r2bbabbbababbb with yl := r2bbabbbababbb.yl.mid r2bbabbbababbb.yr}
noncomputable def r2bbabbbababbbba : Panel := {r2bbabbbababbbb with xr := r2bbabbbababbbb.xl.mid r2bbabbbababbbb.xr}
noncomputable def r2bbabbbababbbbaa : Panel := {r2bbabbbababbbba with yr := r2bbabbbababbbba.yl.mid r2bbabbbababbbba.yr}
noncomputable def r2bbabbbababbbbaaa : Panel := {r2bbabbbababbbbaa with xr := r2bbabbbababbbbaa.xl.mid r2bbabbbababbbbaa.xr}
noncomputable def r2bbabbbababbbbaaaa : Panel := {r2bbabbbababbbbaaa with yr := r2bbabbbababbbbaaa.yl.mid r2bbabbbababbbbaaa.yr}
noncomputable def hg2bbabbbababbbbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2bbabbbababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbababbbbaaaa : SqPack.T5.Geo22.Sfd738fab90c0caea.fees.valid (1/1024) (1/512) r2bbabbbababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd738fab90c0caea.valid
theorem cents2bbabbbababbbbaaaa : SqPack.T5.Geo22.Sfd738fab90c0caea.fees.pass 25 94 (select hg2bbabbbababbbbaaaa hw) (select vg2bbabbbababbbbaaaa vw) = true := by decide +kernel
theorem g2bbabbbababbbbaaaa : At table 25 94 (1/1024) (1/512) r2bbabbbababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbaaaa hg2bbabbbababbbbaaaa vg2bbabbbababbbbaaaa cents2bbabbbababbbbaaaa
noncomputable def r2bbabbbababbbbaaab : Panel := {r2bbabbbababbbbaaa with yl := r2bbabbbababbbbaaa.yl.mid r2bbabbbababbbbaaa.yr}
noncomputable def hg2bbabbbababbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,1,0,0]]
noncomputable def vg2bbabbbababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbababbbbaaab : SqPack.T5.Geo22.S443f58c6878f6191.fees.valid (1/1024) (1/512) r2bbabbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S443f58c6878f6191.valid
theorem cents2bbabbbababbbbaaab : SqPack.T5.Geo22.S443f58c6878f6191.fees.pass 25 94 (select hg2bbabbbababbbbaaab hw) (select vg2bbabbbababbbbaaab vw) = true := by decide +kernel
theorem g2bbabbbababbbbaaab : At table 25 94 (1/1024) (1/512) r2bbabbbababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbaaab hg2bbabbbababbbbaaab vg2bbabbbababbbbaaab cents2bbabbbababbbbaaab
theorem g2bbabbbababbbbaaa : At table 25 94 (1/1024) (1/512) r2bbabbbababbbbaaa := cutY (region := r2bbabbbababbbbaaa) g2bbabbbababbbbaaaa g2bbabbbababbbbaaab
noncomputable def r2bbabbbababbbbaab : Panel := {r2bbabbbababbbbaa with xl := r2bbabbbababbbbaa.xl.mid r2bbabbbababbbbaa.xr}
noncomputable def r2bbabbbababbbbaaba : Panel := {r2bbabbbababbbbaab with yr := r2bbabbbababbbbaab.yl.mid r2bbabbbababbbbaab.yr}
noncomputable def hg2bbabbbababbbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2bbabbbababbbbaaba : List (List ℕ) := [[2,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbababbbbaaba : SqPack.T5.Geo22.S20c1d4049e124869.fees.valid (1/1024) (1/512) r2bbabbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c1d4049e124869.valid
theorem cents2bbabbbababbbbaaba : SqPack.T5.Geo22.S20c1d4049e124869.fees.pass 25 94 (select hg2bbabbbababbbbaaba hw) (select vg2bbabbbababbbbaaba vw) = true := by decide +kernel
theorem g2bbabbbababbbbaaba : At table 25 94 (1/1024) (1/512) r2bbabbbababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbaaba hg2bbabbbababbbbaaba vg2bbabbbababbbbaaba cents2bbabbbababbbbaaba
noncomputable def r2bbabbbababbbbaabb : Panel := {r2bbabbbababbbbaab with yl := r2bbabbbababbbbaab.yl.mid r2bbabbbababbbbaab.yr}
noncomputable def hg2bbabbbababbbbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2bbabbbababbbbaabb : List (List ℕ) := [[2,0,0,0,0,2],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbababbbbaabb : SqPack.T5.Geo22.S01aae84cc4b8f7a1.fees.valid (1/1024) (1/512) r2bbabbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01aae84cc4b8f7a1.valid
theorem cents2bbabbbababbbbaabb : SqPack.T5.Geo22.S01aae84cc4b8f7a1.fees.pass 25 94 (select hg2bbabbbababbbbaabb hw) (select vg2bbabbbababbbbaabb vw) = true := by decide +kernel
theorem g2bbabbbababbbbaabb : At table 25 94 (1/1024) (1/512) r2bbabbbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbaabb hg2bbabbbababbbbaabb vg2bbabbbababbbbaabb cents2bbabbbababbbbaabb
theorem g2bbabbbababbbbaab : At table 25 94 (1/1024) (1/512) r2bbabbbababbbbaab := cutY (region := r2bbabbbababbbbaab) g2bbabbbababbbbaaba g2bbabbbababbbbaabb
theorem g2bbabbbababbbbaa : At table 25 94 (1/1024) (1/512) r2bbabbbababbbbaa := cutX (region := r2bbabbbababbbbaa) g2bbabbbababbbbaaa g2bbabbbababbbbaab
noncomputable def r2bbabbbababbbbab : Panel := {r2bbabbbababbbba with yl := r2bbabbbababbbba.yl.mid r2bbabbbababbbba.yr}
noncomputable def hg2bbabbbababbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2bbabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,2,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbababbbbab : SqPack.T5.Geo22.Sa6a61cdfa6ac7e75.fees.valid (1/1024) (1/512) r2bbabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a61cdfa6ac7e75.valid
theorem cents2bbabbbababbbbab : SqPack.T5.Geo22.Sa6a61cdfa6ac7e75.fees.pass 25 94 (select hg2bbabbbababbbbab hw) (select vg2bbabbbababbbbab vw) = true := by decide +kernel
theorem g2bbabbbababbbbab : At table 25 94 (1/1024) (1/512) r2bbabbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbab hg2bbabbbababbbbab vg2bbabbbababbbbab cents2bbabbbababbbbab
theorem g2bbabbbababbbba : At table 25 94 (1/1024) (1/512) r2bbabbbababbbba := cutY (region := r2bbabbbababbbba) g2bbabbbababbbbaa g2bbabbbababbbbab
noncomputable def r2bbabbbababbbbb : Panel := {r2bbabbbababbbb with xl := r2bbabbbababbbb.xl.mid r2bbabbbababbbb.xr}
noncomputable def r2bbabbbababbbbba : Panel := {r2bbabbbababbbbb with yr := r2bbabbbababbbbb.yl.mid r2bbabbbababbbbb.yr}
noncomputable def r2bbabbbababbbbbaa : Panel := {r2bbabbbababbbbba with xr := r2bbabbbababbbbba.xl.mid r2bbabbbababbbbba.xr}
noncomputable def r2bbabbbababbbbbaaa : Panel := {r2bbabbbababbbbbaa with yr := r2bbabbbababbbbbaa.yl.mid r2bbabbbababbbbbaa.yr}
noncomputable def hg2bbabbbababbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2bbabbbababbbbbaaa : List (List ℕ) := [[2,2,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbababbbbbaaa : SqPack.T5.Geo22.S6a0340ff7a5c253a.fees.valid (1/1024) (1/512) r2bbabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a0340ff7a5c253a.valid
theorem cents2bbabbbababbbbbaaa : SqPack.T5.Geo22.S6a0340ff7a5c253a.fees.pass 25 94 (select hg2bbabbbababbbbbaaa hw) (select vg2bbabbbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbababbbbbaaa : At table 25 94 (1/1024) (1/512) r2bbabbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbbaaa hg2bbabbbababbbbbaaa vg2bbabbbababbbbbaaa cents2bbabbbababbbbbaaa
noncomputable def r2bbabbbababbbbbaab : Panel := {r2bbabbbababbbbbaa with yl := r2bbabbbababbbbbaa.yl.mid r2bbabbbababbbbbaa.yr}
noncomputable def hg2bbabbbababbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2bbabbbababbbbbaab : List (List ℕ) := [[2,2,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbababbbbbaab : SqPack.T5.Geo22.S52446b79b9bd7deb.fees.valid (1/1024) (1/512) r2bbabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52446b79b9bd7deb.valid
theorem cents2bbabbbababbbbbaab : SqPack.T5.Geo22.S52446b79b9bd7deb.fees.pass 25 94 (select hg2bbabbbababbbbbaab hw) (select vg2bbabbbababbbbbaab vw) = true := by decide +kernel
theorem g2bbabbbababbbbbaab : At table 25 94 (1/1024) (1/512) r2bbabbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbbaab hg2bbabbbababbbbbaab vg2bbabbbababbbbbaab cents2bbabbbababbbbbaab
theorem g2bbabbbababbbbbaa : At table 25 94 (1/1024) (1/512) r2bbabbbababbbbbaa := cutY (region := r2bbabbbababbbbbaa) g2bbabbbababbbbbaaa g2bbabbbababbbbbaab
noncomputable def r2bbabbbababbbbbab : Panel := {r2bbabbbababbbbba with xl := r2bbabbbababbbbba.xl.mid r2bbabbbababbbbba.xr}
noncomputable def r2bbabbbababbbbbaba : Panel := {r2bbabbbababbbbbab with yr := r2bbabbbababbbbbab.yl.mid r2bbabbbababbbbbab.yr}
noncomputable def hg2bbabbbababbbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2bbabbbababbbbbaba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbababbbbbaba : SqPack.T5.Geo22.Sec2cc58c9f7ca46b.fees.valid (1/1024) (1/512) r2bbabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec2cc58c9f7ca46b.valid
theorem cents2bbabbbababbbbbaba : SqPack.T5.Geo22.Sec2cc58c9f7ca46b.fees.pass 25 94 (select hg2bbabbbababbbbbaba hw) (select vg2bbabbbababbbbbaba vw) = true := by decide +kernel
theorem g2bbabbbababbbbbaba : At table 25 94 (1/1024) (1/512) r2bbabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbbaba hg2bbabbbababbbbbaba vg2bbabbbababbbbbaba cents2bbabbbababbbbbaba
noncomputable def r2bbabbbababbbbbabb : Panel := {r2bbabbbababbbbbab with yl := r2bbabbbababbbbbab.yl.mid r2bbabbbababbbbbab.yr}
noncomputable def hg2bbabbbababbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg2bbabbbababbbbbabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbababbbbbabb : SqPack.T5.Geo22.S6b65931c950e2383.fees.valid (1/1024) (1/512) r2bbabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b65931c950e2383.valid
theorem cents2bbabbbababbbbbabb : SqPack.T5.Geo22.S6b65931c950e2383.fees.pass 25 94 (select hg2bbabbbababbbbbabb hw) (select vg2bbabbbababbbbbabb vw) = true := by decide +kernel
theorem g2bbabbbababbbbbabb : At table 25 94 (1/1024) (1/512) r2bbabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbbabb hg2bbabbbababbbbbabb vg2bbabbbababbbbbabb cents2bbabbbababbbbbabb
theorem g2bbabbbababbbbbab : At table 25 94 (1/1024) (1/512) r2bbabbbababbbbbab := cutY (region := r2bbabbbababbbbbab) g2bbabbbababbbbbaba g2bbabbbababbbbbabb
theorem g2bbabbbababbbbba : At table 25 94 (1/1024) (1/512) r2bbabbbababbbbba := cutX (region := r2bbabbbababbbbba) g2bbabbbababbbbbaa g2bbabbbababbbbbab
noncomputable def r2bbabbbababbbbbb : Panel := {r2bbabbbababbbbb with yl := r2bbabbbababbbbb.yl.mid r2bbabbbababbbbb.yr}
noncomputable def hg2bbabbbababbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbababbbbbb : List (List ℕ) := [[2,2,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbababbbbbb : SqPack.T5.Geo22.S3572d247a7797c6c.fees.valid (1/1024) (1/512) r2bbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3572d247a7797c6c.valid
theorem cents2bbabbbababbbbbb : SqPack.T5.Geo22.S3572d247a7797c6c.fees.pass 25 94 (select hg2bbabbbababbbbbb hw) (select vg2bbabbbababbbbbb vw) = true := by decide +kernel
theorem g2bbabbbababbbbbb : At table 25 94 (1/1024) (1/512) r2bbabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbbbb hg2bbabbbababbbbbb vg2bbabbbababbbbbb cents2bbabbbababbbbbb
theorem g2bbabbbababbbbb : At table 25 94 (1/1024) (1/512) r2bbabbbababbbbb := cutY (region := r2bbabbbababbbbb) g2bbabbbababbbbba g2bbabbbababbbbbb
theorem g2bbabbbababbbb : At table 25 94 (1/1024) (1/512) r2bbabbbababbbb := cutX (region := r2bbabbbababbbb) g2bbabbbababbbba g2bbabbbababbbbb
theorem g2bbabbbababbb : At table 25 94 (1/1024) (1/512) r2bbabbbababbb := cutY (region := r2bbabbbababbb) g2bbabbbababbba g2bbabbbababbbb
theorem g2bbabbbababb : At table 25 94 (1/1024) (1/512) r2bbabbbababb := cutX (region := r2bbabbbababb) g2bbabbbababba g2bbabbbababbb
theorem g2bbabbbabab : At table 25 94 (1/1024) (1/512) r2bbabbbabab := cutY (region := r2bbabbbabab) g2bbabbbababa g2bbabbbababb
theorem g2bbabbbaba : At table 25 94 (1/1024) (1/512) r2bbabbbaba := cutX (region := r2bbabbbaba) g2bbabbbabaa g2bbabbbabab
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with yl := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbabb : SqPack.T5.Geo22.S37efae1263fa1e78.fees.valid (1/1024) (1/512) r2bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37efae1263fa1e78.valid
theorem cents2bbabbbabb : SqPack.T5.Geo22.S37efae1263fa1e78.fees.pass 25 94 (select hg2bbabbbabb hw) (select vg2bbabbbabb vw) = true := by decide +kernel
theorem g2bbabbbabb : At table 25 94 (1/1024) (1/512) r2bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabb hg2bbabbbabb vg2bbabbbabb cents2bbabbbabb
theorem g2bbabbbab : At table 25 94 (1/1024) (1/512) r2bbabbbab := cutY (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 25 94 (1/1024) (1/512) r2bbabbba := cutX (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with xr := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with yr := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with xr := r2bbabbbbaa.xl.mid r2bbabbbbaa.xr}
noncomputable def r2bbabbbbaaaa : Panel := {r2bbabbbbaaa with yr := r2bbabbbbaaa.yl.mid r2bbabbbbaaa.yr}
noncomputable def hg2bbabbbbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbbaaaa : SqPack.T5.Geo22.S04dc3ea1d3339d56.fees.valid (1/1024) (1/512) r2bbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04dc3ea1d3339d56.valid
theorem cents2bbabbbbaaaa : SqPack.T5.Geo22.S04dc3ea1d3339d56.fees.pass 25 94 (select hg2bbabbbbaaaa hw) (select vg2bbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaaa : At table 25 94 (1/1024) (1/512) r2bbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaa hg2bbabbbbaaaa vg2bbabbbbaaaa cents2bbabbbbaaaa
noncomputable def r2bbabbbbaaab : Panel := {r2bbabbbbaaa with yl := r2bbabbbbaaa.yl.mid r2bbabbbbaaa.yr}
noncomputable def hg2bbabbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbbaaab : SqPack.T5.Geo22.S6148c89680ea92f2.fees.valid (1/1024) (1/512) r2bbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6148c89680ea92f2.valid
theorem cents2bbabbbbaaab : SqPack.T5.Geo22.S6148c89680ea92f2.fees.pass 25 94 (select hg2bbabbbbaaab hw) (select vg2bbabbbbaaab vw) = true := by decide +kernel
theorem g2bbabbbbaaab : At table 25 94 (1/1024) (1/512) r2bbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaab hg2bbabbbbaaab vg2bbabbbbaaab cents2bbabbbbaaab
theorem g2bbabbbbaaa : At table 25 94 (1/1024) (1/512) r2bbabbbbaaa := cutY (region := r2bbabbbbaaa) g2bbabbbbaaaa g2bbabbbbaaab
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with xl := r2bbabbbbaa.xl.mid r2bbabbbbaa.xr}
noncomputable def r2bbabbbbaaba : Panel := {r2bbabbbbaab with yr := r2bbabbbbaab.yl.mid r2bbabbbbaab.yr}
noncomputable def hg2bbabbbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbbaaba : SqPack.T5.Geo22.S4e0ef8aa2d7cb1e4.fees.valid (1/1024) (1/512) r2bbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e0ef8aa2d7cb1e4.valid
theorem cents2bbabbbbaaba : SqPack.T5.Geo22.S4e0ef8aa2d7cb1e4.fees.pass 25 94 (select hg2bbabbbbaaba hw) (select vg2bbabbbbaaba vw) = true := by decide +kernel
theorem g2bbabbbbaaba : At table 25 94 (1/1024) (1/512) r2bbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaba hg2bbabbbbaaba vg2bbabbbbaaba cents2bbabbbbaaba
noncomputable def r2bbabbbbaabb : Panel := {r2bbabbbbaab with yl := r2bbabbbbaab.yl.mid r2bbabbbbaab.yr}
noncomputable def hg2bbabbbbaabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbbaabb : SqPack.T5.Geo22.S25f2c7d334f79677.fees.valid (1/1024) (1/512) r2bbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f2c7d334f79677.valid
theorem cents2bbabbbbaabb : SqPack.T5.Geo22.S25f2c7d334f79677.fees.pass 25 94 (select hg2bbabbbbaabb hw) (select vg2bbabbbbaabb vw) = true := by decide +kernel
theorem g2bbabbbbaabb : At table 25 94 (1/1024) (1/512) r2bbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaabb hg2bbabbbbaabb vg2bbabbbbaabb cents2bbabbbbaabb
theorem g2bbabbbbaab : At table 25 94 (1/1024) (1/512) r2bbabbbbaab := cutY (region := r2bbabbbbaab) g2bbabbbbaaba g2bbabbbbaabb
theorem g2bbabbbbaa : At table 25 94 (1/1024) (1/512) r2bbabbbbaa := cutX (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with yl := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def hg2bbabbbbab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbbab : SqPack.T5.Geo22.Sfc770d2003258318.fees.valid (1/1024) (1/512) r2bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc770d2003258318.valid
theorem cents2bbabbbbab : SqPack.T5.Geo22.Sfc770d2003258318.fees.pass 25 94 (select hg2bbabbbbab hw) (select vg2bbabbbbab vw) = true := by decide +kernel
theorem g2bbabbbbab : At table 25 94 (1/1024) (1/512) r2bbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbab hg2bbabbbbab vg2bbabbbbab cents2bbabbbbab
theorem g2bbabbbba : At table 25 94 (1/1024) (1/512) r2bbabbbba := cutY (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with xl := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbba : Panel := {r2bbabbbbb with yr := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def r2bbabbbbbaa : Panel := {r2bbabbbbba with xr := r2bbabbbbba.xl.mid r2bbabbbbba.xr}
noncomputable def r2bbabbbbbaaa : Panel := {r2bbabbbbbaa with yr := r2bbabbbbbaa.yl.mid r2bbabbbbbaa.yr}
noncomputable def hg2bbabbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaa : SqPack.T5.Geo22.Seb85fdc2da0cb779.fees.valid (1/1024) (1/512) r2bbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb85fdc2da0cb779.valid
theorem cents2bbabbbbbaaa : SqPack.T5.Geo22.Seb85fdc2da0cb779.fees.pass 25 94 (select hg2bbabbbbbaaa hw) (select vg2bbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbbbaaa : At table 25 94 (1/1024) (1/512) r2bbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaa hg2bbabbbbbaaa vg2bbabbbbbaaa cents2bbabbbbbaaa
noncomputable def r2bbabbbbbaab : Panel := {r2bbabbbbbaa with yl := r2bbabbbbbaa.yl.mid r2bbabbbbbaa.yr}
noncomputable def hg2bbabbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbbbaab : SqPack.T5.Geo22.S8c8669e674157515.fees.valid (1/1024) (1/512) r2bbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8669e674157515.valid
theorem cents2bbabbbbbaab : SqPack.T5.Geo22.S8c8669e674157515.fees.pass 25 94 (select hg2bbabbbbbaab hw) (select vg2bbabbbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbbaab : At table 25 94 (1/1024) (1/512) r2bbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaab hg2bbabbbbbaab vg2bbabbbbbaab cents2bbabbbbbaab
theorem g2bbabbbbbaa : At table 25 94 (1/1024) (1/512) r2bbabbbbbaa := cutY (region := r2bbabbbbbaa) g2bbabbbbbaaa g2bbabbbbbaab
noncomputable def r2bbabbbbbab : Panel := {r2bbabbbbba with xl := r2bbabbbbba.xl.mid r2bbabbbbba.xr}
noncomputable def r2bbabbbbbaba : Panel := {r2bbabbbbbab with yr := r2bbabbbbbab.yl.mid r2bbabbbbbab.yr}
noncomputable def r2bbabbbbbabaa : Panel := {r2bbabbbbbaba with xr := r2bbabbbbbaba.xl.mid r2bbabbbbbaba.xr}
noncomputable def r2bbabbbbbabaaa : Panel := {r2bbabbbbbabaa with yr := r2bbabbbbbabaa.yl.mid r2bbabbbbbabaa.yr}
noncomputable def hg2bbabbbbbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbbbabaaa : SqPack.T5.Geo22.Sfdd31d9703980307.fees.valid (1/1024) (1/512) r2bbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd31d9703980307.valid
theorem cents2bbabbbbbabaaa : SqPack.T5.Geo22.Sfdd31d9703980307.fees.pass 25 94 (select hg2bbabbbbbabaaa hw) (select vg2bbabbbbbabaaa vw) = true := by decide +kernel
theorem g2bbabbbbbabaaa : At table 25 94 (1/1024) (1/512) r2bbabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabaaa hg2bbabbbbbabaaa vg2bbabbbbbabaaa cents2bbabbbbbabaaa
noncomputable def r2bbabbbbbabaab : Panel := {r2bbabbbbbabaa with yl := r2bbabbbbbabaa.yl.mid r2bbabbbbbabaa.yr}
noncomputable def r2bbabbbbbabaaba : Panel := {r2bbabbbbbabaab with xr := r2bbabbbbbabaab.xl.mid r2bbabbbbbabaab.xr}
noncomputable def hg2bbabbbbbabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[7,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabaaba : SqPack.T5.Geo22.S2f066fabfc44eff1.fees.valid (1/1024) (1/512) r2bbabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f066fabfc44eff1.valid
theorem cents2bbabbbbbabaaba : SqPack.T5.Geo22.S2f066fabfc44eff1.fees.pass 25 94 (select hg2bbabbbbbabaaba hw) (select vg2bbabbbbbabaaba vw) = true := by decide +kernel
theorem g2bbabbbbbabaaba : At table 25 94 (1/1024) (1/512) r2bbabbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabaaba hg2bbabbbbbabaaba vg2bbabbbbbabaaba cents2bbabbbbbabaaba
noncomputable def r2bbabbbbbabaabb : Panel := {r2bbabbbbbabaab with xl := r2bbabbbbbabaab.xl.mid r2bbabbbbbabaab.xr}
noncomputable def r2bbabbbbbabaabba : Panel := {r2bbabbbbbabaabb with yr := r2bbabbbbbabaabb.yl.mid r2bbabbbbbabaabb.yr}
noncomputable def hg2bbabbbbbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbbbabaabba : SqPack.T5.Geo22.S33fca33d62686c0c.fees.valid (1/1024) (1/512) r2bbabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33fca33d62686c0c.valid
theorem cents2bbabbbbbabaabba : SqPack.T5.Geo22.S33fca33d62686c0c.fees.pass 25 94 (select hg2bbabbbbbabaabba hw) (select vg2bbabbbbbabaabba vw) = true := by decide +kernel
theorem g2bbabbbbbabaabba : At table 25 94 (1/1024) (1/512) r2bbabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabaabba hg2bbabbbbbabaabba vg2bbabbbbbabaabba cents2bbabbbbbabaabba
noncomputable def r2bbabbbbbabaabbb : Panel := {r2bbabbbbbabaabb with yl := r2bbabbbbbabaabb.yl.mid r2bbabbbbbabaabb.yr}
noncomputable def hg2bbabbbbbabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbbbabaabbb : SqPack.T5.Geo22.Sd397897645d568a1.fees.valid (1/1024) (1/512) r2bbabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd397897645d568a1.valid
theorem cents2bbabbbbbabaabbb : SqPack.T5.Geo22.Sd397897645d568a1.fees.pass 25 94 (select hg2bbabbbbbabaabbb hw) (select vg2bbabbbbbabaabbb vw) = true := by decide +kernel
theorem g2bbabbbbbabaabbb : At table 25 94 (1/1024) (1/512) r2bbabbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabaabbb hg2bbabbbbbabaabbb vg2bbabbbbbabaabbb cents2bbabbbbbabaabbb
theorem g2bbabbbbbabaabb : At table 25 94 (1/1024) (1/512) r2bbabbbbbabaabb := cutY (region := r2bbabbbbbabaabb) g2bbabbbbbabaabba g2bbabbbbbabaabbb
theorem g2bbabbbbbabaab : At table 25 94 (1/1024) (1/512) r2bbabbbbbabaab := cutX (region := r2bbabbbbbabaab) g2bbabbbbbabaaba g2bbabbbbbabaabb
theorem g2bbabbbbbabaa : At table 25 94 (1/1024) (1/512) r2bbabbbbbabaa := cutY (region := r2bbabbbbbabaa) g2bbabbbbbabaaa g2bbabbbbbabaab
noncomputable def r2bbabbbbbabab : Panel := {r2bbabbbbbaba with xl := r2bbabbbbbaba.xl.mid r2bbabbbbbaba.xr}
noncomputable def r2bbabbbbbababa : Panel := {r2bbabbbbbabab with yr := r2bbabbbbbabab.yl.mid r2bbabbbbbabab.yr}
noncomputable def hg2bbabbbbbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbbbababa : SqPack.T5.Geo22.Sbff4902bdbedd9e5.fees.valid (1/1024) (1/512) r2bbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff4902bdbedd9e5.valid
theorem cents2bbabbbbbababa : SqPack.T5.Geo22.Sbff4902bdbedd9e5.fees.pass 25 94 (select hg2bbabbbbbababa hw) (select vg2bbabbbbbababa vw) = true := by decide +kernel
theorem g2bbabbbbbababa : At table 25 94 (1/1024) (1/512) r2bbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababa hg2bbabbbbbababa vg2bbabbbbbababa cents2bbabbbbbababa
noncomputable def r2bbabbbbbababb : Panel := {r2bbabbbbbabab with yl := r2bbabbbbbabab.yl.mid r2bbabbbbbabab.yr}
noncomputable def r2bbabbbbbababba : Panel := {r2bbabbbbbababb with xr := r2bbabbbbbababb.xl.mid r2bbabbbbbababb.xr}
noncomputable def r2bbabbbbbababbaa : Panel := {r2bbabbbbbababba with yr := r2bbabbbbbababba.yl.mid r2bbabbbbbababba.yr}
noncomputable def hg2bbabbbbbababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbbbababbaa : SqPack.T5.Geo22.S8f61fbf887e65a71.fees.valid (1/1024) (1/512) r2bbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f61fbf887e65a71.valid
theorem cents2bbabbbbbababbaa : SqPack.T5.Geo22.S8f61fbf887e65a71.fees.pass 25 94 (select hg2bbabbbbbababbaa hw) (select vg2bbabbbbbababbaa vw) = true := by decide +kernel
theorem g2bbabbbbbababbaa : At table 25 94 (1/1024) (1/512) r2bbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbaa hg2bbabbbbbababbaa vg2bbabbbbbababbaa cents2bbabbbbbababbaa
noncomputable def r2bbabbbbbababbab : Panel := {r2bbabbbbbababba with yl := r2bbabbbbbababba.yl.mid r2bbabbbbbababba.yr}
noncomputable def hg2bbabbbbbababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbbbababbab : SqPack.T5.Geo22.Sf24346501823c70e.fees.valid (1/1024) (1/512) r2bbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf24346501823c70e.valid
theorem cents2bbabbbbbababbab : SqPack.T5.Geo22.Sf24346501823c70e.fees.pass 25 94 (select hg2bbabbbbbababbab hw) (select vg2bbabbbbbababbab vw) = true := by decide +kernel
theorem g2bbabbbbbababbab : At table 25 94 (1/1024) (1/512) r2bbabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbab hg2bbabbbbbababbab vg2bbabbbbbababbab cents2bbabbbbbababbab
theorem g2bbabbbbbababba : At table 25 94 (1/1024) (1/512) r2bbabbbbbababba := cutY (region := r2bbabbbbbababba) g2bbabbbbbababbaa g2bbabbbbbababbab
noncomputable def r2bbabbbbbababbb : Panel := {r2bbabbbbbababb with xl := r2bbabbbbbababb.xl.mid r2bbabbbbbababb.xr}
noncomputable def r2bbabbbbbababbba : Panel := {r2bbabbbbbababbb with yr := r2bbabbbbbababbb.yl.mid r2bbabbbbbababbb.yr}
noncomputable def hg2bbabbbbbababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbababbba : List (List ℕ) := [[2,1,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbbbababbba : SqPack.T5.Geo22.S400f55ab3abfb1d7.fees.valid (1/1024) (1/512) r2bbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S400f55ab3abfb1d7.valid
theorem cents2bbabbbbbababbba : SqPack.T5.Geo22.S400f55ab3abfb1d7.fees.pass 25 94 (select hg2bbabbbbbababbba hw) (select vg2bbabbbbbababbba vw) = true := by decide +kernel
theorem g2bbabbbbbababbba : At table 25 94 (1/1024) (1/512) r2bbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbba hg2bbabbbbbababbba vg2bbabbbbbababbba cents2bbabbbbbababbba
noncomputable def r2bbabbbbbababbbb : Panel := {r2bbabbbbbababbb with yl := r2bbabbbbbababbb.yl.mid r2bbabbbbbababbb.yr}
noncomputable def hg2bbabbbbbababbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[12,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbababbbb : SqPack.T5.Geo22.S577601345dc31080.fees.valid (1/1024) (1/512) r2bbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S577601345dc31080.valid
theorem cents2bbabbbbbababbbb : SqPack.T5.Geo22.S577601345dc31080.fees.pass 25 94 (select hg2bbabbbbbababbbb hw) (select vg2bbabbbbbababbbb vw) = true := by decide +kernel
theorem g2bbabbbbbababbbb : At table 25 94 (1/1024) (1/512) r2bbabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbababbbb hg2bbabbbbbababbbb vg2bbabbbbbababbbb cents2bbabbbbbababbbb
theorem g2bbabbbbbababbb : At table 25 94 (1/1024) (1/512) r2bbabbbbbababbb := cutY (region := r2bbabbbbbababbb) g2bbabbbbbababbba g2bbabbbbbababbbb
theorem g2bbabbbbbababb : At table 25 94 (1/1024) (1/512) r2bbabbbbbababb := cutX (region := r2bbabbbbbababb) g2bbabbbbbababba g2bbabbbbbababbb
theorem g2bbabbbbbabab : At table 25 94 (1/1024) (1/512) r2bbabbbbbabab := cutY (region := r2bbabbbbbabab) g2bbabbbbbababa g2bbabbbbbababb
theorem g2bbabbbbbaba : At table 25 94 (1/1024) (1/512) r2bbabbbbbaba := cutX (region := r2bbabbbbbaba) g2bbabbbbbabaa g2bbabbbbbabab
noncomputable def r2bbabbbbbabb : Panel := {r2bbabbbbbab with yl := r2bbabbbbbab.yl.mid r2bbabbbbbab.yr}
noncomputable def hg2bbabbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbbbabb : SqPack.T5.Geo22.S1f63ef14156e3022.fees.valid (1/1024) (1/512) r2bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f63ef14156e3022.valid
theorem cents2bbabbbbbabb : SqPack.T5.Geo22.S1f63ef14156e3022.fees.pass 25 94 (select hg2bbabbbbbabb hw) (select vg2bbabbbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbbabb : At table 25 94 (1/1024) (1/512) r2bbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabb hg2bbabbbbbabb vg2bbabbbbbabb cents2bbabbbbbabb
theorem g2bbabbbbbab : At table 25 94 (1/1024) (1/512) r2bbabbbbbab := cutY (region := r2bbabbbbbab) g2bbabbbbbaba g2bbabbbbbabb
theorem g2bbabbbbba : At table 25 94 (1/1024) (1/512) r2bbabbbbba := cutX (region := r2bbabbbbba) g2bbabbbbbaa g2bbabbbbbab
noncomputable def r2bbabbbbbb : Panel := {r2bbabbbbb with yl := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbabbbbbb : SqPack.T5.Geo22.S273592be8a83bae5.fees.valid (1/1024) (1/512) r2bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273592be8a83bae5.valid
theorem cents2bbabbbbbb : SqPack.T5.Geo22.S273592be8a83bae5.fees.pass 25 94 (select hg2bbabbbbbb hw) (select vg2bbabbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbb : At table 25 94 (1/1024) (1/512) r2bbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbb hg2bbabbbbbb vg2bbabbbbbb cents2bbabbbbbb
theorem g2bbabbbbb : At table 25 94 (1/1024) (1/512) r2bbabbbbb := cutY (region := r2bbabbbbb) g2bbabbbbba g2bbabbbbbb
theorem g2bbabbbb : At table 25 94 (1/1024) (1/512) r2bbabbbb := cutX (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 25 94 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
#print axioms g2bbabbb
end SqPack.T5.Cell22.Cut25N94B0
