import SqPack.T5.Geo12.P04533
import SqPack.T5.Geo12.P04539
import SqPack.T5.Geo12.P04545
import SqPack.T5.Geo12.P04546
import SqPack.T5.Geo12.P04552
import SqPack.T5.Geo12.P04565
import SqPack.T5.Geo12.P05002
import SqPack.T5.Geo12.P05153
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame0
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaaababbbab : Panel := {r1aaaababbba with xl := r1aaaababbba.xl.mid r1aaaababbba.xr}
noncomputable def r1aaaababbbaba : Panel := {r1aaaababbbab with yr := r1aaaababbbab.yl.mid r1aaaababbbab.yr}
noncomputable def r1aaaababbbabaa : Panel := {r1aaaababbbaba with xr := r1aaaababbbaba.xl.mid r1aaaababbbaba.xr}
noncomputable def r1aaaababbbabaaa : Panel := {r1aaaababbbabaa with yr := r1aaaababbbabaa.yl.mid r1aaaababbbabaa.yr}
noncomputable def r1aaaababbbabaaaa : Panel := {r1aaaababbbabaaa with xr := r1aaaababbbabaaa.xl.mid r1aaaababbbabaaa.xr}
noncomputable def r1aaaababbbabaaaaa : Panel := {r1aaaababbbabaaaa with yr := r1aaaababbbabaaaa.yl.mid r1aaaababbbabaaaa.yr}
noncomputable def r1aaaababbbabaaaaaa : Panel := {r1aaaababbbabaaaaa with xr := r1aaaababbbabaaaaa.xl.mid r1aaaababbbabaaaaa.xr}
noncomputable def hg1aaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaaa : SqPack.T5.Geo12.Sdf970e6b9ff6f1ff.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf970e6b9ff6f1ff.valid
theorem cents1aaaababbbabaaaaaa : SqPack.T5.Geo12.Sdf970e6b9ff6f1ff.fees.pass 15 5 (select hg1aaaababbbabaaaaaa hw) (select vg1aaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaaa hg1aaaababbbabaaaaaa vg1aaaababbbabaaaaaa cents1aaaababbbabaaaaaa
noncomputable def r1aaaababbbabaaaaab : Panel := {r1aaaababbbabaaaaa with xl := r1aaaababbbabaaaaa.xl.mid r1aaaababbbabaaaaa.xr}
noncomputable def r1aaaababbbabaaaaaba : Panel := {r1aaaababbbabaaaaab with xr := r1aaaababbbabaaaaab.xl.mid r1aaaababbbabaaaaab.xr}
noncomputable def r1aaaababbbabaaaaabaa : Panel := {r1aaaababbbabaaaaaba with xr := r1aaaababbbabaaaaaba.xl.mid r1aaaababbbabaaaaaba.xr}
noncomputable def hg1aaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaabaa : SqPack.T5.Geo12.S6e7a76984dc36327.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7a76984dc36327.valid
theorem cents1aaaababbbabaaaaabaa : SqPack.T5.Geo12.S6e7a76984dc36327.fees.pass 15 5 (select hg1aaaababbbabaaaaabaa hw) (select vg1aaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaabaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaabaa hg1aaaababbbabaaaaabaa vg1aaaababbbabaaaaabaa cents1aaaababbbabaaaaabaa
noncomputable def r1aaaababbbabaaaaabab : Panel := {r1aaaababbbabaaaaaba with xl := r1aaaababbbabaaaaaba.xl.mid r1aaaababbbabaaaaaba.xr}
noncomputable def r1aaaababbbabaaaaababa : Panel := {r1aaaababbbabaaaaabab with yr := r1aaaababbbabaaaaabab.yl.mid r1aaaababbbabaaaaabab.yr}
noncomputable def hg1aaaababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaababa : SqPack.T5.Geo12.Sdbffa21b57593436.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbffa21b57593436.valid
theorem cents1aaaababbbabaaaaababa : SqPack.T5.Geo12.Sdbffa21b57593436.fees.pass 15 5 (select hg1aaaababbbabaaaaababa hw) (select vg1aaaababbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaababa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaababa hg1aaaababbbabaaaaababa vg1aaaababbbabaaaaababa cents1aaaababbbabaaaaababa
noncomputable def r1aaaababbbabaaaaababb : Panel := {r1aaaababbbabaaaaabab with yl := r1aaaababbbabaaaaabab.yl.mid r1aaaababbbabaaaaabab.yr}
noncomputable def r1aaaababbbabaaaaababba : Panel := {r1aaaababbbabaaaaababb with xr := r1aaaababbbabaaaaababb.xl.mid r1aaaababbbabaaaaababb.xr}
noncomputable def r1aaaababbbabaaaaababbaa : Panel := {r1aaaababbbabaaaaababba with yr := r1aaaababbbabaaaaababba.yl.mid r1aaaababbbabaaaaababba.yr}
noncomputable def hg1aaaababbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaababbaa : SqPack.T5.Geo12.S0241d5a5b954bb87.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0241d5a5b954bb87.valid
theorem cents1aaaababbbabaaaaababbaa : SqPack.T5.Geo12.S0241d5a5b954bb87.fees.pass 15 5 (select hg1aaaababbbabaaaaababbaa hw) (select vg1aaaababbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaababbaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaababbaa hg1aaaababbbabaaaaababbaa vg1aaaababbbabaaaaababbaa cents1aaaababbbabaaaaababbaa
noncomputable def r1aaaababbbabaaaaababbab : Panel := {r1aaaababbbabaaaaababba with yl := r1aaaababbbabaaaaababba.yl.mid r1aaaababbbabaaaaababba.yr}
noncomputable def hg1aaaababbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaababbab : SqPack.T5.Geo12.S7af80e82c51d6cb6.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af80e82c51d6cb6.valid
theorem cents1aaaababbbabaaaaababbab : SqPack.T5.Geo12.S7af80e82c51d6cb6.fees.pass 15 5 (select hg1aaaababbbabaaaaababbab hw) (select vg1aaaababbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaababbab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaababbab hg1aaaababbbabaaaaababbab vg1aaaababbbabaaaaababbab cents1aaaababbbabaaaaababbab
theorem g1aaaababbbabaaaaababba : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaaababba := cutY (region := r1aaaababbbabaaaaababba) g1aaaababbbabaaaaababbaa g1aaaababbbabaaaaababbab
noncomputable def r1aaaababbbabaaaaababbb : Panel := {r1aaaababbbabaaaaababb with xl := r1aaaababbbabaaaaababb.xl.mid r1aaaababbbabaaaaababb.xr}
noncomputable def hg1aaaababbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaababbb : SqPack.T5.Geo12.Sba3115dfc6692ae7.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3115dfc6692ae7.valid
theorem cents1aaaababbbabaaaaababbb : SqPack.T5.Geo12.Sba3115dfc6692ae7.fees.pass 15 5 (select hg1aaaababbbabaaaaababbb hw) (select vg1aaaababbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaababbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaababbb hg1aaaababbbabaaaaababbb vg1aaaababbbabaaaaababbb cents1aaaababbbabaaaaababbb
theorem g1aaaababbbabaaaaababb : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaaababb := cutX (region := r1aaaababbbabaaaaababb) g1aaaababbbabaaaaababba g1aaaababbbabaaaaababbb
theorem g1aaaababbbabaaaaabab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaaabab := cutY (region := r1aaaababbbabaaaaabab) g1aaaababbbabaaaaababa g1aaaababbbabaaaaababb
theorem g1aaaababbbabaaaaaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaaaba := cutX (region := r1aaaababbbabaaaaaba) g1aaaababbbabaaaaabaa g1aaaababbbabaaaaabab
noncomputable def r1aaaababbbabaaaaabb : Panel := {r1aaaababbbabaaaaab with xl := r1aaaababbbabaaaaab.xl.mid r1aaaababbbabaaaaab.xr}
noncomputable def hg1aaaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaaabb : SqPack.T5.Geo12.S1aff2ba19d690be6.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aff2ba19d690be6.valid
theorem cents1aaaababbbabaaaaabb : SqPack.T5.Geo12.S1aff2ba19d690be6.fees.pass 15 5 (select hg1aaaababbbabaaaaabb hw) (select vg1aaaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbabaaaaabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaaabb hg1aaaababbbabaaaaabb vg1aaaababbbabaaaaabb cents1aaaababbbabaaaaabb
theorem g1aaaababbbabaaaaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaaab := cutX (region := r1aaaababbbabaaaaab) g1aaaababbbabaaaaaba g1aaaababbbabaaaaabb
theorem g1aaaababbbabaaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaaa := cutX (region := r1aaaababbbabaaaaa) g1aaaababbbabaaaaaa g1aaaababbbabaaaaab
noncomputable def r1aaaababbbabaaaab : Panel := {r1aaaababbbabaaaa with yl := r1aaaababbbabaaaa.yl.mid r1aaaababbbabaaaa.yr}
noncomputable def r1aaaababbbabaaaaba : Panel := {r1aaaababbbabaaaab with xr := r1aaaababbbabaaaab.xl.mid r1aaaababbbabaaaab.xr}
noncomputable def r1aaaababbbabaaaabaa : Panel := {r1aaaababbbabaaaaba with yr := r1aaaababbbabaaaaba.yl.mid r1aaaababbbabaaaaba.yr}
noncomputable def hg1aaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaabaa : SqPack.T5.Geo12.S1e01d1a273a5a4db.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e01d1a273a5a4db.valid
theorem cents1aaaababbbabaaaabaa : SqPack.T5.Geo12.S1e01d1a273a5a4db.fees.pass 15 5 (select hg1aaaababbbabaaaabaa hw) (select vg1aaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaabaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaabaa hg1aaaababbbabaaaabaa vg1aaaababbbabaaaabaa cents1aaaababbbabaaaabaa
noncomputable def r1aaaababbbabaaaabab : Panel := {r1aaaababbbabaaaaba with yl := r1aaaababbbabaaaaba.yl.mid r1aaaababbbabaaaaba.yr}
noncomputable def r1aaaababbbabaaaababa : Panel := {r1aaaababbbabaaaabab with xr := r1aaaababbbabaaaabab.xl.mid r1aaaababbbabaaaabab.xr}
noncomputable def hg1aaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaababa : SqPack.T5.Geo12.S87ce1b5882c820b4.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ce1b5882c820b4.valid
theorem cents1aaaababbbabaaaababa : SqPack.T5.Geo12.S87ce1b5882c820b4.fees.pass 15 5 (select hg1aaaababbbabaaaababa hw) (select vg1aaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaababa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaababa hg1aaaababbbabaaaababa vg1aaaababbbabaaaababa cents1aaaababbbabaaaababa
noncomputable def r1aaaababbbabaaaababb : Panel := {r1aaaababbbabaaaabab with xl := r1aaaababbbabaaaabab.xl.mid r1aaaababbbabaaaabab.xr}
noncomputable def r1aaaababbbabaaaababba : Panel := {r1aaaababbbabaaaababb with xr := r1aaaababbbabaaaababb.xl.mid r1aaaababbbabaaaababb.xr}
noncomputable def hg1aaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaababba : SqPack.T5.Geo12.Sa8596e2246f9801a.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8596e2246f9801a.valid
theorem cents1aaaababbbabaaaababba : SqPack.T5.Geo12.Sa8596e2246f9801a.fees.pass 15 5 (select hg1aaaababbbabaaaababba hw) (select vg1aaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaababbbabaaaababba : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaababba hg1aaaababbbabaaaababba vg1aaaababbbabaaaababba cents1aaaababbbabaaaababba
noncomputable def r1aaaababbbabaaaababbb : Panel := {r1aaaababbbabaaaababb with xl := r1aaaababbbabaaaababb.xl.mid r1aaaababbbabaaaababb.xr}
noncomputable def r1aaaababbbabaaaababbba : Panel := {r1aaaababbbabaaaababbb with xr := r1aaaababbbabaaaababbb.xl.mid r1aaaababbbabaaaababbb.xr}
noncomputable def hg1aaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaababbba : SqPack.T5.Geo12.Scb28eca27df03095.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb28eca27df03095.valid
theorem cents1aaaababbbabaaaababbba : SqPack.T5.Geo12.Scb28eca27df03095.fees.pass 15 5 (select hg1aaaababbbabaaaababbba hw) (select vg1aaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaababbbabaaaababbba : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaababbba hg1aaaababbbabaaaababbba vg1aaaababbbabaaaababbba cents1aaaababbbabaaaababbba
noncomputable def r1aaaababbbabaaaababbbb : Panel := {r1aaaababbbabaaaababbb with xl := r1aaaababbbabaaaababbb.xl.mid r1aaaababbbabaaaababbb.xr}
noncomputable def hg1aaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaababbbb : SqPack.T5.Geo12.Sd300671188c4742e.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd300671188c4742e.valid
theorem cents1aaaababbbabaaaababbbb : SqPack.T5.Geo12.Sd300671188c4742e.fees.pass 15 5 (select hg1aaaababbbabaaaababbbb hw) (select vg1aaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaababbbabaaaababbbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaababbbb hg1aaaababbbabaaaababbbb vg1aaaababbbabaaaababbbb cents1aaaababbbabaaaababbbb
theorem g1aaaababbbabaaaababbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaababbb := cutX (region := r1aaaababbbabaaaababbb) g1aaaababbbabaaaababbba g1aaaababbbabaaaababbbb
theorem g1aaaababbbabaaaababb : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaababb := cutX (region := r1aaaababbbabaaaababb) g1aaaababbbabaaaababba g1aaaababbbabaaaababbb
theorem g1aaaababbbabaaaabab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaabab := cutX (region := r1aaaababbbabaaaabab) g1aaaababbbabaaaababa g1aaaababbbabaaaababb
theorem g1aaaababbbabaaaaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaaba := cutY (region := r1aaaababbbabaaaaba) g1aaaababbbabaaaabaa g1aaaababbbabaaaabab
noncomputable def r1aaaababbbabaaaabb : Panel := {r1aaaababbbabaaaab with xl := r1aaaababbbabaaaab.xl.mid r1aaaababbbabaaaab.xr}
noncomputable def r1aaaababbbabaaaabba : Panel := {r1aaaababbbabaaaabb with yr := r1aaaababbbabaaaabb.yl.mid r1aaaababbbabaaaabb.yr}
noncomputable def r1aaaababbbabaaaabbaa : Panel := {r1aaaababbbabaaaabba with xr := r1aaaababbbabaaaabba.xl.mid r1aaaababbbabaaaabba.xr}
noncomputable def r1aaaababbbabaaaabbaaa : Panel := {r1aaaababbbabaaaabbaa with yr := r1aaaababbbabaaaabbaa.yl.mid r1aaaababbbabaaaabbaa.yr}
noncomputable def r1aaaababbbabaaaabbaaaa : Panel := {r1aaaababbbabaaaabbaaa with xr := r1aaaababbbabaaaabbaaa.xl.mid r1aaaababbbabaaaabbaaa.xr}
noncomputable def r1aaaababbbabaaaabbaaaaa : Panel := {r1aaaababbbabaaaabbaaaa with xr := r1aaaababbbabaaaabbaaaa.xl.mid r1aaaababbbabaaaabbaaaa.xr}
noncomputable def hg1aaaababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaabbaaaaa : SqPack.T5.Geo12.Se825b7f7f912c69b.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se825b7f7f912c69b.valid
theorem cents1aaaababbbabaaaabbaaaaa : SqPack.T5.Geo12.Se825b7f7f912c69b.fees.pass 15 5 (select hg1aaaababbbabaaaabbaaaaa hw) (select vg1aaaababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbabaaaabbaaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaabbaaaaa hg1aaaababbbabaaaabbaaaaa vg1aaaababbbabaaaabbaaaaa cents1aaaababbbabaaaabbaaaaa
noncomputable def r1aaaababbbabaaaabbaaaab : Panel := {r1aaaababbbabaaaabbaaaa with xl := r1aaaababbbabaaaabbaaaa.xl.mid r1aaaababbbabaaaabbaaaa.xr}
noncomputable def hg1aaaababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaabbaaaab : SqPack.T5.Geo12.Saad9c3d2119bd742.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad9c3d2119bd742.valid
theorem cents1aaaababbbabaaaabbaaaab : SqPack.T5.Geo12.Saad9c3d2119bd742.fees.pass 15 5 (select hg1aaaababbbabaaaabbaaaab hw) (select vg1aaaababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaababbbabaaaabbaaaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaabbaaaab hg1aaaababbbabaaaabbaaaab vg1aaaababbbabaaaabbaaaab cents1aaaababbbabaaaabbaaaab
theorem g1aaaababbbabaaaabbaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaabbaaaa := cutX (region := r1aaaababbbabaaaabbaaaa) g1aaaababbbabaaaabbaaaaa g1aaaababbbabaaaabbaaaab
noncomputable def r1aaaababbbabaaaabbaaab : Panel := {r1aaaababbbabaaaabbaaa with xl := r1aaaababbbabaaaabbaaa.xl.mid r1aaaababbbabaaaabbaaa.xr}
noncomputable def hg1aaaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaabbaaab : SqPack.T5.Geo12.Sb934fce66c92b6d8.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb934fce66c92b6d8.valid
theorem cents1aaaababbbabaaaabbaaab : SqPack.T5.Geo12.Sb934fce66c92b6d8.fees.pass 15 5 (select hg1aaaababbbabaaaabbaaab hw) (select vg1aaaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaababbbabaaaabbaaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaabbaaab hg1aaaababbbabaaaabbaaab vg1aaaababbbabaaaabbaaab cents1aaaababbbabaaaabbaaab
theorem g1aaaababbbabaaaabbaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaabbaaa := cutX (region := r1aaaababbbabaaaabbaaa) g1aaaababbbabaaaabbaaaa g1aaaababbbabaaaabbaaab
noncomputable def r1aaaababbbabaaaabbaab : Panel := {r1aaaababbbabaaaabbaa with yl := r1aaaababbbabaaaabbaa.yl.mid r1aaaababbbabaaaabbaa.yr}
noncomputable def hg1aaaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaabbaab : SqPack.T5.Geo12.Sdd7cc9a8e9958d43.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd7cc9a8e9958d43.valid
theorem cents1aaaababbbabaaaabbaab : SqPack.T5.Geo12.Sdd7cc9a8e9958d43.fees.pass 15 5 (select hg1aaaababbbabaaaabbaab hw) (select vg1aaaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaababbbabaaaabbaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaabbaab hg1aaaababbbabaaaabbaab vg1aaaababbbabaaaabbaab cents1aaaababbbabaaaabbaab
theorem g1aaaababbbabaaaabbaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaabbaa := cutY (region := r1aaaababbbabaaaabbaa) g1aaaababbbabaaaabbaaa g1aaaababbbabaaaabbaab
noncomputable def r1aaaababbbabaaaabbab : Panel := {r1aaaababbbabaaaabba with xl := r1aaaababbbabaaaabba.xl.mid r1aaaababbbabaaaabba.xr}
noncomputable def hg1aaaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaabbab : SqPack.T5.Geo12.S4c3e8a49f4691d4a.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c3e8a49f4691d4a.valid
theorem cents1aaaababbbabaaaabbab : SqPack.T5.Geo12.S4c3e8a49f4691d4a.fees.pass 15 5 (select hg1aaaababbbabaaaabbab hw) (select vg1aaaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaababbbabaaaabbab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaabbab hg1aaaababbbabaaaabbab vg1aaaababbbabaaaabbab cents1aaaababbbabaaaabbab
theorem g1aaaababbbabaaaabba : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaabba := cutX (region := r1aaaababbbabaaaabba) g1aaaababbbabaaaabbaa g1aaaababbbabaaaabbab
noncomputable def r1aaaababbbabaaaabbb : Panel := {r1aaaababbbabaaaabb with yl := r1aaaababbbabaaaabb.yl.mid r1aaaababbbabaaaabb.yr}
noncomputable def hg1aaaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaaabbb : SqPack.T5.Geo12.S14618f66dc54b3bf.fees.valid (1/131072) (3/262144) r1aaaababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14618f66dc54b3bf.valid
theorem cents1aaaababbbabaaaabbb : SqPack.T5.Geo12.S14618f66dc54b3bf.fees.pass 15 5 (select hg1aaaababbbabaaaabbb hw) (select vg1aaaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbbabaaaabbb : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaaabbb hg1aaaababbbabaaaabbb vg1aaaababbbabaaaabbb cents1aaaababbbabaaaabbb
theorem g1aaaababbbabaaaabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaabb := cutY (region := r1aaaababbbabaaaabb) g1aaaababbbabaaaabba g1aaaababbbabaaaabbb
theorem g1aaaababbbabaaaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaab := cutX (region := r1aaaababbbabaaaab) g1aaaababbbabaaaaba g1aaaababbbabaaaabb
theorem g1aaaababbbabaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaaa := cutY (region := r1aaaababbbabaaaa) g1aaaababbbabaaaaa g1aaaababbbabaaaab
noncomputable def r1aaaababbbabaaab : Panel := {r1aaaababbbabaaa with xl := r1aaaababbbabaaa.xl.mid r1aaaababbbabaaa.xr}
noncomputable def hg1aaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaaab : SqPack.T5.Geo12.S0228e915b4a7a533.fees.valid (1/131072) (3/262144) r1aaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0228e915b4a7a533.valid
theorem cents1aaaababbbabaaab : SqPack.T5.Geo12.S0228e915b4a7a533.fees.pass 15 5 (select hg1aaaababbbabaaab hw) (select vg1aaaababbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbbabaaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaaab hg1aaaababbbabaaab vg1aaaababbbabaaab cents1aaaababbbabaaab
theorem g1aaaababbbabaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaa := cutX (region := r1aaaababbbabaaa) g1aaaababbbabaaaa g1aaaababbbabaaab
noncomputable def r1aaaababbbabaab : Panel := {r1aaaababbbabaa with yl := r1aaaababbbabaa.yl.mid r1aaaababbbabaa.yr}
noncomputable def r1aaaababbbabaaba : Panel := {r1aaaababbbabaab with xr := r1aaaababbbabaab.xl.mid r1aaaababbbabaab.xr}
noncomputable def r1aaaababbbabaabaa : Panel := {r1aaaababbbabaaba with xr := r1aaaababbbabaaba.xl.mid r1aaaababbbabaaba.xr}
noncomputable def r1aaaababbbabaabaaa : Panel := {r1aaaababbbabaabaa with xr := r1aaaababbbabaabaa.xl.mid r1aaaababbbabaabaa.xr}
noncomputable def r1aaaababbbabaabaaaa : Panel := {r1aaaababbbabaabaaa with yr := r1aaaababbbabaabaaa.yl.mid r1aaaababbbabaabaaa.yr}
noncomputable def hg1aaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaaaa : SqPack.T5.Geo12.Sfb629d6f089c4184.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb629d6f089c4184.valid
theorem cents1aaaababbbabaabaaaa : SqPack.T5.Geo12.Sfb629d6f089c4184.fees.pass 15 5 (select hg1aaaababbbabaabaaaa hw) (select vg1aaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaababbbabaabaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaaaa hg1aaaababbbabaabaaaa vg1aaaababbbabaabaaaa cents1aaaababbbabaabaaaa
noncomputable def r1aaaababbbabaabaaab : Panel := {r1aaaababbbabaabaaa with yl := r1aaaababbbabaabaaa.yl.mid r1aaaababbbabaabaaa.yr}
noncomputable def r1aaaababbbabaabaaaba : Panel := {r1aaaababbbabaabaaab with xr := r1aaaababbbabaabaaab.xl.mid r1aaaababbbabaabaaab.xr}
noncomputable def r1aaaababbbabaabaaabaa : Panel := {r1aaaababbbabaabaaaba with yr := r1aaaababbbabaabaaaba.yl.mid r1aaaababbbabaabaaaba.yr}
noncomputable def hg1aaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaaabaa : SqPack.T5.Geo12.Sc0606ad95d745053.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0606ad95d745053.valid
theorem cents1aaaababbbabaabaaabaa : SqPack.T5.Geo12.Sc0606ad95d745053.fees.pass 15 5 (select hg1aaaababbbabaabaaabaa hw) (select vg1aaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbabaabaaabaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaaabaa hg1aaaababbbabaabaaabaa vg1aaaababbbabaabaaabaa cents1aaaababbbabaabaaabaa
noncomputable def r1aaaababbbabaabaaabab : Panel := {r1aaaababbbabaabaaaba with yl := r1aaaababbbabaabaaaba.yl.mid r1aaaababbbabaabaaaba.yr}
noncomputable def r1aaaababbbabaabaaababa : Panel := {r1aaaababbbabaabaaabab with xr := r1aaaababbbabaabaaabab.xl.mid r1aaaababbbabaabaaabab.xr}
noncomputable def r1aaaababbbabaabaaababaa : Panel := {r1aaaababbbabaabaaababa with yr := r1aaaababbbabaabaaababa.yl.mid r1aaaababbbabaabaaababa.yr}
noncomputable def hg1aaaababbbabaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaaababaa : SqPack.T5.Geo12.S98cf24a2eff380ce.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98cf24a2eff380ce.valid
theorem cents1aaaababbbabaabaaababaa : SqPack.T5.Geo12.S98cf24a2eff380ce.fees.pass 15 5 (select hg1aaaababbbabaabaaababaa hw) (select vg1aaaababbbabaabaaababaa vw) = true := by decide +kernel
theorem g1aaaababbbabaabaaababaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaaababaa hg1aaaababbbabaabaaababaa vg1aaaababbbabaabaaababaa cents1aaaababbbabaabaaababaa
noncomputable def r1aaaababbbabaabaaababab : Panel := {r1aaaababbbabaabaaababa with yl := r1aaaababbbabaabaaababa.yl.mid r1aaaababbbabaabaaababa.yr}
noncomputable def hg1aaaababbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaaababab : SqPack.T5.Geo12.Sc44a59a0fd6f1c85.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44a59a0fd6f1c85.valid
theorem cents1aaaababbbabaabaaababab : SqPack.T5.Geo12.Sc44a59a0fd6f1c85.fees.pass 15 5 (select hg1aaaababbbabaabaaababab hw) (select vg1aaaababbbabaabaaababab vw) = true := by decide +kernel
theorem g1aaaababbbabaabaaababab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaaababab hg1aaaababbbabaabaaababab vg1aaaababbbabaabaaababab cents1aaaababbbabaabaaababab
theorem g1aaaababbbabaabaaababa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaaababa := cutY (region := r1aaaababbbabaabaaababa) g1aaaababbbabaabaaababaa g1aaaababbbabaabaaababab
noncomputable def r1aaaababbbabaabaaababb : Panel := {r1aaaababbbabaabaaabab with xl := r1aaaababbbabaabaaabab.xl.mid r1aaaababbbabaabaaabab.xr}
noncomputable def hg1aaaababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaaababb : SqPack.T5.Geo12.Sef9bfefa1188f8fb.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9bfefa1188f8fb.valid
theorem cents1aaaababbbabaabaaababb : SqPack.T5.Geo12.Sef9bfefa1188f8fb.fees.pass 15 5 (select hg1aaaababbbabaabaaababb hw) (select vg1aaaababbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaababbbabaabaaababb : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaaababb hg1aaaababbbabaabaaababb vg1aaaababbbabaabaaababb cents1aaaababbbabaabaaababb
theorem g1aaaababbbabaabaaabab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaaabab := cutX (region := r1aaaababbbabaabaaabab) g1aaaababbbabaabaaababa g1aaaababbbabaabaaababb
theorem g1aaaababbbabaabaaaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaaaba := cutY (region := r1aaaababbbabaabaaaba) g1aaaababbbabaabaaabaa g1aaaababbbabaabaaabab
noncomputable def r1aaaababbbabaabaaabb : Panel := {r1aaaababbbabaabaaab with xl := r1aaaababbbabaabaaab.xl.mid r1aaaababbbabaabaaab.xr}
noncomputable def hg1aaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaaabb : SqPack.T5.Geo12.S50e6e72fc1690cae.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e6e72fc1690cae.valid
theorem cents1aaaababbbabaabaaabb : SqPack.T5.Geo12.S50e6e72fc1690cae.fees.pass 15 5 (select hg1aaaababbbabaabaaabb hw) (select vg1aaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbbabaabaaabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaaabb hg1aaaababbbabaabaaabb vg1aaaababbbabaabaaabb cents1aaaababbbabaabaaabb
theorem g1aaaababbbabaabaaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaaab := cutX (region := r1aaaababbbabaabaaab) g1aaaababbbabaabaaaba g1aaaababbbabaabaaabb
theorem g1aaaababbbabaabaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaaa := cutY (region := r1aaaababbbabaabaaa) g1aaaababbbabaabaaaa g1aaaababbbabaabaaab
noncomputable def r1aaaababbbabaabaab : Panel := {r1aaaababbbabaabaa with xl := r1aaaababbbabaabaa.xl.mid r1aaaababbbabaabaa.xr}
noncomputable def r1aaaababbbabaabaaba : Panel := {r1aaaababbbabaabaab with yr := r1aaaababbbabaabaab.yl.mid r1aaaababbbabaabaab.yr}
noncomputable def r1aaaababbbabaabaabaa : Panel := {r1aaaababbbabaabaaba with yr := r1aaaababbbabaabaaba.yl.mid r1aaaababbbabaabaaba.yr}
noncomputable def r1aaaababbbabaabaabaaa : Panel := {r1aaaababbbabaabaabaa with xr := r1aaaababbbabaabaabaa.xl.mid r1aaaababbbabaabaabaa.xr}
noncomputable def r1aaaababbbabaabaabaaaa : Panel := {r1aaaababbbabaabaabaaa with xr := r1aaaababbbabaabaabaaa.xl.mid r1aaaababbbabaabaabaaa.xr}
noncomputable def hg1aaaababbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaabaaaa : SqPack.T5.Geo12.S2f37cbfce1ee1680.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f37cbfce1ee1680.valid
theorem cents1aaaababbbabaabaabaaaa : SqPack.T5.Geo12.S2f37cbfce1ee1680.fees.pass 15 5 (select hg1aaaababbbabaabaabaaaa hw) (select vg1aaaababbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1aaaababbbabaabaabaaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaabaaaa hg1aaaababbbabaabaabaaaa vg1aaaababbbabaabaabaaaa cents1aaaababbbabaabaabaaaa
noncomputable def r1aaaababbbabaabaabaaab : Panel := {r1aaaababbbabaabaabaaa with xl := r1aaaababbbabaabaabaaa.xl.mid r1aaaababbbabaabaabaaa.xr}
noncomputable def r1aaaababbbabaabaabaaaba : Panel := {r1aaaababbbabaabaabaaab with yr := r1aaaababbbabaabaabaaab.yl.mid r1aaaababbbabaabaabaaab.yr}
noncomputable def hg1aaaababbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaabaaaba : SqPack.T5.Geo12.Se7e4d7578d2503ef.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e4d7578d2503ef.valid
theorem cents1aaaababbbabaabaabaaaba : SqPack.T5.Geo12.Se7e4d7578d2503ef.fees.pass 15 5 (select hg1aaaababbbabaabaabaaaba hw) (select vg1aaaababbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbbabaabaabaaaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaabaaaba hg1aaaababbbabaabaabaaaba vg1aaaababbbabaabaabaaaba cents1aaaababbbabaabaabaaaba
noncomputable def r1aaaababbbabaabaabaaabb : Panel := {r1aaaababbbabaabaabaaab with yl := r1aaaababbbabaabaabaaab.yl.mid r1aaaababbbabaabaabaaab.yr}
noncomputable def hg1aaaababbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaabaaabb : SqPack.T5.Geo12.Saa343c36fcd16fee.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa343c36fcd16fee.valid
theorem cents1aaaababbbabaabaabaaabb : SqPack.T5.Geo12.Saa343c36fcd16fee.fees.pass 15 5 (select hg1aaaababbbabaabaabaaabb hw) (select vg1aaaababbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbbabaabaabaaabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaabaaabb hg1aaaababbbabaabaabaaabb vg1aaaababbbabaabaabaaabb cents1aaaababbbabaabaabaaabb
theorem g1aaaababbbabaabaabaaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaabaaab := cutY (region := r1aaaababbbabaabaabaaab) g1aaaababbbabaabaabaaaba g1aaaababbbabaabaabaaabb
theorem g1aaaababbbabaabaabaaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaabaaa := cutX (region := r1aaaababbbabaabaabaaa) g1aaaababbbabaabaabaaaa g1aaaababbbabaabaabaaab
noncomputable def r1aaaababbbabaabaabaab : Panel := {r1aaaababbbabaabaabaa with xl := r1aaaababbbabaabaabaa.xl.mid r1aaaababbbabaabaabaa.xr}
noncomputable def hg1aaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaabaab : SqPack.T5.Geo12.S377b53a0fc8ca375.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377b53a0fc8ca375.valid
theorem cents1aaaababbbabaabaabaab : SqPack.T5.Geo12.S377b53a0fc8ca375.fees.pass 15 5 (select hg1aaaababbbabaabaabaab hw) (select vg1aaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaababbbabaabaabaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaabaab hg1aaaababbbabaabaabaab vg1aaaababbbabaabaabaab cents1aaaababbbabaabaabaab
theorem g1aaaababbbabaabaabaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaabaa := cutX (region := r1aaaababbbabaabaabaa) g1aaaababbbabaabaabaaa g1aaaababbbabaabaabaab
noncomputable def r1aaaababbbabaabaabab : Panel := {r1aaaababbbabaabaaba with yl := r1aaaababbbabaabaaba.yl.mid r1aaaababbbabaabaaba.yr}
noncomputable def hg1aaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaabab : SqPack.T5.Geo12.S20ed1bca9996bf87.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ed1bca9996bf87.valid
theorem cents1aaaababbbabaabaabab : SqPack.T5.Geo12.S20ed1bca9996bf87.fees.pass 15 5 (select hg1aaaababbbabaabaabab hw) (select vg1aaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaababbbabaabaabab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaabab hg1aaaababbbabaabaabab vg1aaaababbbabaabaabab cents1aaaababbbabaabaabab
theorem g1aaaababbbabaabaaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaaba := cutY (region := r1aaaababbbabaabaaba) g1aaaababbbabaabaabaa g1aaaababbbabaabaabab
noncomputable def r1aaaababbbabaabaabb : Panel := {r1aaaababbbabaabaab with yl := r1aaaababbbabaabaab.yl.mid r1aaaababbbabaabaab.yr}
noncomputable def hg1aaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabaabb : SqPack.T5.Geo12.Sb6d25f1da3de49a9.fees.valid (1/131072) (3/262144) r1aaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d25f1da3de49a9.valid
theorem cents1aaaababbbabaabaabb : SqPack.T5.Geo12.Sb6d25f1da3de49a9.fees.pass 15 5 (select hg1aaaababbbabaabaabb hw) (select vg1aaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaababbbabaabaabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabaabb hg1aaaababbbabaabaabb vg1aaaababbbabaabaabb cents1aaaababbbabaabaabb
theorem g1aaaababbbabaabaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaab := cutY (region := r1aaaababbbabaabaab) g1aaaababbbabaabaaba g1aaaababbbabaabaabb
theorem g1aaaababbbabaabaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabaa := cutX (region := r1aaaababbbabaabaa) g1aaaababbbabaabaaa g1aaaababbbabaabaab
noncomputable def r1aaaababbbabaabab : Panel := {r1aaaababbbabaaba with xl := r1aaaababbbabaaba.xl.mid r1aaaababbbabaaba.xr}
noncomputable def hg1aaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabab : SqPack.T5.Geo12.Sad16a37d237cdcf7.fees.valid (1/131072) (3/262144) r1aaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad16a37d237cdcf7.valid
theorem cents1aaaababbbabaabab : SqPack.T5.Geo12.Sad16a37d237cdcf7.fees.pass 15 5 (select hg1aaaababbbabaabab hw) (select vg1aaaababbbabaabab vw) = true := by decide +kernel
theorem g1aaaababbbabaabab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabab hg1aaaababbbabaabab vg1aaaababbbabaabab cents1aaaababbbabaabab
theorem g1aaaababbbabaaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaaba := cutX (region := r1aaaababbbabaaba) g1aaaababbbabaabaa g1aaaababbbabaabab
noncomputable def r1aaaababbbabaabb : Panel := {r1aaaababbbabaab with xl := r1aaaababbbabaab.xl.mid r1aaaababbbabaab.xr}
noncomputable def hg1aaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabaabb : SqPack.T5.Geo12.S481cee75fb753673.fees.valid (1/131072) (3/262144) r1aaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481cee75fb753673.valid
theorem cents1aaaababbbabaabb : SqPack.T5.Geo12.S481cee75fb753673.fees.pass 15 5 (select hg1aaaababbbabaabb hw) (select vg1aaaababbbabaabb vw) = true := by decide +kernel
theorem g1aaaababbbabaabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabaabb hg1aaaababbbabaabb vg1aaaababbbabaabb cents1aaaababbbabaabb
theorem g1aaaababbbabaab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaab := cutX (region := r1aaaababbbabaab) g1aaaababbbabaaba g1aaaababbbabaabb
theorem g1aaaababbbabaa : At table 15 5 (1/131072) (3/262144) r1aaaababbbabaa := cutY (region := r1aaaababbbabaa) g1aaaababbbabaaa g1aaaababbbabaab
noncomputable def r1aaaababbbabab : Panel := {r1aaaababbbaba with xl := r1aaaababbbaba.xl.mid r1aaaababbbaba.xr}
noncomputable def hg1aaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabab : SqPack.T5.Geo12.S032f481c6907a975.fees.valid (1/131072) (3/262144) r1aaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032f481c6907a975.valid
theorem cents1aaaababbbabab : SqPack.T5.Geo12.S032f481c6907a975.fees.pass 15 5 (select hg1aaaababbbabab hw) (select vg1aaaababbbabab vw) = true := by decide +kernel
theorem g1aaaababbbabab : At table 15 5 (1/131072) (3/262144) r1aaaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabab hg1aaaababbbabab vg1aaaababbbabab cents1aaaababbbabab
theorem g1aaaababbbaba : At table 15 5 (1/131072) (3/262144) r1aaaababbbaba := cutX (region := r1aaaababbbaba) g1aaaababbbabaa g1aaaababbbabab
noncomputable def r1aaaababbbabb : Panel := {r1aaaababbbab with yl := r1aaaababbbab.yl.mid r1aaaababbbab.yr}
noncomputable def hg1aaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabb : SqPack.T5.Geo12.S9172582270148a2d.fees.valid (1/131072) (3/262144) r1aaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9172582270148a2d.valid
theorem cents1aaaababbbabb : SqPack.T5.Geo12.S9172582270148a2d.fees.pass 15 5 (select hg1aaaababbbabb hw) (select vg1aaaababbbabb vw) = true := by decide +kernel
theorem g1aaaababbbabb : At table 15 5 (1/131072) (3/262144) r1aaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabb hg1aaaababbbabb vg1aaaababbbabb cents1aaaababbbabb
theorem g1aaaababbbab : At table 15 5 (1/131072) (3/262144) r1aaaababbbab := cutY (region := r1aaaababbbab) g1aaaababbbaba g1aaaababbbabb
#print axioms g1aaaababbbab
end SqPack.T5.Cell21.Alt15N5B0
