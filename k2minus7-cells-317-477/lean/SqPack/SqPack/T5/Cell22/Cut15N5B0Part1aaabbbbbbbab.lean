import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00432
import SqPack.T5.Geo22.P00434
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00647
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00872
import SqPack.T5.Geo22.P00884
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01034
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01434
import SqPack.T5.Geo22.P01456
import SqPack.T5.Geo22.P01479
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbbbbbbab : Panel := {r1aaabbbbbbba with yl := r1aaabbbbbbba.yl.mid r1aaabbbbbbba.yr}
noncomputable def r1aaabbbbbbbaba : Panel := {r1aaabbbbbbbab with xr := r1aaabbbbbbbab.xl.mid r1aaabbbbbbbab.xr}
noncomputable def r1aaabbbbbbbabaa : Panel := {r1aaabbbbbbbaba with yr := r1aaabbbbbbbaba.yl.mid r1aaabbbbbbbaba.yr}
noncomputable def hg1aaabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaa : SqPack.T5.Geo22.Sf6199d3aafc50ce7.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6199d3aafc50ce7.valid
theorem cents1aaabbbbbbbabaa : SqPack.T5.Geo22.Sf6199d3aafc50ce7.fees.pass 15 5 (select hg1aaabbbbbbbabaa hw) (select vg1aaabbbbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaa hg1aaabbbbbbbabaa vg1aaabbbbbbbabaa cents1aaabbbbbbbabaa
noncomputable def r1aaabbbbbbbabab : Panel := {r1aaabbbbbbbaba with yl := r1aaabbbbbbbaba.yl.mid r1aaabbbbbbbaba.yr}
noncomputable def r1aaabbbbbbbababa : Panel := {r1aaabbbbbbbabab with xr := r1aaabbbbbbbabab.xl.mid r1aaabbbbbbbabab.xr}
noncomputable def hg1aaabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababa : SqPack.T5.Geo22.S9e825f0afb5a421d.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e825f0afb5a421d.valid
theorem cents1aaabbbbbbbababa : SqPack.T5.Geo22.S9e825f0afb5a421d.fees.pass 15 5 (select hg1aaabbbbbbbababa hw) (select vg1aaabbbbbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbbababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababa hg1aaabbbbbbbababa vg1aaabbbbbbbababa cents1aaabbbbbbbababa
noncomputable def r1aaabbbbbbbababb : Panel := {r1aaabbbbbbbabab with xl := r1aaabbbbbbbabab.xl.mid r1aaabbbbbbbabab.xr}
noncomputable def r1aaabbbbbbbababba : Panel := {r1aaabbbbbbbababb with yr := r1aaabbbbbbbababb.yl.mid r1aaabbbbbbbababb.yr}
noncomputable def r1aaabbbbbbbababbaa : Panel := {r1aaabbbbbbbababba with xr := r1aaabbbbbbbababba.xl.mid r1aaabbbbbbbababba.xr}
noncomputable def hg1aaabbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbaa : SqPack.T5.Geo22.S0fdb3486420b1efd.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fdb3486420b1efd.valid
theorem cents1aaabbbbbbbababbaa : SqPack.T5.Geo22.S0fdb3486420b1efd.fees.pass 15 5 (select hg1aaabbbbbbbababbaa hw) (select vg1aaabbbbbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbaa hg1aaabbbbbbbababbaa vg1aaabbbbbbbababbaa cents1aaabbbbbbbababbaa
noncomputable def r1aaabbbbbbbababbab : Panel := {r1aaabbbbbbbababba with xl := r1aaabbbbbbbababba.xl.mid r1aaabbbbbbbababba.xr}
noncomputable def r1aaabbbbbbbababbaba : Panel := {r1aaabbbbbbbababbab with yr := r1aaabbbbbbbababbab.yl.mid r1aaabbbbbbbababbab.yr}
noncomputable def r1aaabbbbbbbababbabaa : Panel := {r1aaabbbbbbbababbaba with xr := r1aaabbbbbbbababbaba.xl.mid r1aaabbbbbbbababbaba.xr}
noncomputable def hg1aaabbbbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbabaa : SqPack.T5.Geo22.Sd14bd86230474c11.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14bd86230474c11.valid
theorem cents1aaabbbbbbbababbabaa : SqPack.T5.Geo22.Sd14bd86230474c11.fees.pass 15 5 (select hg1aaabbbbbbbababbabaa hw) (select vg1aaabbbbbbbababbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbabaa hg1aaabbbbbbbababbabaa vg1aaabbbbbbbababbabaa cents1aaabbbbbbbababbabaa
noncomputable def r1aaabbbbbbbababbabab : Panel := {r1aaabbbbbbbababbaba with xl := r1aaabbbbbbbababbaba.xl.mid r1aaabbbbbbbababbaba.xr}
noncomputable def r1aaabbbbbbbababbababa : Panel := {r1aaabbbbbbbababbabab with yr := r1aaabbbbbbbababbabab.yl.mid r1aaabbbbbbbababbabab.yr}
noncomputable def hg1aaabbbbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbababa : SqPack.T5.Geo22.S9d9f43e8654ed99a.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9f43e8654ed99a.valid
theorem cents1aaabbbbbbbababbababa : SqPack.T5.Geo22.S9d9f43e8654ed99a.fees.pass 15 5 (select hg1aaabbbbbbbababbababa hw) (select vg1aaabbbbbbbababbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbababa hg1aaabbbbbbbababbababa vg1aaabbbbbbbababbababa cents1aaabbbbbbbababbababa
noncomputable def r1aaabbbbbbbababbababb : Panel := {r1aaabbbbbbbababbabab with yl := r1aaabbbbbbbababbabab.yl.mid r1aaabbbbbbbababbabab.yr}
noncomputable def r1aaabbbbbbbababbababba : Panel := {r1aaabbbbbbbababbababb with xr := r1aaabbbbbbbababbababb.xl.mid r1aaabbbbbbbababbababb.xr}
noncomputable def hg1aaabbbbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbababba : SqPack.T5.Geo22.S9ed52df9550d69e7.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ed52df9550d69e7.valid
theorem cents1aaabbbbbbbababbababba : SqPack.T5.Geo22.S9ed52df9550d69e7.fees.pass 15 5 (select hg1aaabbbbbbbababbababba hw) (select vg1aaabbbbbbbababbababba vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbababba hg1aaabbbbbbbababbababba vg1aaabbbbbbbababbababba cents1aaabbbbbbbababbababba
noncomputable def r1aaabbbbbbbababbababbb : Panel := {r1aaabbbbbbbababbababb with xl := r1aaabbbbbbbababbababb.xl.mid r1aaabbbbbbbababbababb.xr}
noncomputable def hg1aaabbbbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbababbb : SqPack.T5.Geo22.S1ae487a26b3ab12d.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ae487a26b3ab12d.valid
theorem cents1aaabbbbbbbababbababbb : SqPack.T5.Geo22.S1ae487a26b3ab12d.fees.pass 15 5 (select hg1aaabbbbbbbababbababbb hw) (select vg1aaabbbbbbbababbababbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbababbb hg1aaabbbbbbbababbababbb vg1aaabbbbbbbababbababbb cents1aaabbbbbbbababbababbb
theorem g1aaabbbbbbbababbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbababb := cutX (region := r1aaabbbbbbbababbababb) g1aaabbbbbbbababbababba g1aaabbbbbbbababbababbb
theorem g1aaabbbbbbbababbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbabab := cutY (region := r1aaabbbbbbbababbabab) g1aaabbbbbbbababbababa g1aaabbbbbbbababbababb
theorem g1aaabbbbbbbababbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbaba := cutX (region := r1aaabbbbbbbababbaba) g1aaabbbbbbbababbabaa g1aaabbbbbbbababbabab
noncomputable def r1aaabbbbbbbababbabb : Panel := {r1aaabbbbbbbababbab with yl := r1aaabbbbbbbababbab.yl.mid r1aaabbbbbbbababbab.yr}
noncomputable def r1aaabbbbbbbababbabba : Panel := {r1aaabbbbbbbababbabb with xr := r1aaabbbbbbbababbabb.xl.mid r1aaabbbbbbbababbabb.xr}
noncomputable def hg1aaabbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbabba : SqPack.T5.Geo22.Sffe3c385357a8f9d.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe3c385357a8f9d.valid
theorem cents1aaabbbbbbbababbabba : SqPack.T5.Geo22.Sffe3c385357a8f9d.fees.pass 15 5 (select hg1aaabbbbbbbababbabba hw) (select vg1aaabbbbbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbabba hg1aaabbbbbbbababbabba vg1aaabbbbbbbababbabba cents1aaabbbbbbbababbabba
noncomputable def r1aaabbbbbbbababbabbb : Panel := {r1aaabbbbbbbababbabb with xl := r1aaabbbbbbbababbabb.xl.mid r1aaabbbbbbbababbabb.xr}
noncomputable def r1aaabbbbbbbababbabbba : Panel := {r1aaabbbbbbbababbabbb with yr := r1aaabbbbbbbababbabbb.yl.mid r1aaabbbbbbbababbabbb.yr}
noncomputable def r1aaabbbbbbbababbabbbaa : Panel := {r1aaabbbbbbbababbabbba with xr := r1aaabbbbbbbababbabbba.xl.mid r1aaabbbbbbbababbabbba.xr}
noncomputable def hg1aaabbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbabbbaa : SqPack.T5.Geo22.S4b65b50ec0e841d2.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b65b50ec0e841d2.valid
theorem cents1aaabbbbbbbababbabbbaa : SqPack.T5.Geo22.S4b65b50ec0e841d2.fees.pass 15 5 (select hg1aaabbbbbbbababbabbbaa hw) (select vg1aaabbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbabbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbabbbaa hg1aaabbbbbbbababbabbbaa vg1aaabbbbbbbababbabbbaa cents1aaabbbbbbbababbabbbaa
noncomputable def r1aaabbbbbbbababbabbbab : Panel := {r1aaabbbbbbbababbabbba with xl := r1aaabbbbbbbababbabbba.xl.mid r1aaabbbbbbbababbabbba.xr}
noncomputable def hg1aaabbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbabbbab : SqPack.T5.Geo22.S7a943e8f3c05accb.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a943e8f3c05accb.valid
theorem cents1aaabbbbbbbababbabbbab : SqPack.T5.Geo22.S7a943e8f3c05accb.fees.pass 15 5 (select hg1aaabbbbbbbababbabbbab hw) (select vg1aaabbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbabbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbabbbab hg1aaabbbbbbbababbabbbab vg1aaabbbbbbbababbabbbab cents1aaabbbbbbbababbabbbab
theorem g1aaabbbbbbbababbabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbabbba := cutX (region := r1aaabbbbbbbababbabbba) g1aaabbbbbbbababbabbbaa g1aaabbbbbbbababbabbbab
noncomputable def r1aaabbbbbbbababbabbbb : Panel := {r1aaabbbbbbbababbabbb with yl := r1aaabbbbbbbababbabbb.yl.mid r1aaabbbbbbbababbabbb.yr}
noncomputable def hg1aaabbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbabbbb : SqPack.T5.Geo22.S2c445ad88850869f.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c445ad88850869f.valid
theorem cents1aaabbbbbbbababbabbbb : SqPack.T5.Geo22.S2c445ad88850869f.fees.pass 15 5 (select hg1aaabbbbbbbababbabbbb hw) (select vg1aaabbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbabbbb hg1aaabbbbbbbababbabbbb vg1aaabbbbbbbababbabbbb cents1aaabbbbbbbababbabbbb
theorem g1aaabbbbbbbababbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbabbb := cutY (region := r1aaabbbbbbbababbabbb) g1aaabbbbbbbababbabbba g1aaabbbbbbbababbabbbb
theorem g1aaabbbbbbbababbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbabb := cutX (region := r1aaabbbbbbbababbabb) g1aaabbbbbbbababbabba g1aaabbbbbbbababbabbb
theorem g1aaabbbbbbbababbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbab := cutY (region := r1aaabbbbbbbababbab) g1aaabbbbbbbababbaba g1aaabbbbbbbababbabb
theorem g1aaabbbbbbbababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababba := cutX (region := r1aaabbbbbbbababba) g1aaabbbbbbbababbaa g1aaabbbbbbbababbab
noncomputable def r1aaabbbbbbbababbb : Panel := {r1aaabbbbbbbababb with yl := r1aaabbbbbbbababb.yl.mid r1aaabbbbbbbababb.yr}
noncomputable def r1aaabbbbbbbababbba : Panel := {r1aaabbbbbbbababbb with xr := r1aaabbbbbbbababbb.xl.mid r1aaabbbbbbbababbb.xr}
noncomputable def hg1aaabbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbba : SqPack.T5.Geo22.S1f185993fefb7e9c.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f185993fefb7e9c.valid
theorem cents1aaabbbbbbbababbba : SqPack.T5.Geo22.S1f185993fefb7e9c.fees.pass 15 5 (select hg1aaabbbbbbbababbba hw) (select vg1aaabbbbbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbba hg1aaabbbbbbbababbba vg1aaabbbbbbbababbba cents1aaabbbbbbbababbba
noncomputable def r1aaabbbbbbbababbbb : Panel := {r1aaabbbbbbbababbb with xl := r1aaabbbbbbbababbb.xl.mid r1aaabbbbbbbababbb.xr}
noncomputable def r1aaabbbbbbbababbbba : Panel := {r1aaabbbbbbbababbbb with yr := r1aaabbbbbbbababbbb.yl.mid r1aaabbbbbbbababbbb.yr}
noncomputable def r1aaabbbbbbbababbbbaa : Panel := {r1aaabbbbbbbababbbba with xr := r1aaabbbbbbbababbbba.xl.mid r1aaabbbbbbbababbbba.xr}
noncomputable def hg1aaabbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbaa : SqPack.T5.Geo22.S419ca78d1fb6f581.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419ca78d1fb6f581.valid
theorem cents1aaabbbbbbbababbbbaa : SqPack.T5.Geo22.S419ca78d1fb6f581.fees.pass 15 5 (select hg1aaabbbbbbbababbbbaa hw) (select vg1aaabbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbaa hg1aaabbbbbbbababbbbaa vg1aaabbbbbbbababbbbaa cents1aaabbbbbbbababbbbaa
noncomputable def r1aaabbbbbbbababbbbab : Panel := {r1aaabbbbbbbababbbba with xl := r1aaabbbbbbbababbbba.xl.mid r1aaabbbbbbbababbbba.xr}
noncomputable def hg1aaabbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbab : SqPack.T5.Geo22.S68c90d3724243505.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68c90d3724243505.valid
theorem cents1aaabbbbbbbababbbbab : SqPack.T5.Geo22.S68c90d3724243505.fees.pass 15 5 (select hg1aaabbbbbbbababbbbab hw) (select vg1aaabbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbab hg1aaabbbbbbbababbbbab vg1aaabbbbbbbababbbbab cents1aaabbbbbbbababbbbab
theorem g1aaabbbbbbbababbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbba := cutX (region := r1aaabbbbbbbababbbba) g1aaabbbbbbbababbbbaa g1aaabbbbbbbababbbbab
noncomputable def r1aaabbbbbbbababbbbb : Panel := {r1aaabbbbbbbababbbb with yl := r1aaabbbbbbbababbbb.yl.mid r1aaabbbbbbbababbbb.yr}
noncomputable def r1aaabbbbbbbababbbbba : Panel := {r1aaabbbbbbbababbbbb with xr := r1aaabbbbbbbababbbbb.xl.mid r1aaabbbbbbbababbbbb.xr}
noncomputable def r1aaabbbbbbbababbbbbaa : Panel := {r1aaabbbbbbbababbbbba with yr := r1aaabbbbbbbababbbbba.yl.mid r1aaabbbbbbbababbbbba.yr}
noncomputable def r1aaabbbbbbbababbbbbaaa : Panel := {r1aaabbbbbbbababbbbbaa with xr := r1aaabbbbbbbababbbbbaa.xl.mid r1aaabbbbbbbababbbbbaa.xr}
noncomputable def hg1aaabbbbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbbaaa : SqPack.T5.Geo22.S0acae33009480025.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0acae33009480025.valid
theorem cents1aaabbbbbbbababbbbbaaa : SqPack.T5.Geo22.S0acae33009480025.fees.pass 15 5 (select hg1aaabbbbbbbababbbbbaaa hw) (select vg1aaabbbbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbbaaa hg1aaabbbbbbbababbbbbaaa vg1aaabbbbbbbababbbbbaaa cents1aaabbbbbbbababbbbbaaa
noncomputable def r1aaabbbbbbbababbbbbaab : Panel := {r1aaabbbbbbbababbbbbaa with xl := r1aaabbbbbbbababbbbbaa.xl.mid r1aaabbbbbbbababbbbbaa.xr}
noncomputable def hg1aaabbbbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbbaab : SqPack.T5.Geo22.S7d9cd3570c48dac8.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d9cd3570c48dac8.valid
theorem cents1aaabbbbbbbababbbbbaab : SqPack.T5.Geo22.S7d9cd3570c48dac8.fees.pass 15 5 (select hg1aaabbbbbbbababbbbbaab hw) (select vg1aaabbbbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbbaab hg1aaabbbbbbbababbbbbaab vg1aaabbbbbbbababbbbbaab cents1aaabbbbbbbababbbbbaab
theorem g1aaabbbbbbbababbbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbbaa := cutX (region := r1aaabbbbbbbababbbbbaa) g1aaabbbbbbbababbbbbaaa g1aaabbbbbbbababbbbbaab
noncomputable def r1aaabbbbbbbababbbbbab : Panel := {r1aaabbbbbbbababbbbba with yl := r1aaabbbbbbbababbbbba.yl.mid r1aaabbbbbbbababbbbba.yr}
noncomputable def r1aaabbbbbbbababbbbbaba : Panel := {r1aaabbbbbbbababbbbbab with xr := r1aaabbbbbbbababbbbbab.xl.mid r1aaabbbbbbbababbbbbab.xr}
noncomputable def hg1aaabbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbbaba : SqPack.T5.Geo22.S5d8fcc195229df37.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d8fcc195229df37.valid
theorem cents1aaabbbbbbbababbbbbaba : SqPack.T5.Geo22.S5d8fcc195229df37.fees.pass 15 5 (select hg1aaabbbbbbbababbbbbaba hw) (select vg1aaabbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbbaba hg1aaabbbbbbbababbbbbaba vg1aaabbbbbbbababbbbbaba cents1aaabbbbbbbababbbbbaba
noncomputable def r1aaabbbbbbbababbbbbabb : Panel := {r1aaabbbbbbbababbbbbab with xl := r1aaabbbbbbbababbbbbab.xl.mid r1aaabbbbbbbababbbbbab.xr}
noncomputable def hg1aaabbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbbabb : SqPack.T5.Geo22.Se99789ca73f7d483.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99789ca73f7d483.valid
theorem cents1aaabbbbbbbababbbbbabb : SqPack.T5.Geo22.Se99789ca73f7d483.fees.pass 15 5 (select hg1aaabbbbbbbababbbbbabb hw) (select vg1aaabbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbbabb hg1aaabbbbbbbababbbbbabb vg1aaabbbbbbbababbbbbabb cents1aaabbbbbbbababbbbbabb
theorem g1aaabbbbbbbababbbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbbab := cutX (region := r1aaabbbbbbbababbbbbab) g1aaabbbbbbbababbbbbaba g1aaabbbbbbbababbbbbabb
theorem g1aaabbbbbbbababbbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbba := cutY (region := r1aaabbbbbbbababbbbba) g1aaabbbbbbbababbbbbaa g1aaabbbbbbbababbbbbab
noncomputable def r1aaabbbbbbbababbbbbb : Panel := {r1aaabbbbbbbababbbbb with xl := r1aaabbbbbbbababbbbb.xl.mid r1aaabbbbbbbababbbbb.xr}
noncomputable def hg1aaabbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbbb : SqPack.T5.Geo22.Sbcd4e8c32b4db0ba.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcd4e8c32b4db0ba.valid
theorem cents1aaabbbbbbbababbbbbb : SqPack.T5.Geo22.Sbcd4e8c32b4db0ba.fees.pass 15 5 (select hg1aaabbbbbbbababbbbbb hw) (select vg1aaabbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbbb hg1aaabbbbbbbababbbbbb vg1aaabbbbbbbababbbbbb cents1aaabbbbbbbababbbbbb
theorem g1aaabbbbbbbababbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbb := cutX (region := r1aaabbbbbbbababbbbb) g1aaabbbbbbbababbbbba g1aaabbbbbbbababbbbbb
theorem g1aaabbbbbbbababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbb := cutY (region := r1aaabbbbbbbababbbb) g1aaabbbbbbbababbbba g1aaabbbbbbbababbbbb
theorem g1aaabbbbbbbababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbb := cutX (region := r1aaabbbbbbbababbb) g1aaabbbbbbbababbba g1aaabbbbbbbababbbb
theorem g1aaabbbbbbbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababb := cutY (region := r1aaabbbbbbbababb) g1aaabbbbbbbababba g1aaabbbbbbbababbb
theorem g1aaabbbbbbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabab := cutX (region := r1aaabbbbbbbabab) g1aaabbbbbbbababa g1aaabbbbbbbababb
theorem g1aaabbbbbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaba := cutY (region := r1aaabbbbbbbaba) g1aaabbbbbbbabaa g1aaabbbbbbbabab
noncomputable def r1aaabbbbbbbabb : Panel := {r1aaabbbbbbbab with xl := r1aaabbbbbbbab.xl.mid r1aaabbbbbbbab.xr}
noncomputable def r1aaabbbbbbbabba : Panel := {r1aaabbbbbbbabb with yr := r1aaabbbbbbbabb.yl.mid r1aaabbbbbbbabb.yr}
noncomputable def r1aaabbbbbbbabbaa : Panel := {r1aaabbbbbbbabba with xr := r1aaabbbbbbbabba.xl.mid r1aaabbbbbbbabba.xr}
noncomputable def r1aaabbbbbbbabbaaa : Panel := {r1aaabbbbbbbabbaa with yr := r1aaabbbbbbbabbaa.yl.mid r1aaabbbbbbbabbaa.yr}
noncomputable def r1aaabbbbbbbabbaaaa : Panel := {r1aaabbbbbbbabbaaa with xr := r1aaabbbbbbbabbaaa.xl.mid r1aaabbbbbbbabbaaa.xr}
noncomputable def r1aaabbbbbbbabbaaaaa : Panel := {r1aaabbbbbbbabbaaaa with yr := r1aaabbbbbbbabbaaaa.yl.mid r1aaabbbbbbbabbaaaa.yr}
noncomputable def r1aaabbbbbbbabbaaaaaa : Panel := {r1aaabbbbbbbabbaaaaa with xr := r1aaabbbbbbbabbaaaaa.xl.mid r1aaabbbbbbbabbaaaaa.xr}
noncomputable def hg1aaabbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaaaa : SqPack.T5.Geo22.S1b717434d7c3372a.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b717434d7c3372a.valid
theorem cents1aaabbbbbbbabbaaaaaa : SqPack.T5.Geo22.S1b717434d7c3372a.fees.pass 15 5 (select hg1aaabbbbbbbabbaaaaaa hw) (select vg1aaabbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaaaa hg1aaabbbbbbbabbaaaaaa vg1aaabbbbbbbabbaaaaaa cents1aaabbbbbbbabbaaaaaa
noncomputable def r1aaabbbbbbbabbaaaaab : Panel := {r1aaabbbbbbbabbaaaaa with xl := r1aaabbbbbbbabbaaaaa.xl.mid r1aaabbbbbbbabbaaaaa.xr}
noncomputable def r1aaabbbbbbbabbaaaaaba : Panel := {r1aaabbbbbbbabbaaaaab with yr := r1aaabbbbbbbabbaaaaab.yl.mid r1aaabbbbbbbabbaaaaab.yr}
noncomputable def r1aaabbbbbbbabbaaaaabaa : Panel := {r1aaabbbbbbbabbaaaaaba with xr := r1aaabbbbbbbabbaaaaaba.xl.mid r1aaabbbbbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sfb0848f398896576.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0848f398896576.valid
theorem cents1aaabbbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sfb0848f398896576.fees.pass 15 5 (select hg1aaabbbbbbbabbaaaaabaa hw) (select vg1aaabbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaaabaa hg1aaabbbbbbbabbaaaaabaa vg1aaabbbbbbbabbaaaaabaa cents1aaabbbbbbbabbaaaaabaa
noncomputable def r1aaabbbbbbbabbaaaaabab : Panel := {r1aaabbbbbbbabbaaaaaba with xl := r1aaabbbbbbbabbaaaaaba.xl.mid r1aaabbbbbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaaabab : SqPack.T5.Geo22.S7ae4c4491fd13da2.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ae4c4491fd13da2.valid
theorem cents1aaabbbbbbbabbaaaaabab : SqPack.T5.Geo22.S7ae4c4491fd13da2.fees.pass 15 5 (select hg1aaabbbbbbbabbaaaaabab hw) (select vg1aaabbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaaabab hg1aaabbbbbbbabbaaaaabab vg1aaabbbbbbbabbaaaaabab cents1aaabbbbbbbabbaaaaabab
theorem g1aaabbbbbbbabbaaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaaba := cutX (region := r1aaabbbbbbbabbaaaaaba) g1aaabbbbbbbabbaaaaabaa g1aaabbbbbbbabbaaaaabab
noncomputable def r1aaabbbbbbbabbaaaaabb : Panel := {r1aaabbbbbbbabbaaaaab with yl := r1aaabbbbbbbabbaaaaab.yl.mid r1aaabbbbbbbabbaaaaab.yr}
noncomputable def hg1aaabbbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaaabb : SqPack.T5.Geo22.Sd74f3df8a45e9470.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74f3df8a45e9470.valid
theorem cents1aaabbbbbbbabbaaaaabb : SqPack.T5.Geo22.Sd74f3df8a45e9470.fees.pass 15 5 (select hg1aaabbbbbbbabbaaaaabb hw) (select vg1aaabbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaaabb hg1aaabbbbbbbabbaaaaabb vg1aaabbbbbbbabbaaaaabb cents1aaabbbbbbbabbaaaaabb
theorem g1aaabbbbbbbabbaaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaab := cutY (region := r1aaabbbbbbbabbaaaaab) g1aaabbbbbbbabbaaaaaba g1aaabbbbbbbabbaaaaabb
theorem g1aaabbbbbbbabbaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaa := cutX (region := r1aaabbbbbbbabbaaaaa) g1aaabbbbbbbabbaaaaaa g1aaabbbbbbbabbaaaaab
noncomputable def r1aaabbbbbbbabbaaaab : Panel := {r1aaabbbbbbbabbaaaa with yl := r1aaabbbbbbbabbaaaa.yl.mid r1aaabbbbbbbabbaaaa.yr}
noncomputable def r1aaabbbbbbbabbaaaaba : Panel := {r1aaabbbbbbbabbaaaab with xr := r1aaabbbbbbbabbaaaab.xl.mid r1aaabbbbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaaba : SqPack.T5.Geo22.S73c17f47c9a859f2.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c17f47c9a859f2.valid
theorem cents1aaabbbbbbbabbaaaaba : SqPack.T5.Geo22.S73c17f47c9a859f2.fees.pass 15 5 (select hg1aaabbbbbbbabbaaaaba hw) (select vg1aaabbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaaba hg1aaabbbbbbbabbaaaaba vg1aaabbbbbbbabbaaaaba cents1aaabbbbbbbabbaaaaba
noncomputable def r1aaabbbbbbbabbaaaabb : Panel := {r1aaabbbbbbbabbaaaab with xl := r1aaabbbbbbbabbaaaab.xl.mid r1aaabbbbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaabb : SqPack.T5.Geo22.S2327d6781e015e33.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2327d6781e015e33.valid
theorem cents1aaabbbbbbbabbaaaabb : SqPack.T5.Geo22.S2327d6781e015e33.fees.pass 15 5 (select hg1aaabbbbbbbabbaaaabb hw) (select vg1aaabbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaabb hg1aaabbbbbbbabbaaaabb vg1aaabbbbbbbabbaaaabb cents1aaabbbbbbbabbaaaabb
theorem g1aaabbbbbbbabbaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaab := cutX (region := r1aaabbbbbbbabbaaaab) g1aaabbbbbbbabbaaaaba g1aaabbbbbbbabbaaaabb
theorem g1aaabbbbbbbabbaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaa := cutY (region := r1aaabbbbbbbabbaaaa) g1aaabbbbbbbabbaaaaa g1aaabbbbbbbabbaaaab
noncomputable def r1aaabbbbbbbabbaaab : Panel := {r1aaabbbbbbbabbaaa with xl := r1aaabbbbbbbabbaaa.xl.mid r1aaabbbbbbbabbaaa.xr}
noncomputable def hg1aaabbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaab : SqPack.T5.Geo22.Se18c9a2cecba9573.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se18c9a2cecba9573.valid
theorem cents1aaabbbbbbbabbaaab : SqPack.T5.Geo22.Se18c9a2cecba9573.fees.pass 15 5 (select hg1aaabbbbbbbabbaaab hw) (select vg1aaabbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaab hg1aaabbbbbbbabbaaab vg1aaabbbbbbbabbaaab cents1aaabbbbbbbabbaaab
theorem g1aaabbbbbbbabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaa := cutX (region := r1aaabbbbbbbabbaaa) g1aaabbbbbbbabbaaaa g1aaabbbbbbbabbaaab
noncomputable def r1aaabbbbbbbabbaab : Panel := {r1aaabbbbbbbabbaa with yl := r1aaabbbbbbbabbaa.yl.mid r1aaabbbbbbbabbaa.yr}
noncomputable def r1aaabbbbbbbabbaaba : Panel := {r1aaabbbbbbbabbaab with xr := r1aaabbbbbbbabbaab.xl.mid r1aaabbbbbbbabbaab.xr}
noncomputable def r1aaabbbbbbbabbaabaa : Panel := {r1aaabbbbbbbabbaaba with yr := r1aaabbbbbbbabbaaba.yl.mid r1aaabbbbbbbabbaaba.yr}
noncomputable def r1aaabbbbbbbabbaabaaa : Panel := {r1aaabbbbbbbabbaabaa with xr := r1aaabbbbbbbabbaabaa.xl.mid r1aaabbbbbbbabbaabaa.xr}
noncomputable def r1aaabbbbbbbabbaabaaaa : Panel := {r1aaabbbbbbbabbaabaaa with yr := r1aaabbbbbbbabbaabaaa.yl.mid r1aaabbbbbbbabbaabaaa.yr}
noncomputable def r1aaabbbbbbbabbaabaaaaa : Panel := {r1aaabbbbbbbabbaabaaaa with xr := r1aaabbbbbbbabbaabaaaa.xl.mid r1aaabbbbbbbabbaabaaaa.xr}
noncomputable def hg1aaabbbbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaabaaaaa : SqPack.T5.Geo22.S4a32b703625b2617.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a32b703625b2617.valid
theorem cents1aaabbbbbbbabbaabaaaaa : SqPack.T5.Geo22.S4a32b703625b2617.fees.pass 15 5 (select hg1aaabbbbbbbabbaabaaaaa hw) (select vg1aaabbbbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaabaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaabaaaaa hg1aaabbbbbbbabbaabaaaaa vg1aaabbbbbbbabbaabaaaaa cents1aaabbbbbbbabbaabaaaaa
noncomputable def r1aaabbbbbbbabbaabaaaab : Panel := {r1aaabbbbbbbabbaabaaaa with xl := r1aaabbbbbbbabbaabaaaa.xl.mid r1aaabbbbbbbabbaabaaaa.xr}
noncomputable def hg1aaabbbbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaabaaaab : SqPack.T5.Geo22.Sdc828bcc9bedb39a.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc828bcc9bedb39a.valid
theorem cents1aaabbbbbbbabbaabaaaab : SqPack.T5.Geo22.Sdc828bcc9bedb39a.fees.pass 15 5 (select hg1aaabbbbbbbabbaabaaaab hw) (select vg1aaabbbbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaabaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaabaaaab hg1aaabbbbbbbabbaabaaaab vg1aaabbbbbbbabbaabaaaab cents1aaabbbbbbbabbaabaaaab
theorem g1aaabbbbbbbabbaabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabaaaa := cutX (region := r1aaabbbbbbbabbaabaaaa) g1aaabbbbbbbabbaabaaaaa g1aaabbbbbbbabbaabaaaab
noncomputable def r1aaabbbbbbbabbaabaaab : Panel := {r1aaabbbbbbbabbaabaaa with yl := r1aaabbbbbbbabbaabaaa.yl.mid r1aaabbbbbbbabbaabaaa.yr}
noncomputable def r1aaabbbbbbbabbaabaaaba : Panel := {r1aaabbbbbbbabbaabaaab with xr := r1aaabbbbbbbabbaabaaab.xl.mid r1aaabbbbbbbabbaabaaab.xr}
noncomputable def hg1aaabbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaabaaaba : SqPack.T5.Geo22.S37a059fec85abc6d.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a059fec85abc6d.valid
theorem cents1aaabbbbbbbabbaabaaaba : SqPack.T5.Geo22.S37a059fec85abc6d.fees.pass 15 5 (select hg1aaabbbbbbbabbaabaaaba hw) (select vg1aaabbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaabaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaabaaaba hg1aaabbbbbbbabbaabaaaba vg1aaabbbbbbbabbaabaaaba cents1aaabbbbbbbabbaabaaaba
noncomputable def r1aaabbbbbbbabbaabaaabb : Panel := {r1aaabbbbbbbabbaabaaab with xl := r1aaabbbbbbbabbaabaaab.xl.mid r1aaabbbbbbbabbaabaaab.xr}
noncomputable def hg1aaabbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaabaaabb : SqPack.T5.Geo22.Sbddfa7354db88988.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbddfa7354db88988.valid
theorem cents1aaabbbbbbbabbaabaaabb : SqPack.T5.Geo22.Sbddfa7354db88988.fees.pass 15 5 (select hg1aaabbbbbbbabbaabaaabb hw) (select vg1aaabbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaabaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaabaaabb hg1aaabbbbbbbabbaabaaabb vg1aaabbbbbbbabbaabaaabb cents1aaabbbbbbbabbaabaaabb
theorem g1aaabbbbbbbabbaabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabaaab := cutX (region := r1aaabbbbbbbabbaabaaab) g1aaabbbbbbbabbaabaaaba g1aaabbbbbbbabbaabaaabb
theorem g1aaabbbbbbbabbaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabaaa := cutY (region := r1aaabbbbbbbabbaabaaa) g1aaabbbbbbbabbaabaaaa g1aaabbbbbbbabbaabaaab
noncomputable def r1aaabbbbbbbabbaabaab : Panel := {r1aaabbbbbbbabbaabaa with xl := r1aaabbbbbbbabbaabaa.xl.mid r1aaabbbbbbbabbaabaa.xr}
noncomputable def hg1aaabbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaabaab : SqPack.T5.Geo22.S2238da40c1599ed2.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2238da40c1599ed2.valid
theorem cents1aaabbbbbbbabbaabaab : SqPack.T5.Geo22.S2238da40c1599ed2.fees.pass 15 5 (select hg1aaabbbbbbbabbaabaab hw) (select vg1aaabbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaabaab hg1aaabbbbbbbabbaabaab vg1aaabbbbbbbabbaabaab cents1aaabbbbbbbabbaabaab
theorem g1aaabbbbbbbabbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabaa := cutX (region := r1aaabbbbbbbabbaabaa) g1aaabbbbbbbabbaabaaa g1aaabbbbbbbabbaabaab
noncomputable def r1aaabbbbbbbabbaabab : Panel := {r1aaabbbbbbbabbaaba with yl := r1aaabbbbbbbabbaaba.yl.mid r1aaabbbbbbbabbaaba.yr}
noncomputable def hg1aaabbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaabab : SqPack.T5.Geo22.Sa472f4d90146f035.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa472f4d90146f035.valid
theorem cents1aaabbbbbbbabbaabab : SqPack.T5.Geo22.Sa472f4d90146f035.fees.pass 15 5 (select hg1aaabbbbbbbabbaabab hw) (select vg1aaabbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaabab hg1aaabbbbbbbabbaabab vg1aaabbbbbbbabbaabab cents1aaabbbbbbbabbaabab
theorem g1aaabbbbbbbabbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaba := cutY (region := r1aaabbbbbbbabbaaba) g1aaabbbbbbbabbaabaa g1aaabbbbbbbabbaabab
noncomputable def r1aaabbbbbbbabbaabb : Panel := {r1aaabbbbbbbabbaab with xl := r1aaabbbbbbbabbaab.xl.mid r1aaabbbbbbbabbaab.xr}
noncomputable def hg1aaabbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaabb : SqPack.T5.Geo22.S4c68c92e61832f29.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c68c92e61832f29.valid
theorem cents1aaabbbbbbbabbaabb : SqPack.T5.Geo22.S4c68c92e61832f29.fees.pass 15 5 (select hg1aaabbbbbbbabbaabb hw) (select vg1aaabbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaabb hg1aaabbbbbbbabbaabb vg1aaabbbbbbbabbaabb cents1aaabbbbbbbabbaabb
theorem g1aaabbbbbbbabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaab := cutX (region := r1aaabbbbbbbabbaab) g1aaabbbbbbbabbaaba g1aaabbbbbbbabbaabb
theorem g1aaabbbbbbbabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaa := cutY (region := r1aaabbbbbbbabbaa) g1aaabbbbbbbabbaaa g1aaabbbbbbbabbaab
noncomputable def r1aaabbbbbbbabbab : Panel := {r1aaabbbbbbbabba with xl := r1aaabbbbbbbabba.xl.mid r1aaabbbbbbbabba.xr}
noncomputable def hg1aaabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbab : SqPack.T5.Geo22.Sabdef42d62af569b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabdef42d62af569b.valid
theorem cents1aaabbbbbbbabbab : SqPack.T5.Geo22.Sabdef42d62af569b.fees.pass 15 5 (select hg1aaabbbbbbbabbab hw) (select vg1aaabbbbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbab hg1aaabbbbbbbabbab vg1aaabbbbbbbabbab cents1aaabbbbbbbabbab
theorem g1aaabbbbbbbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabba := cutX (region := r1aaabbbbbbbabba) g1aaabbbbbbbabbaa g1aaabbbbbbbabbab
noncomputable def r1aaabbbbbbbabbb : Panel := {r1aaabbbbbbbabb with yl := r1aaabbbbbbbabb.yl.mid r1aaabbbbbbbabb.yr}
noncomputable def hg1aaabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbb : SqPack.T5.Geo22.S13f0a4695e70de52.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13f0a4695e70de52.valid
theorem cents1aaabbbbbbbabbb : SqPack.T5.Geo22.S13f0a4695e70de52.fees.pass 15 5 (select hg1aaabbbbbbbabbb hw) (select vg1aaabbbbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbb hg1aaabbbbbbbabbb vg1aaabbbbbbbabbb cents1aaabbbbbbbabbb
theorem g1aaabbbbbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabb := cutY (region := r1aaabbbbbbbabb) g1aaabbbbbbbabba g1aaabbbbbbbabbb
theorem g1aaabbbbbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbab := cutX (region := r1aaabbbbbbbab) g1aaabbbbbbbaba g1aaabbbbbbbabb
#print axioms g1aaabbbbbbbab
end SqPack.T5.Cell22.Cut15N5B0
