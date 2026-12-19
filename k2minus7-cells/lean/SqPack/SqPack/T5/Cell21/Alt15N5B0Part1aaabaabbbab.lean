import SqPack.T5.Geo12.P04713
import SqPack.T5.Geo12.P04714
import SqPack.T5.Geo12.P04715
import SqPack.T5.Geo12.P04716
import SqPack.T5.Geo12.P04717
import SqPack.T5.Geo12.P04721
import SqPack.T5.Geo12.P05081
import SqPack.T5.Geo12.P05195
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame1
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaabaabbbab : Panel := {r1aaabaabbba with xl := r1aaabaabbba.xl.mid r1aaabaabbba.xr}
noncomputable def r1aaabaabbbaba : Panel := {r1aaabaabbbab with yr := r1aaabaabbbab.yl.mid r1aaabaabbbab.yr}
noncomputable def r1aaabaabbbabaa : Panel := {r1aaabaabbbaba with xr := r1aaabaabbbaba.xl.mid r1aaabaabbbaba.xr}
noncomputable def r1aaabaabbbabaaa : Panel := {r1aaabaabbbabaa with yr := r1aaabaabbbabaa.yl.mid r1aaabaabbbabaa.yr}
noncomputable def r1aaabaabbbabaaaa : Panel := {r1aaabaabbbabaaa with xr := r1aaabaabbbabaaa.xl.mid r1aaabaabbbabaaa.xr}
noncomputable def r1aaabaabbbabaaaaa : Panel := {r1aaabaabbbabaaaa with yr := r1aaabaabbbabaaaa.yl.mid r1aaabaabbbabaaaa.yr}
noncomputable def r1aaabaabbbabaaaaaa : Panel := {r1aaabaabbbabaaaaa with xr := r1aaabaabbbabaaaaa.xl.mid r1aaabaabbbabaaaaa.xr}
noncomputable def hg1aaabaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaaaa : SqPack.T5.Geo12.S1b63a05b434082ee.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b63a05b434082ee.valid
theorem cents1aaabaabbbabaaaaaa : SqPack.T5.Geo12.S1b63a05b434082ee.fees.pass 15 5 (select hg1aaabaabbbabaaaaaa hw) (select vg1aaabaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaaaa hg1aaabaabbbabaaaaaa vg1aaabaabbbabaaaaaa cents1aaabaabbbabaaaaaa
noncomputable def r1aaabaabbbabaaaaab : Panel := {r1aaabaabbbabaaaaa with xl := r1aaabaabbbabaaaaa.xl.mid r1aaabaabbbabaaaaa.xr}
noncomputable def r1aaabaabbbabaaaaaba : Panel := {r1aaabaabbbabaaaaab with xr := r1aaabaabbbabaaaaab.xl.mid r1aaabaabbbabaaaaab.xr}
noncomputable def r1aaabaabbbabaaaaabaa : Panel := {r1aaabaabbbabaaaaaba with xr := r1aaabaabbbabaaaaaba.xl.mid r1aaabaabbbabaaaaaba.xr}
noncomputable def hg1aaabaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaaabaa : SqPack.T5.Geo12.S46cd5d6ac164ae61.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cd5d6ac164ae61.valid
theorem cents1aaabaabbbabaaaaabaa : SqPack.T5.Geo12.S46cd5d6ac164ae61.fees.pass 15 5 (select hg1aaabaabbbabaaaaabaa hw) (select vg1aaabaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaaabaa hg1aaabaabbbabaaaaabaa vg1aaabaabbbabaaaaabaa cents1aaabaabbbabaaaaabaa
noncomputable def r1aaabaabbbabaaaaabab : Panel := {r1aaabaabbbabaaaaaba with xl := r1aaabaabbbabaaaaaba.xl.mid r1aaabaabbbabaaaaaba.xr}
noncomputable def r1aaabaabbbabaaaaababa : Panel := {r1aaabaabbbabaaaaabab with yr := r1aaabaabbbabaaaaabab.yl.mid r1aaabaabbbabaaaaabab.yr}
noncomputable def hg1aaabaabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaaababa : SqPack.T5.Geo12.Sf7932412c20923f8.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7932412c20923f8.valid
theorem cents1aaabaabbbabaaaaababa : SqPack.T5.Geo12.Sf7932412c20923f8.fees.pass 15 5 (select hg1aaabaabbbabaaaaababa hw) (select vg1aaabaabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaaababa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaaababa hg1aaabaabbbabaaaaababa vg1aaabaabbbabaaaaababa cents1aaabaabbbabaaaaababa
noncomputable def r1aaabaabbbabaaaaababb : Panel := {r1aaabaabbbabaaaaabab with yl := r1aaabaabbbabaaaaabab.yl.mid r1aaabaabbbabaaaaabab.yr}
noncomputable def r1aaabaabbbabaaaaababba : Panel := {r1aaabaabbbabaaaaababb with xr := r1aaabaabbbabaaaaababb.xl.mid r1aaabaabbbabaaaaababb.xr}
noncomputable def r1aaabaabbbabaaaaababbaa : Panel := {r1aaabaabbbabaaaaababba with yr := r1aaabaabbbabaaaaababba.yl.mid r1aaabaabbbabaaaaababba.yr}
noncomputable def hg1aaabaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaaababbaa : SqPack.T5.Geo12.Sa01c540c8e882c7e.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01c540c8e882c7e.valid
theorem cents1aaabaabbbabaaaaababbaa : SqPack.T5.Geo12.Sa01c540c8e882c7e.fees.pass 15 5 (select hg1aaabaabbbabaaaaababbaa hw) (select vg1aaabaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaaababbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaaababbaa hg1aaabaabbbabaaaaababbaa vg1aaabaabbbabaaaaababbaa cents1aaabaabbbabaaaaababbaa
noncomputable def r1aaabaabbbabaaaaababbab : Panel := {r1aaabaabbbabaaaaababba with yl := r1aaabaabbbabaaaaababba.yl.mid r1aaabaabbbabaaaaababba.yr}
noncomputable def hg1aaabaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaaababbab : SqPack.T5.Geo12.S35885dfbed686189.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35885dfbed686189.valid
theorem cents1aaabaabbbabaaaaababbab : SqPack.T5.Geo12.S35885dfbed686189.fees.pass 15 5 (select hg1aaabaabbbabaaaaababbab hw) (select vg1aaabaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaaababbab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaaababbab hg1aaabaabbbabaaaaababbab vg1aaabaabbbabaaaaababbab cents1aaabaabbbabaaaaababbab
theorem g1aaabaabbbabaaaaababba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaaababba := cutY (region := r1aaabaabbbabaaaaababba) g1aaabaabbbabaaaaababbaa g1aaabaabbbabaaaaababbab
noncomputable def r1aaabaabbbabaaaaababbb : Panel := {r1aaabaabbbabaaaaababb with xl := r1aaabaabbbabaaaaababb.xl.mid r1aaabaabbbabaaaaababb.xr}
noncomputable def hg1aaabaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaaababbb : SqPack.T5.Geo12.Sed67340fd4428fcb.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed67340fd4428fcb.valid
theorem cents1aaabaabbbabaaaaababbb : SqPack.T5.Geo12.Sed67340fd4428fcb.fees.pass 15 5 (select hg1aaabaabbbabaaaaababbb hw) (select vg1aaabaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaaababbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaaababbb hg1aaabaabbbabaaaaababbb vg1aaabaabbbabaaaaababbb cents1aaabaabbbabaaaaababbb
theorem g1aaabaabbbabaaaaababb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaaababb := cutX (region := r1aaabaabbbabaaaaababb) g1aaabaabbbabaaaaababba g1aaabaabbbabaaaaababbb
theorem g1aaabaabbbabaaaaabab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaaabab := cutY (region := r1aaabaabbbabaaaaabab) g1aaabaabbbabaaaaababa g1aaabaabbbabaaaaababb
theorem g1aaabaabbbabaaaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaaaba := cutX (region := r1aaabaabbbabaaaaaba) g1aaabaabbbabaaaaabaa g1aaabaabbbabaaaaabab
noncomputable def r1aaabaabbbabaaaaabb : Panel := {r1aaabaabbbabaaaaab with xl := r1aaabaabbbabaaaaab.xl.mid r1aaabaabbbabaaaaab.xr}
noncomputable def hg1aaabaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaaabb : SqPack.T5.Geo12.S189a04e149f4135e.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189a04e149f4135e.valid
theorem cents1aaabaabbbabaaaaabb : SqPack.T5.Geo12.S189a04e149f4135e.fees.pass 15 5 (select hg1aaabaabbbabaaaaabb hw) (select vg1aaabaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaaabb hg1aaabaabbbabaaaaabb vg1aaabaabbbabaaaaabb cents1aaabaabbbabaaaaabb
theorem g1aaabaabbbabaaaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaaab := cutX (region := r1aaabaabbbabaaaaab) g1aaabaabbbabaaaaaba g1aaabaabbbabaaaaabb
theorem g1aaabaabbbabaaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaaa := cutX (region := r1aaabaabbbabaaaaa) g1aaabaabbbabaaaaaa g1aaabaabbbabaaaaab
noncomputable def r1aaabaabbbabaaaab : Panel := {r1aaabaabbbabaaaa with yl := r1aaabaabbbabaaaa.yl.mid r1aaabaabbbabaaaa.yr}
noncomputable def r1aaabaabbbabaaaaba : Panel := {r1aaabaabbbabaaaab with xr := r1aaabaabbbabaaaab.xl.mid r1aaabaabbbabaaaab.xr}
noncomputable def r1aaabaabbbabaaaabaa : Panel := {r1aaabaabbbabaaaaba with yr := r1aaabaabbbabaaaaba.yl.mid r1aaabaabbbabaaaaba.yr}
noncomputable def hg1aaabaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaabaa : SqPack.T5.Geo12.Sd8804eb41155f094.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8804eb41155f094.valid
theorem cents1aaabaabbbabaaaabaa : SqPack.T5.Geo12.Sd8804eb41155f094.fees.pass 15 5 (select hg1aaabaabbbabaaaabaa hw) (select vg1aaabaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaabaa hg1aaabaabbbabaaaabaa vg1aaabaabbbabaaaabaa cents1aaabaabbbabaaaabaa
noncomputable def r1aaabaabbbabaaaabab : Panel := {r1aaabaabbbabaaaaba with yl := r1aaabaabbbabaaaaba.yl.mid r1aaabaabbbabaaaaba.yr}
noncomputable def r1aaabaabbbabaaaababa : Panel := {r1aaabaabbbabaaaabab with xr := r1aaabaabbbabaaaabab.xl.mid r1aaabaabbbabaaaabab.xr}
noncomputable def hg1aaabaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaababa : SqPack.T5.Geo12.Se276f7fa4153942e.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se276f7fa4153942e.valid
theorem cents1aaabaabbbabaaaababa : SqPack.T5.Geo12.Se276f7fa4153942e.fees.pass 15 5 (select hg1aaabaabbbabaaaababa hw) (select vg1aaabaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaababa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaababa hg1aaabaabbbabaaaababa vg1aaabaabbbabaaaababa cents1aaabaabbbabaaaababa
noncomputable def r1aaabaabbbabaaaababb : Panel := {r1aaabaabbbabaaaabab with xl := r1aaabaabbbabaaaabab.xl.mid r1aaabaabbbabaaaabab.xr}
noncomputable def r1aaabaabbbabaaaababba : Panel := {r1aaabaabbbabaaaababb with xr := r1aaabaabbbabaaaababb.xl.mid r1aaabaabbbabaaaababb.xr}
noncomputable def hg1aaabaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaababba : SqPack.T5.Geo12.Sdbe57163007a6b25.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe57163007a6b25.valid
theorem cents1aaabaabbbabaaaababba : SqPack.T5.Geo12.Sdbe57163007a6b25.fees.pass 15 5 (select hg1aaabaabbbabaaaababba hw) (select vg1aaabaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaababba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaababba hg1aaabaabbbabaaaababba vg1aaabaabbbabaaaababba cents1aaabaabbbabaaaababba
noncomputable def r1aaabaabbbabaaaababbb : Panel := {r1aaabaabbbabaaaababb with xl := r1aaabaabbbabaaaababb.xl.mid r1aaabaabbbabaaaababb.xr}
noncomputable def r1aaabaabbbabaaaababbba : Panel := {r1aaabaabbbabaaaababbb with xr := r1aaabaabbbabaaaababbb.xl.mid r1aaabaabbbabaaaababbb.xr}
noncomputable def hg1aaabaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaababbba : SqPack.T5.Geo12.S8095c1857daf7793.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8095c1857daf7793.valid
theorem cents1aaabaabbbabaaaababbba : SqPack.T5.Geo12.S8095c1857daf7793.fees.pass 15 5 (select hg1aaabaabbbabaaaababbba hw) (select vg1aaabaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaababbba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaababbba hg1aaabaabbbabaaaababbba vg1aaabaabbbabaaaababbba cents1aaabaabbbabaaaababbba
noncomputable def r1aaabaabbbabaaaababbbb : Panel := {r1aaabaabbbabaaaababbb with xl := r1aaabaabbbabaaaababbb.xl.mid r1aaabaabbbabaaaababbb.xr}
noncomputable def hg1aaabaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaababbbb : SqPack.T5.Geo12.S9e1369edbb60948b.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1369edbb60948b.valid
theorem cents1aaabaabbbabaaaababbbb : SqPack.T5.Geo12.S9e1369edbb60948b.fees.pass 15 5 (select hg1aaabaabbbabaaaababbbb hw) (select vg1aaabaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaababbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaababbbb hg1aaabaabbbabaaaababbbb vg1aaabaabbbabaaaababbbb cents1aaabaabbbabaaaababbbb
theorem g1aaabaabbbabaaaababbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaababbb := cutX (region := r1aaabaabbbabaaaababbb) g1aaabaabbbabaaaababbba g1aaabaabbbabaaaababbbb
theorem g1aaabaabbbabaaaababb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaababb := cutX (region := r1aaabaabbbabaaaababb) g1aaabaabbbabaaaababba g1aaabaabbbabaaaababbb
theorem g1aaabaabbbabaaaabab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaabab := cutX (region := r1aaabaabbbabaaaabab) g1aaabaabbbabaaaababa g1aaabaabbbabaaaababb
theorem g1aaabaabbbabaaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaaba := cutY (region := r1aaabaabbbabaaaaba) g1aaabaabbbabaaaabaa g1aaabaabbbabaaaabab
noncomputable def r1aaabaabbbabaaaabb : Panel := {r1aaabaabbbabaaaab with xl := r1aaabaabbbabaaaab.xl.mid r1aaabaabbbabaaaab.xr}
noncomputable def r1aaabaabbbabaaaabba : Panel := {r1aaabaabbbabaaaabb with yr := r1aaabaabbbabaaaabb.yl.mid r1aaabaabbbabaaaabb.yr}
noncomputable def r1aaabaabbbabaaaabbaa : Panel := {r1aaabaabbbabaaaabba with xr := r1aaabaabbbabaaaabba.xl.mid r1aaabaabbbabaaaabba.xr}
noncomputable def r1aaabaabbbabaaaabbaaa : Panel := {r1aaabaabbbabaaaabbaa with yr := r1aaabaabbbabaaaabbaa.yl.mid r1aaabaabbbabaaaabbaa.yr}
noncomputable def r1aaabaabbbabaaaabbaaaa : Panel := {r1aaabaabbbabaaaabbaaa with xr := r1aaabaabbbabaaaabbaaa.xl.mid r1aaabaabbbabaaaabbaaa.xr}
noncomputable def r1aaabaabbbabaaaabbaaaaa : Panel := {r1aaabaabbbabaaaabbaaaa with xr := r1aaabaabbbabaaaabbaaaa.xl.mid r1aaabaabbbabaaaabbaaaa.xr}
noncomputable def hg1aaabaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S696dcf57f53748f6.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696dcf57f53748f6.valid
theorem cents1aaabaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S696dcf57f53748f6.fees.pass 15 5 (select hg1aaabaabbbabaaaabbaaaaa hw) (select vg1aaabaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaabbaaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaabbaaaaa hg1aaabaabbbabaaaabbaaaaa vg1aaabaabbbabaaaabbaaaaa cents1aaabaabbbabaaaabbaaaaa
noncomputable def r1aaabaabbbabaaaabbaaaab : Panel := {r1aaabaabbbabaaaabbaaaa with xl := r1aaabaabbbabaaaabbaaaa.xl.mid r1aaabaabbbabaaaabbaaaa.xr}
noncomputable def hg1aaabaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaabbaaaab : SqPack.T5.Geo12.S0ee69481bc52d210.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee69481bc52d210.valid
theorem cents1aaabaabbbabaaaabbaaaab : SqPack.T5.Geo12.S0ee69481bc52d210.fees.pass 15 5 (select hg1aaabaabbbabaaaabbaaaab hw) (select vg1aaabaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaabbaaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaabbaaaab hg1aaabaabbbabaaaabbaaaab vg1aaabaabbbabaaaabbaaaab cents1aaabaabbbabaaaabbaaaab
theorem g1aaabaabbbabaaaabbaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaabbaaaa := cutX (region := r1aaabaabbbabaaaabbaaaa) g1aaabaabbbabaaaabbaaaaa g1aaabaabbbabaaaabbaaaab
noncomputable def r1aaabaabbbabaaaabbaaab : Panel := {r1aaabaabbbabaaaabbaaa with xl := r1aaabaabbbabaaaabbaaa.xl.mid r1aaabaabbbabaaaabbaaa.xr}
noncomputable def hg1aaabaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaabbaaab : SqPack.T5.Geo12.S97527889654d48d5.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97527889654d48d5.valid
theorem cents1aaabaabbbabaaaabbaaab : SqPack.T5.Geo12.S97527889654d48d5.fees.pass 15 5 (select hg1aaabaabbbabaaaabbaaab hw) (select vg1aaabaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaabbaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaabbaaab hg1aaabaabbbabaaaabbaaab vg1aaabaabbbabaaaabbaaab cents1aaabaabbbabaaaabbaaab
theorem g1aaabaabbbabaaaabbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaabbaaa := cutX (region := r1aaabaabbbabaaaabbaaa) g1aaabaabbbabaaaabbaaaa g1aaabaabbbabaaaabbaaab
noncomputable def r1aaabaabbbabaaaabbaab : Panel := {r1aaabaabbbabaaaabbaa with yl := r1aaabaabbbabaaaabbaa.yl.mid r1aaabaabbbabaaaabbaa.yr}
noncomputable def hg1aaabaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaabbaab : SqPack.T5.Geo12.S4a29a64f5fc371a2.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a29a64f5fc371a2.valid
theorem cents1aaabaabbbabaaaabbaab : SqPack.T5.Geo12.S4a29a64f5fc371a2.fees.pass 15 5 (select hg1aaabaabbbabaaaabbaab hw) (select vg1aaabaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaabbaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaabbaab hg1aaabaabbbabaaaabbaab vg1aaabaabbbabaaaabbaab cents1aaabaabbbabaaaabbaab
theorem g1aaabaabbbabaaaabbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaabbaa := cutY (region := r1aaabaabbbabaaaabbaa) g1aaabaabbbabaaaabbaaa g1aaabaabbbabaaaabbaab
noncomputable def r1aaabaabbbabaaaabbab : Panel := {r1aaabaabbbabaaaabba with xl := r1aaabaabbbabaaaabba.xl.mid r1aaabaabbbabaaaabba.xr}
noncomputable def hg1aaabaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaabbab : SqPack.T5.Geo12.S024d430aa5b6853b.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024d430aa5b6853b.valid
theorem cents1aaabaabbbabaaaabbab : SqPack.T5.Geo12.S024d430aa5b6853b.fees.pass 15 5 (select hg1aaabaabbbabaaaabbab hw) (select vg1aaabaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaabbab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaabbab hg1aaabaabbbabaaaabbab vg1aaabaabbbabaaaabbab cents1aaabaabbbabaaaabbab
theorem g1aaabaabbbabaaaabba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaabba := cutX (region := r1aaabaabbbabaaaabba) g1aaabaabbbabaaaabbaa g1aaabaabbbabaaaabbab
noncomputable def r1aaabaabbbabaaaabbb : Panel := {r1aaabaabbbabaaaabb with yl := r1aaabaabbbabaaaabb.yl.mid r1aaabaabbbabaaaabb.yr}
noncomputable def hg1aaabaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaabbb : SqPack.T5.Geo12.Sadebd0e35677dd02.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadebd0e35677dd02.valid
theorem cents1aaabaabbbabaaaabbb : SqPack.T5.Geo12.Sadebd0e35677dd02.fees.pass 15 5 (select hg1aaabaabbbabaaaabbb hw) (select vg1aaabaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaabbb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaabbb hg1aaabaabbbabaaaabbb vg1aaabaabbbabaaaabbb cents1aaabaabbbabaaaabbb
theorem g1aaabaabbbabaaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaabb := cutY (region := r1aaabaabbbabaaaabb) g1aaabaabbbabaaaabba g1aaabaabbbabaaaabbb
theorem g1aaabaabbbabaaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaab := cutX (region := r1aaabaabbbabaaaab) g1aaabaabbbabaaaaba g1aaabaabbbabaaaabb
theorem g1aaabaabbbabaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaaa := cutY (region := r1aaabaabbbabaaaa) g1aaabaabbbabaaaaa g1aaabaabbbabaaaab
noncomputable def r1aaabaabbbabaaab : Panel := {r1aaabaabbbabaaa with xl := r1aaabaabbbabaaa.xl.mid r1aaabaabbbabaaa.xr}
noncomputable def hg1aaabaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaab : SqPack.T5.Geo12.Sb361cd9a2b972a6a.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb361cd9a2b972a6a.valid
theorem cents1aaabaabbbabaaab : SqPack.T5.Geo12.Sb361cd9a2b972a6a.fees.pass 15 5 (select hg1aaabaabbbabaaab hw) (select vg1aaabaabbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbbabaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaab hg1aaabaabbbabaaab vg1aaabaabbbabaaab cents1aaabaabbbabaaab
theorem g1aaabaabbbabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaa := cutX (region := r1aaabaabbbabaaa) g1aaabaabbbabaaaa g1aaabaabbbabaaab
noncomputable def r1aaabaabbbabaab : Panel := {r1aaabaabbbabaa with yl := r1aaabaabbbabaa.yl.mid r1aaabaabbbabaa.yr}
noncomputable def r1aaabaabbbabaaba : Panel := {r1aaabaabbbabaab with xr := r1aaabaabbbabaab.xl.mid r1aaabaabbbabaab.xr}
noncomputable def r1aaabaabbbabaabaa : Panel := {r1aaabaabbbabaaba with xr := r1aaabaabbbabaaba.xl.mid r1aaabaabbbabaaba.xr}
noncomputable def r1aaabaabbbabaabaaa : Panel := {r1aaabaabbbabaabaa with xr := r1aaabaabbbabaabaa.xl.mid r1aaabaabbbabaabaa.xr}
noncomputable def r1aaabaabbbabaabaaaa : Panel := {r1aaabaabbbabaabaaa with yr := r1aaabaabbbabaabaaa.yl.mid r1aaabaabbbabaabaaa.yr}
noncomputable def hg1aaabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaaaa : SqPack.T5.Geo12.S0da2f8470ddbae83.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da2f8470ddbae83.valid
theorem cents1aaabaabbbabaabaaaa : SqPack.T5.Geo12.S0da2f8470ddbae83.fees.pass 15 5 (select hg1aaabaabbbabaabaaaa hw) (select vg1aaabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaaaa hg1aaabaabbbabaabaaaa vg1aaabaabbbabaabaaaa cents1aaabaabbbabaabaaaa
noncomputable def r1aaabaabbbabaabaaab : Panel := {r1aaabaabbbabaabaaa with yl := r1aaabaabbbabaabaaa.yl.mid r1aaabaabbbabaabaaa.yr}
noncomputable def r1aaabaabbbabaabaaaba : Panel := {r1aaabaabbbabaabaaab with xr := r1aaabaabbbabaabaaab.xl.mid r1aaabaabbbabaabaaab.xr}
noncomputable def r1aaabaabbbabaabaaabaa : Panel := {r1aaabaabbbabaabaaaba with yr := r1aaabaabbbabaabaaaba.yl.mid r1aaabaabbbabaabaaaba.yr}
noncomputable def hg1aaabaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaaabaa : SqPack.T5.Geo12.S4d76f26db4a7598d.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d76f26db4a7598d.valid
theorem cents1aaabaabbbabaabaaabaa : SqPack.T5.Geo12.S4d76f26db4a7598d.fees.pass 15 5 (select hg1aaabaabbbabaabaaabaa hw) (select vg1aaabaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaaabaa hg1aaabaabbbabaabaaabaa vg1aaabaabbbabaabaaabaa cents1aaabaabbbabaabaaabaa
noncomputable def r1aaabaabbbabaabaaabab : Panel := {r1aaabaabbbabaabaaaba with yl := r1aaabaabbbabaabaaaba.yl.mid r1aaabaabbbabaabaaaba.yr}
noncomputable def r1aaabaabbbabaabaaababa : Panel := {r1aaabaabbbabaabaaabab with xr := r1aaabaabbbabaabaaabab.xl.mid r1aaabaabbbabaabaaabab.xr}
noncomputable def r1aaabaabbbabaabaaababaa : Panel := {r1aaabaabbbabaabaaababa with yr := r1aaabaabbbabaabaaababa.yl.mid r1aaabaabbbabaabaaababa.yr}
noncomputable def hg1aaabaabbbabaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaaababaa : SqPack.T5.Geo12.Sf4167c0ff21799bd.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4167c0ff21799bd.valid
theorem cents1aaabaabbbabaabaaababaa : SqPack.T5.Geo12.Sf4167c0ff21799bd.fees.pass 15 5 (select hg1aaabaabbbabaabaaababaa hw) (select vg1aaabaabbbabaabaaababaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaaababaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaaababaa hg1aaabaabbbabaabaaababaa vg1aaabaabbbabaabaaababaa cents1aaabaabbbabaabaaababaa
noncomputable def r1aaabaabbbabaabaaababab : Panel := {r1aaabaabbbabaabaaababa with yl := r1aaabaabbbabaabaaababa.yl.mid r1aaabaabbbabaabaaababa.yr}
noncomputable def hg1aaabaabbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaaababab : SqPack.T5.Geo12.Sa63849fa9f65249b.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63849fa9f65249b.valid
theorem cents1aaabaabbbabaabaaababab : SqPack.T5.Geo12.Sa63849fa9f65249b.fees.pass 15 5 (select hg1aaabaabbbabaabaaababab hw) (select vg1aaabaabbbabaabaaababab vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaaababab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaaababab hg1aaabaabbbabaabaaababab vg1aaabaabbbabaabaaababab cents1aaabaabbbabaabaaababab
theorem g1aaabaabbbabaabaaababa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaaababa := cutY (region := r1aaabaabbbabaabaaababa) g1aaabaabbbabaabaaababaa g1aaabaabbbabaabaaababab
noncomputable def r1aaabaabbbabaabaaababb : Panel := {r1aaabaabbbabaabaaabab with xl := r1aaabaabbbabaabaaabab.xl.mid r1aaabaabbbabaabaaabab.xr}
noncomputable def hg1aaabaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaaababb : SqPack.T5.Geo12.Sed43641393b199a7.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed43641393b199a7.valid
theorem cents1aaabaabbbabaabaaababb : SqPack.T5.Geo12.Sed43641393b199a7.fees.pass 15 5 (select hg1aaabaabbbabaabaaababb hw) (select vg1aaabaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaaababb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaaababb hg1aaabaabbbabaabaaababb vg1aaabaabbbabaabaaababb cents1aaabaabbbabaabaaababb
theorem g1aaabaabbbabaabaaabab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaaabab := cutX (region := r1aaabaabbbabaabaaabab) g1aaabaabbbabaabaaababa g1aaabaabbbabaabaaababb
theorem g1aaabaabbbabaabaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaaaba := cutY (region := r1aaabaabbbabaabaaaba) g1aaabaabbbabaabaaabaa g1aaabaabbbabaabaaabab
noncomputable def r1aaabaabbbabaabaaabb : Panel := {r1aaabaabbbabaabaaab with xl := r1aaabaabbbabaabaaab.xl.mid r1aaabaabbbabaabaaab.xr}
noncomputable def hg1aaabaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaaabb : SqPack.T5.Geo12.Sc23ab12193f698c2.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23ab12193f698c2.valid
theorem cents1aaabaabbbabaabaaabb : SqPack.T5.Geo12.Sc23ab12193f698c2.fees.pass 15 5 (select hg1aaabaabbbabaabaaabb hw) (select vg1aaabaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaaabb hg1aaabaabbbabaabaaabb vg1aaabaabbbabaabaaabb cents1aaabaabbbabaabaaabb
theorem g1aaabaabbbabaabaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaaab := cutX (region := r1aaabaabbbabaabaaab) g1aaabaabbbabaabaaaba g1aaabaabbbabaabaaabb
theorem g1aaabaabbbabaabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaaa := cutY (region := r1aaabaabbbabaabaaa) g1aaabaabbbabaabaaaa g1aaabaabbbabaabaaab
noncomputable def r1aaabaabbbabaabaab : Panel := {r1aaabaabbbabaabaa with xl := r1aaabaabbbabaabaa.xl.mid r1aaabaabbbabaabaa.xr}
noncomputable def r1aaabaabbbabaabaaba : Panel := {r1aaabaabbbabaabaab with yr := r1aaabaabbbabaabaab.yl.mid r1aaabaabbbabaabaab.yr}
noncomputable def r1aaabaabbbabaabaabaa : Panel := {r1aaabaabbbabaabaaba with yr := r1aaabaabbbabaabaaba.yl.mid r1aaabaabbbabaabaaba.yr}
noncomputable def r1aaabaabbbabaabaabaaa : Panel := {r1aaabaabbbabaabaabaa with xr := r1aaabaabbbabaabaabaa.xl.mid r1aaabaabbbabaabaabaa.xr}
noncomputable def r1aaabaabbbabaabaabaaaa : Panel := {r1aaabaabbbabaabaabaaa with xr := r1aaabaabbbabaabaabaaa.xl.mid r1aaabaabbbabaabaabaaa.xr}
noncomputable def hg1aaabaabbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaabaaaa : SqPack.T5.Geo12.S1f2c0f49a49ed308.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2c0f49a49ed308.valid
theorem cents1aaabaabbbabaabaabaaaa : SqPack.T5.Geo12.S1f2c0f49a49ed308.fees.pass 15 5 (select hg1aaabaabbbabaabaabaaaa hw) (select vg1aaabaabbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaabaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaabaaaa hg1aaabaabbbabaabaabaaaa vg1aaabaabbbabaabaabaaaa cents1aaabaabbbabaabaabaaaa
noncomputable def r1aaabaabbbabaabaabaaab : Panel := {r1aaabaabbbabaabaabaaa with xl := r1aaabaabbbabaabaabaaa.xl.mid r1aaabaabbbabaabaabaaa.xr}
noncomputable def r1aaabaabbbabaabaabaaaba : Panel := {r1aaabaabbbabaabaabaaab with yr := r1aaabaabbbabaabaabaaab.yl.mid r1aaabaabbbabaabaabaaab.yr}
noncomputable def hg1aaabaabbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaabaaaba : SqPack.T5.Geo12.S1db3150a6bcf4974.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db3150a6bcf4974.valid
theorem cents1aaabaabbbabaabaabaaaba : SqPack.T5.Geo12.S1db3150a6bcf4974.fees.pass 15 5 (select hg1aaabaabbbabaabaabaaaba hw) (select vg1aaabaabbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaabaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaabaaaba hg1aaabaabbbabaabaabaaaba vg1aaabaabbbabaabaabaaaba cents1aaabaabbbabaabaabaaaba
noncomputable def r1aaabaabbbabaabaabaaabb : Panel := {r1aaabaabbbabaabaabaaab with yl := r1aaabaabbbabaabaabaaab.yl.mid r1aaabaabbbabaabaabaaab.yr}
noncomputable def hg1aaabaabbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaabaaabb : SqPack.T5.Geo12.Sc4316c6992e5a426.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4316c6992e5a426.valid
theorem cents1aaabaabbbabaabaabaaabb : SqPack.T5.Geo12.Sc4316c6992e5a426.fees.pass 15 5 (select hg1aaabaabbbabaabaabaaabb hw) (select vg1aaabaabbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaabaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaabaaabb hg1aaabaabbbabaabaabaaabb vg1aaabaabbbabaabaabaaabb cents1aaabaabbbabaabaabaaabb
theorem g1aaabaabbbabaabaabaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaabaaab := cutY (region := r1aaabaabbbabaabaabaaab) g1aaabaabbbabaabaabaaaba g1aaabaabbbabaabaabaaabb
theorem g1aaabaabbbabaabaabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaabaaa := cutX (region := r1aaabaabbbabaabaabaaa) g1aaabaabbbabaabaabaaaa g1aaabaabbbabaabaabaaab
noncomputable def r1aaabaabbbabaabaabaab : Panel := {r1aaabaabbbabaabaabaa with xl := r1aaabaabbbabaabaabaa.xl.mid r1aaabaabbbabaabaabaa.xr}
noncomputable def hg1aaabaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaabaab : SqPack.T5.Geo12.S7c647cc877af3365.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c647cc877af3365.valid
theorem cents1aaabaabbbabaabaabaab : SqPack.T5.Geo12.S7c647cc877af3365.fees.pass 15 5 (select hg1aaabaabbbabaabaabaab hw) (select vg1aaabaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaabaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaabaab hg1aaabaabbbabaabaabaab vg1aaabaabbbabaabaabaab cents1aaabaabbbabaabaabaab
theorem g1aaabaabbbabaabaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaabaa := cutX (region := r1aaabaabbbabaabaabaa) g1aaabaabbbabaabaabaaa g1aaabaabbbabaabaabaab
noncomputable def r1aaabaabbbabaabaabab : Panel := {r1aaabaabbbabaabaaba with yl := r1aaabaabbbabaabaaba.yl.mid r1aaabaabbbabaabaaba.yr}
noncomputable def hg1aaabaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaabab : SqPack.T5.Geo12.Sa6228a3deda73b1c.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6228a3deda73b1c.valid
theorem cents1aaabaabbbabaabaabab : SqPack.T5.Geo12.Sa6228a3deda73b1c.fees.pass 15 5 (select hg1aaabaabbbabaabaabab hw) (select vg1aaabaabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaabab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaabab hg1aaabaabbbabaabaabab vg1aaabaabbbabaabaabab cents1aaabaabbbabaabaabab
theorem g1aaabaabbbabaabaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaaba := cutY (region := r1aaabaabbbabaabaaba) g1aaabaabbbabaabaabaa g1aaabaabbbabaabaabab
noncomputable def r1aaabaabbbabaabaabb : Panel := {r1aaabaabbbabaabaab with yl := r1aaabaabbbabaabaab.yl.mid r1aaabaabbbabaabaab.yr}
noncomputable def hg1aaabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabaabb : SqPack.T5.Geo12.Sb4dff36c23b23348.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4dff36c23b23348.valid
theorem cents1aaabaabbbabaabaabb : SqPack.T5.Geo12.Sb4dff36c23b23348.fees.pass 15 5 (select hg1aaabaabbbabaabaabb hw) (select vg1aaabaabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabaabbbabaabaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabaabb hg1aaabaabbbabaabaabb vg1aaabaabbbabaabaabb cents1aaabaabbbabaabaabb
theorem g1aaabaabbbabaabaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaab := cutY (region := r1aaabaabbbabaabaab) g1aaabaabbbabaabaaba g1aaabaabbbabaabaabb
theorem g1aaabaabbbabaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabaa := cutX (region := r1aaabaabbbabaabaa) g1aaabaabbbabaabaaa g1aaabaabbbabaabaab
noncomputable def r1aaabaabbbabaabab : Panel := {r1aaabaabbbabaaba with xl := r1aaabaabbbabaaba.xl.mid r1aaabaabbbabaaba.xr}
noncomputable def hg1aaabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabab : SqPack.T5.Geo12.S5409851619b2bbc7.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5409851619b2bbc7.valid
theorem cents1aaabaabbbabaabab : SqPack.T5.Geo12.S5409851619b2bbc7.fees.pass 15 5 (select hg1aaabaabbbabaabab hw) (select vg1aaabaabbbabaabab vw) = true := by decide +kernel
theorem g1aaabaabbbabaabab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabab hg1aaabaabbbabaabab vg1aaabaabbbabaabab cents1aaabaabbbabaabab
theorem g1aaabaabbbabaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaaba := cutX (region := r1aaabaabbbabaaba) g1aaabaabbbabaabaa g1aaabaabbbabaabab
noncomputable def r1aaabaabbbabaabb : Panel := {r1aaabaabbbabaab with xl := r1aaabaabbbabaab.xl.mid r1aaabaabbbabaab.xr}
noncomputable def hg1aaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaabb : SqPack.T5.Geo12.S11984dc86220a5df.fees.valid (1/65536) (5/262144) r1aaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11984dc86220a5df.valid
theorem cents1aaabaabbbabaabb : SqPack.T5.Geo12.S11984dc86220a5df.fees.pass 15 5 (select hg1aaabaabbbabaabb hw) (select vg1aaabaabbbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbbabaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaabb hg1aaabaabbbabaabb vg1aaabaabbbabaabb cents1aaabaabbbabaabb
theorem g1aaabaabbbabaab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaab := cutX (region := r1aaabaabbbabaab) g1aaabaabbbabaaba g1aaabaabbbabaabb
theorem g1aaabaabbbabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabaa := cutY (region := r1aaabaabbbabaa) g1aaabaabbbabaaa g1aaabaabbbabaab
noncomputable def r1aaabaabbbabab : Panel := {r1aaabaabbbaba with xl := r1aaabaabbbaba.xl.mid r1aaabaabbbaba.xr}
noncomputable def hg1aaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabab : SqPack.T5.Geo12.Sc1222a2087389b77.fees.valid (1/65536) (5/262144) r1aaabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1222a2087389b77.valid
theorem cents1aaabaabbbabab : SqPack.T5.Geo12.Sc1222a2087389b77.fees.pass 15 5 (select hg1aaabaabbbabab hw) (select vg1aaabaabbbabab vw) = true := by decide +kernel
theorem g1aaabaabbbabab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabab hg1aaabaabbbabab vg1aaabaabbbabab cents1aaabaabbbabab
theorem g1aaabaabbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaabbbaba := cutX (region := r1aaabaabbbaba) g1aaabaabbbabaa g1aaabaabbbabab
noncomputable def r1aaabaabbbabb : Panel := {r1aaabaabbbab with yl := r1aaabaabbbab.yl.mid r1aaabaabbbab.yr}
noncomputable def hg1aaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabb : SqPack.T5.Geo12.Scff0d3ae9b90cc00.fees.valid (1/65536) (5/262144) r1aaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff0d3ae9b90cc00.valid
theorem cents1aaabaabbbabb : SqPack.T5.Geo12.Scff0d3ae9b90cc00.fees.pass 15 5 (select hg1aaabaabbbabb hw) (select vg1aaabaabbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabb hg1aaabaabbbabb vg1aaabaabbbabb cents1aaabaabbbabb
theorem g1aaabaabbbab : At table 15 5 (1/65536) (5/262144) r1aaabaabbbab := cutY (region := r1aaabaabbbab) g1aaabaabbbaba g1aaabaabbbabb
#print axioms g1aaabaabbbab
end SqPack.T5.Cell21.Alt15N5B0
