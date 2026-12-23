import SqPack.T5.Geo22.P00347
import SqPack.T5.Geo22.P00372
import SqPack.T5.Geo22.P00378
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00482
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00843
import SqPack.T5.Geo22.P00881
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01142
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01337
import SqPack.T5.Geo22.P01402
import SqPack.T5.Geo22.P01432
import SqPack.T5.Geo22.P01454
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with yr := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def hg1abbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaa : SqPack.T5.Geo22.Sda4846383a09660d.fees.valid (3/16384) (13/65536) r1abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda4846383a09660d.valid
theorem cents1abbbaaaa : SqPack.T5.Geo22.Sda4846383a09660d.fees.pass 15 5 (select hg1abbbaaaa hw) (select vg1abbbaaaa vw) = true := by decide +kernel
theorem g1abbbaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaa hg1abbbaaaa vg1abbbaaaa cents1abbbaaaa
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with yl := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with xr := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def hg1abbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1abbbaaaba : SqPack.T5.Geo22.S0e7a99640b6d88f7.fees.valid (3/16384) (13/65536) r1abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e7a99640b6d88f7.valid
theorem cents1abbbaaaba : SqPack.T5.Geo22.S0e7a99640b6d88f7.fees.pass 15 5 (select hg1abbbaaaba hw) (select vg1abbbaaaba vw) = true := by decide +kernel
theorem g1abbbaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaba hg1abbbaaaba vg1abbbaaaba cents1abbbaaaba
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with xl := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def r1abbbaaabba : Panel := {r1abbbaaabb with yr := r1abbbaaabb.yl.mid r1abbbaaabb.yr}
noncomputable def r1abbbaaabbaa : Panel := {r1abbbaaabba with xr := r1abbbaaabba.xl.mid r1abbbaaabba.xr}
noncomputable def hg1abbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1abbbaaabbaa : SqPack.T5.Geo22.Sd883f2252cfb15d3.fees.valid (3/16384) (13/65536) r1abbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd883f2252cfb15d3.valid
theorem cents1abbbaaabbaa : SqPack.T5.Geo22.Sd883f2252cfb15d3.fees.pass 15 5 (select hg1abbbaaabbaa hw) (select vg1abbbaaabbaa vw) = true := by decide +kernel
theorem g1abbbaaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaa hg1abbbaaabbaa vg1abbbaaabbaa cents1abbbaaabbaa
noncomputable def r1abbbaaabbab : Panel := {r1abbbaaabba with xl := r1abbbaaabba.xl.mid r1abbbaaabba.xr}
noncomputable def r1abbbaaabbaba : Panel := {r1abbbaaabbab with yr := r1abbbaaabbab.yl.mid r1abbbaaabbab.yr}
noncomputable def r1abbbaaabbabaa : Panel := {r1abbbaaabbaba with xr := r1abbbaaabbaba.xl.mid r1abbbaaabbaba.xr}
noncomputable def hg1abbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabaa : SqPack.T5.Geo22.S07b6148ba35134e9.fees.valid (3/16384) (13/65536) r1abbbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07b6148ba35134e9.valid
theorem cents1abbbaaabbabaa : SqPack.T5.Geo22.S07b6148ba35134e9.fees.pass 15 5 (select hg1abbbaaabbabaa hw) (select vg1abbbaaabbabaa vw) = true := by decide +kernel
theorem g1abbbaaabbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabaa hg1abbbaaabbabaa vg1abbbaaabbabaa cents1abbbaaabbabaa
noncomputable def r1abbbaaabbabab : Panel := {r1abbbaaabbaba with xl := r1abbbaaabbaba.xl.mid r1abbbaaabbaba.xr}
noncomputable def r1abbbaaabbababa : Panel := {r1abbbaaabbabab with yr := r1abbbaaabbabab.yl.mid r1abbbaaabbabab.yr}
noncomputable def hg1abbbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbababa : SqPack.T5.Geo22.Sef55843fbd6061fe.fees.valid (3/16384) (13/65536) r1abbbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef55843fbd6061fe.valid
theorem cents1abbbaaabbababa : SqPack.T5.Geo22.Sef55843fbd6061fe.fees.pass 15 5 (select hg1abbbaaabbababa hw) (select vg1abbbaaabbababa vw) = true := by decide +kernel
theorem g1abbbaaabbababa : At table 15 5 (3/16384) (13/65536) r1abbbaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbababa hg1abbbaaabbababa vg1abbbaaabbababa cents1abbbaaabbababa
noncomputable def r1abbbaaabbababb : Panel := {r1abbbaaabbabab with yl := r1abbbaaabbabab.yl.mid r1abbbaaabbabab.yr}
noncomputable def r1abbbaaabbababba : Panel := {r1abbbaaabbababb with xr := r1abbbaaabbababb.xl.mid r1abbbaaabbababb.xr}
noncomputable def hg1abbbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbababba : SqPack.T5.Geo22.S938178d55684b979.fees.valid (3/16384) (13/65536) r1abbbaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S938178d55684b979.valid
theorem cents1abbbaaabbababba : SqPack.T5.Geo22.S938178d55684b979.fees.pass 15 5 (select hg1abbbaaabbababba hw) (select vg1abbbaaabbababba vw) = true := by decide +kernel
theorem g1abbbaaabbababba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbababba hg1abbbaaabbababba vg1abbbaaabbababba cents1abbbaaabbababba
noncomputable def r1abbbaaabbababbb : Panel := {r1abbbaaabbababb with xl := r1abbbaaabbababb.xl.mid r1abbbaaabbababb.xr}
noncomputable def hg1abbbaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbababbb : SqPack.T5.Geo22.S148f0354a02106bb.fees.valid (3/16384) (13/65536) r1abbbaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148f0354a02106bb.valid
theorem cents1abbbaaabbababbb : SqPack.T5.Geo22.S148f0354a02106bb.fees.pass 15 5 (select hg1abbbaaabbababbb hw) (select vg1abbbaaabbababbb vw) = true := by decide +kernel
theorem g1abbbaaabbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbababbb hg1abbbaaabbababbb vg1abbbaaabbababbb cents1abbbaaabbababbb
theorem g1abbbaaabbababb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbababb := cutX (region := r1abbbaaabbababb) g1abbbaaabbababba g1abbbaaabbababbb
theorem g1abbbaaabbabab : At table 15 5 (3/16384) (13/65536) r1abbbaaabbabab := cutY (region := r1abbbaaabbabab) g1abbbaaabbababa g1abbbaaabbababb
theorem g1abbbaaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbaba := cutX (region := r1abbbaaabbaba) g1abbbaaabbabaa g1abbbaaabbabab
noncomputable def r1abbbaaabbabb : Panel := {r1abbbaaabbab with yl := r1abbbaaabbab.yl.mid r1abbbaaabbab.yr}
noncomputable def r1abbbaaabbabba : Panel := {r1abbbaaabbabb with xr := r1abbbaaabbabb.xl.mid r1abbbaaabbabb.xr}
noncomputable def hg1abbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabba : SqPack.T5.Geo22.S8dac3ae7a08a7f17.fees.valid (3/16384) (13/65536) r1abbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dac3ae7a08a7f17.valid
theorem cents1abbbaaabbabba : SqPack.T5.Geo22.S8dac3ae7a08a7f17.fees.pass 15 5 (select hg1abbbaaabbabba hw) (select vg1abbbaaabbabba vw) = true := by decide +kernel
theorem g1abbbaaabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabba hg1abbbaaabbabba vg1abbbaaabbabba cents1abbbaaabbabba
noncomputable def r1abbbaaabbabbb : Panel := {r1abbbaaabbabb with xl := r1abbbaaabbabb.xl.mid r1abbbaaabbabb.xr}
noncomputable def r1abbbaaabbabbba : Panel := {r1abbbaaabbabbb with yr := r1abbbaaabbabbb.yl.mid r1abbbaaabbabbb.yr}
noncomputable def r1abbbaaabbabbbaa : Panel := {r1abbbaaabbabbba with xr := r1abbbaaabbabbba.xl.mid r1abbbaaabbabbba.xr}
noncomputable def hg1abbbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbbaa : SqPack.T5.Geo22.S27899f809a9142e9.fees.valid (3/16384) (13/65536) r1abbbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27899f809a9142e9.valid
theorem cents1abbbaaabbabbbaa : SqPack.T5.Geo22.S27899f809a9142e9.fees.pass 15 5 (select hg1abbbaaabbabbbaa hw) (select vg1abbbaaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbabbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbbaa hg1abbbaaabbabbbaa vg1abbbaaabbabbbaa cents1abbbaaabbabbbaa
noncomputable def r1abbbaaabbabbbab : Panel := {r1abbbaaabbabbba with xl := r1abbbaaabbabbba.xl.mid r1abbbaaabbabbba.xr}
noncomputable def hg1abbbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbbab : SqPack.T5.Geo22.Sf5db740c576995ac.fees.valid (3/16384) (13/65536) r1abbbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5db740c576995ac.valid
theorem cents1abbbaaabbabbbab : SqPack.T5.Geo22.Sf5db740c576995ac.fees.pass 15 5 (select hg1abbbaaabbabbbab hw) (select vg1abbbaaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaaabbabbbab : At table 15 5 (3/16384) (13/65536) r1abbbaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbbab hg1abbbaaabbabbbab vg1abbbaaabbabbbab cents1abbbaaabbabbbab
theorem g1abbbaaabbabbba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbabbba := cutX (region := r1abbbaaabbabbba) g1abbbaaabbabbbaa g1abbbaaabbabbbab
noncomputable def r1abbbaaabbabbbb : Panel := {r1abbbaaabbabbb with yl := r1abbbaaabbabbb.yl.mid r1abbbaaabbabbb.yr}
noncomputable def hg1abbbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabbbb : SqPack.T5.Geo22.Sd9fa711bd2e48838.fees.valid (3/16384) (13/65536) r1abbbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9fa711bd2e48838.valid
theorem cents1abbbaaabbabbbb : SqPack.T5.Geo22.Sd9fa711bd2e48838.fees.pass 15 5 (select hg1abbbaaabbabbbb hw) (select vg1abbbaaabbabbbb vw) = true := by decide +kernel
theorem g1abbbaaabbabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabbbb hg1abbbaaabbabbbb vg1abbbaaabbabbbb cents1abbbaaabbabbbb
theorem g1abbbaaabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbabbb := cutY (region := r1abbbaaabbabbb) g1abbbaaabbabbba g1abbbaaabbabbbb
theorem g1abbbaaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbabb := cutX (region := r1abbbaaabbabb) g1abbbaaabbabba g1abbbaaabbabbb
theorem g1abbbaaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaaabbab := cutY (region := r1abbbaaabbab) g1abbbaaabbaba g1abbbaaabbabb
theorem g1abbbaaabba : At table 15 5 (3/16384) (13/65536) r1abbbaaabba := cutX (region := r1abbbaaabba) g1abbbaaabbaa g1abbbaaabbab
noncomputable def r1abbbaaabbb : Panel := {r1abbbaaabb with yl := r1abbbaaabb.yl.mid r1abbbaaabb.yr}
noncomputable def r1abbbaaabbba : Panel := {r1abbbaaabbb with xr := r1abbbaaabbb.xl.mid r1abbbaaabbb.xr}
noncomputable def hg1abbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbba : SqPack.T5.Geo22.Sc7a44bd1ebf98334.fees.valid (3/16384) (13/65536) r1abbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a44bd1ebf98334.valid
theorem cents1abbbaaabbba : SqPack.T5.Geo22.Sc7a44bd1ebf98334.fees.pass 15 5 (select hg1abbbaaabbba hw) (select vg1abbbaaabbba vw) = true := by decide +kernel
theorem g1abbbaaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbba hg1abbbaaabbba vg1abbbaaabbba cents1abbbaaabbba
noncomputable def r1abbbaaabbbb : Panel := {r1abbbaaabbb with xl := r1abbbaaabbb.xl.mid r1abbbaaabbb.xr}
noncomputable def r1abbbaaabbbba : Panel := {r1abbbaaabbbb with yr := r1abbbaaabbbb.yl.mid r1abbbaaabbbb.yr}
noncomputable def r1abbbaaabbbbaa : Panel := {r1abbbaaabbbba with xr := r1abbbaaabbbba.xl.mid r1abbbaaabbbba.xr}
noncomputable def hg1abbbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaa : SqPack.T5.Geo22.S723045306e87e8ac.fees.valid (3/16384) (13/65536) r1abbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723045306e87e8ac.valid
theorem cents1abbbaaabbbbaa : SqPack.T5.Geo22.S723045306e87e8ac.fees.pass 15 5 (select hg1abbbaaabbbbaa hw) (select vg1abbbaaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaa hg1abbbaaabbbbaa vg1abbbaaabbbbaa cents1abbbaaabbbbaa
noncomputable def r1abbbaaabbbbab : Panel := {r1abbbaaabbbba with xl := r1abbbaaabbbba.xl.mid r1abbbaaabbbba.xr}
noncomputable def r1abbbaaabbbbaba : Panel := {r1abbbaaabbbbab with yr := r1abbbaaabbbbab.yl.mid r1abbbaaabbbbab.yr}
noncomputable def r1abbbaaabbbbabaa : Panel := {r1abbbaaabbbbaba with xr := r1abbbaaabbbbaba.xl.mid r1abbbaaabbbbaba.xr}
noncomputable def r1abbbaaabbbbabaaa : Panel := {r1abbbaaabbbbabaa with yr := r1abbbaaabbbbabaa.yl.mid r1abbbaaabbbbabaa.yr}
noncomputable def r1abbbaaabbbbabaaaa : Panel := {r1abbbaaabbbbabaaa with xr := r1abbbaaabbbbabaaa.xl.mid r1abbbaaabbbbabaaa.xr}
noncomputable def hg1abbbaaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabaaaa : SqPack.T5.Geo22.S7433482b3beb04b4.fees.valid (3/16384) (13/65536) r1abbbaaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7433482b3beb04b4.valid
theorem cents1abbbaaabbbbabaaaa : SqPack.T5.Geo22.S7433482b3beb04b4.fees.pass 15 5 (select hg1abbbaaabbbbabaaaa hw) (select vg1abbbaaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabaaaa hg1abbbaaabbbbabaaaa vg1abbbaaabbbbabaaaa cents1abbbaaabbbbabaaaa
noncomputable def r1abbbaaabbbbabaaab : Panel := {r1abbbaaabbbbabaaa with xl := r1abbbaaabbbbabaaa.xl.mid r1abbbaaabbbbabaaa.xr}
noncomputable def hg1abbbaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabaaab : SqPack.T5.Geo22.Se0f0bf97ec81dde5.fees.valid (3/16384) (13/65536) r1abbbaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0f0bf97ec81dde5.valid
theorem cents1abbbaaabbbbabaaab : SqPack.T5.Geo22.Se0f0bf97ec81dde5.fees.pass 15 5 (select hg1abbbaaabbbbabaaab hw) (select vg1abbbaaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbaaabbbbabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabaaab hg1abbbaaabbbbabaaab vg1abbbaaabbbbabaaab cents1abbbaaabbbbabaaab
theorem g1abbbaaabbbbabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbabaaa := cutX (region := r1abbbaaabbbbabaaa) g1abbbaaabbbbabaaaa g1abbbaaabbbbabaaab
noncomputable def r1abbbaaabbbbabaab : Panel := {r1abbbaaabbbbabaa with yl := r1abbbaaabbbbabaa.yl.mid r1abbbaaabbbbabaa.yr}
noncomputable def hg1abbbaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabaab : SqPack.T5.Geo22.S267a6dd2aa824c8c.fees.valid (3/16384) (13/65536) r1abbbaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S267a6dd2aa824c8c.valid
theorem cents1abbbaaabbbbabaab : SqPack.T5.Geo22.S267a6dd2aa824c8c.fees.pass 15 5 (select hg1abbbaaabbbbabaab hw) (select vg1abbbaaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbaaabbbbabaab : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabaab hg1abbbaaabbbbabaab vg1abbbaaabbbbabaab cents1abbbaaabbbbabaab
theorem g1abbbaaabbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbabaa := cutY (region := r1abbbaaabbbbabaa) g1abbbaaabbbbabaaa g1abbbaaabbbbabaab
noncomputable def r1abbbaaabbbbabab : Panel := {r1abbbaaabbbbaba with xl := r1abbbaaabbbbaba.xl.mid r1abbbaaabbbbaba.xr}
noncomputable def hg1abbbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabab : SqPack.T5.Geo22.Sce13f2a925d2b124.fees.valid (3/16384) (13/65536) r1abbbaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce13f2a925d2b124.valid
theorem cents1abbbaaabbbbabab : SqPack.T5.Geo22.Sce13f2a925d2b124.fees.pass 15 5 (select hg1abbbaaabbbbabab hw) (select vg1abbbaaabbbbabab vw) = true := by decide +kernel
theorem g1abbbaaabbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabab hg1abbbaaabbbbabab vg1abbbaaabbbbabab cents1abbbaaabbbbabab
theorem g1abbbaaabbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbaba := cutX (region := r1abbbaaabbbbaba) g1abbbaaabbbbabaa g1abbbaaabbbbabab
noncomputable def r1abbbaaabbbbabb : Panel := {r1abbbaaabbbbab with yl := r1abbbaaabbbbab.yl.mid r1abbbaaabbbbab.yr}
noncomputable def hg1abbbaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbabb : SqPack.T5.Geo22.S705648c49fc57033.fees.valid (3/16384) (13/65536) r1abbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S705648c49fc57033.valid
theorem cents1abbbaaabbbbabb : SqPack.T5.Geo22.S705648c49fc57033.fees.pass 15 5 (select hg1abbbaaabbbbabb hw) (select vg1abbbaaabbbbabb vw) = true := by decide +kernel
theorem g1abbbaaabbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbabb hg1abbbaaabbbbabb vg1abbbaaabbbbabb cents1abbbaaabbbbabb
theorem g1abbbaaabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbab := cutY (region := r1abbbaaabbbbab) g1abbbaaabbbbaba g1abbbaaabbbbabb
theorem g1abbbaaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbba := cutX (region := r1abbbaaabbbba) g1abbbaaabbbbaa g1abbbaaabbbbab
noncomputable def r1abbbaaabbbbb : Panel := {r1abbbaaabbbb with yl := r1abbbaaabbbb.yl.mid r1abbbaaabbbb.yr}
noncomputable def r1abbbaaabbbbba : Panel := {r1abbbaaabbbbb with xr := r1abbbaaabbbbb.xl.mid r1abbbaaabbbbb.xr}
noncomputable def r1abbbaaabbbbbaa : Panel := {r1abbbaaabbbbba with yr := r1abbbaaabbbbba.yl.mid r1abbbaaabbbbba.yr}
noncomputable def r1abbbaaabbbbbaaa : Panel := {r1abbbaaabbbbbaa with xr := r1abbbaaabbbbbaa.xl.mid r1abbbaaabbbbbaa.xr}
noncomputable def hg1abbbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbbaaa : SqPack.T5.Geo22.S7d2789bc6e0b7b71.fees.valid (3/16384) (13/65536) r1abbbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2789bc6e0b7b71.valid
theorem cents1abbbaaabbbbbaaa : SqPack.T5.Geo22.S7d2789bc6e0b7b71.fees.pass 15 5 (select hg1abbbaaabbbbbaaa hw) (select vg1abbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbbaaa hg1abbbaaabbbbbaaa vg1abbbaaabbbbbaaa cents1abbbaaabbbbbaaa
noncomputable def r1abbbaaabbbbbaab : Panel := {r1abbbaaabbbbbaa with xl := r1abbbaaabbbbbaa.xl.mid r1abbbaaabbbbbaa.xr}
noncomputable def r1abbbaaabbbbbaaba : Panel := {r1abbbaaabbbbbaab with yr := r1abbbaaabbbbbaab.yl.mid r1abbbaaabbbbbaab.yr}
noncomputable def hg1abbbaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbbaaba : SqPack.T5.Geo22.Sfa80d848fb7cdbb3.fees.valid (3/16384) (13/65536) r1abbbaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa80d848fb7cdbb3.valid
theorem cents1abbbaaabbbbbaaba : SqPack.T5.Geo22.Sfa80d848fb7cdbb3.fees.pass 15 5 (select hg1abbbaaabbbbbaaba hw) (select vg1abbbaaabbbbbaaba vw) = true := by decide +kernel
theorem g1abbbaaabbbbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbbaaba hg1abbbaaabbbbbaaba vg1abbbaaabbbbbaaba cents1abbbaaabbbbbaaba
noncomputable def r1abbbaaabbbbbaabb : Panel := {r1abbbaaabbbbbaab with yl := r1abbbaaabbbbbaab.yl.mid r1abbbaaabbbbbaab.yr}
noncomputable def r1abbbaaabbbbbaabba : Panel := {r1abbbaaabbbbbaabb with xr := r1abbbaaabbbbbaabb.xl.mid r1abbbaaabbbbbaabb.xr}
noncomputable def hg1abbbaaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbbaabba : SqPack.T5.Geo22.Sc422c6e6b98df6fe.fees.valid (3/16384) (13/65536) r1abbbaaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc422c6e6b98df6fe.valid
theorem cents1abbbaaabbbbbaabba : SqPack.T5.Geo22.Sc422c6e6b98df6fe.fees.pass 15 5 (select hg1abbbaaabbbbbaabba hw) (select vg1abbbaaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbaaabbbbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbbaabba hg1abbbaaabbbbbaabba vg1abbbaaabbbbbaabba cents1abbbaaabbbbbaabba
noncomputable def r1abbbaaabbbbbaabbb : Panel := {r1abbbaaabbbbbaabb with xl := r1abbbaaabbbbbaabb.xl.mid r1abbbaaabbbbbaabb.xr}
noncomputable def hg1abbbaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbbaabbb : SqPack.T5.Geo22.S0d5311b2e5062f19.fees.valid (3/16384) (13/65536) r1abbbaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5311b2e5062f19.valid
theorem cents1abbbaaabbbbbaabbb : SqPack.T5.Geo22.S0d5311b2e5062f19.fees.pass 15 5 (select hg1abbbaaabbbbbaabbb hw) (select vg1abbbaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaaabbbbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbbaabbb hg1abbbaaabbbbbaabbb vg1abbbaaabbbbbaabbb cents1abbbaaabbbbbaabbb
theorem g1abbbaaabbbbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbbaabb := cutX (region := r1abbbaaabbbbbaabb) g1abbbaaabbbbbaabba g1abbbaaabbbbbaabbb
theorem g1abbbaaabbbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbbaab := cutY (region := r1abbbaaabbbbbaab) g1abbbaaabbbbbaaba g1abbbaaabbbbbaabb
theorem g1abbbaaabbbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbbaa := cutX (region := r1abbbaaabbbbbaa) g1abbbaaabbbbbaaa g1abbbaaabbbbbaab
noncomputable def r1abbbaaabbbbbab : Panel := {r1abbbaaabbbbba with yl := r1abbbaaabbbbba.yl.mid r1abbbaaabbbbba.yr}
noncomputable def r1abbbaaabbbbbaba : Panel := {r1abbbaaabbbbbab with xr := r1abbbaaabbbbbab.xl.mid r1abbbaaabbbbbab.xr}
noncomputable def hg1abbbaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbbaba : SqPack.T5.Geo22.Sa0461ae4479e55a6.fees.valid (3/16384) (13/65536) r1abbbaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0461ae4479e55a6.valid
theorem cents1abbbaaabbbbbaba : SqPack.T5.Geo22.Sa0461ae4479e55a6.fees.pass 15 5 (select hg1abbbaaabbbbbaba hw) (select vg1abbbaaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaaabbbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbbaba hg1abbbaaabbbbbaba vg1abbbaaabbbbbaba cents1abbbaaabbbbbaba
noncomputable def r1abbbaaabbbbbabb : Panel := {r1abbbaaabbbbbab with xl := r1abbbaaabbbbbab.xl.mid r1abbbaaabbbbbab.xr}
noncomputable def hg1abbbaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbbabb : SqPack.T5.Geo22.Sd055605c048ab3a8.fees.valid (3/16384) (13/65536) r1abbbaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd055605c048ab3a8.valid
theorem cents1abbbaaabbbbbabb : SqPack.T5.Geo22.Sd055605c048ab3a8.fees.pass 15 5 (select hg1abbbaaabbbbbabb hw) (select vg1abbbaaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaaabbbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbbabb hg1abbbaaabbbbbabb vg1abbbaaabbbbbabb cents1abbbaaabbbbbabb
theorem g1abbbaaabbbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbbab := cutX (region := r1abbbaaabbbbbab) g1abbbaaabbbbbaba g1abbbaaabbbbbabb
theorem g1abbbaaabbbbba : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbba := cutY (region := r1abbbaaabbbbba) g1abbbaaabbbbbaa g1abbbaaabbbbbab
noncomputable def r1abbbaaabbbbbb : Panel := {r1abbbaaabbbbb with xl := r1abbbaaabbbbb.xl.mid r1abbbaaabbbbb.xr}
noncomputable def hg1abbbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbbb : SqPack.T5.Geo22.Sb684c5ce433d5cce.fees.valid (3/16384) (13/65536) r1abbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb684c5ce433d5cce.valid
theorem cents1abbbaaabbbbbb : SqPack.T5.Geo22.Sb684c5ce433d5cce.fees.pass 15 5 (select hg1abbbaaabbbbbb hw) (select vg1abbbaaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaaabbbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbbb hg1abbbaaabbbbbb vg1abbbaaabbbbbb cents1abbbaaabbbbbb
theorem g1abbbaaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbbb := cutX (region := r1abbbaaabbbbb) g1abbbaaabbbbba g1abbbaaabbbbbb
theorem g1abbbaaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbbb := cutY (region := r1abbbaaabbbb) g1abbbaaabbbba g1abbbaaabbbbb
theorem g1abbbaaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaaabbb := cutX (region := r1abbbaaabbb) g1abbbaaabbba g1abbbaaabbbb
theorem g1abbbaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaaabb := cutY (region := r1abbbaaabb) g1abbbaaabba g1abbbaaabbb
theorem g1abbbaaab : At table 15 5 (3/16384) (13/65536) r1abbbaaab := cutX (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaaa := cutY (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
#print axioms g1abbbaaa
end SqPack.T5.Cell22.Cut15N5B0
