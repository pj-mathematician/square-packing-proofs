import SqPack.T5.Geo12.P04379
import SqPack.T5.Geo12.P04380
import SqPack.T5.Geo12.P04381
import SqPack.T5.Geo12.P04382
import SqPack.T5.Geo12.P04385
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabbabbbbab : Panel := {r1aabbabbbba with xl := r1aabbabbbba.xl.mid r1aabbabbbba.xr}
noncomputable def r1aabbabbbbaba : Panel := {r1aabbabbbbab with yr := r1aabbabbbbab.yl.mid r1aabbabbbbab.yr}
noncomputable def r1aabbabbbbabaa : Panel := {r1aabbabbbbaba with xr := r1aabbabbbbaba.xl.mid r1aabbabbbbaba.xr}
noncomputable def r1aabbabbbbabaaa : Panel := {r1aabbabbbbabaa with yr := r1aabbabbbbabaa.yl.mid r1aabbabbbbabaa.yr}
noncomputable def r1aabbabbbbabaaaa : Panel := {r1aabbabbbbabaaa with xr := r1aabbabbbbabaaa.xl.mid r1aabbabbbbabaaa.xr}
noncomputable def r1aabbabbbbabaaaaa : Panel := {r1aabbabbbbabaaaa with yr := r1aabbabbbbabaaaa.yl.mid r1aabbabbbbabaaaa.yr}
noncomputable def r1aabbabbbbabaaaaaa : Panel := {r1aabbabbbbabaaaaa with xr := r1aabbabbbbabaaaaa.xl.mid r1aabbabbbbabaaaaa.xr}
noncomputable def hg1aabbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaaaa : SqPack.T5.Geo12.S7d7b6d66e2873a9b.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7b6d66e2873a9b.valid
theorem cents1aabbabbbbabaaaaaa : SqPack.T5.Geo12.S7d7b6d66e2873a9b.fees.pass 15 5 (select hg1aabbabbbbabaaaaaa hw) (select vg1aabbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaaaa hg1aabbabbbbabaaaaaa vg1aabbabbbbabaaaaaa cents1aabbabbbbabaaaaaa
noncomputable def r1aabbabbbbabaaaaab : Panel := {r1aabbabbbbabaaaaa with xl := r1aabbabbbbabaaaaa.xl.mid r1aabbabbbbabaaaaa.xr}
noncomputable def r1aabbabbbbabaaaaaba : Panel := {r1aabbabbbbabaaaaab with xr := r1aabbabbbbabaaaaab.xl.mid r1aabbabbbbabaaaaab.xr}
noncomputable def r1aabbabbbbabaaaaabaa : Panel := {r1aabbabbbbabaaaaaba with xr := r1aabbabbbbabaaaaaba.xl.mid r1aabbabbbbabaaaaaba.xr}
noncomputable def hg1aabbabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaaabaa : SqPack.T5.Geo12.Sa8053060c6b91286.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8053060c6b91286.valid
theorem cents1aabbabbbbabaaaaabaa : SqPack.T5.Geo12.Sa8053060c6b91286.fees.pass 15 5 (select hg1aabbabbbbabaaaaabaa hw) (select vg1aabbabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaaabaa hg1aabbabbbbabaaaaabaa vg1aabbabbbbabaaaaabaa cents1aabbabbbbabaaaaabaa
noncomputable def r1aabbabbbbabaaaaabab : Panel := {r1aabbabbbbabaaaaaba with xl := r1aabbabbbbabaaaaaba.xl.mid r1aabbabbbbabaaaaaba.xr}
noncomputable def r1aabbabbbbabaaaaababa : Panel := {r1aabbabbbbabaaaaabab with yr := r1aabbabbbbabaaaaabab.yl.mid r1aabbabbbbabaaaaabab.yr}
noncomputable def hg1aabbabbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaaababa : SqPack.T5.Geo12.Sd47bea810cdc5f43.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47bea810cdc5f43.valid
theorem cents1aabbabbbbabaaaaababa : SqPack.T5.Geo12.Sd47bea810cdc5f43.fees.pass 15 5 (select hg1aabbabbbbabaaaaababa hw) (select vg1aabbabbbbabaaaaababa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaaababa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaaababa hg1aabbabbbbabaaaaababa vg1aabbabbbbabaaaaababa cents1aabbabbbbabaaaaababa
noncomputable def r1aabbabbbbabaaaaababb : Panel := {r1aabbabbbbabaaaaabab with yl := r1aabbabbbbabaaaaabab.yl.mid r1aabbabbbbabaaaaabab.yr}
noncomputable def r1aabbabbbbabaaaaababba : Panel := {r1aabbabbbbabaaaaababb with xr := r1aabbabbbbabaaaaababb.xl.mid r1aabbabbbbabaaaaababb.xr}
noncomputable def r1aabbabbbbabaaaaababbaa : Panel := {r1aabbabbbbabaaaaababba with yr := r1aabbabbbbabaaaaababba.yl.mid r1aabbabbbbabaaaaababba.yr}
noncomputable def hg1aabbabbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaaababbaa : SqPack.T5.Geo12.S6a1539e7dd4f605f.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1539e7dd4f605f.valid
theorem cents1aabbabbbbabaaaaababbaa : SqPack.T5.Geo12.S6a1539e7dd4f605f.fees.pass 15 5 (select hg1aabbabbbbabaaaaababbaa hw) (select vg1aabbabbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaaababbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaaababbaa hg1aabbabbbbabaaaaababbaa vg1aabbabbbbabaaaaababbaa cents1aabbabbbbabaaaaababbaa
noncomputable def r1aabbabbbbabaaaaababbab : Panel := {r1aabbabbbbabaaaaababba with yl := r1aabbabbbbabaaaaababba.yl.mid r1aabbabbbbabaaaaababba.yr}
noncomputable def hg1aabbabbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaaababbab : SqPack.T5.Geo12.Sf607e6cbec02a222.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf607e6cbec02a222.valid
theorem cents1aabbabbbbabaaaaababbab : SqPack.T5.Geo12.Sf607e6cbec02a222.fees.pass 15 5 (select hg1aabbabbbbabaaaaababbab hw) (select vg1aabbabbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaaababbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaaababbab hg1aabbabbbbabaaaaababbab vg1aabbabbbbabaaaaababbab cents1aabbabbbbabaaaaababbab
theorem g1aabbabbbbabaaaaababba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaababba := cutY (region := r1aabbabbbbabaaaaababba) g1aabbabbbbabaaaaababbaa g1aabbabbbbabaaaaababbab
noncomputable def r1aabbabbbbabaaaaababbb : Panel := {r1aabbabbbbabaaaaababb with xl := r1aabbabbbbabaaaaababb.xl.mid r1aabbabbbbabaaaaababb.xr}
noncomputable def hg1aabbabbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaaababbb : SqPack.T5.Geo12.S0fa0304b58fc129d.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa0304b58fc129d.valid
theorem cents1aabbabbbbabaaaaababbb : SqPack.T5.Geo12.S0fa0304b58fc129d.fees.pass 15 5 (select hg1aabbabbbbabaaaaababbb hw) (select vg1aabbabbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaaababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaaababbb hg1aabbabbbbabaaaaababbb vg1aabbabbbbabaaaaababbb cents1aabbabbbbabaaaaababbb
theorem g1aabbabbbbabaaaaababb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaababb := cutX (region := r1aabbabbbbabaaaaababb) g1aabbabbbbabaaaaababba g1aabbabbbbabaaaaababbb
theorem g1aabbabbbbabaaaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaabab := cutY (region := r1aabbabbbbabaaaaabab) g1aabbabbbbabaaaaababa g1aabbabbbbabaaaaababb
theorem g1aabbabbbbabaaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaaba := cutX (region := r1aabbabbbbabaaaaaba) g1aabbabbbbabaaaaabaa g1aabbabbbbabaaaaabab
noncomputable def r1aabbabbbbabaaaaabb : Panel := {r1aabbabbbbabaaaaab with xl := r1aabbabbbbabaaaaab.xl.mid r1aabbabbbbabaaaaab.xr}
noncomputable def hg1aabbabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaaabb : SqPack.T5.Geo12.S59ea44b9e6982055.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ea44b9e6982055.valid
theorem cents1aabbabbbbabaaaaabb : SqPack.T5.Geo12.S59ea44b9e6982055.fees.pass 15 5 (select hg1aabbabbbbabaaaaabb hw) (select vg1aabbabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaaabb hg1aabbabbbbabaaaaabb vg1aabbabbbbabaaaaabb cents1aabbabbbbabaaaaabb
theorem g1aabbabbbbabaaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaab := cutX (region := r1aabbabbbbabaaaaab) g1aabbabbbbabaaaaaba g1aabbabbbbabaaaaabb
theorem g1aabbabbbbabaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaa := cutX (region := r1aabbabbbbabaaaaa) g1aabbabbbbabaaaaaa g1aabbabbbbabaaaaab
noncomputable def r1aabbabbbbabaaaab : Panel := {r1aabbabbbbabaaaa with yl := r1aabbabbbbabaaaa.yl.mid r1aabbabbbbabaaaa.yr}
noncomputable def r1aabbabbbbabaaaaba : Panel := {r1aabbabbbbabaaaab with xr := r1aabbabbbbabaaaab.xl.mid r1aabbabbbbabaaaab.xr}
noncomputable def r1aabbabbbbabaaaabaa : Panel := {r1aabbabbbbabaaaaba with yr := r1aabbabbbbabaaaaba.yl.mid r1aabbabbbbabaaaaba.yr}
noncomputable def hg1aabbabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaabaa : SqPack.T5.Geo12.Sb30e2e41529d15d9.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30e2e41529d15d9.valid
theorem cents1aabbabbbbabaaaabaa : SqPack.T5.Geo12.Sb30e2e41529d15d9.fees.pass 15 5 (select hg1aabbabbbbabaaaabaa hw) (select vg1aabbabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaabaa hg1aabbabbbbabaaaabaa vg1aabbabbbbabaaaabaa cents1aabbabbbbabaaaabaa
noncomputable def r1aabbabbbbabaaaabab : Panel := {r1aabbabbbbabaaaaba with yl := r1aabbabbbbabaaaaba.yl.mid r1aabbabbbbabaaaaba.yr}
noncomputable def r1aabbabbbbabaaaababa : Panel := {r1aabbabbbbabaaaabab with xr := r1aabbabbbbabaaaabab.xl.mid r1aabbabbbbabaaaabab.xr}
noncomputable def hg1aabbabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaababa : SqPack.T5.Geo12.Sb8eb0e30fcd4d4cb.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8eb0e30fcd4d4cb.valid
theorem cents1aabbabbbbabaaaababa : SqPack.T5.Geo12.Sb8eb0e30fcd4d4cb.fees.pass 15 5 (select hg1aabbabbbbabaaaababa hw) (select vg1aabbabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaababa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaababa hg1aabbabbbbabaaaababa vg1aabbabbbbabaaaababa cents1aabbabbbbabaaaababa
noncomputable def r1aabbabbbbabaaaababb : Panel := {r1aabbabbbbabaaaabab with xl := r1aabbabbbbabaaaabab.xl.mid r1aabbabbbbabaaaabab.xr}
noncomputable def r1aabbabbbbabaaaababba : Panel := {r1aabbabbbbabaaaababb with xr := r1aabbabbbbabaaaababb.xl.mid r1aabbabbbbabaaaababb.xr}
noncomputable def hg1aabbabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaababba : SqPack.T5.Geo12.Sdcf115403456b3e6.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf115403456b3e6.valid
theorem cents1aabbabbbbabaaaababba : SqPack.T5.Geo12.Sdcf115403456b3e6.fees.pass 15 5 (select hg1aabbabbbbabaaaababba hw) (select vg1aabbabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaababba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaababba hg1aabbabbbbabaaaababba vg1aabbabbbbabaaaababba cents1aabbabbbbabaaaababba
noncomputable def r1aabbabbbbabaaaababbb : Panel := {r1aabbabbbbabaaaababb with xl := r1aabbabbbbabaaaababb.xl.mid r1aabbabbbbabaaaababb.xr}
noncomputable def r1aabbabbbbabaaaababbba : Panel := {r1aabbabbbbabaaaababbb with xr := r1aabbabbbbabaaaababbb.xl.mid r1aabbabbbbabaaaababbb.xr}
noncomputable def hg1aabbabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaababbba : SqPack.T5.Geo12.S117a4730f12c593f.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117a4730f12c593f.valid
theorem cents1aabbabbbbabaaaababbba : SqPack.T5.Geo12.S117a4730f12c593f.fees.pass 15 5 (select hg1aabbabbbbabaaaababbba hw) (select vg1aabbabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaababbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaababbba hg1aabbabbbbabaaaababbba vg1aabbabbbbabaaaababbba cents1aabbabbbbabaaaababbba
noncomputable def r1aabbabbbbabaaaababbbb : Panel := {r1aabbabbbbabaaaababbb with xl := r1aabbabbbbabaaaababbb.xl.mid r1aabbabbbbabaaaababbb.xr}
noncomputable def hg1aabbabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaababbbb : SqPack.T5.Geo12.S8d47d434f08e264f.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d47d434f08e264f.valid
theorem cents1aabbabbbbabaaaababbbb : SqPack.T5.Geo12.S8d47d434f08e264f.fees.pass 15 5 (select hg1aabbabbbbabaaaababbbb hw) (select vg1aabbabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaababbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaababbbb hg1aabbabbbbabaaaababbbb vg1aabbabbbbabaaaababbbb cents1aabbabbbbabaaaababbbb
theorem g1aabbabbbbabaaaababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaababbb := cutX (region := r1aabbabbbbabaaaababbb) g1aabbabbbbabaaaababbba g1aabbabbbbabaaaababbbb
theorem g1aabbabbbbabaaaababb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaababb := cutX (region := r1aabbabbbbabaaaababb) g1aabbabbbbabaaaababba g1aabbabbbbabaaaababbb
theorem g1aabbabbbbabaaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabab := cutX (region := r1aabbabbbbabaaaabab) g1aabbabbbbabaaaababa g1aabbabbbbabaaaababb
theorem g1aabbabbbbabaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaaba := cutY (region := r1aabbabbbbabaaaaba) g1aabbabbbbabaaaabaa g1aabbabbbbabaaaabab
noncomputable def r1aabbabbbbabaaaabb : Panel := {r1aabbabbbbabaaaab with xl := r1aabbabbbbabaaaab.xl.mid r1aabbabbbbabaaaab.xr}
noncomputable def r1aabbabbbbabaaaabba : Panel := {r1aabbabbbbabaaaabb with yr := r1aabbabbbbabaaaabb.yl.mid r1aabbabbbbabaaaabb.yr}
noncomputable def r1aabbabbbbabaaaabbaa : Panel := {r1aabbabbbbabaaaabba with xr := r1aabbabbbbabaaaabba.xl.mid r1aabbabbbbabaaaabba.xr}
noncomputable def r1aabbabbbbabaaaabbaaa : Panel := {r1aabbabbbbabaaaabbaa with yr := r1aabbabbbbabaaaabbaa.yl.mid r1aabbabbbbabaaaabbaa.yr}
noncomputable def r1aabbabbbbabaaaabbaaaa : Panel := {r1aabbabbbbabaaaabbaaa with xr := r1aabbabbbbabaaaabbaaa.xl.mid r1aabbabbbbabaaaabbaaa.xr}
noncomputable def r1aabbabbbbabaaaabbaaaaa : Panel := {r1aabbabbbbabaaaabbaaaa with xr := r1aabbabbbbabaaaabbaaaa.xl.mid r1aabbabbbbabaaaabbaaaa.xr}
noncomputable def hg1aabbabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sf38cde112ed867a1.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38cde112ed867a1.valid
theorem cents1aabbabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sf38cde112ed867a1.fees.pass 15 5 (select hg1aabbabbbbabaaaabbaaaaa hw) (select vg1aabbabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaabbaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaabbaaaaa hg1aabbabbbbabaaaabbaaaaa vg1aabbabbbbabaaaabbaaaaa cents1aabbabbbbabaaaabbaaaaa
noncomputable def r1aabbabbbbabaaaabbaaaab : Panel := {r1aabbabbbbabaaaabbaaaa with xl := r1aabbabbbbabaaaabbaaaa.xl.mid r1aabbabbbbabaaaabbaaaa.xr}
noncomputable def hg1aabbabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaabbaaaab : SqPack.T5.Geo12.Sdf075a7b971772c6.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf075a7b971772c6.valid
theorem cents1aabbabbbbabaaaabbaaaab : SqPack.T5.Geo12.Sdf075a7b971772c6.fees.pass 15 5 (select hg1aabbabbbbabaaaabbaaaab hw) (select vg1aabbabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaabbaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaabbaaaab hg1aabbabbbbabaaaabbaaaab vg1aabbabbbbabaaaabbaaaab cents1aabbabbbbabaaaabbaaaab
theorem g1aabbabbbbabaaaabbaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbaaaa := cutX (region := r1aabbabbbbabaaaabbaaaa) g1aabbabbbbabaaaabbaaaaa g1aabbabbbbabaaaabbaaaab
noncomputable def r1aabbabbbbabaaaabbaaab : Panel := {r1aabbabbbbabaaaabbaaa with xl := r1aabbabbbbabaaaabbaaa.xl.mid r1aabbabbbbabaaaabbaaa.xr}
noncomputable def hg1aabbabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaabbaaab : SqPack.T5.Geo12.Sc3acb4460131050d.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3acb4460131050d.valid
theorem cents1aabbabbbbabaaaabbaaab : SqPack.T5.Geo12.Sc3acb4460131050d.fees.pass 15 5 (select hg1aabbabbbbabaaaabbaaab hw) (select vg1aabbabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaabbaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaabbaaab hg1aabbabbbbabaaaabbaaab vg1aabbabbbbabaaaabbaaab cents1aabbabbbbabaaaabbaaab
theorem g1aabbabbbbabaaaabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbaaa := cutX (region := r1aabbabbbbabaaaabbaaa) g1aabbabbbbabaaaabbaaaa g1aabbabbbbabaaaabbaaab
noncomputable def r1aabbabbbbabaaaabbaab : Panel := {r1aabbabbbbabaaaabbaa with yl := r1aabbabbbbabaaaabbaa.yl.mid r1aabbabbbbabaaaabbaa.yr}
noncomputable def hg1aabbabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaabbaab : SqPack.T5.Geo12.S89662dee37d0c315.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89662dee37d0c315.valid
theorem cents1aabbabbbbabaaaabbaab : SqPack.T5.Geo12.S89662dee37d0c315.fees.pass 15 5 (select hg1aabbabbbbabaaaabbaab hw) (select vg1aabbabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaabbaab hg1aabbabbbbabaaaabbaab vg1aabbabbbbabaaaabbaab cents1aabbabbbbabaaaabbaab
theorem g1aabbabbbbabaaaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbaa := cutY (region := r1aabbabbbbabaaaabbaa) g1aabbabbbbabaaaabbaaa g1aabbabbbbabaaaabbaab
noncomputable def r1aabbabbbbabaaaabbab : Panel := {r1aabbabbbbabaaaabba with xl := r1aabbabbbbabaaaabba.xl.mid r1aabbabbbbabaaaabba.xr}
noncomputable def hg1aabbabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaabbab : SqPack.T5.Geo12.S40028e8d97e96ed3.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40028e8d97e96ed3.valid
theorem cents1aabbabbbbabaaaabbab : SqPack.T5.Geo12.S40028e8d97e96ed3.fees.pass 15 5 (select hg1aabbabbbbabaaaabbab hw) (select vg1aabbabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaabbab hg1aabbabbbbabaaaabbab vg1aabbabbbbabaaaabbab cents1aabbabbbbabaaaabbab
theorem g1aabbabbbbabaaaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabba := cutX (region := r1aabbabbbbabaaaabba) g1aabbabbbbabaaaabbaa g1aabbabbbbabaaaabbab
noncomputable def r1aabbabbbbabaaaabbb : Panel := {r1aabbabbbbabaaaabb with yl := r1aabbabbbbabaaaabb.yl.mid r1aabbabbbbabaaaabb.yr}
noncomputable def hg1aabbabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaaabbb : SqPack.T5.Geo12.S1b6e27ce9ee89b20.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6e27ce9ee89b20.valid
theorem cents1aabbabbbbabaaaabbb : SqPack.T5.Geo12.S1b6e27ce9ee89b20.fees.pass 15 5 (select hg1aabbabbbbabaaaabbb hw) (select vg1aabbabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbabaaaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaaabbb hg1aabbabbbbabaaaabbb vg1aabbabbbbabaaaabbb cents1aabbabbbbabaaaabbb
theorem g1aabbabbbbabaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaabb := cutY (region := r1aabbabbbbabaaaabb) g1aabbabbbbabaaaabba g1aabbabbbbabaaaabbb
theorem g1aabbabbbbabaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaab := cutX (region := r1aabbabbbbabaaaab) g1aabbabbbbabaaaaba g1aabbabbbbabaaaabb
theorem g1aabbabbbbabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaaa := cutY (region := r1aabbabbbbabaaaa) g1aabbabbbbabaaaaa g1aabbabbbbabaaaab
noncomputable def r1aabbabbbbabaaab : Panel := {r1aabbabbbbabaaa with xl := r1aabbabbbbabaaa.xl.mid r1aabbabbbbabaaa.xr}
noncomputable def hg1aabbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaab : SqPack.T5.Geo12.S815481c13a363bc9.fees.valid (13/262144) (7/131072) r1aabbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815481c13a363bc9.valid
theorem cents1aabbabbbbabaaab : SqPack.T5.Geo12.S815481c13a363bc9.fees.pass 15 5 (select hg1aabbabbbbabaaab hw) (select vg1aabbabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaab hg1aabbabbbbabaaab vg1aabbabbbbabaaab cents1aabbabbbbabaaab
theorem g1aabbabbbbabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaa := cutX (region := r1aabbabbbbabaaa) g1aabbabbbbabaaaa g1aabbabbbbabaaab
noncomputable def r1aabbabbbbabaab : Panel := {r1aabbabbbbabaa with yl := r1aabbabbbbabaa.yl.mid r1aabbabbbbabaa.yr}
noncomputable def r1aabbabbbbabaaba : Panel := {r1aabbabbbbabaab with xr := r1aabbabbbbabaab.xl.mid r1aabbabbbbabaab.xr}
noncomputable def r1aabbabbbbabaabaa : Panel := {r1aabbabbbbabaaba with yr := r1aabbabbbbabaaba.yl.mid r1aabbabbbbabaaba.yr}
noncomputable def r1aabbabbbbabaabaaa : Panel := {r1aabbabbbbabaabaa with xr := r1aabbabbbbabaabaa.xl.mid r1aabbabbbbabaabaa.xr}
noncomputable def r1aabbabbbbabaabaaaa : Panel := {r1aabbabbbbabaabaaa with xr := r1aabbabbbbabaabaaa.xl.mid r1aabbabbbbabaabaaa.xr}
noncomputable def hg1aabbabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabaaaa : SqPack.T5.Geo12.S6055db09642be3a8.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6055db09642be3a8.valid
theorem cents1aabbabbbbabaabaaaa : SqPack.T5.Geo12.S6055db09642be3a8.fees.pass 15 5 (select hg1aabbabbbbabaabaaaa hw) (select vg1aabbabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabaaaa hg1aabbabbbbabaabaaaa vg1aabbabbbbabaabaaaa cents1aabbabbbbabaabaaaa
noncomputable def r1aabbabbbbabaabaaab : Panel := {r1aabbabbbbabaabaaa with xl := r1aabbabbbbabaabaaa.xl.mid r1aabbabbbbabaabaaa.xr}
noncomputable def r1aabbabbbbabaabaaaba : Panel := {r1aabbabbbbabaabaaab with xr := r1aabbabbbbabaabaaab.xl.mid r1aabbabbbbabaabaaab.xr}
noncomputable def r1aabbabbbbabaabaaabaa : Panel := {r1aabbabbbbabaabaaaba with yr := r1aabbabbbbabaabaaaba.yl.mid r1aabbabbbbabaabaaaba.yr}
noncomputable def r1aabbabbbbabaabaaabaaa : Panel := {r1aabbabbbbabaabaaabaa with xr := r1aabbabbbbabaabaaabaa.xl.mid r1aabbabbbbabaabaaabaa.xr}
noncomputable def hg1aabbabbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabaaabaaa : SqPack.T5.Geo12.Sa3f4729feb814445.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f4729feb814445.valid
theorem cents1aabbabbbbabaabaaabaaa : SqPack.T5.Geo12.Sa3f4729feb814445.fees.pass 15 5 (select hg1aabbabbbbabaabaaabaaa hw) (select vg1aabbabbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaabaaabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabaaabaaa hg1aabbabbbbabaabaaabaaa vg1aabbabbbbabaabaaabaaa cents1aabbabbbbabaabaaabaaa
noncomputable def r1aabbabbbbabaabaaabaab : Panel := {r1aabbabbbbabaabaaabaa with xl := r1aabbabbbbabaabaaabaa.xl.mid r1aabbabbbbabaabaaabaa.xr}
noncomputable def r1aabbabbbbabaabaaabaaba : Panel := {r1aabbabbbbabaabaaabaab with yr := r1aabbabbbbabaabaaabaab.yl.mid r1aabbabbbbabaabaaabaab.yr}
noncomputable def hg1aabbabbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabaaabaaba : SqPack.T5.Geo12.S04c1f545eafd13c0.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c1f545eafd13c0.valid
theorem cents1aabbabbbbabaabaaabaaba : SqPack.T5.Geo12.S04c1f545eafd13c0.fees.pass 15 5 (select hg1aabbabbbbabaabaaabaaba hw) (select vg1aabbabbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbbabaabaaabaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabaaabaaba hg1aabbabbbbabaabaaabaaba vg1aabbabbbbabaabaaabaaba cents1aabbabbbbabaabaaabaaba
noncomputable def r1aabbabbbbabaabaaabaabb : Panel := {r1aabbabbbbabaabaaabaab with yl := r1aabbabbbbabaabaaabaab.yl.mid r1aabbabbbbabaabaaabaab.yr}
noncomputable def hg1aabbabbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabaaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabaaabaabb : SqPack.T5.Geo12.Sd328c2055b424046.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd328c2055b424046.valid
theorem cents1aabbabbbbabaabaaabaabb : SqPack.T5.Geo12.Sd328c2055b424046.fees.pass 15 5 (select hg1aabbabbbbabaabaaabaabb hw) (select vg1aabbabbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabaabaaabaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabaaabaabb hg1aabbabbbbabaabaaabaabb vg1aabbabbbbabaabaaabaabb cents1aabbabbbbabaabaaabaabb
theorem g1aabbabbbbabaabaaabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaabaab := cutY (region := r1aabbabbbbabaabaaabaab) g1aabbabbbbabaabaaabaaba g1aabbabbbbabaabaaabaabb
theorem g1aabbabbbbabaabaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaabaa := cutX (region := r1aabbabbbbabaabaaabaa) g1aabbabbbbabaabaaabaaa g1aabbabbbbabaabaaabaab
noncomputable def r1aabbabbbbabaabaaabab : Panel := {r1aabbabbbbabaabaaaba with yl := r1aabbabbbbabaabaaaba.yl.mid r1aabbabbbbabaabaaaba.yr}
noncomputable def hg1aabbabbbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabaaabab : SqPack.T5.Geo12.S7a9196a4314729f9.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9196a4314729f9.valid
theorem cents1aabbabbbbabaabaaabab : SqPack.T5.Geo12.S7a9196a4314729f9.fees.pass 15 5 (select hg1aabbabbbbabaabaaabab hw) (select vg1aabbabbbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbabbbbabaabaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabaaabab hg1aabbabbbbabaabaaabab vg1aabbabbbbabaabaaabab cents1aabbabbbbabaabaaabab
theorem g1aabbabbbbabaabaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaaba := cutY (region := r1aabbabbbbabaabaaaba) g1aabbabbbbabaabaaabaa g1aabbabbbbabaabaaabab
noncomputable def r1aabbabbbbabaabaaabb : Panel := {r1aabbabbbbabaabaaab with xl := r1aabbabbbbabaabaaab.xl.mid r1aabbabbbbabaabaaab.xr}
noncomputable def hg1aabbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabaaabb : SqPack.T5.Geo12.S546451a2c5075bc4.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546451a2c5075bc4.valid
theorem cents1aabbabbbbabaabaaabb : SqPack.T5.Geo12.S546451a2c5075bc4.fees.pass 15 5 (select hg1aabbabbbbabaabaaabb hw) (select vg1aabbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabaabaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabaaabb hg1aabbabbbbabaabaaabb vg1aabbabbbbabaabaaabb cents1aabbabbbbabaabaaabb
theorem g1aabbabbbbabaabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaab := cutX (region := r1aabbabbbbabaabaaab) g1aabbabbbbabaabaaaba g1aabbabbbbabaabaaabb
theorem g1aabbabbbbabaabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaaa := cutX (region := r1aabbabbbbabaabaaa) g1aabbabbbbabaabaaaa g1aabbabbbbabaabaaab
noncomputable def r1aabbabbbbabaabaab : Panel := {r1aabbabbbbabaabaa with xl := r1aabbabbbbabaabaa.xl.mid r1aabbabbbbabaabaa.xr}
noncomputable def hg1aabbabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabaab : SqPack.T5.Geo12.S29c7c3b79a648287.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c7c3b79a648287.valid
theorem cents1aabbabbbbabaabaab : SqPack.T5.Geo12.S29c7c3b79a648287.fees.pass 15 5 (select hg1aabbabbbbabaabaab hw) (select vg1aabbabbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabaab hg1aabbabbbbabaabaab vg1aabbabbbbabaabaab cents1aabbabbbbabaabaab
theorem g1aabbabbbbabaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabaa := cutX (region := r1aabbabbbbabaabaa) g1aabbabbbbabaabaaa g1aabbabbbbabaabaab
noncomputable def r1aabbabbbbabaabab : Panel := {r1aabbabbbbabaaba with yl := r1aabbabbbbabaaba.yl.mid r1aabbabbbbabaaba.yr}
noncomputable def r1aabbabbbbabaababa : Panel := {r1aabbabbbbabaabab with xr := r1aabbabbbbabaabab.xl.mid r1aabbabbbbabaabab.xr}
noncomputable def r1aabbabbbbabaababaa : Panel := {r1aabbabbbbabaababa with xr := r1aabbabbbbabaababa.xl.mid r1aabbabbbbabaababa.xr}
noncomputable def r1aabbabbbbabaababaaa : Panel := {r1aabbabbbbabaababaa with xr := r1aabbabbbbabaababaa.xl.mid r1aabbabbbbabaababaa.xr}
noncomputable def r1aabbabbbbabaababaaaa : Panel := {r1aabbabbbbabaababaaa with yr := r1aabbabbbbabaababaaa.yl.mid r1aabbabbbbabaababaaa.yr}
noncomputable def hg1aabbabbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaababaaaa : SqPack.T5.Geo12.S78c25cc57c99e2b0.fees.valid (13/262144) (7/131072) r1aabbabbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c25cc57c99e2b0.valid
theorem cents1aabbabbbbabaababaaaa : SqPack.T5.Geo12.S78c25cc57c99e2b0.fees.pass 15 5 (select hg1aabbabbbbabaababaaaa hw) (select vg1aabbabbbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaababaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaababaaaa hg1aabbabbbbabaababaaaa vg1aabbabbbbabaababaaaa cents1aabbabbbbabaababaaaa
noncomputable def r1aabbabbbbabaababaaab : Panel := {r1aabbabbbbabaababaaa with yl := r1aabbabbbbabaababaaa.yl.mid r1aabbabbbbabaababaaa.yr}
noncomputable def r1aabbabbbbabaababaaaba : Panel := {r1aabbabbbbabaababaaab with xr := r1aabbabbbbabaababaaab.xl.mid r1aabbabbbbabaababaaab.xr}
noncomputable def r1aabbabbbbabaababaaabaa : Panel := {r1aabbabbbbabaababaaaba with yr := r1aabbabbbbabaababaaaba.yl.mid r1aabbabbbbabaababaaaba.yr}
noncomputable def hg1aabbabbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaababaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaababaaabaa : SqPack.T5.Geo12.S708ff30c5942769f.fees.valid (13/262144) (7/131072) r1aabbabbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708ff30c5942769f.valid
theorem cents1aabbabbbbabaababaaabaa : SqPack.T5.Geo12.S708ff30c5942769f.fees.pass 15 5 (select hg1aabbabbbbabaababaaabaa hw) (select vg1aabbabbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaababaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaababaaabaa hg1aabbabbbbabaababaaabaa vg1aabbabbbbabaababaaabaa cents1aabbabbbbabaababaaabaa
noncomputable def r1aabbabbbbabaababaaabab : Panel := {r1aabbabbbbabaababaaaba with yl := r1aabbabbbbabaababaaaba.yl.mid r1aabbabbbbabaababaaaba.yr}
noncomputable def hg1aabbabbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaababaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaababaaabab : SqPack.T5.Geo12.Sa48329a699424b3b.fees.valid (13/262144) (7/131072) r1aabbabbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48329a699424b3b.valid
theorem cents1aabbabbbbabaababaaabab : SqPack.T5.Geo12.Sa48329a699424b3b.fees.pass 15 5 (select hg1aabbabbbbabaababaaabab hw) (select vg1aabbabbbbabaababaaabab vw) = true := by decide +kernel
theorem g1aabbabbbbabaababaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaababaaabab hg1aabbabbbbabaababaaabab vg1aabbabbbbabaababaaabab cents1aabbabbbbabaababaaabab
theorem g1aabbabbbbabaababaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaaaba := cutY (region := r1aabbabbbbabaababaaaba) g1aabbabbbbabaababaaabaa g1aabbabbbbabaababaaabab
noncomputable def r1aabbabbbbabaababaaabb : Panel := {r1aabbabbbbabaababaaab with xl := r1aabbabbbbabaababaaab.xl.mid r1aabbabbbbabaababaaab.xr}
noncomputable def hg1aabbabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaababaaabb : SqPack.T5.Geo12.Sf5c7ffa7d281436d.fees.valid (13/262144) (7/131072) r1aabbabbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c7ffa7d281436d.valid
theorem cents1aabbabbbbabaababaaabb : SqPack.T5.Geo12.Sf5c7ffa7d281436d.fees.pass 15 5 (select hg1aabbabbbbabaababaaabb hw) (select vg1aabbabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabaababaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaababaaabb hg1aabbabbbbabaababaaabb vg1aabbabbbbabaababaaabb cents1aabbabbbbabaababaaabb
theorem g1aabbabbbbabaababaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaaab := cutX (region := r1aabbabbbbabaababaaab) g1aabbabbbbabaababaaaba g1aabbabbbbabaababaaabb
theorem g1aabbabbbbabaababaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaaa := cutY (region := r1aabbabbbbabaababaaa) g1aabbabbbbabaababaaaa g1aabbabbbbabaababaaab
noncomputable def r1aabbabbbbabaababaab : Panel := {r1aabbabbbbabaababaa with xl := r1aabbabbbbabaababaa.xl.mid r1aabbabbbbabaababaa.xr}
noncomputable def r1aabbabbbbabaababaaba : Panel := {r1aabbabbbbabaababaab with yr := r1aabbabbbbabaababaab.yl.mid r1aabbabbbbabaababaab.yr}
noncomputable def r1aabbabbbbabaababaabaa : Panel := {r1aabbabbbbabaababaaba with yr := r1aabbabbbbabaababaaba.yl.mid r1aabbabbbbabaababaaba.yr}
noncomputable def r1aabbabbbbabaababaabaaa : Panel := {r1aabbabbbbabaababaabaa with xr := r1aabbabbbbabaababaabaa.xl.mid r1aabbabbbbabaababaabaa.xr}
noncomputable def hg1aabbabbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaababaabaaa : SqPack.T5.Geo12.S2fbf8aab626040af.fees.valid (13/262144) (7/131072) r1aabbabbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fbf8aab626040af.valid
theorem cents1aabbabbbbabaababaabaaa : SqPack.T5.Geo12.S2fbf8aab626040af.fees.pass 15 5 (select hg1aabbabbbbabaababaabaaa hw) (select vg1aabbabbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaababaabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaababaabaaa hg1aabbabbbbabaababaabaaa vg1aabbabbbbabaababaabaaa cents1aabbabbbbabaababaabaaa
noncomputable def r1aabbabbbbabaababaabaab : Panel := {r1aabbabbbbabaababaabaa with xl := r1aabbabbbbabaababaabaa.xl.mid r1aabbabbbbabaababaabaa.xr}
noncomputable def hg1aabbabbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaababaabaab : SqPack.T5.Geo12.S37d6f3aec5d6c0d2.fees.valid (13/262144) (7/131072) r1aabbabbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d6f3aec5d6c0d2.valid
theorem cents1aabbabbbbabaababaabaab : SqPack.T5.Geo12.S37d6f3aec5d6c0d2.fees.pass 15 5 (select hg1aabbabbbbabaababaabaab hw) (select vg1aabbabbbbabaababaabaab vw) = true := by decide +kernel
theorem g1aabbabbbbabaababaabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaababaabaab hg1aabbabbbbabaababaabaab vg1aabbabbbbabaababaabaab cents1aabbabbbbabaababaabaab
theorem g1aabbabbbbabaababaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaabaa := cutX (region := r1aabbabbbbabaababaabaa) g1aabbabbbbabaababaabaaa g1aabbabbbbabaababaabaab
noncomputable def r1aabbabbbbabaababaabab : Panel := {r1aabbabbbbabaababaaba with yl := r1aabbabbbbabaababaaba.yl.mid r1aabbabbbbabaababaaba.yr}
noncomputable def hg1aabbabbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaababaabab : SqPack.T5.Geo12.S82b2294798efd99e.fees.valid (13/262144) (7/131072) r1aabbabbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b2294798efd99e.valid
theorem cents1aabbabbbbabaababaabab : SqPack.T5.Geo12.S82b2294798efd99e.fees.pass 15 5 (select hg1aabbabbbbabaababaabab hw) (select vg1aabbabbbbabaababaabab vw) = true := by decide +kernel
theorem g1aabbabbbbabaababaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaababaabab hg1aabbabbbbabaababaabab vg1aabbabbbbabaababaabab cents1aabbabbbbabaababaabab
theorem g1aabbabbbbabaababaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaaba := cutY (region := r1aabbabbbbabaababaaba) g1aabbabbbbabaababaabaa g1aabbabbbbabaababaabab
noncomputable def r1aabbabbbbabaababaabb : Panel := {r1aabbabbbbabaababaab with yl := r1aabbabbbbabaababaab.yl.mid r1aabbabbbbabaababaab.yr}
noncomputable def hg1aabbabbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaababaabb : SqPack.T5.Geo12.S61db99d542956921.fees.valid (13/262144) (7/131072) r1aabbabbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61db99d542956921.valid
theorem cents1aabbabbbbabaababaabb : SqPack.T5.Geo12.S61db99d542956921.fees.pass 15 5 (select hg1aabbabbbbabaababaabb hw) (select vg1aabbabbbbabaababaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabaababaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaababaabb hg1aabbabbbbabaababaabb vg1aabbabbbbabaababaabb cents1aabbabbbbabaababaabb
theorem g1aabbabbbbabaababaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaab := cutY (region := r1aabbabbbbabaababaab) g1aabbabbbbabaababaaba g1aabbabbbbabaababaabb
theorem g1aabbabbbbabaababaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababaa := cutX (region := r1aabbabbbbabaababaa) g1aabbabbbbabaababaaa g1aabbabbbbabaababaab
noncomputable def r1aabbabbbbabaababab : Panel := {r1aabbabbbbabaababa with xl := r1aabbabbbbabaababa.xl.mid r1aabbabbbbabaababa.xr}
noncomputable def hg1aabbabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaababab : SqPack.T5.Geo12.S852778cb3487d8a8.fees.valid (13/262144) (7/131072) r1aabbabbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852778cb3487d8a8.valid
theorem cents1aabbabbbbabaababab : SqPack.T5.Geo12.S852778cb3487d8a8.fees.pass 15 5 (select hg1aabbabbbbabaababab hw) (select vg1aabbabbbbabaababab vw) = true := by decide +kernel
theorem g1aabbabbbbabaababab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaababab hg1aabbabbbbabaababab vg1aabbabbbbabaababab cents1aabbabbbbabaababab
theorem g1aabbabbbbabaababa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababa := cutX (region := r1aabbabbbbabaababa) g1aabbabbbbabaababaa g1aabbabbbbabaababab
noncomputable def r1aabbabbbbabaababb : Panel := {r1aabbabbbbabaabab with xl := r1aabbabbbbabaabab.xl.mid r1aabbabbbbabaabab.xr}
noncomputable def hg1aabbabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaababb : SqPack.T5.Geo12.Sbe98150c57c73095.fees.valid (13/262144) (7/131072) r1aabbabbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe98150c57c73095.valid
theorem cents1aabbabbbbabaababb : SqPack.T5.Geo12.Sbe98150c57c73095.fees.pass 15 5 (select hg1aabbabbbbabaababb hw) (select vg1aabbabbbbabaababb vw) = true := by decide +kernel
theorem g1aabbabbbbabaababb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaababb hg1aabbabbbbabaababb vg1aabbabbbbabaababb cents1aabbabbbbabaababb
theorem g1aabbabbbbabaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabab := cutX (region := r1aabbabbbbabaabab) g1aabbabbbbabaababa g1aabbabbbbabaababb
theorem g1aabbabbbbabaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaaba := cutY (region := r1aabbabbbbabaaba) g1aabbabbbbabaabaa g1aabbabbbbabaabab
noncomputable def r1aabbabbbbabaabb : Panel := {r1aabbabbbbabaab with xl := r1aabbabbbbabaab.xl.mid r1aabbabbbbabaab.xr}
noncomputable def hg1aabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabb : SqPack.T5.Geo12.S31686f4f48e92400.fees.valid (13/262144) (7/131072) r1aabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31686f4f48e92400.valid
theorem cents1aabbabbbbabaabb : SqPack.T5.Geo12.S31686f4f48e92400.fees.pass 15 5 (select hg1aabbabbbbabaabb hw) (select vg1aabbabbbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabb hg1aabbabbbbabaabb vg1aabbabbbbabaabb cents1aabbabbbbabaabb
theorem g1aabbabbbbabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaab := cutX (region := r1aabbabbbbabaab) g1aabbabbbbabaaba g1aabbabbbbabaabb
theorem g1aabbabbbbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabaa := cutY (region := r1aabbabbbbabaa) g1aabbabbbbabaaa g1aabbabbbbabaab
noncomputable def r1aabbabbbbabab : Panel := {r1aabbabbbbaba with xl := r1aabbabbbbaba.xl.mid r1aabbabbbbaba.xr}
noncomputable def hg1aabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabab : SqPack.T5.Geo12.Sa49d6cf3bc12febd.fees.valid (13/262144) (7/131072) r1aabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49d6cf3bc12febd.valid
theorem cents1aabbabbbbabab : SqPack.T5.Geo12.Sa49d6cf3bc12febd.fees.pass 15 5 (select hg1aabbabbbbabab hw) (select vg1aabbabbbbabab vw) = true := by decide +kernel
theorem g1aabbabbbbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabab hg1aabbabbbbabab vg1aabbabbbbabab cents1aabbabbbbabab
theorem g1aabbabbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaba := cutX (region := r1aabbabbbbaba) g1aabbabbbbabaa g1aabbabbbbabab
noncomputable def r1aabbabbbbabb : Panel := {r1aabbabbbbab with yl := r1aabbabbbbab.yl.mid r1aabbabbbbab.yr}
noncomputable def hg1aabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabb : SqPack.T5.Geo12.S13c536e4a1c122ff.fees.valid (13/262144) (7/131072) r1aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c536e4a1c122ff.valid
theorem cents1aabbabbbbabb : SqPack.T5.Geo12.S13c536e4a1c122ff.fees.pass 15 5 (select hg1aabbabbbbabb hw) (select vg1aabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabb hg1aabbabbbbabb vg1aabbabbbbabb cents1aabbabbbbabb
theorem g1aabbabbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbab := cutY (region := r1aabbabbbbab) g1aabbabbbbaba g1aabbabbbbabb
#print axioms g1aabbabbbbab
end SqPack.T5.Cell20.Alt15N5B0
