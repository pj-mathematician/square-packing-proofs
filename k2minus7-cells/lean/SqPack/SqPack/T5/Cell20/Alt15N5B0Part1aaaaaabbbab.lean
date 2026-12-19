import SqPack.T5.Geo12.P04564
import SqPack.T5.Geo12.P04617
import SqPack.T5.Geo12.P04618
import SqPack.T5.Geo12.P04687
import SqPack.T5.Geo12.P04740
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaaaabbbab : Panel := {r1aaaaaabbba with xl := r1aaaaaabbba.xl.mid r1aaaaaabbba.xr}
noncomputable def r1aaaaaabbbaba : Panel := {r1aaaaaabbbab with yr := r1aaaaaabbbab.yl.mid r1aaaaaabbbab.yr}
noncomputable def r1aaaaaabbbabaa : Panel := {r1aaaaaabbbaba with xr := r1aaaaaabbbaba.xl.mid r1aaaaaabbbaba.xr}
noncomputable def r1aaaaaabbbabaaa : Panel := {r1aaaaaabbbabaa with yr := r1aaaaaabbbabaa.yl.mid r1aaaaaabbbabaa.yr}
noncomputable def r1aaaaaabbbabaaaa : Panel := {r1aaaaaabbbabaaa with xr := r1aaaaaabbbabaaa.xl.mid r1aaaaaabbbabaaa.xr}
noncomputable def r1aaaaaabbbabaaaaa : Panel := {r1aaaaaabbbabaaaa with yr := r1aaaaaabbbabaaaa.yl.mid r1aaaaaabbbabaaaa.yr}
noncomputable def r1aaaaaabbbabaaaaaa : Panel := {r1aaaaaabbbabaaaaa with xr := r1aaaaaabbbabaaaaa.xl.mid r1aaaaaabbbabaaaaa.xr}
noncomputable def hg1aaaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaaa : SqPack.T5.Geo12.S581ba074a7e62159.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581ba074a7e62159.valid
theorem cents1aaaaaabbbabaaaaaa : SqPack.T5.Geo12.S581ba074a7e62159.fees.pass 15 5 (select hg1aaaaaabbbabaaaaaa hw) (select vg1aaaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaaa hg1aaaaaabbbabaaaaaa vg1aaaaaabbbabaaaaaa cents1aaaaaabbbabaaaaaa
noncomputable def r1aaaaaabbbabaaaaab : Panel := {r1aaaaaabbbabaaaaa with xl := r1aaaaaabbbabaaaaa.xl.mid r1aaaaaabbbabaaaaa.xr}
noncomputable def r1aaaaaabbbabaaaaaba : Panel := {r1aaaaaabbbabaaaaab with xr := r1aaaaaabbbabaaaaab.xl.mid r1aaaaaabbbabaaaaab.xr}
noncomputable def r1aaaaaabbbabaaaaabaa : Panel := {r1aaaaaabbbabaaaaaba with xr := r1aaaaaabbbabaaaaaba.xl.mid r1aaaaaabbbabaaaaaba.xr}
noncomputable def hg1aaaaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaabaa : SqPack.T5.Geo12.S3ac413cb4fdd878f.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac413cb4fdd878f.valid
theorem cents1aaaaaabbbabaaaaabaa : SqPack.T5.Geo12.S3ac413cb4fdd878f.fees.pass 15 5 (select hg1aaaaaabbbabaaaaabaa hw) (select vg1aaaaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaabaa hg1aaaaaabbbabaaaaabaa vg1aaaaaabbbabaaaaabaa cents1aaaaaabbbabaaaaabaa
noncomputable def r1aaaaaabbbabaaaaabab : Panel := {r1aaaaaabbbabaaaaaba with xl := r1aaaaaabbbabaaaaaba.xl.mid r1aaaaaabbbabaaaaaba.xr}
noncomputable def r1aaaaaabbbabaaaaababa : Panel := {r1aaaaaabbbabaaaaabab with yr := r1aaaaaabbbabaaaaabab.yl.mid r1aaaaaabbbabaaaaabab.yr}
noncomputable def hg1aaaaaabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaababa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaababa : SqPack.T5.Geo12.S11c91f1367fd1c06.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c91f1367fd1c06.valid
theorem cents1aaaaaabbbabaaaaababa : SqPack.T5.Geo12.S11c91f1367fd1c06.fees.pass 15 5 (select hg1aaaaaabbbabaaaaababa hw) (select vg1aaaaaabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaababa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaababa hg1aaaaaabbbabaaaaababa vg1aaaaaabbbabaaaaababa cents1aaaaaabbbabaaaaababa
noncomputable def r1aaaaaabbbabaaaaababb : Panel := {r1aaaaaabbbabaaaaabab with yl := r1aaaaaabbbabaaaaabab.yl.mid r1aaaaaabbbabaaaaabab.yr}
noncomputable def r1aaaaaabbbabaaaaababba : Panel := {r1aaaaaabbbabaaaaababb with xr := r1aaaaaabbbabaaaaababb.xl.mid r1aaaaaabbbabaaaaababb.xr}
noncomputable def r1aaaaaabbbabaaaaababbaa : Panel := {r1aaaaaabbbabaaaaababba with yr := r1aaaaaabbbabaaaaababba.yl.mid r1aaaaaabbbabaaaaababba.yr}
noncomputable def hg1aaaaaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaababbaa : SqPack.T5.Geo12.S31c0de883bcf4709.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c0de883bcf4709.valid
theorem cents1aaaaaabbbabaaaaababbaa : SqPack.T5.Geo12.S31c0de883bcf4709.fees.pass 15 5 (select hg1aaaaaabbbabaaaaababbaa hw) (select vg1aaaaaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaababbaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaababbaa hg1aaaaaabbbabaaaaababbaa vg1aaaaaabbbabaaaaababbaa cents1aaaaaabbbabaaaaababbaa
noncomputable def r1aaaaaabbbabaaaaababbab : Panel := {r1aaaaaabbbabaaaaababba with yl := r1aaaaaabbbabaaaaababba.yl.mid r1aaaaaabbbabaaaaababba.yr}
noncomputable def hg1aaaaaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaababbab : SqPack.T5.Geo12.Scc3f2014c90c6092.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3f2014c90c6092.valid
theorem cents1aaaaaabbbabaaaaababbab : SqPack.T5.Geo12.Scc3f2014c90c6092.fees.pass 15 5 (select hg1aaaaaabbbabaaaaababbab hw) (select vg1aaaaaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaababbab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaababbab hg1aaaaaabbbabaaaaababbab vg1aaaaaabbbabaaaaababbab cents1aaaaaabbbabaaaaababbab
theorem g1aaaaaabbbabaaaaababba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaababba := cutY (region := r1aaaaaabbbabaaaaababba) g1aaaaaabbbabaaaaababbaa g1aaaaaabbbabaaaaababbab
noncomputable def r1aaaaaabbbabaaaaababbb : Panel := {r1aaaaaabbbabaaaaababb with xl := r1aaaaaabbbabaaaaababb.xl.mid r1aaaaaabbbabaaaaababb.xr}
noncomputable def hg1aaaaaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaababbb : SqPack.T5.Geo12.Se56b86c70de45d1e.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56b86c70de45d1e.valid
theorem cents1aaaaaabbbabaaaaababbb : SqPack.T5.Geo12.Se56b86c70de45d1e.fees.pass 15 5 (select hg1aaaaaabbbabaaaaababbb hw) (select vg1aaaaaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaababbb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaababbb hg1aaaaaabbbabaaaaababbb vg1aaaaaabbbabaaaaababbb cents1aaaaaabbbabaaaaababbb
theorem g1aaaaaabbbabaaaaababb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaababb := cutX (region := r1aaaaaabbbabaaaaababb) g1aaaaaabbbabaaaaababba g1aaaaaabbbabaaaaababbb
theorem g1aaaaaabbbabaaaaabab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabab := cutY (region := r1aaaaaabbbabaaaaabab) g1aaaaaabbbabaaaaababa g1aaaaaabbbabaaaaababb
theorem g1aaaaaabbbabaaaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaaba := cutX (region := r1aaaaaabbbabaaaaaba) g1aaaaaabbbabaaaaabaa g1aaaaaabbbabaaaaabab
noncomputable def r1aaaaaabbbabaaaaabb : Panel := {r1aaaaaabbbabaaaaab with xl := r1aaaaaabbbabaaaaab.xl.mid r1aaaaaabbbabaaaaab.xr}
noncomputable def hg1aaaaaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaaabb : SqPack.T5.Geo12.Sc372c510f4bbc392.fees.valid 0 (1/262144) r1aaaaaabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc372c510f4bbc392.valid
theorem cents1aaaaaabbbabaaaaabb : SqPack.T5.Geo12.Sc372c510f4bbc392.fees.pass 15 5 (select hg1aaaaaabbbabaaaaabb hw) (select vg1aaaaaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaaabb hg1aaaaaabbbabaaaaabb vg1aaaaaabbbabaaaaabb cents1aaaaaabbbabaaaaabb
theorem g1aaaaaabbbabaaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaab := cutX (region := r1aaaaaabbbabaaaaab) g1aaaaaabbbabaaaaaba g1aaaaaabbbabaaaaabb
theorem g1aaaaaabbbabaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaaa := cutX (region := r1aaaaaabbbabaaaaa) g1aaaaaabbbabaaaaaa g1aaaaaabbbabaaaaab
noncomputable def r1aaaaaabbbabaaaab : Panel := {r1aaaaaabbbabaaaa with yl := r1aaaaaabbbabaaaa.yl.mid r1aaaaaabbbabaaaa.yr}
noncomputable def r1aaaaaabbbabaaaaba : Panel := {r1aaaaaabbbabaaaab with xr := r1aaaaaabbbabaaaab.xl.mid r1aaaaaabbbabaaaab.xr}
noncomputable def r1aaaaaabbbabaaaabaa : Panel := {r1aaaaaabbbabaaaaba with yr := r1aaaaaabbbabaaaaba.yl.mid r1aaaaaabbbabaaaaba.yr}
noncomputable def hg1aaaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabaa : SqPack.T5.Geo12.Sa59ec627dfa1d27f.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59ec627dfa1d27f.valid
theorem cents1aaaaaabbbabaaaabaa : SqPack.T5.Geo12.Sa59ec627dfa1d27f.fees.pass 15 5 (select hg1aaaaaabbbabaaaabaa hw) (select vg1aaaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabaa hg1aaaaaabbbabaaaabaa vg1aaaaaabbbabaaaabaa cents1aaaaaabbbabaaaabaa
noncomputable def r1aaaaaabbbabaaaabab : Panel := {r1aaaaaabbbabaaaaba with yl := r1aaaaaabbbabaaaaba.yl.mid r1aaaaaabbbabaaaaba.yr}
noncomputable def r1aaaaaabbbabaaaababa : Panel := {r1aaaaaabbbabaaaabab with xr := r1aaaaaabbbabaaaabab.xl.mid r1aaaaaabbbabaaaabab.xr}
noncomputable def hg1aaaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaababa : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaababa : SqPack.T5.Geo12.S964d23380160b5d7.fees.valid 0 (1/262144) r1aaaaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964d23380160b5d7.valid
theorem cents1aaaaaabbbabaaaababa : SqPack.T5.Geo12.S964d23380160b5d7.fees.pass 15 5 (select hg1aaaaaabbbabaaaababa hw) (select vg1aaaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaababa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaababa hg1aaaaaabbbabaaaababa vg1aaaaaabbbabaaaababa cents1aaaaaabbbabaaaababa
noncomputable def r1aaaaaabbbabaaaababb : Panel := {r1aaaaaabbbabaaaabab with xl := r1aaaaaabbbabaaaabab.xl.mid r1aaaaaabbbabaaaabab.xr}
noncomputable def r1aaaaaabbbabaaaababba : Panel := {r1aaaaaabbbabaaaababb with xr := r1aaaaaabbbabaaaababb.xl.mid r1aaaaaabbbabaaaababb.xr}
noncomputable def hg1aaaaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaababba : SqPack.T5.Geo12.S801b6f0e5e1fcb80.fees.valid 0 (1/262144) r1aaaaaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801b6f0e5e1fcb80.valid
theorem cents1aaaaaabbbabaaaababba : SqPack.T5.Geo12.S801b6f0e5e1fcb80.fees.pass 15 5 (select hg1aaaaaabbbabaaaababba hw) (select vg1aaaaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaababba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaababba hg1aaaaaabbbabaaaababba vg1aaaaaabbbabaaaababba cents1aaaaaabbbabaaaababba
noncomputable def r1aaaaaabbbabaaaababbb : Panel := {r1aaaaaabbbabaaaababb with xl := r1aaaaaabbbabaaaababb.xl.mid r1aaaaaabbbabaaaababb.xr}
noncomputable def r1aaaaaabbbabaaaababbba : Panel := {r1aaaaaabbbabaaaababbb with xr := r1aaaaaabbbabaaaababbb.xl.mid r1aaaaaabbbabaaaababbb.xr}
noncomputable def hg1aaaaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaababbba : SqPack.T5.Geo12.S32a1db23188c0168.fees.valid 0 (1/262144) r1aaaaaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a1db23188c0168.valid
theorem cents1aaaaaabbbabaaaababbba : SqPack.T5.Geo12.S32a1db23188c0168.fees.pass 15 5 (select hg1aaaaaabbbabaaaababbba hw) (select vg1aaaaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaababbba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaababbba hg1aaaaaabbbabaaaababbba vg1aaaaaabbbabaaaababbba cents1aaaaaabbbabaaaababbba
noncomputable def r1aaaaaabbbabaaaababbbb : Panel := {r1aaaaaabbbabaaaababbb with xl := r1aaaaaabbbabaaaababbb.xl.mid r1aaaaaabbbabaaaababbb.xr}
noncomputable def hg1aaaaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaababbbb : SqPack.T5.Geo12.S1ccaf71d1a2906a9.fees.valid 0 (1/262144) r1aaaaaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ccaf71d1a2906a9.valid
theorem cents1aaaaaabbbabaaaababbbb : SqPack.T5.Geo12.S1ccaf71d1a2906a9.fees.pass 15 5 (select hg1aaaaaabbbabaaaababbbb hw) (select vg1aaaaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaababbbb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaababbbb hg1aaaaaabbbabaaaababbbb vg1aaaaaabbbabaaaababbbb cents1aaaaaabbbabaaaababbbb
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
noncomputable def hg1aaaaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S9acb02d1ba8fe97e.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9acb02d1ba8fe97e.valid
theorem cents1aaaaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S9acb02d1ba8fe97e.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbaaaaa hw) (select vg1aaaaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbaaaaa hg1aaaaaabbbabaaaabbaaaaa vg1aaaaaabbbabaaaabbaaaaa cents1aaaaaabbbabaaaabbaaaaa
noncomputable def r1aaaaaabbbabaaaabbaaaab : Panel := {r1aaaaaabbbabaaaabbaaaa with xl := r1aaaaaabbbabaaaabbaaaa.xl.mid r1aaaaaabbbabaaaabbaaaa.xr}
noncomputable def hg1aaaaaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbaaaab : SqPack.T5.Geo12.S49e50daada0af4d1.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e50daada0af4d1.valid
theorem cents1aaaaaabbbabaaaabbaaaab : SqPack.T5.Geo12.S49e50daada0af4d1.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbaaaab hw) (select vg1aaaaaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbaaaab hg1aaaaaabbbabaaaabbaaaab vg1aaaaaabbbabaaaabbaaaab cents1aaaaaabbbabaaaabbaaaab
theorem g1aaaaaabbbabaaaabbaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaaaa := cutX (region := r1aaaaaabbbabaaaabbaaaa) g1aaaaaabbbabaaaabbaaaaa g1aaaaaabbbabaaaabbaaaab
noncomputable def r1aaaaaabbbabaaaabbaaab : Panel := {r1aaaaaabbbabaaaabbaaa with xl := r1aaaaaabbbabaaaabbaaa.xl.mid r1aaaaaabbbabaaaabbaaa.xr}
noncomputable def hg1aaaaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbaaab : SqPack.T5.Geo12.S2014d065c0786824.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2014d065c0786824.valid
theorem cents1aaaaaabbbabaaaabbaaab : SqPack.T5.Geo12.S2014d065c0786824.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbaaab hw) (select vg1aaaaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbaaab hg1aaaaaabbbabaaaabbaaab vg1aaaaaabbbabaaaabbaaab cents1aaaaaabbbabaaaabbaaab
theorem g1aaaaaabbbabaaaabbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaaa := cutX (region := r1aaaaaabbbabaaaabbaaa) g1aaaaaabbbabaaaabbaaaa g1aaaaaabbbabaaaabbaaab
noncomputable def r1aaaaaabbbabaaaabbaab : Panel := {r1aaaaaabbbabaaaabbaa with yl := r1aaaaaabbbabaaaabbaa.yl.mid r1aaaaaabbbabaaaabbaa.yr}
noncomputable def hg1aaaaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbaab : SqPack.T5.Geo12.Sd90b3eeb935c629d.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd90b3eeb935c629d.valid
theorem cents1aaaaaabbbabaaaabbaab : SqPack.T5.Geo12.Sd90b3eeb935c629d.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbaab hw) (select vg1aaaaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbaab hg1aaaaaabbbabaaaabbaab vg1aaaaaabbbabaaaabbaab cents1aaaaaabbbabaaaabbaab
theorem g1aaaaaabbbabaaaabbaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbaa := cutY (region := r1aaaaaabbbabaaaabbaa) g1aaaaaabbbabaaaabbaaa g1aaaaaabbbabaaaabbaab
noncomputable def r1aaaaaabbbabaaaabbab : Panel := {r1aaaaaabbbabaaaabba with xl := r1aaaaaabbbabaaaabba.xl.mid r1aaaaaabbbabaaaabba.xr}
noncomputable def hg1aaaaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbab : SqPack.T5.Geo12.S3711191a0c06bbd4.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3711191a0c06bbd4.valid
theorem cents1aaaaaabbbabaaaabbab : SqPack.T5.Geo12.S3711191a0c06bbd4.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbab hw) (select vg1aaaaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbab hg1aaaaaabbbabaaaabbab vg1aaaaaabbbabaaaabbab cents1aaaaaabbbabaaaabbab
theorem g1aaaaaabbbabaaaabba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabba := cutX (region := r1aaaaaabbbabaaaabba) g1aaaaaabbbabaaaabbaa g1aaaaaabbbabaaaabbab
noncomputable def r1aaaaaabbbabaaaabbb : Panel := {r1aaaaaabbbabaaaabb with yl := r1aaaaaabbbabaaaabb.yl.mid r1aaaaaabbbabaaaabb.yr}
noncomputable def hg1aaaaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaaabbb : SqPack.T5.Geo12.S1d9a84c0c8bee40b.fees.valid 0 (1/262144) r1aaaaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9a84c0c8bee40b.valid
theorem cents1aaaaaabbbabaaaabbb : SqPack.T5.Geo12.S1d9a84c0c8bee40b.fees.pass 15 5 (select hg1aaaaaabbbabaaaabbb hw) (select vg1aaaaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaaabbb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaaabbb hg1aaaaaabbbabaaaabbb vg1aaaaaabbbabaaaabbb cents1aaaaaabbbabaaaabbb
theorem g1aaaaaabbbabaaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaabb := cutY (region := r1aaaaaabbbabaaaabb) g1aaaaaabbbabaaaabba g1aaaaaabbbabaaaabbb
theorem g1aaaaaabbbabaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaab := cutX (region := r1aaaaaabbbabaaaab) g1aaaaaabbbabaaaaba g1aaaaaabbbabaaaabb
theorem g1aaaaaabbbabaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaaa := cutY (region := r1aaaaaabbbabaaaa) g1aaaaaabbbabaaaaa g1aaaaaabbbabaaaab
noncomputable def r1aaaaaabbbabaaab : Panel := {r1aaaaaabbbabaaa with xl := r1aaaaaabbbabaaa.xl.mid r1aaaaaabbbabaaa.xr}
noncomputable def hg1aaaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaaab : SqPack.T5.Geo12.S71504b4ff2a9aec1.fees.valid 0 (1/262144) r1aaaaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71504b4ff2a9aec1.valid
theorem cents1aaaaaabbbabaaab : SqPack.T5.Geo12.S71504b4ff2a9aec1.fees.pass 15 5 (select hg1aaaaaabbbabaaab hw) (select vg1aaaaaabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaaab hg1aaaaaabbbabaaab vg1aaaaaabbbabaaab cents1aaaaaabbbabaaab
theorem g1aaaaaabbbabaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaaa := cutX (region := r1aaaaaabbbabaaa) g1aaaaaabbbabaaaa g1aaaaaabbbabaaab
noncomputable def r1aaaaaabbbabaab : Panel := {r1aaaaaabbbabaa with yl := r1aaaaaabbbabaa.yl.mid r1aaaaaabbbabaa.yr}
noncomputable def r1aaaaaabbbabaaba : Panel := {r1aaaaaabbbabaab with xr := r1aaaaaabbbabaab.xl.mid r1aaaaaabbbabaab.xr}
noncomputable def r1aaaaaabbbabaabaa : Panel := {r1aaaaaabbbabaaba with yr := r1aaaaaabbbabaaba.yl.mid r1aaaaaabbbabaaba.yr}
noncomputable def r1aaaaaabbbabaabaaa : Panel := {r1aaaaaabbbabaabaa with xr := r1aaaaaabbbabaabaa.xl.mid r1aaaaaabbbabaabaa.xr}
noncomputable def r1aaaaaabbbabaabaaaa : Panel := {r1aaaaaabbbabaabaaa with xr := r1aaaaaabbbabaabaaa.xl.mid r1aaaaaabbbabaabaaa.xr}
noncomputable def hg1aaaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaaa : SqPack.T5.Geo12.Sb5f2abfa259a8ab1.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f2abfa259a8ab1.valid
theorem cents1aaaaaabbbabaabaaaa : SqPack.T5.Geo12.Sb5f2abfa259a8ab1.fees.pass 15 5 (select hg1aaaaaabbbabaabaaaa hw) (select vg1aaaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaaa hg1aaaaaabbbabaabaaaa vg1aaaaaabbbabaabaaaa cents1aaaaaabbbabaabaaaa
noncomputable def r1aaaaaabbbabaabaaab : Panel := {r1aaaaaabbbabaabaaa with xl := r1aaaaaabbbabaabaaa.xl.mid r1aaaaaabbbabaabaaa.xr}
noncomputable def r1aaaaaabbbabaabaaaba : Panel := {r1aaaaaabbbabaabaaab with xr := r1aaaaaabbbabaabaaab.xl.mid r1aaaaaabbbabaabaaab.xr}
noncomputable def r1aaaaaabbbabaabaaabaa : Panel := {r1aaaaaabbbabaabaaaba with yr := r1aaaaaabbbabaabaaaba.yl.mid r1aaaaaabbbabaabaaaba.yr}
noncomputable def r1aaaaaabbbabaabaaabaaa : Panel := {r1aaaaaabbbabaabaaabaa with xr := r1aaaaaabbbabaabaaabaa.xl.mid r1aaaaaabbbabaabaaabaa.xr}
noncomputable def hg1aaaaaabbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaabaaa : SqPack.T5.Geo12.Sc2582ccbcbccef17.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2582ccbcbccef17.valid
theorem cents1aaaaaabbbabaabaaabaaa : SqPack.T5.Geo12.Sc2582ccbcbccef17.fees.pass 15 5 (select hg1aaaaaabbbabaabaaabaaa hw) (select vg1aaaaaabbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaabaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaabaaa hg1aaaaaabbbabaabaaabaaa vg1aaaaaabbbabaabaaabaaa cents1aaaaaabbbabaabaaabaaa
noncomputable def r1aaaaaabbbabaabaaabaab : Panel := {r1aaaaaabbbabaabaaabaa with xl := r1aaaaaabbbabaabaaabaa.xl.mid r1aaaaaabbbabaabaaabaa.xr}
noncomputable def r1aaaaaabbbabaabaaabaaba : Panel := {r1aaaaaabbbabaabaaabaab with yr := r1aaaaaabbbabaabaaabaab.yl.mid r1aaaaaabbbabaabaaabaab.yr}
noncomputable def hg1aaaaaabbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaabaaba : SqPack.T5.Geo12.Scf839573cc329427.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf839573cc329427.valid
theorem cents1aaaaaabbbabaabaaabaaba : SqPack.T5.Geo12.Scf839573cc329427.fees.pass 15 5 (select hg1aaaaaabbbabaabaaabaaba hw) (select vg1aaaaaabbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaabaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaabaaba hg1aaaaaabbbabaabaaabaaba vg1aaaaaabbbabaabaaabaaba cents1aaaaaabbbabaabaaabaaba
noncomputable def r1aaaaaabbbabaabaaabaabb : Panel := {r1aaaaaabbbabaabaaabaab with yl := r1aaaaaabbbabaabaaabaab.yl.mid r1aaaaaabbbabaabaaabaab.yr}
noncomputable def hg1aaaaaabbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaabaabb : SqPack.T5.Geo12.S8a1e96eff9ad7b5d.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a1e96eff9ad7b5d.valid
theorem cents1aaaaaabbbabaabaaabaabb : SqPack.T5.Geo12.S8a1e96eff9ad7b5d.fees.pass 15 5 (select hg1aaaaaabbbabaabaaabaabb hw) (select vg1aaaaaabbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaabaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaabaabb hg1aaaaaabbbabaabaaabaabb vg1aaaaaabbbabaabaaabaabb cents1aaaaaabbbabaabaaabaabb
theorem g1aaaaaabbbabaabaaabaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaabaab := cutY (region := r1aaaaaabbbabaabaaabaab) g1aaaaaabbbabaabaaabaaba g1aaaaaabbbabaabaaabaabb
theorem g1aaaaaabbbabaabaaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaabaa := cutX (region := r1aaaaaabbbabaabaaabaa) g1aaaaaabbbabaabaaabaaa g1aaaaaabbbabaabaaabaab
noncomputable def r1aaaaaabbbabaabaaabab : Panel := {r1aaaaaabbbabaabaaaba with yl := r1aaaaaabbbabaabaaaba.yl.mid r1aaaaaabbbabaabaaaba.yr}
noncomputable def hg1aaaaaabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaabab : SqPack.T5.Geo12.S96b3e3bb91b86697.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b3e3bb91b86697.valid
theorem cents1aaaaaabbbabaabaaabab : SqPack.T5.Geo12.S96b3e3bb91b86697.fees.pass 15 5 (select hg1aaaaaabbbabaabaaabab hw) (select vg1aaaaaabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaabab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaabab hg1aaaaaabbbabaabaaabab vg1aaaaaabbbabaabaaabab cents1aaaaaabbbabaabaaabab
theorem g1aaaaaabbbabaabaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaaba := cutY (region := r1aaaaaabbbabaabaaaba) g1aaaaaabbbabaabaaabaa g1aaaaaabbbabaabaaabab
noncomputable def r1aaaaaabbbabaabaaabb : Panel := {r1aaaaaabbbabaabaaab with xl := r1aaaaaabbbabaabaaab.xl.mid r1aaaaaabbbabaabaaab.xr}
noncomputable def hg1aaaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaaabb : SqPack.T5.Geo12.Sde3c5e2f154ef0a2.fees.valid 0 (1/262144) r1aaaaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3c5e2f154ef0a2.valid
theorem cents1aaaaaabbbabaabaaabb : SqPack.T5.Geo12.Sde3c5e2f154ef0a2.fees.pass 15 5 (select hg1aaaaaabbbabaabaaabb hw) (select vg1aaaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaaabb hg1aaaaaabbbabaabaaabb vg1aaaaaabbbabaabaaabb cents1aaaaaabbbabaabaaabb
theorem g1aaaaaabbbabaabaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaab := cutX (region := r1aaaaaabbbabaabaaab) g1aaaaaabbbabaabaaaba g1aaaaaabbbabaabaaabb
theorem g1aaaaaabbbabaabaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaaa := cutX (region := r1aaaaaabbbabaabaaa) g1aaaaaabbbabaabaaaa g1aaaaaabbbabaabaaab
noncomputable def r1aaaaaabbbabaabaab : Panel := {r1aaaaaabbbabaabaa with xl := r1aaaaaabbbabaabaa.xl.mid r1aaaaaabbbabaabaa.xr}
noncomputable def hg1aaaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabaab : SqPack.T5.Geo12.S74c71d40e080f257.fees.valid 0 (1/262144) r1aaaaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c71d40e080f257.valid
theorem cents1aaaaaabbbabaabaab : SqPack.T5.Geo12.S74c71d40e080f257.fees.pass 15 5 (select hg1aaaaaabbbabaabaab hw) (select vg1aaaaaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabaab hg1aaaaaabbbabaabaab vg1aaaaaabbbabaabaab cents1aaaaaabbbabaabaab
theorem g1aaaaaabbbabaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaabaa := cutX (region := r1aaaaaabbbabaabaa) g1aaaaaabbbabaabaaa g1aaaaaabbbabaabaab
noncomputable def r1aaaaaabbbabaabab : Panel := {r1aaaaaabbbabaaba with yl := r1aaaaaabbbabaaba.yl.mid r1aaaaaabbbabaaba.yr}
noncomputable def r1aaaaaabbbabaababa : Panel := {r1aaaaaabbbabaabab with xr := r1aaaaaabbbabaabab.xl.mid r1aaaaaabbbabaabab.xr}
noncomputable def r1aaaaaabbbabaababaa : Panel := {r1aaaaaabbbabaababa with xr := r1aaaaaabbbabaababa.xl.mid r1aaaaaabbbabaababa.xr}
noncomputable def r1aaaaaabbbabaababaaa : Panel := {r1aaaaaabbbabaababaa with xr := r1aaaaaabbbabaababaa.xl.mid r1aaaaaabbbabaababaa.xr}
noncomputable def r1aaaaaabbbabaababaaaa : Panel := {r1aaaaaabbbabaababaaa with yr := r1aaaaaabbbabaababaaa.yl.mid r1aaaaaabbbabaababaaa.yr}
noncomputable def hg1aaaaaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaababaaaa : SqPack.T5.Geo12.S33c7a038d1a7cee3.fees.valid 0 (1/262144) r1aaaaaabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c7a038d1a7cee3.valid
theorem cents1aaaaaabbbabaababaaaa : SqPack.T5.Geo12.S33c7a038d1a7cee3.fees.pass 15 5 (select hg1aaaaaabbbabaababaaaa hw) (select vg1aaaaaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaababaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaababaaaa hg1aaaaaabbbabaababaaaa vg1aaaaaabbbabaababaaaa cents1aaaaaabbbabaababaaaa
noncomputable def r1aaaaaabbbabaababaaab : Panel := {r1aaaaaabbbabaababaaa with yl := r1aaaaaabbbabaababaaa.yl.mid r1aaaaaabbbabaababaaa.yr}
noncomputable def r1aaaaaabbbabaababaaaba : Panel := {r1aaaaaabbbabaababaaab with xr := r1aaaaaabbbabaababaaab.xl.mid r1aaaaaabbbabaababaaab.xr}
noncomputable def r1aaaaaabbbabaababaaabaa : Panel := {r1aaaaaabbbabaababaaaba with yr := r1aaaaaabbbabaababaaaba.yl.mid r1aaaaaabbbabaababaaaba.yr}
noncomputable def hg1aaaaaabbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaababaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaababaaabaa : SqPack.T5.Geo12.S9498b99dc27b5045.fees.valid 0 (1/262144) r1aaaaaabbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9498b99dc27b5045.valid
theorem cents1aaaaaabbbabaababaaabaa : SqPack.T5.Geo12.S9498b99dc27b5045.fees.pass 15 5 (select hg1aaaaaabbbabaababaaabaa hw) (select vg1aaaaaabbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaababaaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaababaaabaa hg1aaaaaabbbabaababaaabaa vg1aaaaaabbbabaababaaabaa cents1aaaaaabbbabaababaaabaa
noncomputable def r1aaaaaabbbabaababaaabab : Panel := {r1aaaaaabbbabaababaaaba with yl := r1aaaaaabbbabaababaaaba.yl.mid r1aaaaaabbbabaababaaaba.yr}
noncomputable def hg1aaaaaabbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaababaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaababaaabab : SqPack.T5.Geo12.S5b25d47098657eb5.fees.valid 0 (1/262144) r1aaaaaabbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b25d47098657eb5.valid
theorem cents1aaaaaabbbabaababaaabab : SqPack.T5.Geo12.S5b25d47098657eb5.fees.pass 15 5 (select hg1aaaaaabbbabaababaaabab hw) (select vg1aaaaaabbbabaababaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaababaaabab : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaababaaabab hg1aaaaaabbbabaababaaabab vg1aaaaaabbbabaababaaabab cents1aaaaaabbbabaababaaabab
theorem g1aaaaaabbbabaababaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaaaba := cutY (region := r1aaaaaabbbabaababaaaba) g1aaaaaabbbabaababaaabaa g1aaaaaabbbabaababaaabab
noncomputable def r1aaaaaabbbabaababaaabb : Panel := {r1aaaaaabbbabaababaaab with xl := r1aaaaaabbbabaababaaab.xl.mid r1aaaaaabbbabaababaaab.xr}
noncomputable def hg1aaaaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaababaaabb : SqPack.T5.Geo12.S2f63f54014e0cc6f.fees.valid 0 (1/262144) r1aaaaaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f63f54014e0cc6f.valid
theorem cents1aaaaaabbbabaababaaabb : SqPack.T5.Geo12.S2f63f54014e0cc6f.fees.pass 15 5 (select hg1aaaaaabbbabaababaaabb hw) (select vg1aaaaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaababaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaababaaabb hg1aaaaaabbbabaababaaabb vg1aaaaaabbbabaababaaabb cents1aaaaaabbbabaababaaabb
theorem g1aaaaaabbbabaababaaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaaab := cutX (region := r1aaaaaabbbabaababaaab) g1aaaaaabbbabaababaaaba g1aaaaaabbbabaababaaabb
theorem g1aaaaaabbbabaababaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaaa := cutY (region := r1aaaaaabbbabaababaaa) g1aaaaaabbbabaababaaaa g1aaaaaabbbabaababaaab
noncomputable def r1aaaaaabbbabaababaab : Panel := {r1aaaaaabbbabaababaa with xl := r1aaaaaabbbabaababaa.xl.mid r1aaaaaabbbabaababaa.xr}
noncomputable def r1aaaaaabbbabaababaaba : Panel := {r1aaaaaabbbabaababaab with yr := r1aaaaaabbbabaababaab.yl.mid r1aaaaaabbbabaababaab.yr}
noncomputable def r1aaaaaabbbabaababaabaa : Panel := {r1aaaaaabbbabaababaaba with yr := r1aaaaaabbbabaababaaba.yl.mid r1aaaaaabbbabaababaaba.yr}
noncomputable def r1aaaaaabbbabaababaabaaa : Panel := {r1aaaaaabbbabaababaabaa with xr := r1aaaaaabbbabaababaabaa.xl.mid r1aaaaaabbbabaababaabaa.xr}
noncomputable def hg1aaaaaabbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaababaabaaa : SqPack.T5.Geo12.S9544c2a35efb0418.fees.valid 0 (1/262144) r1aaaaaabbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9544c2a35efb0418.valid
theorem cents1aaaaaabbbabaababaabaaa : SqPack.T5.Geo12.S9544c2a35efb0418.fees.pass 15 5 (select hg1aaaaaabbbabaababaabaaa hw) (select vg1aaaaaabbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbabaababaabaaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaababaabaaa hg1aaaaaabbbabaababaabaaa vg1aaaaaabbbabaababaabaaa cents1aaaaaabbbabaababaabaaa
noncomputable def r1aaaaaabbbabaababaabaab : Panel := {r1aaaaaabbbabaababaabaa with xl := r1aaaaaabbbabaababaabaa.xl.mid r1aaaaaabbbabaababaabaa.xr}
noncomputable def hg1aaaaaabbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaababaabaab : SqPack.T5.Geo12.Sf11ff9ef04a11381.fees.valid 0 (1/262144) r1aaaaaabbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11ff9ef04a11381.valid
theorem cents1aaaaaabbbabaababaabaab : SqPack.T5.Geo12.Sf11ff9ef04a11381.fees.pass 15 5 (select hg1aaaaaabbbabaababaabaab hw) (select vg1aaaaaabbbabaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaababaabaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaababaabaab hg1aaaaaabbbabaababaabaab vg1aaaaaabbbabaababaabaab cents1aaaaaabbbabaababaabaab
theorem g1aaaaaabbbabaababaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaabaa := cutX (region := r1aaaaaabbbabaababaabaa) g1aaaaaabbbabaababaabaaa g1aaaaaabbbabaababaabaab
noncomputable def r1aaaaaabbbabaababaabab : Panel := {r1aaaaaabbbabaababaaba with yl := r1aaaaaabbbabaababaaba.yl.mid r1aaaaaabbbabaababaaba.yr}
noncomputable def hg1aaaaaabbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaababaabab : SqPack.T5.Geo12.S343865b41bbf89fe.fees.valid 0 (1/262144) r1aaaaaabbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343865b41bbf89fe.valid
theorem cents1aaaaaabbbabaababaabab : SqPack.T5.Geo12.S343865b41bbf89fe.fees.pass 15 5 (select hg1aaaaaabbbabaababaabab hw) (select vg1aaaaaabbbabaababaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaababaabab : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaababaabab hg1aaaaaabbbabaababaabab vg1aaaaaabbbabaababaabab cents1aaaaaabbbabaababaabab
theorem g1aaaaaabbbabaababaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaaba := cutY (region := r1aaaaaabbbabaababaaba) g1aaaaaabbbabaababaabaa g1aaaaaabbbabaababaabab
noncomputable def r1aaaaaabbbabaababaabb : Panel := {r1aaaaaabbbabaababaab with yl := r1aaaaaabbbabaababaab.yl.mid r1aaaaaabbbabaababaab.yr}
noncomputable def hg1aaaaaabbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaababaabb : SqPack.T5.Geo12.S18386edc313e2f51.fees.valid 0 (1/262144) r1aaaaaabbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18386edc313e2f51.valid
theorem cents1aaaaaabbbabaababaabb : SqPack.T5.Geo12.S18386edc313e2f51.fees.pass 15 5 (select hg1aaaaaabbbabaababaabb hw) (select vg1aaaaaabbbabaababaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaababaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaababaabb hg1aaaaaabbbabaababaabb vg1aaaaaabbbabaababaabb cents1aaaaaabbbabaababaabb
theorem g1aaaaaabbbabaababaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaab := cutY (region := r1aaaaaabbbabaababaab) g1aaaaaabbbabaababaaba g1aaaaaabbbabaababaabb
theorem g1aaaaaabbbabaababaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaababaa := cutX (region := r1aaaaaabbbabaababaa) g1aaaaaabbbabaababaaa g1aaaaaabbbabaababaab
noncomputable def r1aaaaaabbbabaababab : Panel := {r1aaaaaabbbabaababa with xl := r1aaaaaabbbabaababa.xl.mid r1aaaaaabbbabaababa.xr}
noncomputable def hg1aaaaaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaababab : SqPack.T5.Geo12.S7313e5015668af49.fees.valid 0 (1/262144) r1aaaaaabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7313e5015668af49.valid
theorem cents1aaaaaabbbabaababab : SqPack.T5.Geo12.S7313e5015668af49.fees.pass 15 5 (select hg1aaaaaabbbabaababab hw) (select vg1aaaaaabbbabaababab vw) = true := by decide +kernel
theorem g1aaaaaabbbabaababab : At table 15 5 0 (1/262144) r1aaaaaabbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaababab hg1aaaaaabbbabaababab vg1aaaaaabbbabaababab cents1aaaaaabbbabaababab
theorem g1aaaaaabbbabaababa : At table 15 5 0 (1/262144) r1aaaaaabbbabaababa := cutX (region := r1aaaaaabbbabaababa) g1aaaaaabbbabaababaa g1aaaaaabbbabaababab
noncomputable def r1aaaaaabbbabaababb : Panel := {r1aaaaaabbbabaabab with xl := r1aaaaaabbbabaabab.xl.mid r1aaaaaabbbabaabab.xr}
noncomputable def hg1aaaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaababb : SqPack.T5.Geo12.S524fe3cd8a21925f.fees.valid 0 (1/262144) r1aaaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524fe3cd8a21925f.valid
theorem cents1aaaaaabbbabaababb : SqPack.T5.Geo12.S524fe3cd8a21925f.fees.pass 15 5 (select hg1aaaaaabbbabaababb hw) (select vg1aaaaaabbbabaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaababb : At table 15 5 0 (1/262144) r1aaaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaababb hg1aaaaaabbbabaababb vg1aaaaaabbbabaababb cents1aaaaaabbbabaababb
theorem g1aaaaaabbbabaabab : At table 15 5 0 (1/262144) r1aaaaaabbbabaabab := cutX (region := r1aaaaaabbbabaabab) g1aaaaaabbbabaababa g1aaaaaabbbabaababb
theorem g1aaaaaabbbabaaba : At table 15 5 0 (1/262144) r1aaaaaabbbabaaba := cutY (region := r1aaaaaabbbabaaba) g1aaaaaabbbabaabaa g1aaaaaabbbabaabab
noncomputable def r1aaaaaabbbabaabb : Panel := {r1aaaaaabbbabaab with xl := r1aaaaaabbbabaab.xl.mid r1aaaaaabbbabaab.xr}
noncomputable def hg1aaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabaabb : SqPack.T5.Geo12.Se960c67d84ab5f3c.fees.valid 0 (1/262144) r1aaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se960c67d84ab5f3c.valid
theorem cents1aaaaaabbbabaabb : SqPack.T5.Geo12.Se960c67d84ab5f3c.fees.pass 15 5 (select hg1aaaaaabbbabaabb hw) (select vg1aaaaaabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabaabb : At table 15 5 0 (1/262144) r1aaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabaabb hg1aaaaaabbbabaabb vg1aaaaaabbbabaabb cents1aaaaaabbbabaabb
theorem g1aaaaaabbbabaab : At table 15 5 0 (1/262144) r1aaaaaabbbabaab := cutX (region := r1aaaaaabbbabaab) g1aaaaaabbbabaaba g1aaaaaabbbabaabb
theorem g1aaaaaabbbabaa : At table 15 5 0 (1/262144) r1aaaaaabbbabaa := cutY (region := r1aaaaaabbbabaa) g1aaaaaabbbabaaa g1aaaaaabbbabaab
noncomputable def r1aaaaaabbbabab : Panel := {r1aaaaaabbbaba with xl := r1aaaaaabbbaba.xl.mid r1aaaaaabbbaba.xr}
noncomputable def hg1aaaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabab : SqPack.T5.Geo12.Sc01affd94f98bb71.fees.valid 0 (1/262144) r1aaaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01affd94f98bb71.valid
theorem cents1aaaaaabbbabab : SqPack.T5.Geo12.Sc01affd94f98bb71.fees.pass 15 5 (select hg1aaaaaabbbabab hw) (select vg1aaaaaabbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbbabab : At table 15 5 0 (1/262144) r1aaaaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabab hg1aaaaaabbbabab vg1aaaaaabbbabab cents1aaaaaabbbabab
theorem g1aaaaaabbbaba : At table 15 5 0 (1/262144) r1aaaaaabbbaba := cutX (region := r1aaaaaabbbaba) g1aaaaaabbbabaa g1aaaaaabbbabab
noncomputable def r1aaaaaabbbabb : Panel := {r1aaaaaabbbab with yl := r1aaaaaabbbab.yl.mid r1aaaaaabbbab.yr}
noncomputable def hg1aaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabb : SqPack.T5.Geo12.S4f7f88eacb80c207.fees.valid 0 (1/262144) r1aaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7f88eacb80c207.valid
theorem cents1aaaaaabbbabb : SqPack.T5.Geo12.S4f7f88eacb80c207.fees.pass 15 5 (select hg1aaaaaabbbabb hw) (select vg1aaaaaabbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabb : At table 15 5 0 (1/262144) r1aaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabb hg1aaaaaabbbabb vg1aaaaaabbbabb cents1aaaaaabbbabb
theorem g1aaaaaabbbab : At table 15 5 0 (1/262144) r1aaaaaabbbab := cutY (region := r1aaaaaabbbab) g1aaaaaabbbaba g1aaaaaabbbabb
#print axioms g1aaaaaabbbab
end SqPack.T5.Cell20.Alt15N5B0
