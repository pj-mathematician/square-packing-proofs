import SqPack.T5.Geo12.P04279
import SqPack.T5.Geo12.P04281
import SqPack.T5.Geo12.P04282
import SqPack.T5.Geo12.P04283
import SqPack.T5.Geo12.P04284
import SqPack.T5.Geo12.P04285
import SqPack.T5.Geo12.P04287
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaabbbbabbba : Panel := {r1aaabbbbabbb with yr := r1aaabbbbabbb.yl.mid r1aaabbbbabbb.yr}
noncomputable def r1aaabbbbabbbaa : Panel := {r1aaabbbbabbba with xr := r1aaabbbbabbba.xl.mid r1aaabbbbabbba.xr}
noncomputable def r1aaabbbbabbbaaa : Panel := {r1aaabbbbabbbaa with yr := r1aaabbbbabbbaa.yl.mid r1aaabbbbabbbaa.yr}
noncomputable def hg1aaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaaa : SqPack.T5.Geo12.Sc96a40d89ae14300.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96a40d89ae14300.valid
theorem cents1aaabbbbabbbaaa : SqPack.T5.Geo12.Sc96a40d89ae14300.fees.pass 15 5 (select hg1aaabbbbabbbaaa hw) (select vg1aaabbbbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaaa hg1aaabbbbabbbaaa vg1aaabbbbabbbaaa cents1aaabbbbabbbaaa
noncomputable def r1aaabbbbabbbaab : Panel := {r1aaabbbbabbbaa with yl := r1aaabbbbabbbaa.yl.mid r1aaabbbbabbbaa.yr}
noncomputable def r1aaabbbbabbbaaba : Panel := {r1aaabbbbabbbaab with xr := r1aaabbbbabbbaab.xl.mid r1aaabbbbabbbaab.xr}
noncomputable def hg1aaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaaba : SqPack.T5.Geo12.Sf13a06703fa9bc64.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13a06703fa9bc64.valid
theorem cents1aaabbbbabbbaaba : SqPack.T5.Geo12.Sf13a06703fa9bc64.fees.pass 15 5 (select hg1aaabbbbabbbaaba hw) (select vg1aaabbbbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaaba hg1aaabbbbabbbaaba vg1aaabbbbabbbaaba cents1aaabbbbabbbaaba
noncomputable def r1aaabbbbabbbaabb : Panel := {r1aaabbbbabbbaab with xl := r1aaabbbbabbbaab.xl.mid r1aaabbbbabbbaab.xr}
noncomputable def r1aaabbbbabbbaabba : Panel := {r1aaabbbbabbbaabb with yr := r1aaabbbbabbbaabb.yl.mid r1aaabbbbabbbaabb.yr}
noncomputable def r1aaabbbbabbbaabbaa : Panel := {r1aaabbbbabbbaabba with xr := r1aaabbbbabbbaabba.xl.mid r1aaabbbbabbbaabba.xr}
noncomputable def hg1aaabbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbaa : SqPack.T5.Geo12.Sb1d8fb1bb192cf40.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d8fb1bb192cf40.valid
theorem cents1aaabbbbabbbaabbaa : SqPack.T5.Geo12.Sb1d8fb1bb192cf40.fees.pass 15 5 (select hg1aaabbbbabbbaabbaa hw) (select vg1aaabbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbaa hg1aaabbbbabbbaabbaa vg1aaabbbbabbbaabbaa cents1aaabbbbabbbaabbaa
noncomputable def r1aaabbbbabbbaabbab : Panel := {r1aaabbbbabbbaabba with xl := r1aaabbbbabbbaabba.xl.mid r1aaabbbbabbbaabba.xr}
noncomputable def r1aaabbbbabbbaabbaba : Panel := {r1aaabbbbabbbaabbab with xr := r1aaabbbbabbbaabbab.xl.mid r1aaabbbbabbbaabbab.xr}
noncomputable def hg1aaabbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbaba : SqPack.T5.Geo12.Sc452bd458cb2ec62.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc452bd458cb2ec62.valid
theorem cents1aaabbbbabbbaabbaba : SqPack.T5.Geo12.Sc452bd458cb2ec62.fees.pass 15 5 (select hg1aaabbbbabbbaabbaba hw) (select vg1aaabbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbaba hg1aaabbbbabbbaabbaba vg1aaabbbbabbbaabbaba cents1aaabbbbabbbaabbaba
noncomputable def r1aaabbbbabbbaabbabb : Panel := {r1aaabbbbabbbaabbab with xl := r1aaabbbbabbbaabbab.xl.mid r1aaabbbbabbbaabbab.xr}
noncomputable def r1aaabbbbabbbaabbabba : Panel := {r1aaabbbbabbbaabbabb with xr := r1aaabbbbabbbaabbabb.xl.mid r1aaabbbbabbbaabbabb.xr}
noncomputable def r1aaabbbbabbbaabbabbaa : Panel := {r1aaabbbbabbbaabbabba with yr := r1aaabbbbabbbaabbabba.yl.mid r1aaabbbbabbbaabbabba.yr}
noncomputable def hg1aaabbbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbaa : SqPack.T5.Geo12.Secc2facccf8f8e89.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc2facccf8f8e89.valid
theorem cents1aaabbbbabbbaabbabbaa : SqPack.T5.Geo12.Secc2facccf8f8e89.fees.pass 15 5 (select hg1aaabbbbabbbaabbabbaa hw) (select vg1aaabbbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbaa hg1aaabbbbabbbaabbabbaa vg1aaabbbbabbbaabbabbaa cents1aaabbbbabbbaabbabbaa
noncomputable def r1aaabbbbabbbaabbabbab : Panel := {r1aaabbbbabbbaabbabba with yl := r1aaabbbbabbbaabbabba.yl.mid r1aaabbbbabbbaabbabba.yr}
noncomputable def r1aaabbbbabbbaabbabbaba : Panel := {r1aaabbbbabbbaabbabbab with xr := r1aaabbbbabbbaabbabbab.xl.mid r1aaabbbbabbbaabbabbab.xr}
noncomputable def hg1aaabbbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbaba : SqPack.T5.Geo12.S2b4432fb1beecb9e.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4432fb1beecb9e.valid
theorem cents1aaabbbbabbbaabbabbaba : SqPack.T5.Geo12.S2b4432fb1beecb9e.fees.pass 15 5 (select hg1aaabbbbabbbaabbabbaba hw) (select vg1aaabbbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbaba hg1aaabbbbabbbaabbabbaba vg1aaabbbbabbbaabbabbaba cents1aaabbbbabbbaabbabbaba
noncomputable def r1aaabbbbabbbaabbabbabb : Panel := {r1aaabbbbabbbaabbabbab with xl := r1aaabbbbabbbaabbabbab.xl.mid r1aaabbbbabbbaabbabbab.xr}
noncomputable def r1aaabbbbabbbaabbabbabba : Panel := {r1aaabbbbabbbaabbabbabb with yr := r1aaabbbbabbbaabbabbabb.yl.mid r1aaabbbbabbbaabbabbabb.yr}
noncomputable def hg1aaabbbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbabba : SqPack.T5.Geo12.S3b95f806ad191d5e.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b95f806ad191d5e.valid
theorem cents1aaabbbbabbbaabbabbabba : SqPack.T5.Geo12.S3b95f806ad191d5e.fees.pass 15 5 (select hg1aaabbbbabbbaabbabbabba hw) (select vg1aaabbbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbabba hg1aaabbbbabbbaabbabbabba vg1aaabbbbabbbaabbabbabba cents1aaabbbbabbbaabbabbabba
noncomputable def r1aaabbbbabbbaabbabbabbb : Panel := {r1aaabbbbabbbaabbabbabb with yl := r1aaabbbbabbbaabbabbabb.yl.mid r1aaabbbbabbbaabbabbabb.yr}
noncomputable def hg1aaabbbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbabbb : SqPack.T5.Geo12.S18fbfabd75bd0142.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fbfabd75bd0142.valid
theorem cents1aaabbbbabbbaabbabbabbb : SqPack.T5.Geo12.S18fbfabd75bd0142.fees.pass 15 5 (select hg1aaabbbbabbbaabbabbabbb hw) (select vg1aaabbbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbabbb hg1aaabbbbabbbaabbabbabbb vg1aaabbbbabbbaabbabbabbb cents1aaabbbbabbbaabbabbabbb
theorem g1aaabbbbabbbaabbabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbabb := cutY (region := r1aaabbbbabbbaabbabbabb) g1aaabbbbabbbaabbabbabba g1aaabbbbabbbaabbabbabbb
theorem g1aaabbbbabbbaabbabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbab := cutX (region := r1aaabbbbabbbaabbabbab) g1aaabbbbabbbaabbabbaba g1aaabbbbabbbaabbabbabb
theorem g1aaabbbbabbbaabbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabba := cutY (region := r1aaabbbbabbbaabbabba) g1aaabbbbabbbaabbabbaa g1aaabbbbabbbaabbabbab
noncomputable def r1aaabbbbabbbaabbabbb : Panel := {r1aaabbbbabbbaabbabb with xl := r1aaabbbbabbbaabbabb.xl.mid r1aaabbbbabbbaabbabb.xr}
noncomputable def r1aaabbbbabbbaabbabbba : Panel := {r1aaabbbbabbbaabbabbb with yr := r1aaabbbbabbbaabbabbb.yl.mid r1aaabbbbabbbaabbabbb.yr}
noncomputable def r1aaabbbbabbbaabbabbbaa : Panel := {r1aaabbbbabbbaabbabbba with xr := r1aaabbbbabbbaabbabbba.xl.mid r1aaabbbbabbbaabbabbba.xr}
noncomputable def hg1aaabbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbaa : SqPack.T5.Geo12.S88c1237b2630ae7d.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c1237b2630ae7d.valid
theorem cents1aaabbbbabbbaabbabbbaa : SqPack.T5.Geo12.S88c1237b2630ae7d.fees.pass 15 5 (select hg1aaabbbbabbbaabbabbbaa hw) (select vg1aaabbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbaa hg1aaabbbbabbbaabbabbbaa vg1aaabbbbabbbaabbabbbaa cents1aaabbbbabbbaabbabbbaa
noncomputable def r1aaabbbbabbbaabbabbbab : Panel := {r1aaabbbbabbbaabbabbba with xl := r1aaabbbbabbbaabbabbba.xl.mid r1aaabbbbabbbaabbabbba.xr}
noncomputable def r1aaabbbbabbbaabbabbbaba : Panel := {r1aaabbbbabbbaabbabbbab with xr := r1aaabbbbabbbaabbabbbab.xl.mid r1aaabbbbabbbaabbabbbab.xr}
noncomputable def r1aaabbbbabbbaabbabbbabaa : Panel := {r1aaabbbbabbbaabbabbbaba with yr := r1aaabbbbabbbaabbabbbaba.yl.mid r1aaabbbbabbbaabbabbbaba.yr}
noncomputable def hg1aaabbbbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbabaa : SqPack.T5.Geo12.S7c55968af0d086f5.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c55968af0d086f5.valid
theorem cents1aaabbbbabbbaabbabbbabaa : SqPack.T5.Geo12.S7c55968af0d086f5.fees.pass 15 5 (select hg1aaabbbbabbbaabbabbbabaa hw) (select vg1aaabbbbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbabaa hg1aaabbbbabbbaabbabbbabaa vg1aaabbbbabbbaabbabbbabaa cents1aaabbbbabbbaabbabbbabaa
noncomputable def r1aaabbbbabbbaabbabbbabab : Panel := {r1aaabbbbabbbaabbabbbaba with yl := r1aaabbbbabbbaabbabbbaba.yl.mid r1aaabbbbabbbaabbabbbaba.yr}
noncomputable def hg1aaabbbbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbabab : SqPack.T5.Geo12.S20092a7b4ba2bb66.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20092a7b4ba2bb66.valid
theorem cents1aaabbbbabbbaabbabbbabab : SqPack.T5.Geo12.S20092a7b4ba2bb66.fees.pass 15 5 (select hg1aaabbbbabbbaabbabbbabab hw) (select vg1aaabbbbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbabab hg1aaabbbbabbbaabbabbbabab vg1aaabbbbabbbaabbabbbabab cents1aaabbbbabbbaabbabbbabab
theorem g1aaabbbbabbbaabbabbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbaba := cutY (region := r1aaabbbbabbbaabbabbbaba) g1aaabbbbabbbaabbabbbabaa g1aaabbbbabbbaabbabbbabab
noncomputable def r1aaabbbbabbbaabbabbbabb : Panel := {r1aaabbbbabbbaabbabbbab with xl := r1aaabbbbabbbaabbabbbab.xl.mid r1aaabbbbabbbaabbabbbab.xr}
noncomputable def hg1aaabbbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbabb : SqPack.T5.Geo12.Sa0158f1fa301c03e.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0158f1fa301c03e.valid
theorem cents1aaabbbbabbbaabbabbbabb : SqPack.T5.Geo12.Sa0158f1fa301c03e.fees.pass 15 5 (select hg1aaabbbbabbbaabbabbbabb hw) (select vg1aaabbbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbabb hg1aaabbbbabbbaabbabbbabb vg1aaabbbbabbbaabbabbbabb cents1aaabbbbabbbaabbabbbabb
theorem g1aaabbbbabbbaabbabbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbab := cutX (region := r1aaabbbbabbbaabbabbbab) g1aaabbbbabbbaabbabbbaba g1aaabbbbabbbaabbabbbabb
theorem g1aaabbbbabbbaabbabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbba := cutX (region := r1aaabbbbabbbaabbabbba) g1aaabbbbabbbaabbabbbaa g1aaabbbbabbbaabbabbbab
noncomputable def r1aaabbbbabbbaabbabbbb : Panel := {r1aaabbbbabbbaabbabbb with yl := r1aaabbbbabbbaabbabbb.yl.mid r1aaabbbbabbbaabbabbb.yr}
noncomputable def hg1aaabbbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbb : SqPack.T5.Geo12.Sd786e2624f590032.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd786e2624f590032.valid
theorem cents1aaabbbbabbbaabbabbbb : SqPack.T5.Geo12.Sd786e2624f590032.fees.pass 15 5 (select hg1aaabbbbabbbaabbabbbb hw) (select vg1aaabbbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbb hg1aaabbbbabbbaabbabbbb vg1aaabbbbabbbaabbabbbb cents1aaabbbbabbbaabbabbbb
theorem g1aaabbbbabbbaabbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbb := cutY (region := r1aaabbbbabbbaabbabbb) g1aaabbbbabbbaabbabbba g1aaabbbbabbbaabbabbbb
theorem g1aaabbbbabbbaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabb := cutX (region := r1aaabbbbabbbaabbabb) g1aaabbbbabbbaabbabba g1aaabbbbabbbaabbabbb
theorem g1aaabbbbabbbaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbab := cutX (region := r1aaabbbbabbbaabbab) g1aaabbbbabbbaabbaba g1aaabbbbabbbaabbabb
theorem g1aaabbbbabbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabba := cutX (region := r1aaabbbbabbbaabba) g1aaabbbbabbbaabbaa g1aaabbbbabbbaabbab
noncomputable def r1aaabbbbabbbaabbb : Panel := {r1aaabbbbabbbaabb with yl := r1aaabbbbabbbaabb.yl.mid r1aaabbbbabbbaabb.yr}
noncomputable def r1aaabbbbabbbaabbba : Panel := {r1aaabbbbabbbaabbb with xr := r1aaabbbbabbbaabbb.xl.mid r1aaabbbbabbbaabbb.xr}
noncomputable def hg1aaabbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbba : SqPack.T5.Geo12.S80a6705d57034e8e.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a6705d57034e8e.valid
theorem cents1aaabbbbabbbaabbba : SqPack.T5.Geo12.S80a6705d57034e8e.fees.pass 15 5 (select hg1aaabbbbabbbaabbba hw) (select vg1aaabbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbba hg1aaabbbbabbbaabbba vg1aaabbbbabbbaabbba cents1aaabbbbabbbaabbba
noncomputable def r1aaabbbbabbbaabbbb : Panel := {r1aaabbbbabbbaabbb with xl := r1aaabbbbabbbaabbb.xl.mid r1aaabbbbabbbaabbb.xr}
noncomputable def r1aaabbbbabbbaabbbba : Panel := {r1aaabbbbabbbaabbbb with xr := r1aaabbbbabbbaabbbb.xl.mid r1aaabbbbabbbaabbbb.xr}
noncomputable def r1aaabbbbabbbaabbbbaa : Panel := {r1aaabbbbabbbaabbbba with xr := r1aaabbbbabbbaabbbba.xl.mid r1aaabbbbabbbaabbbba.xr}
noncomputable def hg1aaabbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbaa : SqPack.T5.Geo12.S35d4d55115325ff6.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d4d55115325ff6.valid
theorem cents1aaabbbbabbbaabbbbaa : SqPack.T5.Geo12.S35d4d55115325ff6.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbaa hw) (select vg1aaabbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbaa hg1aaabbbbabbbaabbbbaa vg1aaabbbbabbbaabbbbaa cents1aaabbbbabbbaabbbbaa
noncomputable def r1aaabbbbabbbaabbbbab : Panel := {r1aaabbbbabbbaabbbba with xl := r1aaabbbbabbbaabbbba.xl.mid r1aaabbbbabbbaabbbba.xr}
noncomputable def r1aaabbbbabbbaabbbbaba : Panel := {r1aaabbbbabbbaabbbbab with yr := r1aaabbbbabbbaabbbbab.yl.mid r1aaabbbbabbbaabbbbab.yr}
noncomputable def r1aaabbbbabbbaabbbbabaa : Panel := {r1aaabbbbabbbaabbbbaba with xr := r1aaabbbbabbbaabbbbaba.xl.mid r1aaabbbbabbbaabbbbaba.xr}
noncomputable def hg1aaabbbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbabaa : SqPack.T5.Geo12.S3bbde998c8651aaf.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bbde998c8651aaf.valid
theorem cents1aaabbbbabbbaabbbbabaa : SqPack.T5.Geo12.S3bbde998c8651aaf.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbabaa hw) (select vg1aaabbbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbabaa hg1aaabbbbabbbaabbbbabaa vg1aaabbbbabbbaabbbbabaa cents1aaabbbbabbbaabbbbabaa
noncomputable def r1aaabbbbabbbaabbbbabab : Panel := {r1aaabbbbabbbaabbbbaba with xl := r1aaabbbbabbbaabbbbaba.xl.mid r1aaabbbbabbbaabbbbaba.xr}
noncomputable def r1aaabbbbabbbaabbbbababa : Panel := {r1aaabbbbabbbaabbbbabab with yr := r1aaabbbbabbbaabbbbabab.yl.mid r1aaabbbbabbbaabbbbabab.yr}
noncomputable def hg1aaabbbbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbababa : SqPack.T5.Geo12.S947c7a11400ab299.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947c7a11400ab299.valid
theorem cents1aaabbbbabbbaabbbbababa : SqPack.T5.Geo12.S947c7a11400ab299.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbababa hw) (select vg1aaabbbbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbababa hg1aaabbbbabbbaabbbbababa vg1aaabbbbabbbaabbbbababa cents1aaabbbbabbbaabbbbababa
noncomputable def r1aaabbbbabbbaabbbbababb : Panel := {r1aaabbbbabbbaabbbbabab with yl := r1aaabbbbabbbaabbbbabab.yl.mid r1aaabbbbabbbaabbbbabab.yr}
noncomputable def r1aaabbbbabbbaabbbbababba : Panel := {r1aaabbbbabbbaabbbbababb with yr := r1aaabbbbabbbaabbbbababb.yl.mid r1aaabbbbabbbaabbbbababb.yr}
noncomputable def hg1aaabbbbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbababba : SqPack.T5.Geo12.S9668c1b1558ded4a.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9668c1b1558ded4a.valid
theorem cents1aaabbbbabbbaabbbbababba : SqPack.T5.Geo12.S9668c1b1558ded4a.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbababba hw) (select vg1aaabbbbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbababba hg1aaabbbbabbbaabbbbababba vg1aaabbbbabbbaabbbbababba cents1aaabbbbabbbaabbbbababba
noncomputable def r1aaabbbbabbbaabbbbababbb : Panel := {r1aaabbbbabbbaabbbbababb with yl := r1aaabbbbabbbaabbbbababb.yl.mid r1aaabbbbabbbaabbbbababb.yr}
noncomputable def hg1aaabbbbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbababbb : SqPack.T5.Geo12.S089a874e3d26aad3.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089a874e3d26aad3.valid
theorem cents1aaabbbbabbbaabbbbababbb : SqPack.T5.Geo12.S089a874e3d26aad3.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbababbb hw) (select vg1aaabbbbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbababbb hg1aaabbbbabbbaabbbbababbb vg1aaabbbbabbbaabbbbababbb cents1aaabbbbabbbaabbbbababbb
theorem g1aaabbbbabbbaabbbbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbababb := cutY (region := r1aaabbbbabbbaabbbbababb) g1aaabbbbabbbaabbbbababba g1aaabbbbabbbaabbbbababbb
theorem g1aaabbbbabbbaabbbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbabab := cutY (region := r1aaabbbbabbbaabbbbabab) g1aaabbbbabbbaabbbbababa g1aaabbbbabbbaabbbbababb
theorem g1aaabbbbabbbaabbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbaba := cutX (region := r1aaabbbbabbbaabbbbaba) g1aaabbbbabbbaabbbbabaa g1aaabbbbabbbaabbbbabab
noncomputable def r1aaabbbbabbbaabbbbabb : Panel := {r1aaabbbbabbbaabbbbab with yl := r1aaabbbbabbbaabbbbab.yl.mid r1aaabbbbabbbaabbbbab.yr}
noncomputable def r1aaabbbbabbbaabbbbabba : Panel := {r1aaabbbbabbbaabbbbabb with yr := r1aaabbbbabbbaabbbbabb.yl.mid r1aaabbbbabbbaabbbbabb.yr}
noncomputable def r1aaabbbbabbbaabbbbabbaa : Panel := {r1aaabbbbabbbaabbbbabba with xr := r1aaabbbbabbbaabbbbabba.xl.mid r1aaabbbbabbbaabbbbabba.xr}
noncomputable def hg1aaabbbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbabbaa : SqPack.T5.Geo12.S2d4bbfd6b68fa1a3.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4bbfd6b68fa1a3.valid
theorem cents1aaabbbbabbbaabbbbabbaa : SqPack.T5.Geo12.S2d4bbfd6b68fa1a3.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbabbaa hw) (select vg1aaabbbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbabbaa hg1aaabbbbabbbaabbbbabbaa vg1aaabbbbabbbaabbbbabbaa cents1aaabbbbabbbaabbbbabbaa
noncomputable def r1aaabbbbabbbaabbbbabbab : Panel := {r1aaabbbbabbbaabbbbabba with xl := r1aaabbbbabbbaabbbbabba.xl.mid r1aaabbbbabbbaabbbbabba.xr}
noncomputable def hg1aaabbbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbabbab : SqPack.T5.Geo12.S784f4888df0849d3.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784f4888df0849d3.valid
theorem cents1aaabbbbabbbaabbbbabbab : SqPack.T5.Geo12.S784f4888df0849d3.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbabbab hw) (select vg1aaabbbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbabbab hg1aaabbbbabbbaabbbbabbab vg1aaabbbbabbbaabbbbabbab cents1aaabbbbabbbaabbbbabbab
theorem g1aaabbbbabbbaabbbbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbabba := cutX (region := r1aaabbbbabbbaabbbbabba) g1aaabbbbabbbaabbbbabbaa g1aaabbbbabbbaabbbbabbab
noncomputable def r1aaabbbbabbbaabbbbabbb : Panel := {r1aaabbbbabbbaabbbbabb with yl := r1aaabbbbabbbaabbbbabb.yl.mid r1aaabbbbabbbaabbbbabb.yr}
noncomputable def hg1aaabbbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbabbb : SqPack.T5.Geo12.S9a2f8c6d5a58460d.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2f8c6d5a58460d.valid
theorem cents1aaabbbbabbbaabbbbabbb : SqPack.T5.Geo12.S9a2f8c6d5a58460d.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbabbb hw) (select vg1aaabbbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbabbb hg1aaabbbbabbbaabbbbabbb vg1aaabbbbabbbaabbbbabbb cents1aaabbbbabbbaabbbbabbb
theorem g1aaabbbbabbbaabbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbabb := cutY (region := r1aaabbbbabbbaabbbbabb) g1aaabbbbabbbaabbbbabba g1aaabbbbabbbaabbbbabbb
theorem g1aaabbbbabbbaabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbab := cutY (region := r1aaabbbbabbbaabbbbab) g1aaabbbbabbbaabbbbaba g1aaabbbbabbbaabbbbabb
theorem g1aaabbbbabbbaabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbba := cutX (region := r1aaabbbbabbbaabbbba) g1aaabbbbabbbaabbbbaa g1aaabbbbabbbaabbbbab
noncomputable def r1aaabbbbabbbaabbbbb : Panel := {r1aaabbbbabbbaabbbb with xl := r1aaabbbbabbbaabbbb.xl.mid r1aaabbbbabbbaabbbb.xr}
noncomputable def hg1aaabbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbb : SqPack.T5.Geo12.S21563ff2ed273f18.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21563ff2ed273f18.valid
theorem cents1aaabbbbabbbaabbbbb : SqPack.T5.Geo12.S21563ff2ed273f18.fees.pass 15 5 (select hg1aaabbbbabbbaabbbbb hw) (select vg1aaabbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbb hg1aaabbbbabbbaabbbbb vg1aaabbbbabbbaabbbbb cents1aaabbbbabbbaabbbbb
theorem g1aaabbbbabbbaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbb := cutX (region := r1aaabbbbabbbaabbbb) g1aaabbbbabbbaabbbba g1aaabbbbabbbaabbbbb
theorem g1aaabbbbabbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabbb := cutX (region := r1aaabbbbabbbaabbb) g1aaabbbbabbbaabbba g1aaabbbbabbbaabbbb
theorem g1aaabbbbabbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaabb := cutY (region := r1aaabbbbabbbaabb) g1aaabbbbabbbaabba g1aaabbbbabbbaabbb
theorem g1aaabbbbabbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaab := cutX (region := r1aaabbbbabbbaab) g1aaabbbbabbbaaba g1aaabbbbabbbaabb
theorem g1aaabbbbabbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaa := cutY (region := r1aaabbbbabbbaa) g1aaabbbbabbbaaa g1aaabbbbabbbaab
noncomputable def r1aaabbbbabbbab : Panel := {r1aaabbbbabbba with xl := r1aaabbbbabbba.xl.mid r1aaabbbbabbba.xr}
noncomputable def r1aaabbbbabbbaba : Panel := {r1aaabbbbabbbab with yr := r1aaabbbbabbbab.yl.mid r1aaabbbbabbbab.yr}
noncomputable def r1aaabbbbabbbabaa : Panel := {r1aaabbbbabbbaba with xr := r1aaabbbbabbbaba.xl.mid r1aaabbbbabbbaba.xr}
noncomputable def r1aaabbbbabbbabaaa : Panel := {r1aaabbbbabbbabaa with yr := r1aaabbbbabbbabaa.yl.mid r1aaabbbbabbbabaa.yr}
noncomputable def r1aaabbbbabbbabaaaa : Panel := {r1aaabbbbabbbabaaa with xr := r1aaabbbbabbbabaaa.xl.mid r1aaabbbbabbbabaaa.xr}
noncomputable def r1aaabbbbabbbabaaaaa : Panel := {r1aaabbbbabbbabaaaa with yr := r1aaabbbbabbbabaaaa.yl.mid r1aaabbbbabbbabaaaa.yr}
noncomputable def r1aaabbbbabbbabaaaaaa : Panel := {r1aaabbbbabbbabaaaaa with xr := r1aaabbbbabbbabaaaaa.xl.mid r1aaabbbbabbbabaaaaa.xr}
noncomputable def hg1aaabbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaaa : SqPack.T5.Geo12.Sa0a6b7aaf34cb169.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a6b7aaf34cb169.valid
theorem cents1aaabbbbabbbabaaaaaa : SqPack.T5.Geo12.Sa0a6b7aaf34cb169.fees.pass 15 5 (select hg1aaabbbbabbbabaaaaaa hw) (select vg1aaabbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaaa hg1aaabbbbabbbabaaaaaa vg1aaabbbbabbbabaaaaaa cents1aaabbbbabbbabaaaaaa
noncomputable def r1aaabbbbabbbabaaaaab : Panel := {r1aaabbbbabbbabaaaaa with xl := r1aaabbbbabbbabaaaaa.xl.mid r1aaabbbbabbbabaaaaa.xr}
noncomputable def r1aaabbbbabbbabaaaaaba : Panel := {r1aaabbbbabbbabaaaaab with xr := r1aaabbbbabbbabaaaaab.xl.mid r1aaabbbbabbbabaaaaab.xr}
noncomputable def r1aaabbbbabbbabaaaaabaa : Panel := {r1aaabbbbabbbabaaaaaba with xr := r1aaabbbbabbbabaaaaaba.xl.mid r1aaabbbbabbbabaaaaaba.xr}
noncomputable def hg1aaabbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaabaa : SqPack.T5.Geo12.S13b55fd5f9e91db4.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b55fd5f9e91db4.valid
theorem cents1aaabbbbabbbabaaaaabaa : SqPack.T5.Geo12.S13b55fd5f9e91db4.fees.pass 15 5 (select hg1aaabbbbabbbabaaaaabaa hw) (select vg1aaabbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaabaa hg1aaabbbbabbbabaaaaabaa vg1aaabbbbabbbabaaaaabaa cents1aaabbbbabbbabaaaaabaa
noncomputable def r1aaabbbbabbbabaaaaabab : Panel := {r1aaabbbbabbbabaaaaaba with xl := r1aaabbbbabbbabaaaaaba.xl.mid r1aaabbbbabbbabaaaaaba.xr}
noncomputable def r1aaabbbbabbbabaaaaababa : Panel := {r1aaabbbbabbbabaaaaabab with yr := r1aaabbbbabbbabaaaaabab.yl.mid r1aaabbbbabbbabaaaaabab.yr}
noncomputable def hg1aaabbbbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaababa : SqPack.T5.Geo12.Sd0bb70935fdc9de7.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bb70935fdc9de7.valid
theorem cents1aaabbbbabbbabaaaaababa : SqPack.T5.Geo12.Sd0bb70935fdc9de7.fees.pass 15 5 (select hg1aaabbbbabbbabaaaaababa hw) (select vg1aaabbbbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaababa hg1aaabbbbabbbabaaaaababa vg1aaabbbbabbbabaaaaababa cents1aaabbbbabbbabaaaaababa
noncomputable def r1aaabbbbabbbabaaaaababb : Panel := {r1aaabbbbabbbabaaaaabab with yl := r1aaabbbbabbbabaaaaabab.yl.mid r1aaabbbbabbbabaaaaabab.yr}
noncomputable def hg1aaabbbbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaababb : SqPack.T5.Geo12.S6cb0ca1751e699b8.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb0ca1751e699b8.valid
theorem cents1aaabbbbabbbabaaaaababb : SqPack.T5.Geo12.S6cb0ca1751e699b8.fees.pass 15 5 (select hg1aaabbbbabbbabaaaaababb hw) (select vg1aaabbbbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaababb hg1aaabbbbabbbabaaaaababb vg1aaabbbbabbbabaaaaababb cents1aaabbbbabbbabaaaaababb
theorem g1aaabbbbabbbabaaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabab := cutY (region := r1aaabbbbabbbabaaaaabab) g1aaabbbbabbbabaaaaababa g1aaabbbbabbbabaaaaababb
theorem g1aaabbbbabbbabaaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaaba := cutX (region := r1aaabbbbabbbabaaaaaba) g1aaabbbbabbbabaaaaabaa g1aaabbbbabbbabaaaaabab
noncomputable def r1aaabbbbabbbabaaaaabb : Panel := {r1aaabbbbabbbabaaaaab with xl := r1aaabbbbabbbabaaaaab.xl.mid r1aaabbbbabbbabaaaaab.xr}
noncomputable def hg1aaabbbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaabb : SqPack.T5.Geo12.Sedbc8d06de9d0977.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbc8d06de9d0977.valid
theorem cents1aaabbbbabbbabaaaaabb : SqPack.T5.Geo12.Sedbc8d06de9d0977.fees.pass 15 5 (select hg1aaabbbbabbbabaaaaabb hw) (select vg1aaabbbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaabb hg1aaabbbbabbbabaaaaabb vg1aaabbbbabbbabaaaaabb cents1aaabbbbabbbabaaaaabb
theorem g1aaabbbbabbbabaaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaab := cutX (region := r1aaabbbbabbbabaaaaab) g1aaabbbbabbbabaaaaaba g1aaabbbbabbbabaaaaabb
theorem g1aaabbbbabbbabaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaa := cutX (region := r1aaabbbbabbbabaaaaa) g1aaabbbbabbbabaaaaaa g1aaabbbbabbbabaaaaab
noncomputable def r1aaabbbbabbbabaaaab : Panel := {r1aaabbbbabbbabaaaa with yl := r1aaabbbbabbbabaaaa.yl.mid r1aaabbbbabbbabaaaa.yr}
noncomputable def r1aaabbbbabbbabaaaaba : Panel := {r1aaabbbbabbbabaaaab with xr := r1aaabbbbabbbabaaaab.xl.mid r1aaabbbbabbbabaaaab.xr}
noncomputable def r1aaabbbbabbbabaaaabaa : Panel := {r1aaabbbbabbbabaaaaba with yr := r1aaabbbbabbbabaaaaba.yl.mid r1aaabbbbabbbabaaaaba.yr}
noncomputable def hg1aaabbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaabaa : SqPack.T5.Geo12.Sa8580f3a3d69b67f.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8580f3a3d69b67f.valid
theorem cents1aaabbbbabbbabaaaabaa : SqPack.T5.Geo12.Sa8580f3a3d69b67f.fees.pass 15 5 (select hg1aaabbbbabbbabaaaabaa hw) (select vg1aaabbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaabaa hg1aaabbbbabbbabaaaabaa vg1aaabbbbabbbabaaaabaa cents1aaabbbbabbbabaaaabaa
noncomputable def r1aaabbbbabbbabaaaabab : Panel := {r1aaabbbbabbbabaaaaba with yl := r1aaabbbbabbbabaaaaba.yl.mid r1aaabbbbabbbabaaaaba.yr}
noncomputable def r1aaabbbbabbbabaaaababa : Panel := {r1aaabbbbabbbabaaaabab with xr := r1aaabbbbabbbabaaaabab.xl.mid r1aaabbbbabbbabaaaabab.xr}
noncomputable def hg1aaabbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaababa : SqPack.T5.Geo12.S828d36f552a0fe0d.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828d36f552a0fe0d.valid
theorem cents1aaabbbbabbbabaaaababa : SqPack.T5.Geo12.S828d36f552a0fe0d.fees.pass 15 5 (select hg1aaabbbbabbbabaaaababa hw) (select vg1aaabbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaababa hg1aaabbbbabbbabaaaababa vg1aaabbbbabbbabaaaababa cents1aaabbbbabbbabaaaababa
noncomputable def r1aaabbbbabbbabaaaababb : Panel := {r1aaabbbbabbbabaaaabab with xl := r1aaabbbbabbbabaaaabab.xl.mid r1aaabbbbabbbabaaaabab.xr}
noncomputable def r1aaabbbbabbbabaaaababba : Panel := {r1aaabbbbabbbabaaaababb with yr := r1aaabbbbabbbabaaaababb.yl.mid r1aaabbbbabbbabaaaababb.yr}
noncomputable def hg1aaabbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaababba : SqPack.T5.Geo12.S0dc4e757bbb1a8ff.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc4e757bbb1a8ff.valid
theorem cents1aaabbbbabbbabaaaababba : SqPack.T5.Geo12.S0dc4e757bbb1a8ff.fees.pass 15 5 (select hg1aaabbbbabbbabaaaababba hw) (select vg1aaabbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaababba hg1aaabbbbabbbabaaaababba vg1aaabbbbabbbabaaaababba cents1aaabbbbabbbabaaaababba
noncomputable def r1aaabbbbabbbabaaaababbb : Panel := {r1aaabbbbabbbabaaaababb with yl := r1aaabbbbabbbabaaaababb.yl.mid r1aaabbbbabbbabaaaababb.yr}
noncomputable def r1aaabbbbabbbabaaaababbba : Panel := {r1aaabbbbabbbabaaaababbb with xr := r1aaabbbbabbbabaaaababbb.xl.mid r1aaabbbbabbbabaaaababbb.xr}
noncomputable def hg1aaabbbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaababbba : SqPack.T5.Geo12.S73d3071cb5107279.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d3071cb5107279.valid
theorem cents1aaabbbbabbbabaaaababbba : SqPack.T5.Geo12.S73d3071cb5107279.fees.pass 15 5 (select hg1aaabbbbabbbabaaaababbba hw) (select vg1aaabbbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaababbba hg1aaabbbbabbbabaaaababbba vg1aaabbbbabbbabaaaababbba cents1aaabbbbabbbabaaaababbba
noncomputable def r1aaabbbbabbbabaaaababbbb : Panel := {r1aaabbbbabbbabaaaababbb with xl := r1aaabbbbabbbabaaaababbb.xl.mid r1aaabbbbabbbabaaaababbb.xr}
noncomputable def hg1aaabbbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaababbbb : SqPack.T5.Geo12.Se65d08638c4a8ae6.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65d08638c4a8ae6.valid
theorem cents1aaabbbbabbbabaaaababbbb : SqPack.T5.Geo12.Se65d08638c4a8ae6.fees.pass 15 5 (select hg1aaabbbbabbbabaaaababbbb hw) (select vg1aaabbbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaababbbb hg1aaabbbbabbbabaaaababbbb vg1aaabbbbabbbabaaaababbbb cents1aaabbbbabbbabaaaababbbb
theorem g1aaabbbbabbbabaaaababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaababbb := cutX (region := r1aaabbbbabbbabaaaababbb) g1aaabbbbabbbabaaaababbba g1aaabbbbabbbabaaaababbbb
theorem g1aaabbbbabbbabaaaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaababb := cutY (region := r1aaabbbbabbbabaaaababb) g1aaabbbbabbbabaaaababba g1aaabbbbabbbabaaaababbb
theorem g1aaabbbbabbbabaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaabab := cutX (region := r1aaabbbbabbbabaaaabab) g1aaabbbbabbbabaaaababa g1aaabbbbabbbabaaaababb
theorem g1aaabbbbabbbabaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaba := cutY (region := r1aaabbbbabbbabaaaaba) g1aaabbbbabbbabaaaabaa g1aaabbbbabbbabaaaabab
noncomputable def r1aaabbbbabbbabaaaabb : Panel := {r1aaabbbbabbbabaaaab with xl := r1aaabbbbabbbabaaaab.xl.mid r1aaabbbbabbbabaaaab.xr}
noncomputable def hg1aaabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaabb : SqPack.T5.Geo12.S32faf9073eb5fa07.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32faf9073eb5fa07.valid
theorem cents1aaabbbbabbbabaaaabb : SqPack.T5.Geo12.S32faf9073eb5fa07.fees.pass 15 5 (select hg1aaabbbbabbbabaaaabb hw) (select vg1aaabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaabb hg1aaabbbbabbbabaaaabb vg1aaabbbbabbbabaaaabb cents1aaabbbbabbbabaaaabb
theorem g1aaabbbbabbbabaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaab := cutX (region := r1aaabbbbabbbabaaaab) g1aaabbbbabbbabaaaaba g1aaabbbbabbbabaaaabb
theorem g1aaabbbbabbbabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaa := cutY (region := r1aaabbbbabbbabaaaa) g1aaabbbbabbbabaaaaa g1aaabbbbabbbabaaaab
noncomputable def r1aaabbbbabbbabaaab : Panel := {r1aaabbbbabbbabaaa with xl := r1aaabbbbabbbabaaa.xl.mid r1aaabbbbabbbabaaa.xr}
noncomputable def hg1aaabbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaab : SqPack.T5.Geo12.Se1aea5db75a6f6a2.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1aea5db75a6f6a2.valid
theorem cents1aaabbbbabbbabaaab : SqPack.T5.Geo12.Se1aea5db75a6f6a2.fees.pass 15 5 (select hg1aaabbbbabbbabaaab hw) (select vg1aaabbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaab hg1aaabbbbabbbabaaab vg1aaabbbbabbbabaaab cents1aaabbbbabbbabaaab
theorem g1aaabbbbabbbabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaa := cutX (region := r1aaabbbbabbbabaaa) g1aaabbbbabbbabaaaa g1aaabbbbabbbabaaab
noncomputable def r1aaabbbbabbbabaab : Panel := {r1aaabbbbabbbabaa with yl := r1aaabbbbabbbabaa.yl.mid r1aaabbbbabbbabaa.yr}
noncomputable def r1aaabbbbabbbabaaba : Panel := {r1aaabbbbabbbabaab with xr := r1aaabbbbabbbabaab.xl.mid r1aaabbbbabbbabaab.xr}
noncomputable def r1aaabbbbabbbabaabaa : Panel := {r1aaabbbbabbbabaaba with xr := r1aaabbbbabbbabaaba.xl.mid r1aaabbbbabbbabaaba.xr}
noncomputable def r1aaabbbbabbbabaabaaa : Panel := {r1aaabbbbabbbabaabaa with xr := r1aaabbbbabbbabaabaa.xl.mid r1aaabbbbabbbabaabaa.xr}
noncomputable def r1aaabbbbabbbabaabaaaa : Panel := {r1aaabbbbabbbabaabaaa with yr := r1aaabbbbabbbabaabaaa.yl.mid r1aaabbbbabbbabaabaaa.yr}
noncomputable def hg1aaabbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaaaa : SqPack.T5.Geo12.Sd39277686c90129a.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39277686c90129a.valid
theorem cents1aaabbbbabbbabaabaaaa : SqPack.T5.Geo12.Sd39277686c90129a.fees.pass 15 5 (select hg1aaabbbbabbbabaabaaaa hw) (select vg1aaabbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaaaa hg1aaabbbbabbbabaabaaaa vg1aaabbbbabbbabaabaaaa cents1aaabbbbabbbabaabaaaa
noncomputable def r1aaabbbbabbbabaabaaab : Panel := {r1aaabbbbabbbabaabaaa with yl := r1aaabbbbabbbabaabaaa.yl.mid r1aaabbbbabbbabaabaaa.yr}
noncomputable def r1aaabbbbabbbabaabaaaba : Panel := {r1aaabbbbabbbabaabaaab with xr := r1aaabbbbabbbabaabaaab.xl.mid r1aaabbbbabbbabaabaaab.xr}
noncomputable def r1aaabbbbabbbabaabaaabaa : Panel := {r1aaabbbbabbbabaabaaaba with yr := r1aaabbbbabbbabaabaaaba.yl.mid r1aaabbbbabbbabaabaaaba.yr}
noncomputable def hg1aaabbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaaabaa : SqPack.T5.Geo12.S133c8c978e43b606.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133c8c978e43b606.valid
theorem cents1aaabbbbabbbabaabaaabaa : SqPack.T5.Geo12.S133c8c978e43b606.fees.pass 15 5 (select hg1aaabbbbabbbabaabaaabaa hw) (select vg1aaabbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaaabaa hg1aaabbbbabbbabaabaaabaa vg1aaabbbbabbbabaabaaabaa cents1aaabbbbabbbabaabaaabaa
noncomputable def r1aaabbbbabbbabaabaaabab : Panel := {r1aaabbbbabbbabaabaaaba with yl := r1aaabbbbabbbabaabaaaba.yl.mid r1aaabbbbabbbabaabaaaba.yr}
noncomputable def hg1aaabbbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaaabab : SqPack.T5.Geo12.S8a32ff28719dff13.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a32ff28719dff13.valid
theorem cents1aaabbbbabbbabaabaaabab : SqPack.T5.Geo12.S8a32ff28719dff13.fees.pass 15 5 (select hg1aaabbbbabbbabaabaaabab hw) (select vg1aaabbbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaaabab hg1aaabbbbabbbabaabaaabab vg1aaabbbbabbbabaabaaabab cents1aaabbbbabbbabaabaaabab
theorem g1aaabbbbabbbabaabaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaba := cutY (region := r1aaabbbbabbbabaabaaaba) g1aaabbbbabbbabaabaaabaa g1aaabbbbabbbabaabaaabab
noncomputable def r1aaabbbbabbbabaabaaabb : Panel := {r1aaabbbbabbbabaabaaab with xl := r1aaabbbbabbbabaabaaab.xl.mid r1aaabbbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaaabb : SqPack.T5.Geo12.S053f0f7f7d2f9b5b.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053f0f7f7d2f9b5b.valid
theorem cents1aaabbbbabbbabaabaaabb : SqPack.T5.Geo12.S053f0f7f7d2f9b5b.fees.pass 15 5 (select hg1aaabbbbabbbabaabaaabb hw) (select vg1aaabbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaaabb hg1aaabbbbabbbabaabaaabb vg1aaabbbbabbbabaabaaabb cents1aaabbbbabbbabaabaaabb
theorem g1aaabbbbabbbabaabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaab := cutX (region := r1aaabbbbabbbabaabaaab) g1aaabbbbabbbabaabaaaba g1aaabbbbabbbabaabaaabb
theorem g1aaabbbbabbbabaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaa := cutY (region := r1aaabbbbabbbabaabaaa) g1aaabbbbabbbabaabaaaa g1aaabbbbabbbabaabaaab
noncomputable def r1aaabbbbabbbabaabaab : Panel := {r1aaabbbbabbbabaabaa with xl := r1aaabbbbabbbabaabaa.xl.mid r1aaabbbbabbbabaabaa.xr}
noncomputable def r1aaabbbbabbbabaabaaba : Panel := {r1aaabbbbabbbabaabaab with yr := r1aaabbbbabbbabaabaab.yl.mid r1aaabbbbabbbabaabaab.yr}
noncomputable def r1aaabbbbabbbabaabaabaa : Panel := {r1aaabbbbabbbabaabaaba with yr := r1aaabbbbabbbabaabaaba.yl.mid r1aaabbbbabbbabaabaaba.yr}
noncomputable def r1aaabbbbabbbabaabaabaaa : Panel := {r1aaabbbbabbbabaabaabaa with xr := r1aaabbbbabbbabaabaabaa.xl.mid r1aaabbbbabbbabaabaabaa.xr}
noncomputable def hg1aaabbbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaabaaa : SqPack.T5.Geo12.Se4d2002d6248939f.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d2002d6248939f.valid
theorem cents1aaabbbbabbbabaabaabaaa : SqPack.T5.Geo12.Se4d2002d6248939f.fees.pass 15 5 (select hg1aaabbbbabbbabaabaabaaa hw) (select vg1aaabbbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaabaaa hg1aaabbbbabbbabaabaabaaa vg1aaabbbbabbbabaabaabaaa cents1aaabbbbabbbabaabaabaaa
noncomputable def r1aaabbbbabbbabaabaabaab : Panel := {r1aaabbbbabbbabaabaabaa with xl := r1aaabbbbabbbabaabaabaa.xl.mid r1aaabbbbabbbabaabaabaa.xr}
noncomputable def hg1aaabbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaabaab : SqPack.T5.Geo12.Sb074b3cebad902ce.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb074b3cebad902ce.valid
theorem cents1aaabbbbabbbabaabaabaab : SqPack.T5.Geo12.Sb074b3cebad902ce.fees.pass 15 5 (select hg1aaabbbbabbbabaabaabaab hw) (select vg1aaabbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaabaab hg1aaabbbbabbbabaabaabaab vg1aaabbbbabbbabaabaabaab cents1aaabbbbabbbabaabaabaab
theorem g1aaabbbbabbbabaabaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaabaa := cutX (region := r1aaabbbbabbbabaabaabaa) g1aaabbbbabbbabaabaabaaa g1aaabbbbabbbabaabaabaab
noncomputable def r1aaabbbbabbbabaabaabab : Panel := {r1aaabbbbabbbabaabaaba with yl := r1aaabbbbabbbabaabaaba.yl.mid r1aaabbbbabbbabaabaaba.yr}
noncomputable def hg1aaabbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaabab : SqPack.T5.Geo12.Sea70aa5077080885.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea70aa5077080885.valid
theorem cents1aaabbbbabbbabaabaabab : SqPack.T5.Geo12.Sea70aa5077080885.fees.pass 15 5 (select hg1aaabbbbabbbabaabaabab hw) (select vg1aaabbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaabab hg1aaabbbbabbbabaabaabab vg1aaabbbbabbbabaabaabab cents1aaabbbbabbbabaabaabab
theorem g1aaabbbbabbbabaabaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaba := cutY (region := r1aaabbbbabbbabaabaaba) g1aaabbbbabbbabaabaabaa g1aaabbbbabbbabaabaabab
noncomputable def r1aaabbbbabbbabaabaabb : Panel := {r1aaabbbbabbbabaabaab with yl := r1aaabbbbabbbabaabaab.yl.mid r1aaabbbbabbbabaabaab.yr}
noncomputable def hg1aaabbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaabb : SqPack.T5.Geo12.S0e9d84238960538c.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9d84238960538c.valid
theorem cents1aaabbbbabbbabaabaabb : SqPack.T5.Geo12.S0e9d84238960538c.fees.pass 15 5 (select hg1aaabbbbabbbabaabaabb hw) (select vg1aaabbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaabb hg1aaabbbbabbbabaabaabb vg1aaabbbbabbbabaabaabb cents1aaabbbbabbbabaabaabb
theorem g1aaabbbbabbbabaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaab := cutY (region := r1aaabbbbabbbabaabaab) g1aaabbbbabbbabaabaaba g1aaabbbbabbbabaabaabb
theorem g1aaabbbbabbbabaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaa := cutX (region := r1aaabbbbabbbabaabaa) g1aaabbbbabbbabaabaaa g1aaabbbbabbbabaabaab
noncomputable def r1aaabbbbabbbabaabab : Panel := {r1aaabbbbabbbabaaba with xl := r1aaabbbbabbbabaaba.xl.mid r1aaabbbbabbbabaaba.xr}
noncomputable def hg1aaabbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabab : SqPack.T5.Geo12.Sab6fda2908c0b0d6.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6fda2908c0b0d6.valid
theorem cents1aaabbbbabbbabaabab : SqPack.T5.Geo12.Sab6fda2908c0b0d6.fees.pass 15 5 (select hg1aaabbbbabbbabaabab hw) (select vg1aaabbbbabbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabab hg1aaabbbbabbbabaabab vg1aaabbbbabbbabaabab cents1aaabbbbabbbabaabab
theorem g1aaabbbbabbbabaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaaba := cutX (region := r1aaabbbbabbbabaaba) g1aaabbbbabbbabaabaa g1aaabbbbabbbabaabab
noncomputable def r1aaabbbbabbbabaabb : Panel := {r1aaabbbbabbbabaab with xl := r1aaabbbbabbbabaab.xl.mid r1aaabbbbabbbabaab.xr}
noncomputable def hg1aaabbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabb : SqPack.T5.Geo12.S93ca53b60cebb9e6.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ca53b60cebb9e6.valid
theorem cents1aaabbbbabbbabaabb : SqPack.T5.Geo12.S93ca53b60cebb9e6.fees.pass 15 5 (select hg1aaabbbbabbbabaabb hw) (select vg1aaabbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabb hg1aaabbbbabbbabaabb vg1aaabbbbabbbabaabb cents1aaabbbbabbbabaabb
theorem g1aaabbbbabbbabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaab := cutX (region := r1aaabbbbabbbabaab) g1aaabbbbabbbabaaba g1aaabbbbabbbabaabb
theorem g1aaabbbbabbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabaa := cutY (region := r1aaabbbbabbbabaa) g1aaabbbbabbbabaaa g1aaabbbbabbbabaab
noncomputable def r1aaabbbbabbbabab : Panel := {r1aaabbbbabbbaba with xl := r1aaabbbbabbbaba.xl.mid r1aaabbbbabbbaba.xr}
noncomputable def hg1aaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabab : SqPack.T5.Geo12.Scfbabae03e4d5d47.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfbabae03e4d5d47.valid
theorem cents1aaabbbbabbbabab : SqPack.T5.Geo12.Scfbabae03e4d5d47.fees.pass 15 5 (select hg1aaabbbbabbbabab hw) (select vg1aaabbbbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabab hg1aaabbbbabbbabab vg1aaabbbbabbbabab cents1aaabbbbabbbabab
theorem g1aaabbbbabbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbaba := cutX (region := r1aaabbbbabbbaba) g1aaabbbbabbbabaa g1aaabbbbabbbabab
noncomputable def r1aaabbbbabbbabb : Panel := {r1aaabbbbabbbab with yl := r1aaabbbbabbbab.yl.mid r1aaabbbbabbbab.yr}
noncomputable def hg1aaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabb : SqPack.T5.Geo12.Sec56d0d9968d3a03.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec56d0d9968d3a03.valid
theorem cents1aaabbbbabbbabb : SqPack.T5.Geo12.Sec56d0d9968d3a03.fees.pass 15 5 (select hg1aaabbbbabbbabb hw) (select vg1aaabbbbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabb hg1aaabbbbabbbabb vg1aaabbbbabbbabb cents1aaabbbbabbbabb
theorem g1aaabbbbabbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbbab := cutY (region := r1aaabbbbabbbab) g1aaabbbbabbbaba g1aaabbbbabbbabb
theorem g1aaabbbbabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbabbba := cutX (region := r1aaabbbbabbba) g1aaabbbbabbbaa g1aaabbbbabbbab
#print axioms g1aaabbbbabbba
end SqPack.T5.Cell20.Alt15N5B0
