import SqPack.T5.Geo12.P04564
import SqPack.T5.Geo12.P04617
import SqPack.T5.Geo12.P04618
import SqPack.T5.Geo12.P04687
import SqPack.T5.Geo12.P04740
import SqPack.T5.Geo12.P05093
import SqPack.T5.Geo12.P05172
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
noncomputable def r1aaaaaabbbab : Panel := {r1aaaaaabbba with xl := r1aaaaaabbba.xl.mid r1aaaaaabbba.xr}
noncomputable def r1aaaaaabbbaba : Panel := {r1aaaaaabbbab with yr := r1aaaaaabbbab.yl.mid r1aaaaaabbbab.yr}
noncomputable def r1aaaaaabbbabaa : Panel := {r1aaaaaabbbaba with xr := r1aaaaaabbbaba.xl.mid r1aaaaaabbbaba.xr}
noncomputable def r1aaaaaabbbabaaa : Panel := {r1aaaaaabbbabaa with yr := r1aaaaaabbbabaa.yl.mid r1aaaaaabbbabaa.yr}
noncomputable def r1aaaaaabbbabaaaa : Panel := {r1aaaaaabbbabaaa with xr := r1aaaaaabbbabaaa.xl.mid r1aaaaaabbbabaaa.xr}
noncomputable def r1aaaaaabbbabaaaaa : Panel := {r1aaaaaabbbabaaaa with yr := r1aaaaaabbbabaaaa.yl.mid r1aaaaaabbbabaaaa.yr}
noncomputable def r1aaaaaabbbabaaaaaa : Panel := {r1aaaaaabbbabaaaaa with xr := r1aaaaaabbbabaaaaa.xl.mid r1aaaaaabbbabaaaaa.xr}
noncomputable def hg1aaaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaaa : SqPack.T5.Geo12.S581ba074a7e62159.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581ba074a7e62159.valid
theorem cents1aaaaaabbbabaaaaaa : SqPack.T5.Geo12.S581ba074a7e62159.fees.pass 15 5 (select hg1aaaaaabbbabaaaaaa hw) (select vg1aaaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaaa hg1aaaaaabbbabaaaaaa vg1aaaaaabbbabaaaaaa cents1aaaaaabbbabaaaaaa
noncomputable def r1aaaaaabbbabaaaaab : Panel := {r1aaaaaabbbabaaaaa with xl := r1aaaaaabbbabaaaaa.xl.mid r1aaaaaabbbabaaaaa.xr}
noncomputable def r1aaaaaabbbabaaaaaba : Panel := {r1aaaaaabbbabaaaaab with xr := r1aaaaaabbbabaaaaab.xl.mid r1aaaaaabbbabaaaaab.xr}
noncomputable def r1aaaaaabbbabaaaaabaa : Panel := {r1aaaaaabbbabaaaaaba with xr := r1aaaaaabbbabaaaaaba.xl.mid r1aaaaaabbbabaaaaaba.xr}
noncomputable def hg1aaaaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaabaa : SqPack.T5.Geo12.S3ac413cb4fdd878f.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac413cb4fdd878f.valid
theorem cents1aaaaaabbbabaaaaabaa : SqPack.T5.Geo12.S3ac413cb4fdd878f.fees.pass 15 5 (select hg1aaaaaabbbabaaaaabaa hw) (select vg1aaaaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaabaa hg1aaaaaabbbabaaaaabaa vg1aaaaaabbbabaaaaabaa cents1aaaaaabbbabaaaaabaa
noncomputable def r1aaaaaabbbabaaaaabab : Panel := {r1aaaaaabbbabaaaaaba with xl := r1aaaaaabbbabaaaaaba.xl.mid r1aaaaaabbbabaaaaaba.xr}
noncomputable def r1aaaaaabbbabaaaaababa : Panel := {r1aaaaaabbbabaaaaabab with yr := r1aaaaaabbbabaaaaabab.yl.mid r1aaaaaabbbabaaaaabab.yr}
noncomputable def hg1aaaaaabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaababa : SqPack.T5.Geo12.S11c91f1367fd1c06.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c91f1367fd1c06.valid
theorem cents1aaaaaabbbabaaaaababa : SqPack.T5.Geo12.S11c91f1367fd1c06.fees.pass 15 5 (select hg1aaaaaabbbabaaaaababa hw) (select vg1aaaaaabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaababa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaababa hg1aaaaaabbbabaaaaababa vg1aaaaaabbbabaaaaababa cents1aaaaaabbbabaaaaababa
noncomputable def r1aaaaaabbbabaaaaababb : Panel := {r1aaaaaabbbabaaaaabab with yl := r1aaaaaabbbabaaaaabab.yl.mid r1aaaaaabbbabaaaaabab.yr}
noncomputable def r1aaaaaabbbabaaaaababba : Panel := {r1aaaaaabbbabaaaaababb with xr := r1aaaaaabbbabaaaaababb.xl.mid r1aaaaaabbbabaaaaababb.xr}
noncomputable def r1aaaaaabbbabaaaaababbaa : Panel := {r1aaaaaabbbabaaaaababba with yr := r1aaaaaabbbabaaaaababba.yl.mid r1aaaaaabbbabaaaaababba.yr}
noncomputable def hg1aaaaaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaababbaa : SqPack.T5.Geo12.S31c0de883bcf4709.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c0de883bcf4709.valid
theorem cents1aaaaaabbbabaaaaababbaa : SqPack.T5.Geo12.S31c0de883bcf4709.fees.pass 15 5 (select hg1aaaaaabbbabaaaaababbaa hw) (select vg1aaaaaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaababbaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaababbaa hg1aaaaaabbbabaaaaababbaa vg1aaaaaabbbabaaaaababbaa cents1aaaaaabbbabaaaaababbaa
noncomputable def r1aaaaaabbbabaaaaababbab : Panel := {r1aaaaaabbbabaaaaababba with yl := r1aaaaaabbbabaaaaababba.yl.mid r1aaaaaabbbabaaaaababba.yr}
noncomputable def hg1aaaaaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaababbab : SqPack.T5.Geo12.Scc3f2014c90c6092.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3f2014c90c6092.valid
theorem cents1aaaaaabbbabaaaaababbab : SqPack.T5.Geo12.Scc3f2014c90c6092.fees.pass 15 5 (select hg1aaaaaabbbabaaaaababbab hw) (select vg1aaaaaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaababbab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaababbab hg1aaaaaabbbabaaaaababbab vg1aaaaaabbbabaaaaababbab cents1aaaaaabbbabaaaaababbab
theorem g1aaaaaabbbabaaaaababba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaababba := cutY (region := r1aaaaaabbbabaaaaababba) g1aaaaaabbbabaaaaababbaa g1aaaaaabbbabaaaaababbab
noncomputable def r1aaaaaabbbabaaaaababbb : Panel := {r1aaaaaabbbabaaaaababb with xl := r1aaaaaabbbabaaaaababb.xl.mid r1aaaaaabbbabaaaaababb.xr}
noncomputable def hg1aaaaaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaababbb : SqPack.T5.Geo12.Se56b86c70de45d1e.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56b86c70de45d1e.valid
theorem cents1aaaaaabbbabaaaaababbb : SqPack.T5.Geo12.Se56b86c70de45d1e.fees.pass 15 5 (select hg1aaaaaabbbabaaaaababbb hw) (select vg1aaaaaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaababbb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaababbb hg1aaaaaabbbabaaaaababbb vg1aaaaaabbbabaaaaababbb cents1aaaaaabbbabaaaaababbb
theorem g1aaaaaabbbabaaaaababb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaababb := cutX (region := r1aaaaaabbbabaaaaababb) g1aaaaaabbbabaaaaababba g1aaaaaabbbabaaaaababbb
theorem g1aaaaaabbbabaaaaabab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabab := cutY (region := r1aaaaaabbbabaaaaabab) g1aaaaaabbbabaaaaababa g1aaaaaabbbabaaaaababb
theorem g1aaaaaabbbabaaaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaaba := cutX (region := r1aaaaaabbbabaaaaaba) g1aaaaaabbbabaaaaabaa g1aaaaaabbbabaaaaabab
noncomputable def r1aaaaaabbbabaaaaabb : Panel := {r1aaaaaabbbabaaaaab with xl := r1aaaaaabbbabaaaaab.xl.mid r1aaaaaabbbabaaaaab.xr}
noncomputable def hg1aaaaaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaabb : SqPack.T5.Geo12.Sc372c510f4bbc392.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc372c510f4bbc392.valid
theorem cents1aaaaaabbbabaaaaabb : SqPack.T5.Geo12.Sc372c510f4bbc392.fees.pass 15 5 (select hg1aaaaaabbbabaaaaabb hw) (select vg1aaaaaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaabb hg1aaaaaabbbabaaaaabb vg1aaaaaabbbabaaaaabb cents1aaaaaabbbabaaaaabb
theorem g1aaaaaabbbabaaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaab := cutX (region := r1aaaaaabbbabaaaaab) g1aaaaaabbbabaaaaaba g1aaaaaabbbabaaaaabb
theorem g1aaaaaabbbabaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaa := cutX (region := r1aaaaaabbbabaaaaa) g1aaaaaabbbabaaaaaa g1aaaaaabbbabaaaaab
noncomputable def r1aaaaaabbbabaaaab : Panel := {r1aaaaaabbbabaaaa with yl := r1aaaaaabbbabaaaa.yl.mid r1aaaaaabbbabaaaa.yr}
noncomputable def r1aaaaaabbbabaaaaba : Panel := {r1aaaaaabbbabaaaab with xr := r1aaaaaabbbabaaaab.xl.mid r1aaaaaabbbabaaaab.xr}
noncomputable def r1aaaaaabbbabaaaabaa : Panel := {r1aaaaaabbbabaaaaba with yr := r1aaaaaabbbabaaaaba.yl.mid r1aaaaaabbbabaaaaba.yr}
noncomputable def hg1aaaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabaa : SqPack.T5.Geo12.Sa59ec627dfa1d27f.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59ec627dfa1d27f.valid
theorem cents1aaaaaabbbabaaaabaa : SqPack.T5.Geo12.Sa59ec627dfa1d27f.fees.pass 15 5 (select hg1aaaaaabbbabaaaabaa hw) (select vg1aaaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabaa hg1aaaaaabbbabaaaabaa vg1aaaaaabbbabaaaabaa cents1aaaaaabbbabaaaabaa
noncomputable def r1aaaaaabbbabaaaabab : Panel := {r1aaaaaabbbabaaaaba with yl := r1aaaaaabbbabaaaaba.yl.mid r1aaaaaabbbabaaaaba.yr}
noncomputable def r1aaaaaabbbabaaaababa : Panel := {r1aaaaaabbbabaaaabab with xr := r1aaaaaabbbabaaaabab.xl.mid r1aaaaaabbbabaaaabab.xr}
noncomputable def hg1aaaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaababa : SqPack.T5.Geo12.S964d23380160b5d7.fees.valid 0 (1/262144) r1aaaaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964d23380160b5d7.valid
theorem cents1aaaaaabbbabaaaababa : SqPack.T5.Geo12.S964d23380160b5d7.fees.pass 15 5 (select hg1aaaaaabbbabaaaababa hw) (select vg1aaaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaababa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaababa hg1aaaaaabbbabaaaababa vg1aaaaaabbbabaaaababa cents1aaaaaabbbabaaaababa
noncomputable def r1aaaaaabbbabaaaababb : Panel := {r1aaaaaabbbabaaaabab with xl := r1aaaaaabbbabaaaabab.xl.mid r1aaaaaabbbabaaaabab.xr}
noncomputable def r1aaaaaabbbabaaaababba : Panel := {r1aaaaaabbbabaaaababb with xr := r1aaaaaabbbabaaaababb.xl.mid r1aaaaaabbbabaaaababb.xr}
noncomputable def hg1aaaaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaababba : SqPack.T5.Geo12.S801b6f0e5e1fcb80.fees.valid 0 (1/262144) r1aaaaaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801b6f0e5e1fcb80.valid
theorem cents1aaaaaabbbabaaaababba : SqPack.T5.Geo12.S801b6f0e5e1fcb80.fees.pass 15 5 (select hg1aaaaaabbbabaaaababba hw) (select vg1aaaaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaababba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaababba hg1aaaaaabbbabaaaababba vg1aaaaaabbbabaaaababba cents1aaaaaabbbabaaaababba
noncomputable def r1aaaaaabbbabaaaababbb : Panel := {r1aaaaaabbbabaaaababb with xl := r1aaaaaabbbabaaaababb.xl.mid r1aaaaaabbbabaaaababb.xr}
noncomputable def r1aaaaaabbbabaaaababbba : Panel := {r1aaaaaabbbabaaaababbb with xr := r1aaaaaabbbabaaaababbb.xl.mid r1aaaaaabbbabaaaababbb.xr}
noncomputable def hg1aaaaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaababbba : SqPack.T5.Geo12.S32a1db23188c0168.fees.valid 0 (1/262144) r1aaaaaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a1db23188c0168.valid
theorem cents1aaaaaabbbabaaaababbba : SqPack.T5.Geo12.S32a1db23188c0168.fees.pass 15 5 (select hg1aaaaaabbbabaaaababbba hw) (select vg1aaaaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaababbba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaababbba hg1aaaaaabbbabaaaababbba vg1aaaaaabbbabaaaababbba cents1aaaaaabbbabaaaababbba
noncomputable def r1aaaaaabbbabaaaababbbb : Panel := {r1aaaaaabbbabaaaababbb with xl := r1aaaaaabbbabaaaababbb.xl.mid r1aaaaaabbbabaaaababbb.xr}
noncomputable def hg1aaaaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaababbbb : SqPack.T5.Geo12.S1ccaf71d1a2906a9.fees.valid 0 (1/262144) r1aaaaaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ccaf71d1a2906a9.valid
theorem cents1aaaaaabbbabaaaababbbb : SqPack.T5.Geo12.S1ccaf71d1a2906a9.fees.pass 15 5 (select hg1aaaaaabbbabaaaababbbb hw) (select vg1aaaaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaababbbb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaababbbb hg1aaaaaabbbabaaaababbbb vg1aaaaaabbbabaaaababbbb cents1aaaaaabbbabaaaababbbb
theorem g1aaaaaabbbabaaaababbb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaababbb := cutX (region := r1aaaaaabbbabaaaababbb) g1aaaaaabbbabaaaababbba g1aaaaaabbbabaaaababbbb
theorem g1aaaaaabbbabaaaababb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaababb := cutX (region := r1aaaaaabbbabaaaababb) g1aaaaaabbbabaaaababba g1aaaaaabbbabaaaababbb
theorem g1aaaaaabbbabaaaabab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabab := cutX (region := r1aaaaaabbbabaaaabab) g1aaaaaabbbabaaaababa g1aaaaaabbbabaaaababb
theorem g1aaaaaabbbabaaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaba := cutY (region := r1aaaaaabbbabaaaaba) g1aaaaaabbbabaaaabaa g1aaaaaabbbabaaaabab
noncomputable def r1aaaaaabbbabaaaabb : Panel := {r1aaaaaabbbabaaaab with xl := r1aaaaaabbbabaaaab.xl.mid r1aaaaaabbbabaaaab.xr}
noncomputable def r1aaaaaabbbabaaaabba : Panel := {r1aaaaaabbbabaaaabb with yr := r1aaaaaabbbabaaaabb.yl.mid r1aaaaaabbbabaaaabb.yr}
noncomputable def r1aaaaaabbbabaaaabbaa : Panel := {r1aaaaaabbbabaaaabba with xr := r1aaaaaabbbabaaaabba.xl.mid r1aaaaaabbbabaaaabba.xr}
noncomputable def r1aaaaaabbbabaaaabbaaa : Panel := {r1aaaaaabbbabaaaabbaa with yr := r1aaaaaabbbabaaaabbaa.yl.mid r1aaaaaabbbabaaaabbaa.yr}
noncomputable def r1aaaaaabbbabaaaabbaaaa : Panel := {r1aaaaaabbbabaaaabbaaa with xr := r1aaaaaabbbabaaaabbaaa.xl.mid r1aaaaaabbbabaaaabbaaa.xr}
noncomputable def r1aaaaaabbbabaaaabbaaaaa : Panel := {r1aaaaaabbbabaaaabbaaaa with xr := r1aaaaaabbbabaaaabbaaaa.xl.mid r1aaaaaabbbabaaaabbaaaa.xr}
noncomputable def hg1aaaaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S9acb02d1ba8fe97e.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9acb02d1ba8fe97e.valid
theorem cents1aaaaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S9acb02d1ba8fe97e.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbaaaaa hw) (select vg1aaaaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbaaaaa hg1aaaaaabbbabaaaabbaaaaa vg1aaaaaabbbabaaaabbaaaaa cents1aaaaaabbbabaaaabbaaaaa
noncomputable def r1aaaaaabbbabaaaabbaaaab : Panel := {r1aaaaaabbbabaaaabbaaaa with xl := r1aaaaaabbbabaaaabbaaaa.xl.mid r1aaaaaabbbabaaaabbaaaa.xr}
noncomputable def hg1aaaaaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbaaaab : SqPack.T5.Geo12.S49e50daada0af4d1.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e50daada0af4d1.valid
theorem cents1aaaaaabbbabaaaabbaaaab : SqPack.T5.Geo12.S49e50daada0af4d1.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbaaaab hw) (select vg1aaaaaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbaaaab hg1aaaaaabbbabaaaabbaaaab vg1aaaaaabbbabaaaabbaaaab cents1aaaaaabbbabaaaabbaaaab
theorem g1aaaaaabbbabaaaabbaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaaaa := cutX (region := r1aaaaaabbbabaaaabbaaaa) g1aaaaaabbbabaaaabbaaaaa g1aaaaaabbbabaaaabbaaaab
noncomputable def r1aaaaaabbbabaaaabbaaab : Panel := {r1aaaaaabbbabaaaabbaaa with xl := r1aaaaaabbbabaaaabbaaa.xl.mid r1aaaaaabbbabaaaabbaaa.xr}
noncomputable def hg1aaaaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbaaab : SqPack.T5.Geo12.S2014d065c0786824.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2014d065c0786824.valid
theorem cents1aaaaaabbbabaaaabbaaab : SqPack.T5.Geo12.S2014d065c0786824.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbaaab hw) (select vg1aaaaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbaaab hg1aaaaaabbbabaaaabbaaab vg1aaaaaabbbabaaaabbaaab cents1aaaaaabbbabaaaabbaaab
theorem g1aaaaaabbbabaaaabbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaaa := cutX (region := r1aaaaaabbbabaaaabbaaa) g1aaaaaabbbabaaaabbaaaa g1aaaaaabbbabaaaabbaaab
noncomputable def r1aaaaaabbbabaaaabbaab : Panel := {r1aaaaaabbbabaaaabbaa with yl := r1aaaaaabbbabaaaabbaa.yl.mid r1aaaaaabbbabaaaabbaa.yr}
noncomputable def hg1aaaaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbaab : SqPack.T5.Geo12.Sd90b3eeb935c629d.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd90b3eeb935c629d.valid
theorem cents1aaaaaabbbabaaaabbaab : SqPack.T5.Geo12.Sd90b3eeb935c629d.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbaab hw) (select vg1aaaaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbaab hg1aaaaaabbbabaaaabbaab vg1aaaaaabbbabaaaabbaab cents1aaaaaabbbabaaaabbaab
theorem g1aaaaaabbbabaaaabbaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaa := cutY (region := r1aaaaaabbbabaaaabbaa) g1aaaaaabbbabaaaabbaaa g1aaaaaabbbabaaaabbaab
noncomputable def r1aaaaaabbbabaaaabbab : Panel := {r1aaaaaabbbabaaaabba with xl := r1aaaaaabbbabaaaabba.xl.mid r1aaaaaabbbabaaaabba.xr}
noncomputable def hg1aaaaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbab : SqPack.T5.Geo12.S3711191a0c06bbd4.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3711191a0c06bbd4.valid
theorem cents1aaaaaabbbabaaaabbab : SqPack.T5.Geo12.S3711191a0c06bbd4.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbab hw) (select vg1aaaaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbab hg1aaaaaabbbabaaaabbab vg1aaaaaabbbabaaaabbab cents1aaaaaabbbabaaaabbab
theorem g1aaaaaabbbabaaaabba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabba := cutX (region := r1aaaaaabbbabaaaabba) g1aaaaaabbbabaaaabbaa g1aaaaaabbbabaaaabbab
noncomputable def r1aaaaaabbbabaaaabbb : Panel := {r1aaaaaabbbabaaaabb with yl := r1aaaaaabbbabaaaabb.yl.mid r1aaaaaabbbabaaaabb.yr}
noncomputable def hg1aaaaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbb : SqPack.T5.Geo12.S1d9a84c0c8bee40b.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9a84c0c8bee40b.valid
theorem cents1aaaaaabbbabaaaabbb : SqPack.T5.Geo12.S1d9a84c0c8bee40b.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbb hw) (select vg1aaaaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbb hg1aaaaaabbbabaaaabbb vg1aaaaaabbbabaaaabbb cents1aaaaaabbbabaaaabbb
theorem g1aaaaaabbbabaaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabb := cutY (region := r1aaaaaabbbabaaaabb) g1aaaaaabbbabaaaabba g1aaaaaabbbabaaaabbb
theorem g1aaaaaabbbabaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaab := cutX (region := r1aaaaaabbbabaaaab) g1aaaaaabbbabaaaaba g1aaaaaabbbabaaaabb
theorem g1aaaaaabbbabaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaa := cutY (region := r1aaaaaabbbabaaaa) g1aaaaaabbbabaaaaa g1aaaaaabbbabaaaab
noncomputable def r1aaaaaabbbabaaab : Panel := {r1aaaaaabbbabaaa with xl := r1aaaaaabbbabaaa.xl.mid r1aaaaaabbbabaaa.xr}
noncomputable def hg1aaaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaab : SqPack.T5.Geo12.S71504b4ff2a9aec1.fees.valid 0 (1/262144) r1aaaaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71504b4ff2a9aec1.valid
theorem cents1aaaaaabbbabaaab : SqPack.T5.Geo12.S71504b4ff2a9aec1.fees.pass 15 5 (select hg1aaaaaabbbabaaab hw) (select vg1aaaaaabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaab hg1aaaaaabbbabaaab vg1aaaaaabbbabaaab cents1aaaaaabbbabaaab
theorem g1aaaaaabbbabaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaa := cutX (region := r1aaaaaabbbabaaa) g1aaaaaabbbabaaaa g1aaaaaabbbabaaab
noncomputable def r1aaaaaabbbabaab : Panel := {r1aaaaaabbbabaa with yl := r1aaaaaabbbabaa.yl.mid r1aaaaaabbbabaa.yr}
noncomputable def r1aaaaaabbbabaaba : Panel := {r1aaaaaabbbabaab with xr := r1aaaaaabbbabaab.xl.mid r1aaaaaabbbabaab.xr}
noncomputable def r1aaaaaabbbabaabaa : Panel := {r1aaaaaabbbabaaba with xr := r1aaaaaabbbabaaba.xl.mid r1aaaaaabbbabaaba.xr}
noncomputable def r1aaaaaabbbabaabaaa : Panel := {r1aaaaaabbbabaabaa with xr := r1aaaaaabbbabaabaa.xl.mid r1aaaaaabbbabaabaa.xr}
noncomputable def r1aaaaaabbbabaabaaaa : Panel := {r1aaaaaabbbabaabaaa with yr := r1aaaaaabbbabaabaaa.yl.mid r1aaaaaabbbabaabaaa.yr}
noncomputable def hg1aaaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaaa : SqPack.T5.Geo12.Sb5f2abfa259a8ab1.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f2abfa259a8ab1.valid
theorem cents1aaaaaabbbabaabaaaa : SqPack.T5.Geo12.Sb5f2abfa259a8ab1.fees.pass 15 5 (select hg1aaaaaabbbabaabaaaa hw) (select vg1aaaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaaa hg1aaaaaabbbabaabaaaa vg1aaaaaabbbabaabaaaa cents1aaaaaabbbabaabaaaa
noncomputable def r1aaaaaabbbabaabaaab : Panel := {r1aaaaaabbbabaabaaa with yl := r1aaaaaabbbabaabaaa.yl.mid r1aaaaaabbbabaabaaa.yr}
noncomputable def r1aaaaaabbbabaabaaaba : Panel := {r1aaaaaabbbabaabaaab with xr := r1aaaaaabbbabaabaaab.xl.mid r1aaaaaabbbabaabaaab.xr}
noncomputable def r1aaaaaabbbabaabaaabaa : Panel := {r1aaaaaabbbabaabaaaba with yr := r1aaaaaabbbabaabaaaba.yl.mid r1aaaaaabbbabaabaaaba.yr}
noncomputable def hg1aaaaaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaabaa : SqPack.T5.Geo12.S33c7a038d1a7cee3.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c7a038d1a7cee3.valid
theorem cents1aaaaaabbbabaabaaabaa : SqPack.T5.Geo12.S33c7a038d1a7cee3.fees.pass 15 5 (select hg1aaaaaabbbabaabaaabaa hw) (select vg1aaaaaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaabaa hg1aaaaaabbbabaabaaabaa vg1aaaaaabbbabaabaaabaa cents1aaaaaabbbabaabaaabaa
noncomputable def r1aaaaaabbbabaabaaabab : Panel := {r1aaaaaabbbabaabaaaba with yl := r1aaaaaabbbabaabaaaba.yl.mid r1aaaaaabbbabaabaaaba.yr}
noncomputable def r1aaaaaabbbabaabaaababa : Panel := {r1aaaaaabbbabaabaaabab with xr := r1aaaaaabbbabaabaaabab.xl.mid r1aaaaaabbbabaabaaabab.xr}
noncomputable def r1aaaaaabbbabaabaaababaa : Panel := {r1aaaaaabbbabaabaaababa with yr := r1aaaaaabbbabaabaaababa.yl.mid r1aaaaaabbbabaabaaababa.yr}
noncomputable def hg1aaaaaabbbabaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaababaa : SqPack.T5.Geo12.S9498b99dc27b5045.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9498b99dc27b5045.valid
theorem cents1aaaaaabbbabaabaaababaa : SqPack.T5.Geo12.S9498b99dc27b5045.fees.pass 15 5 (select hg1aaaaaabbbabaabaaababaa hw) (select vg1aaaaaabbbabaabaaababaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaababaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaababaa hg1aaaaaabbbabaabaaababaa vg1aaaaaabbbabaabaaababaa cents1aaaaaabbbabaabaaababaa
noncomputable def r1aaaaaabbbabaabaaababab : Panel := {r1aaaaaabbbabaabaaababa with yl := r1aaaaaabbbabaabaaababa.yl.mid r1aaaaaabbbabaabaaababa.yr}
noncomputable def hg1aaaaaabbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaababab : SqPack.T5.Geo12.S5b25d47098657eb5.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b25d47098657eb5.valid
theorem cents1aaaaaabbbabaabaaababab : SqPack.T5.Geo12.S5b25d47098657eb5.fees.pass 15 5 (select hg1aaaaaabbbabaabaaababab hw) (select vg1aaaaaabbbabaabaaababab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaababab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaababab hg1aaaaaabbbabaabaaababab vg1aaaaaabbbabaabaaababab cents1aaaaaabbbabaabaaababab
theorem g1aaaaaabbbabaabaaababa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaababa := cutY (region := r1aaaaaabbbabaabaaababa) g1aaaaaabbbabaabaaababaa g1aaaaaabbbabaabaaababab
noncomputable def r1aaaaaabbbabaabaaababb : Panel := {r1aaaaaabbbabaabaaabab with xl := r1aaaaaabbbabaabaaabab.xl.mid r1aaaaaabbbabaabaaabab.xr}
noncomputable def hg1aaaaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaababb : SqPack.T5.Geo12.S2f63f54014e0cc6f.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f63f54014e0cc6f.valid
theorem cents1aaaaaabbbabaabaaababb : SqPack.T5.Geo12.S2f63f54014e0cc6f.fees.pass 15 5 (select hg1aaaaaabbbabaabaaababb hw) (select vg1aaaaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaababb : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaababb hg1aaaaaabbbabaabaaababb vg1aaaaaabbbabaabaaababb cents1aaaaaabbbabaabaaababb
theorem g1aaaaaabbbabaabaaabab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaabab := cutX (region := r1aaaaaabbbabaabaaabab) g1aaaaaabbbabaabaaababa g1aaaaaabbbabaabaaababb
theorem g1aaaaaabbbabaabaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaaba := cutY (region := r1aaaaaabbbabaabaaaba) g1aaaaaabbbabaabaaabaa g1aaaaaabbbabaabaaabab
noncomputable def r1aaaaaabbbabaabaaabb : Panel := {r1aaaaaabbbabaabaaab with xl := r1aaaaaabbbabaabaaab.xl.mid r1aaaaaabbbabaabaaab.xr}
noncomputable def hg1aaaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaabb : SqPack.T5.Geo12.Se01fe4ae11349962.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01fe4ae11349962.valid
theorem cents1aaaaaabbbabaabaaabb : SqPack.T5.Geo12.Se01fe4ae11349962.fees.pass 15 5 (select hg1aaaaaabbbabaabaaabb hw) (select vg1aaaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaabb hg1aaaaaabbbabaabaaabb vg1aaaaaabbbabaabaaabb cents1aaaaaabbbabaabaaabb
theorem g1aaaaaabbbabaabaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaab := cutX (region := r1aaaaaabbbabaabaaab) g1aaaaaabbbabaabaaaba g1aaaaaabbbabaabaaabb
theorem g1aaaaaabbbabaabaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaa := cutY (region := r1aaaaaabbbabaabaaa) g1aaaaaabbbabaabaaaa g1aaaaaabbbabaabaaab
noncomputable def r1aaaaaabbbabaabaab : Panel := {r1aaaaaabbbabaabaa with xl := r1aaaaaabbbabaabaa.xl.mid r1aaaaaabbbabaabaa.xr}
noncomputable def r1aaaaaabbbabaabaaba : Panel := {r1aaaaaabbbabaabaab with yr := r1aaaaaabbbabaabaab.yl.mid r1aaaaaabbbabaabaab.yr}
noncomputable def r1aaaaaabbbabaabaabaa : Panel := {r1aaaaaabbbabaabaaba with yr := r1aaaaaabbbabaabaaba.yl.mid r1aaaaaabbbabaabaaba.yr}
noncomputable def r1aaaaaabbbabaabaabaaa : Panel := {r1aaaaaabbbabaabaabaa with xr := r1aaaaaabbbabaabaabaa.xl.mid r1aaaaaabbbabaabaabaa.xr}
noncomputable def r1aaaaaabbbabaabaabaaaa : Panel := {r1aaaaaabbbabaabaabaaa with xr := r1aaaaaabbbabaabaabaaa.xl.mid r1aaaaaabbbabaabaabaaa.xr}
noncomputable def hg1aaaaaabbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaabaaaa : SqPack.T5.Geo12.Sc2582ccbcbccef17.fees.valid 0 (1/262144) r1aaaaaabbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2582ccbcbccef17.valid
theorem cents1aaaaaabbbabaabaabaaaa : SqPack.T5.Geo12.Sc2582ccbcbccef17.fees.pass 15 5 (select hg1aaaaaabbbabaabaabaaaa hw) (select vg1aaaaaabbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaabaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaabaaaa hg1aaaaaabbbabaabaabaaaa vg1aaaaaabbbabaabaabaaaa cents1aaaaaabbbabaabaabaaaa
noncomputable def r1aaaaaabbbabaabaabaaab : Panel := {r1aaaaaabbbabaabaabaaa with xl := r1aaaaaabbbabaabaabaaa.xl.mid r1aaaaaabbbabaabaabaaa.xr}
noncomputable def r1aaaaaabbbabaabaabaaaba : Panel := {r1aaaaaabbbabaabaabaaab with yr := r1aaaaaabbbabaabaabaaab.yl.mid r1aaaaaabbbabaabaabaaab.yr}
noncomputable def hg1aaaaaabbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaabaaaba : SqPack.T5.Geo12.Scf839573cc329427.fees.valid 0 (1/262144) r1aaaaaabbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf839573cc329427.valid
theorem cents1aaaaaabbbabaabaabaaaba : SqPack.T5.Geo12.Scf839573cc329427.fees.pass 15 5 (select hg1aaaaaabbbabaabaabaaaba hw) (select vg1aaaaaabbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaabaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaabaaaba hg1aaaaaabbbabaabaabaaaba vg1aaaaaabbbabaabaabaaaba cents1aaaaaabbbabaabaabaaaba
noncomputable def r1aaaaaabbbabaabaabaaabb : Panel := {r1aaaaaabbbabaabaabaaab with yl := r1aaaaaabbbabaabaabaaab.yl.mid r1aaaaaabbbabaabaabaaab.yr}
noncomputable def hg1aaaaaabbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaabaaabb : SqPack.T5.Geo12.S8a1e96eff9ad7b5d.fees.valid 0 (1/262144) r1aaaaaabbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a1e96eff9ad7b5d.valid
theorem cents1aaaaaabbbabaabaabaaabb : SqPack.T5.Geo12.S8a1e96eff9ad7b5d.fees.pass 15 5 (select hg1aaaaaabbbabaabaabaaabb hw) (select vg1aaaaaabbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaabaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaabaaabb hg1aaaaaabbbabaabaabaaabb vg1aaaaaabbbabaabaabaaabb cents1aaaaaabbbabaabaabaaabb
theorem g1aaaaaabbbabaabaabaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaabaaab := cutY (region := r1aaaaaabbbabaabaabaaab) g1aaaaaabbbabaabaabaaaba g1aaaaaabbbabaabaabaaabb
theorem g1aaaaaabbbabaabaabaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaabaaa := cutX (region := r1aaaaaabbbabaabaabaaa) g1aaaaaabbbabaabaabaaaa g1aaaaaabbbabaabaabaaab
noncomputable def r1aaaaaabbbabaabaabaab : Panel := {r1aaaaaabbbabaabaabaa with xl := r1aaaaaabbbabaabaabaa.xl.mid r1aaaaaabbbabaabaabaa.xr}
noncomputable def hg1aaaaaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaabaab : SqPack.T5.Geo12.Sc1feff8069de5006.fees.valid 0 (1/262144) r1aaaaaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1feff8069de5006.valid
theorem cents1aaaaaabbbabaabaabaab : SqPack.T5.Geo12.Sc1feff8069de5006.fees.pass 15 5 (select hg1aaaaaabbbabaabaabaab hw) (select vg1aaaaaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaabaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaabaab hg1aaaaaabbbabaabaabaab vg1aaaaaabbbabaabaabaab cents1aaaaaabbbabaabaabaab
theorem g1aaaaaabbbabaabaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaabaa := cutX (region := r1aaaaaabbbabaabaabaa) g1aaaaaabbbabaabaabaaa g1aaaaaabbbabaabaabaab
noncomputable def r1aaaaaabbbabaabaabab : Panel := {r1aaaaaabbbabaabaaba with yl := r1aaaaaabbbabaabaaba.yl.mid r1aaaaaabbbabaabaaba.yr}
noncomputable def hg1aaaaaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaabab : SqPack.T5.Geo12.Sca48a9b094bf92a5.fees.valid 0 (1/262144) r1aaaaaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca48a9b094bf92a5.valid
theorem cents1aaaaaabbbabaabaabab : SqPack.T5.Geo12.Sca48a9b094bf92a5.fees.pass 15 5 (select hg1aaaaaabbbabaabaabab hw) (select vg1aaaaaabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaabab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaabab hg1aaaaaabbbabaabaabab vg1aaaaaabbbabaabaabab cents1aaaaaabbbabaabaabab
theorem g1aaaaaabbbabaabaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaba := cutY (region := r1aaaaaabbbabaabaaba) g1aaaaaabbbabaabaabaa g1aaaaaabbbabaabaabab
noncomputable def r1aaaaaabbbabaabaabb : Panel := {r1aaaaaabbbabaabaab with yl := r1aaaaaabbbabaabaab.yl.mid r1aaaaaabbbabaabaab.yr}
noncomputable def hg1aaaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaabb : SqPack.T5.Geo12.S7313e5015668af49.fees.valid 0 (1/262144) r1aaaaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7313e5015668af49.valid
theorem cents1aaaaaabbbabaabaabb : SqPack.T5.Geo12.S7313e5015668af49.fees.pass 15 5 (select hg1aaaaaabbbabaabaabb hw) (select vg1aaaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaabb hg1aaaaaabbbabaabaabb vg1aaaaaabbbabaabaabb cents1aaaaaabbbabaabaabb
theorem g1aaaaaabbbabaabaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaab := cutY (region := r1aaaaaabbbabaabaab) g1aaaaaabbbabaabaaba g1aaaaaabbbabaabaabb
theorem g1aaaaaabbbabaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaa := cutX (region := r1aaaaaabbbabaabaa) g1aaaaaabbbabaabaaa g1aaaaaabbbabaabaab
noncomputable def r1aaaaaabbbabaabab : Panel := {r1aaaaaabbbabaaba with xl := r1aaaaaabbbabaaba.xl.mid r1aaaaaabbbabaaba.xr}
noncomputable def hg1aaaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabab : SqPack.T5.Geo12.Sf01af515335b0adf.fees.valid 0 (1/262144) r1aaaaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01af515335b0adf.valid
theorem cents1aaaaaabbbabaabab : SqPack.T5.Geo12.Sf01af515335b0adf.fees.pass 15 5 (select hg1aaaaaabbbabaabab hw) (select vg1aaaaaabbbabaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabab hg1aaaaaabbbabaabab vg1aaaaaabbbabaabab cents1aaaaaabbbabaabab
theorem g1aaaaaabbbabaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaba := cutX (region := r1aaaaaabbbabaaba) g1aaaaaabbbabaabaa g1aaaaaabbbabaabab
noncomputable def r1aaaaaabbbabaabb : Panel := {r1aaaaaabbbabaab with xl := r1aaaaaabbbabaab.xl.mid r1aaaaaabbbabaab.xr}
noncomputable def hg1aaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabb : SqPack.T5.Geo12.Se960c67d84ab5f3c.fees.valid 0 (1/262144) r1aaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se960c67d84ab5f3c.valid
theorem cents1aaaaaabbbabaabb : SqPack.T5.Geo12.Se960c67d84ab5f3c.fees.pass 15 5 (select hg1aaaaaabbbabaabb hw) (select vg1aaaaaabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabb hg1aaaaaabbbabaabb vg1aaaaaabbbabaabb cents1aaaaaabbbabaabb
theorem g1aaaaaabbbabaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaab := cutX (region := r1aaaaaabbbabaab) g1aaaaaabbbabaaba g1aaaaaabbbabaabb
theorem g1aaaaaabbbabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaa := cutY (region := r1aaaaaabbbabaa) g1aaaaaabbbabaaa g1aaaaaabbbabaab
noncomputable def r1aaaaaabbbabab : Panel := {r1aaaaaabbbaba with xl := r1aaaaaabbbaba.xl.mid r1aaaaaabbbaba.xr}
noncomputable def hg1aaaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabab : SqPack.T5.Geo12.Sc01affd94f98bb71.fees.valid 0 (1/262144) r1aaaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01affd94f98bb71.valid
theorem cents1aaaaaabbbabab : SqPack.T5.Geo12.Sc01affd94f98bb71.fees.pass 15 5 (select hg1aaaaaabbbabab hw) (select vg1aaaaaabbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbbabab : At table 15 5 0 (1/262144) r1aaaaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabab hg1aaaaaabbbabab vg1aaaaaabbbabab cents1aaaaaabbbabab
theorem g1aaaaaabbbaba : At table 15 5 0 (1/262144) r1aaaaaabbbaba := cutX (region := r1aaaaaabbbaba) g1aaaaaabbbabaa g1aaaaaabbbabab
noncomputable def r1aaaaaabbbabb : Panel := {r1aaaaaabbbab with yl := r1aaaaaabbbab.yl.mid r1aaaaaabbbab.yr}
noncomputable def hg1aaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabb : SqPack.T5.Geo12.S4f7f88eacb80c207.fees.valid 0 (1/262144) r1aaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7f88eacb80c207.valid
theorem cents1aaaaaabbbabb : SqPack.T5.Geo12.S4f7f88eacb80c207.fees.pass 15 5 (select hg1aaaaaabbbabb hw) (select vg1aaaaaabbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabb : At table 15 5 0 (1/262144) r1aaaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabb hg1aaaaaabbbabb vg1aaaaaabbbabb cents1aaaaaabbbabb
theorem g1aaaaaabbbab : At table 15 5 0 (1/262144) r1aaaaaabbbab := cutY (region := r1aaaaaabbbab) g1aaaaaabbbaba g1aaaaaabbbabb
#print axioms g1aaaaaabbbab
end SqPack.T5.Cell21.Alt15N5B0
