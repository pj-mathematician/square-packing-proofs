import SqPack.T5.Geo12.P04429
import SqPack.T5.Geo12.P04432
import SqPack.T5.Geo12.P04433
import SqPack.T5.Geo12.P04434
import SqPack.T5.Geo12.P04435
import SqPack.T5.Geo12.P04436
import SqPack.T5.Geo12.P04438
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaaaababbba : Panel := {r1abaaaababbb with yr := r1abaaaababbb.yl.mid r1abaaaababbb.yr}
noncomputable def r1abaaaababbbaa : Panel := {r1abaaaababbba with xr := r1abaaaababbba.xl.mid r1abaaaababbba.xr}
noncomputable def r1abaaaababbbaaa : Panel := {r1abaaaababbbaa with yr := r1abaaaababbbaa.yl.mid r1abaaaababbbaa.yr}
noncomputable def hg1abaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaaa : SqPack.T5.Geo12.Sc07d7dd547f41800.fees.valid (1/16384) (9/131072) r1abaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07d7dd547f41800.valid
theorem cents1abaaaababbbaaa : SqPack.T5.Geo12.Sc07d7dd547f41800.fees.pass 15 5 (select hg1abaaaababbbaaa hw) (select vg1abaaaababbbaaa vw) = true := by decide +kernel
theorem g1abaaaababbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaaa hg1abaaaababbbaaa vg1abaaaababbbaaa cents1abaaaababbbaaa
noncomputable def r1abaaaababbbaab : Panel := {r1abaaaababbbaa with yl := r1abaaaababbbaa.yl.mid r1abaaaababbbaa.yr}
noncomputable def r1abaaaababbbaaba : Panel := {r1abaaaababbbaab with xr := r1abaaaababbbaab.xl.mid r1abaaaababbbaab.xr}
noncomputable def hg1abaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaaba : SqPack.T5.Geo12.S3c13b28e97f760e9.fees.valid (1/16384) (9/131072) r1abaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c13b28e97f760e9.valid
theorem cents1abaaaababbbaaba : SqPack.T5.Geo12.S3c13b28e97f760e9.fees.pass 15 5 (select hg1abaaaababbbaaba hw) (select vg1abaaaababbbaaba vw) = true := by decide +kernel
theorem g1abaaaababbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaaba hg1abaaaababbbaaba vg1abaaaababbbaaba cents1abaaaababbbaaba
noncomputable def r1abaaaababbbaabb : Panel := {r1abaaaababbbaab with xl := r1abaaaababbbaab.xl.mid r1abaaaababbbaab.xr}
noncomputable def r1abaaaababbbaabba : Panel := {r1abaaaababbbaabb with yr := r1abaaaababbbaabb.yl.mid r1abaaaababbbaabb.yr}
noncomputable def r1abaaaababbbaabbaa : Panel := {r1abaaaababbbaabba with xr := r1abaaaababbbaabba.xl.mid r1abaaaababbbaabba.xr}
noncomputable def hg1abaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbaa : SqPack.T5.Geo12.Sb4d13225b0cf56a2.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d13225b0cf56a2.valid
theorem cents1abaaaababbbaabbaa : SqPack.T5.Geo12.Sb4d13225b0cf56a2.fees.pass 15 5 (select hg1abaaaababbbaabbaa hw) (select vg1abaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbaa hg1abaaaababbbaabbaa vg1abaaaababbbaabbaa cents1abaaaababbbaabbaa
noncomputable def r1abaaaababbbaabbab : Panel := {r1abaaaababbbaabba with xl := r1abaaaababbbaabba.xl.mid r1abaaaababbbaabba.xr}
noncomputable def r1abaaaababbbaabbaba : Panel := {r1abaaaababbbaabbab with xr := r1abaaaababbbaabbab.xl.mid r1abaaaababbbaabbab.xr}
noncomputable def hg1abaaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbaba : SqPack.T5.Geo12.S908d73df4a86a1b8.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908d73df4a86a1b8.valid
theorem cents1abaaaababbbaabbaba : SqPack.T5.Geo12.S908d73df4a86a1b8.fees.pass 15 5 (select hg1abaaaababbbaabbaba hw) (select vg1abaaaababbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbaba hg1abaaaababbbaabbaba vg1abaaaababbbaabbaba cents1abaaaababbbaabbaba
noncomputable def r1abaaaababbbaabbabb : Panel := {r1abaaaababbbaabbab with xl := r1abaaaababbbaabbab.xl.mid r1abaaaababbbaabbab.xr}
noncomputable def r1abaaaababbbaabbabba : Panel := {r1abaaaababbbaabbabb with xr := r1abaaaababbbaabbabb.xl.mid r1abaaaababbbaabbabb.xr}
noncomputable def r1abaaaababbbaabbabbaa : Panel := {r1abaaaababbbaabbabba with yr := r1abaaaababbbaabbabba.yl.mid r1abaaaababbbaabbabba.yr}
noncomputable def hg1abaaaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbaa : SqPack.T5.Geo12.Scd7a5d00d496085f.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7a5d00d496085f.valid
theorem cents1abaaaababbbaabbabbaa : SqPack.T5.Geo12.Scd7a5d00d496085f.fees.pass 15 5 (select hg1abaaaababbbaabbabbaa hw) (select vg1abaaaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbaa hg1abaaaababbbaabbabbaa vg1abaaaababbbaabbabbaa cents1abaaaababbbaabbabbaa
noncomputable def r1abaaaababbbaabbabbab : Panel := {r1abaaaababbbaabbabba with yl := r1abaaaababbbaabbabba.yl.mid r1abaaaababbbaabbabba.yr}
noncomputable def r1abaaaababbbaabbabbaba : Panel := {r1abaaaababbbaabbabbab with xr := r1abaaaababbbaabbabbab.xl.mid r1abaaaababbbaabbabbab.xr}
noncomputable def hg1abaaaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbaba : SqPack.T5.Geo12.Sc0b0261641b888b7.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b0261641b888b7.valid
theorem cents1abaaaababbbaabbabbaba : SqPack.T5.Geo12.Sc0b0261641b888b7.fees.pass 15 5 (select hg1abaaaababbbaabbabbaba hw) (select vg1abaaaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbaba hg1abaaaababbbaabbabbaba vg1abaaaababbbaabbabbaba cents1abaaaababbbaabbabbaba
noncomputable def r1abaaaababbbaabbabbabb : Panel := {r1abaaaababbbaabbabbab with xl := r1abaaaababbbaabbabbab.xl.mid r1abaaaababbbaabbabbab.xr}
noncomputable def r1abaaaababbbaabbabbabba : Panel := {r1abaaaababbbaabbabbabb with yr := r1abaaaababbbaabbabbabb.yl.mid r1abaaaababbbaabbabbabb.yr}
noncomputable def hg1abaaaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbabba : SqPack.T5.Geo12.Sc96d4cb240328219.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96d4cb240328219.valid
theorem cents1abaaaababbbaabbabbabba : SqPack.T5.Geo12.Sc96d4cb240328219.fees.pass 15 5 (select hg1abaaaababbbaabbabbabba hw) (select vg1abaaaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbabba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbabba hg1abaaaababbbaabbabbabba vg1abaaaababbbaabbabbabba cents1abaaaababbbaabbabbabba
noncomputable def r1abaaaababbbaabbabbabbb : Panel := {r1abaaaababbbaabbabbabb with yl := r1abaaaababbbaabbabbabb.yl.mid r1abaaaababbbaabbabbabb.yr}
noncomputable def hg1abaaaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbabbb : SqPack.T5.Geo12.S2d533c92219db2af.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d533c92219db2af.valid
theorem cents1abaaaababbbaabbabbabbb : SqPack.T5.Geo12.S2d533c92219db2af.fees.pass 15 5 (select hg1abaaaababbbaabbabbabbb hw) (select vg1abaaaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbabbb hg1abaaaababbbaabbabbabbb vg1abaaaababbbaabbabbabbb cents1abaaaababbbaabbabbabbb
theorem g1abaaaababbbaabbabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbabb := cutY (region := r1abaaaababbbaabbabbabb) g1abaaaababbbaabbabbabba g1abaaaababbbaabbabbabbb
theorem g1abaaaababbbaabbabbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbab := cutX (region := r1abaaaababbbaabbabbab) g1abaaaababbbaabbabbaba g1abaaaababbbaabbabbabb
theorem g1abaaaababbbaabbabba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabba := cutY (region := r1abaaaababbbaabbabba) g1abaaaababbbaabbabbaa g1abaaaababbbaabbabbab
noncomputable def r1abaaaababbbaabbabbb : Panel := {r1abaaaababbbaabbabb with xl := r1abaaaababbbaabbabb.xl.mid r1abaaaababbbaabbabb.xr}
noncomputable def r1abaaaababbbaabbabbba : Panel := {r1abaaaababbbaabbabbb with yr := r1abaaaababbbaabbabbb.yl.mid r1abaaaababbbaabbabbb.yr}
noncomputable def r1abaaaababbbaabbabbbaa : Panel := {r1abaaaababbbaabbabbba with xr := r1abaaaababbbaabbabbba.xl.mid r1abaaaababbbaabbabbba.xr}
noncomputable def hg1abaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbaa : SqPack.T5.Geo12.S992c9c025b84d352.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S992c9c025b84d352.valid
theorem cents1abaaaababbbaabbabbbaa : SqPack.T5.Geo12.S992c9c025b84d352.fees.pass 15 5 (select hg1abaaaababbbaabbabbbaa hw) (select vg1abaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbaa hg1abaaaababbbaabbabbbaa vg1abaaaababbbaabbabbbaa cents1abaaaababbbaabbabbbaa
noncomputable def r1abaaaababbbaabbabbbab : Panel := {r1abaaaababbbaabbabbba with xl := r1abaaaababbbaabbabbba.xl.mid r1abaaaababbbaabbabbba.xr}
noncomputable def r1abaaaababbbaabbabbbaba : Panel := {r1abaaaababbbaabbabbbab with yr := r1abaaaababbbaabbabbbab.yl.mid r1abaaaababbbaabbabbbab.yr}
noncomputable def r1abaaaababbbaabbabbbabaa : Panel := {r1abaaaababbbaabbabbbaba with yr := r1abaaaababbbaabbabbbaba.yl.mid r1abaaaababbbaabbabbbaba.yr}
noncomputable def hg1abaaaababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbabaa : SqPack.T5.Geo12.Sf28b33d1a3c2e962.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28b33d1a3c2e962.valid
theorem cents1abaaaababbbaabbabbbabaa : SqPack.T5.Geo12.Sf28b33d1a3c2e962.fees.pass 15 5 (select hg1abaaaababbbaabbabbbabaa hw) (select vg1abaaaababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbabaa hg1abaaaababbbaabbabbbabaa vg1abaaaababbbaabbabbbabaa cents1abaaaababbbaabbabbbabaa
noncomputable def r1abaaaababbbaabbabbbabab : Panel := {r1abaaaababbbaabbabbbaba with yl := r1abaaaababbbaabbabbbaba.yl.mid r1abaaaababbbaabbabbbaba.yr}
noncomputable def hg1abaaaababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbabab : SqPack.T5.Geo12.S0e6ca55e3b0a5463.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6ca55e3b0a5463.valid
theorem cents1abaaaababbbaabbabbbabab : SqPack.T5.Geo12.S0e6ca55e3b0a5463.fees.pass 15 5 (select hg1abaaaababbbaabbabbbabab hw) (select vg1abaaaababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbabab hg1abaaaababbbaabbabbbabab vg1abaaaababbbaabbabbbabab cents1abaaaababbbaabbabbbabab
theorem g1abaaaababbbaabbabbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbaba := cutY (region := r1abaaaababbbaabbabbbaba) g1abaaaababbbaabbabbbabaa g1abaaaababbbaabbabbbabab
noncomputable def r1abaaaababbbaabbabbbabb : Panel := {r1abaaaababbbaabbabbbab with yl := r1abaaaababbbaabbabbbab.yl.mid r1abaaaababbbaabbabbbab.yr}
noncomputable def hg1abaaaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbabb : SqPack.T5.Geo12.Sad6d9e9ceb0fab09.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6d9e9ceb0fab09.valid
theorem cents1abaaaababbbaabbabbbabb : SqPack.T5.Geo12.Sad6d9e9ceb0fab09.fees.pass 15 5 (select hg1abaaaababbbaabbabbbabb hw) (select vg1abaaaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbabb hg1abaaaababbbaabbabbbabb vg1abaaaababbbaabbabbbabb cents1abaaaababbbaabbabbbabb
theorem g1abaaaababbbaabbabbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbab := cutY (region := r1abaaaababbbaabbabbbab) g1abaaaababbbaabbabbbaba g1abaaaababbbaabbabbbabb
theorem g1abaaaababbbaabbabbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbba := cutX (region := r1abaaaababbbaabbabbba) g1abaaaababbbaabbabbbaa g1abaaaababbbaabbabbbab
noncomputable def r1abaaaababbbaabbabbbb : Panel := {r1abaaaababbbaabbabbb with yl := r1abaaaababbbaabbabbb.yl.mid r1abaaaababbbaabbabbb.yr}
noncomputable def hg1abaaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbb : SqPack.T5.Geo12.S6db200b6dffaa64d.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db200b6dffaa64d.valid
theorem cents1abaaaababbbaabbabbbb : SqPack.T5.Geo12.S6db200b6dffaa64d.fees.pass 15 5 (select hg1abaaaababbbaabbabbbb hw) (select vg1abaaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbb hg1abaaaababbbaabbabbbb vg1abaaaababbbaabbabbbb cents1abaaaababbbaabbabbbb
theorem g1abaaaababbbaabbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbb := cutY (region := r1abaaaababbbaabbabbb) g1abaaaababbbaabbabbba g1abaaaababbbaabbabbbb
theorem g1abaaaababbbaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabb := cutX (region := r1abaaaababbbaabbabb) g1abaaaababbbaabbabba g1abaaaababbbaabbabbb
theorem g1abaaaababbbaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbab := cutX (region := r1abaaaababbbaabbab) g1abaaaababbbaabbaba g1abaaaababbbaabbabb
theorem g1abaaaababbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabba := cutX (region := r1abaaaababbbaabba) g1abaaaababbbaabbaa g1abaaaababbbaabbab
noncomputable def r1abaaaababbbaabbb : Panel := {r1abaaaababbbaabb with yl := r1abaaaababbbaabb.yl.mid r1abaaaababbbaabb.yr}
noncomputable def r1abaaaababbbaabbba : Panel := {r1abaaaababbbaabbb with xr := r1abaaaababbbaabbb.xl.mid r1abaaaababbbaabbb.xr}
noncomputable def hg1abaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbba : SqPack.T5.Geo12.S0f459e659e40e542.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f459e659e40e542.valid
theorem cents1abaaaababbbaabbba : SqPack.T5.Geo12.S0f459e659e40e542.fees.pass 15 5 (select hg1abaaaababbbaabbba hw) (select vg1abaaaababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbba hg1abaaaababbbaabbba vg1abaaaababbbaabbba cents1abaaaababbbaabbba
noncomputable def r1abaaaababbbaabbbb : Panel := {r1abaaaababbbaabbb with xl := r1abaaaababbbaabbb.xl.mid r1abaaaababbbaabbb.xr}
noncomputable def r1abaaaababbbaabbbba : Panel := {r1abaaaababbbaabbbb with xr := r1abaaaababbbaabbbb.xl.mid r1abaaaababbbaabbbb.xr}
noncomputable def r1abaaaababbbaabbbbaa : Panel := {r1abaaaababbbaabbbba with xr := r1abaaaababbbaabbbba.xl.mid r1abaaaababbbaabbbba.xr}
noncomputable def hg1abaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbaa : SqPack.T5.Geo12.Se7e9735cebb7798d.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e9735cebb7798d.valid
theorem cents1abaaaababbbaabbbbaa : SqPack.T5.Geo12.Se7e9735cebb7798d.fees.pass 15 5 (select hg1abaaaababbbaabbbbaa hw) (select vg1abaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbaa hg1abaaaababbbaabbbbaa vg1abaaaababbbaabbbbaa cents1abaaaababbbaabbbbaa
noncomputable def r1abaaaababbbaabbbbab : Panel := {r1abaaaababbbaabbbba with xl := r1abaaaababbbaabbbba.xl.mid r1abaaaababbbaabbbba.xr}
noncomputable def r1abaaaababbbaabbbbaba : Panel := {r1abaaaababbbaabbbbab with yr := r1abaaaababbbaabbbbab.yl.mid r1abaaaababbbaabbbbab.yr}
noncomputable def r1abaaaababbbaabbbbabaa : Panel := {r1abaaaababbbaabbbbaba with xr := r1abaaaababbbaabbbbaba.xl.mid r1abaaaababbbaabbbbaba.xr}
noncomputable def hg1abaaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbabaa : SqPack.T5.Geo12.Sbaa16893b9336765.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa16893b9336765.valid
theorem cents1abaaaababbbaabbbbabaa : SqPack.T5.Geo12.Sbaa16893b9336765.fees.pass 15 5 (select hg1abaaaababbbaabbbbabaa hw) (select vg1abaaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbabaa hg1abaaaababbbaabbbbabaa vg1abaaaababbbaabbbbabaa cents1abaaaababbbaabbbbabaa
noncomputable def r1abaaaababbbaabbbbabab : Panel := {r1abaaaababbbaabbbbaba with xl := r1abaaaababbbaabbbbaba.xl.mid r1abaaaababbbaabbbbaba.xr}
noncomputable def r1abaaaababbbaabbbbababa : Panel := {r1abaaaababbbaabbbbabab with yr := r1abaaaababbbaabbbbabab.yl.mid r1abaaaababbbaabbbbabab.yr}
noncomputable def hg1abaaaababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbababa : SqPack.T5.Geo12.S36fb1566ff095402.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36fb1566ff095402.valid
theorem cents1abaaaababbbaabbbbababa : SqPack.T5.Geo12.S36fb1566ff095402.fees.pass 15 5 (select hg1abaaaababbbaabbbbababa hw) (select vg1abaaaababbbaabbbbababa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbababa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbababa hg1abaaaababbbaabbbbababa vg1abaaaababbbaabbbbababa cents1abaaaababbbaabbbbababa
noncomputable def r1abaaaababbbaabbbbababb : Panel := {r1abaaaababbbaabbbbabab with yl := r1abaaaababbbaabbbbabab.yl.mid r1abaaaababbbaabbbbabab.yr}
noncomputable def r1abaaaababbbaabbbbababba : Panel := {r1abaaaababbbaabbbbababb with yr := r1abaaaababbbaabbbbababb.yl.mid r1abaaaababbbaabbbbababb.yr}
noncomputable def hg1abaaaababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbababba : SqPack.T5.Geo12.S173d07aae01c48ce.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173d07aae01c48ce.valid
theorem cents1abaaaababbbaabbbbababba : SqPack.T5.Geo12.S173d07aae01c48ce.fees.pass 15 5 (select hg1abaaaababbbaabbbbababba hw) (select vg1abaaaababbbaabbbbababba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbababba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbababba hg1abaaaababbbaabbbbababba vg1abaaaababbbaabbbbababba cents1abaaaababbbaabbbbababba
noncomputable def r1abaaaababbbaabbbbababbb : Panel := {r1abaaaababbbaabbbbababb with yl := r1abaaaababbbaabbbbababb.yl.mid r1abaaaababbbaabbbbababb.yr}
noncomputable def hg1abaaaababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbababbb : SqPack.T5.Geo12.S8fd70bc71861f864.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd70bc71861f864.valid
theorem cents1abaaaababbbaabbbbababbb : SqPack.T5.Geo12.S8fd70bc71861f864.fees.pass 15 5 (select hg1abaaaababbbaabbbbababbb hw) (select vg1abaaaababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbababbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbababbb hg1abaaaababbbaabbbbababbb vg1abaaaababbbaabbbbababbb cents1abaaaababbbaabbbbababbb
theorem g1abaaaababbbaabbbbababb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbababb := cutY (region := r1abaaaababbbaabbbbababb) g1abaaaababbbaabbbbababba g1abaaaababbbaabbbbababbb
theorem g1abaaaababbbaabbbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbabab := cutY (region := r1abaaaababbbaabbbbabab) g1abaaaababbbaabbbbababa g1abaaaababbbaabbbbababb
theorem g1abaaaababbbaabbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbaba := cutX (region := r1abaaaababbbaabbbbaba) g1abaaaababbbaabbbbabaa g1abaaaababbbaabbbbabab
noncomputable def r1abaaaababbbaabbbbabb : Panel := {r1abaaaababbbaabbbbab with yl := r1abaaaababbbaabbbbab.yl.mid r1abaaaababbbaabbbbab.yr}
noncomputable def r1abaaaababbbaabbbbabba : Panel := {r1abaaaababbbaabbbbabb with yr := r1abaaaababbbaabbbbabb.yl.mid r1abaaaababbbaabbbbabb.yr}
noncomputable def r1abaaaababbbaabbbbabbaa : Panel := {r1abaaaababbbaabbbbabba with xr := r1abaaaababbbaabbbbabba.xl.mid r1abaaaababbbaabbbbabba.xr}
noncomputable def hg1abaaaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbabbaa : SqPack.T5.Geo12.S2b1dca1a70235e05.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1dca1a70235e05.valid
theorem cents1abaaaababbbaabbbbabbaa : SqPack.T5.Geo12.S2b1dca1a70235e05.fees.pass 15 5 (select hg1abaaaababbbaabbbbabbaa hw) (select vg1abaaaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbabbaa hg1abaaaababbbaabbbbabbaa vg1abaaaababbbaabbbbabbaa cents1abaaaababbbaabbbbabbaa
noncomputable def r1abaaaababbbaabbbbabbab : Panel := {r1abaaaababbbaabbbbabba with xl := r1abaaaababbbaabbbbabba.xl.mid r1abaaaababbbaabbbbabba.xr}
noncomputable def hg1abaaaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbabbab : SqPack.T5.Geo12.Sf5b5d1e6c28e42e4.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b5d1e6c28e42e4.valid
theorem cents1abaaaababbbaabbbbabbab : SqPack.T5.Geo12.Sf5b5d1e6c28e42e4.fees.pass 15 5 (select hg1abaaaababbbaabbbbabbab hw) (select vg1abaaaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbabbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbabbab hg1abaaaababbbaabbbbabbab vg1abaaaababbbaabbbbabbab cents1abaaaababbbaabbbbabbab
theorem g1abaaaababbbaabbbbabba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbabba := cutX (region := r1abaaaababbbaabbbbabba) g1abaaaababbbaabbbbabbaa g1abaaaababbbaabbbbabbab
noncomputable def r1abaaaababbbaabbbbabbb : Panel := {r1abaaaababbbaabbbbabb with yl := r1abaaaababbbaabbbbabb.yl.mid r1abaaaababbbaabbbbabb.yr}
noncomputable def hg1abaaaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbabbb : SqPack.T5.Geo12.Sb504addcaa5e8029.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb504addcaa5e8029.valid
theorem cents1abaaaababbbaabbbbabbb : SqPack.T5.Geo12.Sb504addcaa5e8029.fees.pass 15 5 (select hg1abaaaababbbaabbbbabbb hw) (select vg1abaaaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbabbb hg1abaaaababbbaabbbbabbb vg1abaaaababbbaabbbbabbb cents1abaaaababbbaabbbbabbb
theorem g1abaaaababbbaabbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbabb := cutY (region := r1abaaaababbbaabbbbabb) g1abaaaababbbaabbbbabba g1abaaaababbbaabbbbabbb
theorem g1abaaaababbbaabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbab := cutY (region := r1abaaaababbbaabbbbab) g1abaaaababbbaabbbbaba g1abaaaababbbaabbbbabb
theorem g1abaaaababbbaabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbba := cutX (region := r1abaaaababbbaabbbba) g1abaaaababbbaabbbbaa g1abaaaababbbaabbbbab
noncomputable def r1abaaaababbbaabbbbb : Panel := {r1abaaaababbbaabbbb with xl := r1abaaaababbbaabbbb.xl.mid r1abaaaababbbaabbbb.xr}
noncomputable def hg1abaaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbb : SqPack.T5.Geo12.Sb871989c0c7fc49a.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb871989c0c7fc49a.valid
theorem cents1abaaaababbbaabbbbb : SqPack.T5.Geo12.Sb871989c0c7fc49a.fees.pass 15 5 (select hg1abaaaababbbaabbbbb hw) (select vg1abaaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbb hg1abaaaababbbaabbbbb vg1abaaaababbbaabbbbb cents1abaaaababbbaabbbbb
theorem g1abaaaababbbaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbb := cutX (region := r1abaaaababbbaabbbb) g1abaaaababbbaabbbba g1abaaaababbbaabbbbb
theorem g1abaaaababbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbb := cutX (region := r1abaaaababbbaabbb) g1abaaaababbbaabbba g1abaaaababbbaabbbb
theorem g1abaaaababbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabb := cutY (region := r1abaaaababbbaabb) g1abaaaababbbaabba g1abaaaababbbaabbb
theorem g1abaaaababbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaab := cutX (region := r1abaaaababbbaab) g1abaaaababbbaaba g1abaaaababbbaabb
theorem g1abaaaababbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaa := cutY (region := r1abaaaababbbaa) g1abaaaababbbaaa g1abaaaababbbaab
noncomputable def r1abaaaababbbab : Panel := {r1abaaaababbba with xl := r1abaaaababbba.xl.mid r1abaaaababbba.xr}
noncomputable def r1abaaaababbbaba : Panel := {r1abaaaababbbab with yr := r1abaaaababbbab.yl.mid r1abaaaababbbab.yr}
noncomputable def r1abaaaababbbabaa : Panel := {r1abaaaababbbaba with xr := r1abaaaababbbaba.xl.mid r1abaaaababbbaba.xr}
noncomputable def r1abaaaababbbabaaa : Panel := {r1abaaaababbbabaa with yr := r1abaaaababbbabaa.yl.mid r1abaaaababbbabaa.yr}
noncomputable def r1abaaaababbbabaaaa : Panel := {r1abaaaababbbabaaa with xr := r1abaaaababbbabaaa.xl.mid r1abaaaababbbabaaa.xr}
noncomputable def r1abaaaababbbabaaaaa : Panel := {r1abaaaababbbabaaaa with yr := r1abaaaababbbabaaaa.yl.mid r1abaaaababbbabaaaa.yr}
noncomputable def r1abaaaababbbabaaaaaa : Panel := {r1abaaaababbbabaaaaa with xr := r1abaaaababbbabaaaaa.xl.mid r1abaaaababbbabaaaaa.xr}
noncomputable def hg1abaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaaa : SqPack.T5.Geo12.S2a10798e409ef03a.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a10798e409ef03a.valid
theorem cents1abaaaababbbabaaaaaa : SqPack.T5.Geo12.S2a10798e409ef03a.fees.pass 15 5 (select hg1abaaaababbbabaaaaaa hw) (select vg1abaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaaa hg1abaaaababbbabaaaaaa vg1abaaaababbbabaaaaaa cents1abaaaababbbabaaaaaa
noncomputable def r1abaaaababbbabaaaaab : Panel := {r1abaaaababbbabaaaaa with xl := r1abaaaababbbabaaaaa.xl.mid r1abaaaababbbabaaaaa.xr}
noncomputable def r1abaaaababbbabaaaaaba : Panel := {r1abaaaababbbabaaaaab with xr := r1abaaaababbbabaaaaab.xl.mid r1abaaaababbbabaaaaab.xr}
noncomputable def r1abaaaababbbabaaaaabaa : Panel := {r1abaaaababbbabaaaaaba with xr := r1abaaaababbbabaaaaaba.xl.mid r1abaaaababbbabaaaaaba.xr}
noncomputable def hg1abaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaabaa : SqPack.T5.Geo12.S970239f79523df4a.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970239f79523df4a.valid
theorem cents1abaaaababbbabaaaaabaa : SqPack.T5.Geo12.S970239f79523df4a.fees.pass 15 5 (select hg1abaaaababbbabaaaaabaa hw) (select vg1abaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaabaa hg1abaaaababbbabaaaaabaa vg1abaaaababbbabaaaaabaa cents1abaaaababbbabaaaaabaa
noncomputable def r1abaaaababbbabaaaaabab : Panel := {r1abaaaababbbabaaaaaba with xl := r1abaaaababbbabaaaaaba.xl.mid r1abaaaababbbabaaaaaba.xr}
noncomputable def r1abaaaababbbabaaaaababa : Panel := {r1abaaaababbbabaaaaabab with yr := r1abaaaababbbabaaaaabab.yl.mid r1abaaaababbbabaaaaabab.yr}
noncomputable def hg1abaaaababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaababa : SqPack.T5.Geo12.Sb8adb883cef3aa17.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8adb883cef3aa17.valid
theorem cents1abaaaababbbabaaaaababa : SqPack.T5.Geo12.Sb8adb883cef3aa17.fees.pass 15 5 (select hg1abaaaababbbabaaaaababa hw) (select vg1abaaaababbbabaaaaababa vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaababa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaababa hg1abaaaababbbabaaaaababa vg1abaaaababbbabaaaaababa cents1abaaaababbbabaaaaababa
noncomputable def r1abaaaababbbabaaaaababb : Panel := {r1abaaaababbbabaaaaabab with yl := r1abaaaababbbabaaaaabab.yl.mid r1abaaaababbbabaaaaabab.yr}
noncomputable def hg1abaaaababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaababb : SqPack.T5.Geo12.S74ae2acd6d57fd06.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ae2acd6d57fd06.valid
theorem cents1abaaaababbbabaaaaababb : SqPack.T5.Geo12.S74ae2acd6d57fd06.fees.pass 15 5 (select hg1abaaaababbbabaaaaababb hw) (select vg1abaaaababbbabaaaaababb vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaababb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaababb hg1abaaaababbbabaaaaababb vg1abaaaababbbabaaaaababb cents1abaaaababbbabaaaaababb
theorem g1abaaaababbbabaaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabab := cutY (region := r1abaaaababbbabaaaaabab) g1abaaaababbbabaaaaababa g1abaaaababbbabaaaaababb
theorem g1abaaaababbbabaaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaaba := cutX (region := r1abaaaababbbabaaaaaba) g1abaaaababbbabaaaaabaa g1abaaaababbbabaaaaabab
noncomputable def r1abaaaababbbabaaaaabb : Panel := {r1abaaaababbbabaaaaab with xl := r1abaaaababbbabaaaaab.xl.mid r1abaaaababbbabaaaaab.xr}
noncomputable def hg1abaaaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaaabb : SqPack.T5.Geo12.S242fd1abefac0eba.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242fd1abefac0eba.valid
theorem cents1abaaaababbbabaaaaabb : SqPack.T5.Geo12.S242fd1abefac0eba.fees.pass 15 5 (select hg1abaaaababbbabaaaaabb hw) (select vg1abaaaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaaabb hg1abaaaababbbabaaaaabb vg1abaaaababbbabaaaaabb cents1abaaaababbbabaaaaabb
theorem g1abaaaababbbabaaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaab := cutX (region := r1abaaaababbbabaaaaab) g1abaaaababbbabaaaaaba g1abaaaababbbabaaaaabb
theorem g1abaaaababbbabaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaa := cutX (region := r1abaaaababbbabaaaaa) g1abaaaababbbabaaaaaa g1abaaaababbbabaaaaab
noncomputable def r1abaaaababbbabaaaab : Panel := {r1abaaaababbbabaaaa with yl := r1abaaaababbbabaaaa.yl.mid r1abaaaababbbabaaaa.yr}
noncomputable def r1abaaaababbbabaaaaba : Panel := {r1abaaaababbbabaaaab with xr := r1abaaaababbbabaaaab.xl.mid r1abaaaababbbabaaaab.xr}
noncomputable def r1abaaaababbbabaaaabaa : Panel := {r1abaaaababbbabaaaaba with yr := r1abaaaababbbabaaaaba.yl.mid r1abaaaababbbabaaaaba.yr}
noncomputable def hg1abaaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaabaa : SqPack.T5.Geo12.S54c9615f1fd9c213.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c9615f1fd9c213.valid
theorem cents1abaaaababbbabaaaabaa : SqPack.T5.Geo12.S54c9615f1fd9c213.fees.pass 15 5 (select hg1abaaaababbbabaaaabaa hw) (select vg1abaaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaabaa hg1abaaaababbbabaaaabaa vg1abaaaababbbabaaaabaa cents1abaaaababbbabaaaabaa
noncomputable def r1abaaaababbbabaaaabab : Panel := {r1abaaaababbbabaaaaba with yl := r1abaaaababbbabaaaaba.yl.mid r1abaaaababbbabaaaaba.yr}
noncomputable def r1abaaaababbbabaaaababa : Panel := {r1abaaaababbbabaaaabab with xr := r1abaaaababbbabaaaabab.xl.mid r1abaaaababbbabaaaabab.xr}
noncomputable def hg1abaaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaababa : SqPack.T5.Geo12.Scb99981b96421ef6.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb99981b96421ef6.valid
theorem cents1abaaaababbbabaaaababa : SqPack.T5.Geo12.Scb99981b96421ef6.fees.pass 15 5 (select hg1abaaaababbbabaaaababa hw) (select vg1abaaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaababa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaababa hg1abaaaababbbabaaaababa vg1abaaaababbbabaaaababa cents1abaaaababbbabaaaababa
noncomputable def r1abaaaababbbabaaaababb : Panel := {r1abaaaababbbabaaaabab with xl := r1abaaaababbbabaaaabab.xl.mid r1abaaaababbbabaaaabab.xr}
noncomputable def r1abaaaababbbabaaaababba : Panel := {r1abaaaababbbabaaaababb with yr := r1abaaaababbbabaaaababb.yl.mid r1abaaaababbbabaaaababb.yr}
noncomputable def hg1abaaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaababba : SqPack.T5.Geo12.S2cabfe38edd9836d.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cabfe38edd9836d.valid
theorem cents1abaaaababbbabaaaababba : SqPack.T5.Geo12.S2cabfe38edd9836d.fees.pass 15 5 (select hg1abaaaababbbabaaaababba hw) (select vg1abaaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaababba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaababba hg1abaaaababbbabaaaababba vg1abaaaababbbabaaaababba cents1abaaaababbbabaaaababba
noncomputable def r1abaaaababbbabaaaababbb : Panel := {r1abaaaababbbabaaaababb with yl := r1abaaaababbbabaaaababb.yl.mid r1abaaaababbbabaaaababb.yr}
noncomputable def r1abaaaababbbabaaaababbba : Panel := {r1abaaaababbbabaaaababbb with xr := r1abaaaababbbabaaaababbb.xl.mid r1abaaaababbbabaaaababbb.xr}
noncomputable def hg1abaaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaababbba : SqPack.T5.Geo12.Sd98a70feb19a5287.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98a70feb19a5287.valid
theorem cents1abaaaababbbabaaaababbba : SqPack.T5.Geo12.Sd98a70feb19a5287.fees.pass 15 5 (select hg1abaaaababbbabaaaababbba hw) (select vg1abaaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaababbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaababbba hg1abaaaababbbabaaaababbba vg1abaaaababbbabaaaababbba cents1abaaaababbbabaaaababbba
noncomputable def r1abaaaababbbabaaaababbbb : Panel := {r1abaaaababbbabaaaababbb with xl := r1abaaaababbbabaaaababbb.xl.mid r1abaaaababbbabaaaababbb.xr}
noncomputable def hg1abaaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaababbbb : SqPack.T5.Geo12.S581d657ce59a78b2.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581d657ce59a78b2.valid
theorem cents1abaaaababbbabaaaababbbb : SqPack.T5.Geo12.S581d657ce59a78b2.fees.pass 15 5 (select hg1abaaaababbbabaaaababbbb hw) (select vg1abaaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaababbbb hg1abaaaababbbabaaaababbbb vg1abaaaababbbabaaaababbbb cents1abaaaababbbabaaaababbbb
theorem g1abaaaababbbabaaaababbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaababbb := cutX (region := r1abaaaababbbabaaaababbb) g1abaaaababbbabaaaababbba g1abaaaababbbabaaaababbbb
theorem g1abaaaababbbabaaaababb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaababb := cutY (region := r1abaaaababbbabaaaababb) g1abaaaababbbabaaaababba g1abaaaababbbabaaaababbb
theorem g1abaaaababbbabaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaabab := cutX (region := r1abaaaababbbabaaaabab) g1abaaaababbbabaaaababa g1abaaaababbbabaaaababb
theorem g1abaaaababbbabaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaaba := cutY (region := r1abaaaababbbabaaaaba) g1abaaaababbbabaaaabaa g1abaaaababbbabaaaabab
noncomputable def r1abaaaababbbabaaaabb : Panel := {r1abaaaababbbabaaaab with xl := r1abaaaababbbabaaaab.xl.mid r1abaaaababbbabaaaab.xr}
noncomputable def hg1abaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaaabb : SqPack.T5.Geo12.Saae9eb8bb01a4842.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae9eb8bb01a4842.valid
theorem cents1abaaaababbbabaaaabb : SqPack.T5.Geo12.Saae9eb8bb01a4842.fees.pass 15 5 (select hg1abaaaababbbabaaaabb hw) (select vg1abaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaaabb hg1abaaaababbbabaaaabb vg1abaaaababbbabaaaabb cents1abaaaababbbabaaaabb
theorem g1abaaaababbbabaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaab := cutX (region := r1abaaaababbbabaaaab) g1abaaaababbbabaaaaba g1abaaaababbbabaaaabb
theorem g1abaaaababbbabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaaa := cutY (region := r1abaaaababbbabaaaa) g1abaaaababbbabaaaaa g1abaaaababbbabaaaab
noncomputable def r1abaaaababbbabaaab : Panel := {r1abaaaababbbabaaa with xl := r1abaaaababbbabaaa.xl.mid r1abaaaababbbabaaa.xr}
noncomputable def hg1abaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaaab : SqPack.T5.Geo12.S2bf880741cc67490.fees.valid (1/16384) (9/131072) r1abaaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf880741cc67490.valid
theorem cents1abaaaababbbabaaab : SqPack.T5.Geo12.S2bf880741cc67490.fees.pass 15 5 (select hg1abaaaababbbabaaab hw) (select vg1abaaaababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaababbbabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaaab hg1abaaaababbbabaaab vg1abaaaababbbabaaab cents1abaaaababbbabaaab
theorem g1abaaaababbbabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaa := cutX (region := r1abaaaababbbabaaa) g1abaaaababbbabaaaa g1abaaaababbbabaaab
noncomputable def r1abaaaababbbabaab : Panel := {r1abaaaababbbabaa with yl := r1abaaaababbbabaa.yl.mid r1abaaaababbbabaa.yr}
noncomputable def r1abaaaababbbabaaba : Panel := {r1abaaaababbbabaab with xr := r1abaaaababbbabaab.xl.mid r1abaaaababbbabaab.xr}
noncomputable def r1abaaaababbbabaabaa : Panel := {r1abaaaababbbabaaba with xr := r1abaaaababbbabaaba.xl.mid r1abaaaababbbabaaba.xr}
noncomputable def r1abaaaababbbabaabaaa : Panel := {r1abaaaababbbabaabaa with xr := r1abaaaababbbabaabaa.xl.mid r1abaaaababbbabaabaa.xr}
noncomputable def r1abaaaababbbabaabaaaa : Panel := {r1abaaaababbbabaabaaa with yr := r1abaaaababbbabaabaaa.yl.mid r1abaaaababbbabaabaaa.yr}
noncomputable def hg1abaaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaaaa : SqPack.T5.Geo12.Sb0e23ded3dedd2e4.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e23ded3dedd2e4.valid
theorem cents1abaaaababbbabaabaaaa : SqPack.T5.Geo12.Sb0e23ded3dedd2e4.fees.pass 15 5 (select hg1abaaaababbbabaabaaaa hw) (select vg1abaaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaaaa hg1abaaaababbbabaabaaaa vg1abaaaababbbabaabaaaa cents1abaaaababbbabaabaaaa
noncomputable def r1abaaaababbbabaabaaab : Panel := {r1abaaaababbbabaabaaa with yl := r1abaaaababbbabaabaaa.yl.mid r1abaaaababbbabaabaaa.yr}
noncomputable def r1abaaaababbbabaabaaaba : Panel := {r1abaaaababbbabaabaaab with xr := r1abaaaababbbabaabaaab.xl.mid r1abaaaababbbabaabaaab.xr}
noncomputable def r1abaaaababbbabaabaaabaa : Panel := {r1abaaaababbbabaabaaaba with yr := r1abaaaababbbabaabaaaba.yl.mid r1abaaaababbbabaabaaaba.yr}
noncomputable def hg1abaaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaaabaa : SqPack.T5.Geo12.S881f826e028246a6.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881f826e028246a6.valid
theorem cents1abaaaababbbabaabaaabaa : SqPack.T5.Geo12.S881f826e028246a6.fees.pass 15 5 (select hg1abaaaababbbabaabaaabaa hw) (select vg1abaaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaaabaa hg1abaaaababbbabaabaaabaa vg1abaaaababbbabaabaaabaa cents1abaaaababbbabaabaaabaa
noncomputable def r1abaaaababbbabaabaaabab : Panel := {r1abaaaababbbabaabaaaba with yl := r1abaaaababbbabaabaaaba.yl.mid r1abaaaababbbabaabaaaba.yr}
noncomputable def hg1abaaaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaaabab : SqPack.T5.Geo12.Sec162973be2491bd.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec162973be2491bd.valid
theorem cents1abaaaababbbabaabaaabab : SqPack.T5.Geo12.Sec162973be2491bd.fees.pass 15 5 (select hg1abaaaababbbabaabaaabab hw) (select vg1abaaaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaaabab hg1abaaaababbbabaabaaabab vg1abaaaababbbabaabaaabab cents1abaaaababbbabaabaaabab
theorem g1abaaaababbbabaabaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaaba := cutY (region := r1abaaaababbbabaabaaaba) g1abaaaababbbabaabaaabaa g1abaaaababbbabaabaaabab
noncomputable def r1abaaaababbbabaabaaabb : Panel := {r1abaaaababbbabaabaaab with xl := r1abaaaababbbabaabaaab.xl.mid r1abaaaababbbabaabaaab.xr}
noncomputable def hg1abaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaaabb : SqPack.T5.Geo12.S961462bb30c7a993.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961462bb30c7a993.valid
theorem cents1abaaaababbbabaabaaabb : SqPack.T5.Geo12.S961462bb30c7a993.fees.pass 15 5 (select hg1abaaaababbbabaabaaabb hw) (select vg1abaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaaabb hg1abaaaababbbabaabaaabb vg1abaaaababbbabaabaaabb cents1abaaaababbbabaabaaabb
theorem g1abaaaababbbabaabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaab := cutX (region := r1abaaaababbbabaabaaab) g1abaaaababbbabaabaaaba g1abaaaababbbabaabaaabb
theorem g1abaaaababbbabaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaa := cutY (region := r1abaaaababbbabaabaaa) g1abaaaababbbabaabaaaa g1abaaaababbbabaabaaab
noncomputable def r1abaaaababbbabaabaab : Panel := {r1abaaaababbbabaabaa with xl := r1abaaaababbbabaabaa.xl.mid r1abaaaababbbabaabaa.xr}
noncomputable def r1abaaaababbbabaabaaba : Panel := {r1abaaaababbbabaabaab with yr := r1abaaaababbbabaabaab.yl.mid r1abaaaababbbabaabaab.yr}
noncomputable def r1abaaaababbbabaabaabaa : Panel := {r1abaaaababbbabaabaaba with yr := r1abaaaababbbabaabaaba.yl.mid r1abaaaababbbabaabaaba.yr}
noncomputable def r1abaaaababbbabaabaabaaa : Panel := {r1abaaaababbbabaabaabaa with xr := r1abaaaababbbabaabaabaa.xl.mid r1abaaaababbbabaabaabaa.xr}
noncomputable def hg1abaaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaabaaa : SqPack.T5.Geo12.S53114d5ab5f6769a.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53114d5ab5f6769a.valid
theorem cents1abaaaababbbabaabaabaaa : SqPack.T5.Geo12.S53114d5ab5f6769a.fees.pass 15 5 (select hg1abaaaababbbabaabaabaaa hw) (select vg1abaaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaabaaa hg1abaaaababbbabaabaabaaa vg1abaaaababbbabaabaabaaa cents1abaaaababbbabaabaabaaa
noncomputable def r1abaaaababbbabaabaabaab : Panel := {r1abaaaababbbabaabaabaa with xl := r1abaaaababbbabaabaabaa.xl.mid r1abaaaababbbabaabaabaa.xr}
noncomputable def hg1abaaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaabaab : SqPack.T5.Geo12.S3fc53ea0189c515a.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc53ea0189c515a.valid
theorem cents1abaaaababbbabaabaabaab : SqPack.T5.Geo12.S3fc53ea0189c515a.fees.pass 15 5 (select hg1abaaaababbbabaabaabaab hw) (select vg1abaaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaabaab hg1abaaaababbbabaabaabaab vg1abaaaababbbabaabaabaab cents1abaaaababbbabaabaabaab
theorem g1abaaaababbbabaabaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaabaa := cutX (region := r1abaaaababbbabaabaabaa) g1abaaaababbbabaabaabaaa g1abaaaababbbabaabaabaab
noncomputable def r1abaaaababbbabaabaabab : Panel := {r1abaaaababbbabaabaaba with yl := r1abaaaababbbabaabaaba.yl.mid r1abaaaababbbabaabaaba.yr}
noncomputable def hg1abaaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaabab : SqPack.T5.Geo12.Sd1357cbb5343752d.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1357cbb5343752d.valid
theorem cents1abaaaababbbabaabaabab : SqPack.T5.Geo12.Sd1357cbb5343752d.fees.pass 15 5 (select hg1abaaaababbbabaabaabab hw) (select vg1abaaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaabab hg1abaaaababbbabaabaabab vg1abaaaababbbabaabaabab cents1abaaaababbbabaabaabab
theorem g1abaaaababbbabaabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaaba := cutY (region := r1abaaaababbbabaabaaba) g1abaaaababbbabaabaabaa g1abaaaababbbabaabaabab
noncomputable def r1abaaaababbbabaabaabb : Panel := {r1abaaaababbbabaabaab with yl := r1abaaaababbbabaabaab.yl.mid r1abaaaababbbabaabaab.yr}
noncomputable def hg1abaaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabaabb : SqPack.T5.Geo12.S7d405a2969a93b04.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d405a2969a93b04.valid
theorem cents1abaaaababbbabaabaabb : SqPack.T5.Geo12.S7d405a2969a93b04.fees.pass 15 5 (select hg1abaaaababbbabaabaabb hw) (select vg1abaaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabaabb hg1abaaaababbbabaabaabb vg1abaaaababbbabaabaabb cents1abaaaababbbabaabaabb
theorem g1abaaaababbbabaabaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaab := cutY (region := r1abaaaababbbabaabaab) g1abaaaababbbabaabaaba g1abaaaababbbabaabaabb
theorem g1abaaaababbbabaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabaa := cutX (region := r1abaaaababbbabaabaa) g1abaaaababbbabaabaaa g1abaaaababbbabaabaab
noncomputable def r1abaaaababbbabaabab : Panel := {r1abaaaababbbabaaba with xl := r1abaaaababbbabaaba.xl.mid r1abaaaababbbabaaba.xr}
noncomputable def hg1abaaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabab : SqPack.T5.Geo12.S959743539c4374c3.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959743539c4374c3.valid
theorem cents1abaaaababbbabaabab : SqPack.T5.Geo12.S959743539c4374c3.fees.pass 15 5 (select hg1abaaaababbbabaabab hw) (select vg1abaaaababbbabaabab vw) = true := by decide +kernel
theorem g1abaaaababbbabaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabab hg1abaaaababbbabaabab vg1abaaaababbbabaabab cents1abaaaababbbabaabab
theorem g1abaaaababbbabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaaba := cutX (region := r1abaaaababbbabaaba) g1abaaaababbbabaabaa g1abaaaababbbabaabab
noncomputable def r1abaaaababbbabaabb : Panel := {r1abaaaababbbabaab with xl := r1abaaaababbbabaab.xl.mid r1abaaaababbbabaab.xr}
noncomputable def hg1abaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabaabb : SqPack.T5.Geo12.S85bb33577ab24232.fees.valid (1/16384) (9/131072) r1abaaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85bb33577ab24232.valid
theorem cents1abaaaababbbabaabb : SqPack.T5.Geo12.S85bb33577ab24232.fees.pass 15 5 (select hg1abaaaababbbabaabb hw) (select vg1abaaaababbbabaabb vw) = true := by decide +kernel
theorem g1abaaaababbbabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabaabb hg1abaaaababbbabaabb vg1abaaaababbbabaabb cents1abaaaababbbabaabb
theorem g1abaaaababbbabaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaab := cutX (region := r1abaaaababbbabaab) g1abaaaababbbabaaba g1abaaaababbbabaabb
theorem g1abaaaababbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabaa := cutY (region := r1abaaaababbbabaa) g1abaaaababbbabaaa g1abaaaababbbabaab
noncomputable def r1abaaaababbbabab : Panel := {r1abaaaababbbaba with xl := r1abaaaababbbaba.xl.mid r1abaaaababbbaba.xr}
noncomputable def hg1abaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabab : SqPack.T5.Geo12.S1c2ceadf30ffb80c.fees.valid (1/16384) (9/131072) r1abaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2ceadf30ffb80c.valid
theorem cents1abaaaababbbabab : SqPack.T5.Geo12.S1c2ceadf30ffb80c.fees.pass 15 5 (select hg1abaaaababbbabab hw) (select vg1abaaaababbbabab vw) = true := by decide +kernel
theorem g1abaaaababbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabab hg1abaaaababbbabab vg1abaaaababbbabab cents1abaaaababbbabab
theorem g1abaaaababbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaba := cutX (region := r1abaaaababbbaba) g1abaaaababbbabaa g1abaaaababbbabab
noncomputable def r1abaaaababbbabb : Panel := {r1abaaaababbbab with yl := r1abaaaababbbab.yl.mid r1abaaaababbbab.yr}
noncomputable def hg1abaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbabb : SqPack.T5.Geo12.S77567a8de689442c.fees.valid (1/16384) (9/131072) r1abaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77567a8de689442c.valid
theorem cents1abaaaababbbabb : SqPack.T5.Geo12.S77567a8de689442c.fees.pass 15 5 (select hg1abaaaababbbabb hw) (select vg1abaaaababbbabb vw) = true := by decide +kernel
theorem g1abaaaababbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbabb hg1abaaaababbbabb vg1abaaaababbbabb cents1abaaaababbbabb
theorem g1abaaaababbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbab := cutY (region := r1abaaaababbbab) g1abaaaababbbaba g1abaaaababbbabb
theorem g1abaaaababbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbba := cutX (region := r1abaaaababbba) g1abaaaababbbaa g1abaaaababbbab
#print axioms g1abaaaababbba
end SqPack.T5.Cell20.Alt15N5B0
