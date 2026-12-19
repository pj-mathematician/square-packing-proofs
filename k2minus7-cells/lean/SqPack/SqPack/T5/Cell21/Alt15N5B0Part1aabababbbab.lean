import SqPack.T5.Geo12.P04328
import SqPack.T5.Geo12.P04329
import SqPack.T5.Geo12.P04330
import SqPack.T5.Geo12.P04331
import SqPack.T5.Geo12.P04332
import SqPack.T5.Geo12.P04334
import SqPack.T5.Geo12.P04789
import SqPack.T5.Geo12.P05118
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame2
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aabababbbab : Panel := {r1aabababbba with xl := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def r1aabababbbaba : Panel := {r1aabababbbab with yr := r1aabababbbab.yl.mid r1aabababbbab.yr}
noncomputable def r1aabababbbabaa : Panel := {r1aabababbbaba with xr := r1aabababbbaba.xl.mid r1aabababbbaba.xr}
noncomputable def r1aabababbbabaaa : Panel := {r1aabababbbabaa with yr := r1aabababbbabaa.yl.mid r1aabababbbabaa.yr}
noncomputable def r1aabababbbabaaaa : Panel := {r1aabababbbabaaa with xr := r1aabababbbabaaa.xl.mid r1aabababbbabaaa.xr}
noncomputable def r1aabababbbabaaaaa : Panel := {r1aabababbbabaaaa with yr := r1aabababbbabaaaa.yl.mid r1aabababbbabaaaa.yr}
noncomputable def r1aabababbbabaaaaaa : Panel := {r1aabababbbabaaaaa with xr := r1aabababbbabaaaaa.xl.mid r1aabababbbabaaaaa.xr}
noncomputable def hg1aabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaaa : SqPack.T5.Geo12.S05e625550b02544a.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e625550b02544a.valid
theorem cents1aabababbbabaaaaaa : SqPack.T5.Geo12.S05e625550b02544a.fees.pass 15 5 (select hg1aabababbbabaaaaaa hw) (select vg1aabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaaa hg1aabababbbabaaaaaa vg1aabababbbabaaaaaa cents1aabababbbabaaaaaa
noncomputable def r1aabababbbabaaaaab : Panel := {r1aabababbbabaaaaa with xl := r1aabababbbabaaaaa.xl.mid r1aabababbbabaaaaa.xr}
noncomputable def r1aabababbbabaaaaaba : Panel := {r1aabababbbabaaaaab with xr := r1aabababbbabaaaaab.xl.mid r1aabababbbabaaaaab.xr}
noncomputable def r1aabababbbabaaaaabaa : Panel := {r1aabababbbabaaaaaba with xr := r1aabababbbabaaaaaba.xl.mid r1aabababbbabaaaaaba.xr}
noncomputable def hg1aabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaabaa : SqPack.T5.Geo12.S7ed3b5f40bfe4c3c.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed3b5f40bfe4c3c.valid
theorem cents1aabababbbabaaaaabaa : SqPack.T5.Geo12.S7ed3b5f40bfe4c3c.fees.pass 15 5 (select hg1aabababbbabaaaaabaa hw) (select vg1aabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaabaa hg1aabababbbabaaaaabaa vg1aabababbbabaaaaabaa cents1aabababbbabaaaaabaa
noncomputable def r1aabababbbabaaaaabab : Panel := {r1aabababbbabaaaaaba with xl := r1aabababbbabaaaaaba.xl.mid r1aabababbbabaaaaaba.xr}
noncomputable def r1aabababbbabaaaaababa : Panel := {r1aabababbbabaaaaabab with yr := r1aabababbbabaaaaabab.yl.mid r1aabababbbabaaaaabab.yr}
noncomputable def hg1aabababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaababa : SqPack.T5.Geo12.S57c69a4f59e517d9.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c69a4f59e517d9.valid
theorem cents1aabababbbabaaaaababa : SqPack.T5.Geo12.S57c69a4f59e517d9.fees.pass 15 5 (select hg1aabababbbabaaaaababa hw) (select vg1aabababbbabaaaaababa vw) = true := by decide +kernel
theorem g1aabababbbabaaaaababa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaababa hg1aabababbbabaaaaababa vg1aabababbbabaaaaababa cents1aabababbbabaaaaababa
noncomputable def r1aabababbbabaaaaababb : Panel := {r1aabababbbabaaaaabab with yl := r1aabababbbabaaaaabab.yl.mid r1aabababbbabaaaaabab.yr}
noncomputable def r1aabababbbabaaaaababba : Panel := {r1aabababbbabaaaaababb with xr := r1aabababbbabaaaaababb.xl.mid r1aabababbbabaaaaababb.xr}
noncomputable def r1aabababbbabaaaaababbaa : Panel := {r1aabababbbabaaaaababba with yr := r1aabababbbabaaaaababba.yl.mid r1aabababbbabaaaaababba.yr}
noncomputable def hg1aabababbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaababbaa : SqPack.T5.Geo12.Sff2c641e4fc52abc.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2c641e4fc52abc.valid
theorem cents1aabababbbabaaaaababbaa : SqPack.T5.Geo12.Sff2c641e4fc52abc.fees.pass 15 5 (select hg1aabababbbabaaaaababbaa hw) (select vg1aabababbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaaababbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaababbaa hg1aabababbbabaaaaababbaa vg1aabababbbabaaaaababbaa cents1aabababbbabaaaaababbaa
noncomputable def r1aabababbbabaaaaababbab : Panel := {r1aabababbbabaaaaababba with yl := r1aabababbbabaaaaababba.yl.mid r1aabababbbabaaaaababba.yr}
noncomputable def hg1aabababbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaababbab : SqPack.T5.Geo12.Sbe09dfa8f9a417d6.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe09dfa8f9a417d6.valid
theorem cents1aabababbbabaaaaababbab : SqPack.T5.Geo12.Sbe09dfa8f9a417d6.fees.pass 15 5 (select hg1aabababbbabaaaaababbab hw) (select vg1aabababbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aabababbbabaaaaababbab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaababbab hg1aabababbbabaaaaababbab vg1aabababbbabaaaaababbab cents1aabababbbabaaaaababbab
theorem g1aabababbbabaaaaababba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaababba := cutY (region := r1aabababbbabaaaaababba) g1aabababbbabaaaaababbaa g1aabababbbabaaaaababbab
noncomputable def r1aabababbbabaaaaababbb : Panel := {r1aabababbbabaaaaababb with xl := r1aabababbbabaaaaababb.xl.mid r1aabababbbabaaaaababb.xr}
noncomputable def hg1aabababbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaababbb : SqPack.T5.Geo12.S55dc7d0c9b1d9e0e.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55dc7d0c9b1d9e0e.valid
theorem cents1aabababbbabaaaaababbb : SqPack.T5.Geo12.S55dc7d0c9b1d9e0e.fees.pass 15 5 (select hg1aabababbbabaaaaababbb hw) (select vg1aabababbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aabababbbabaaaaababbb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaababbb hg1aabababbbabaaaaababbb vg1aabababbbabaaaaababbb cents1aabababbbabaaaaababbb
theorem g1aabababbbabaaaaababb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaababb := cutX (region := r1aabababbbabaaaaababb) g1aabababbbabaaaaababba g1aabababbbabaaaaababbb
theorem g1aabababbbabaaaaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaabab := cutY (region := r1aabababbbabaaaaabab) g1aabababbbabaaaaababa g1aabababbbabaaaaababb
theorem g1aabababbbabaaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaaba := cutX (region := r1aabababbbabaaaaaba) g1aabababbbabaaaaabaa g1aabababbbabaaaaabab
noncomputable def r1aabababbbabaaaaabb : Panel := {r1aabababbbabaaaaab with xl := r1aabababbbabaaaaab.xl.mid r1aabababbbabaaaaab.xr}
noncomputable def hg1aabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaabb : SqPack.T5.Geo12.S09bbfdae3f5b595a.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09bbfdae3f5b595a.valid
theorem cents1aabababbbabaaaaabb : SqPack.T5.Geo12.S09bbfdae3f5b595a.fees.pass 15 5 (select hg1aabababbbabaaaaabb hw) (select vg1aabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabababbbabaaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaabb hg1aabababbbabaaaaabb vg1aabababbbabaaaaabb cents1aabababbbabaaaaabb
theorem g1aabababbbabaaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaab := cutX (region := r1aabababbbabaaaaab) g1aabababbbabaaaaaba g1aabababbbabaaaaabb
theorem g1aabababbbabaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaa := cutX (region := r1aabababbbabaaaaa) g1aabababbbabaaaaaa g1aabababbbabaaaaab
noncomputable def r1aabababbbabaaaab : Panel := {r1aabababbbabaaaa with yl := r1aabababbbabaaaa.yl.mid r1aabababbbabaaaa.yr}
noncomputable def r1aabababbbabaaaaba : Panel := {r1aabababbbabaaaab with xr := r1aabababbbabaaaab.xl.mid r1aabababbbabaaaab.xr}
noncomputable def r1aabababbbabaaaabaa : Panel := {r1aabababbbabaaaaba with yr := r1aabababbbabaaaaba.yl.mid r1aabababbbabaaaaba.yr}
noncomputable def hg1aabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabaa : SqPack.T5.Geo12.S11163af8ccffd34b.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11163af8ccffd34b.valid
theorem cents1aabababbbabaaaabaa : SqPack.T5.Geo12.S11163af8ccffd34b.fees.pass 15 5 (select hg1aabababbbabaaaabaa hw) (select vg1aabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabaa hg1aabababbbabaaaabaa vg1aabababbbabaaaabaa cents1aabababbbabaaaabaa
noncomputable def r1aabababbbabaaaabab : Panel := {r1aabababbbabaaaaba with yl := r1aabababbbabaaaaba.yl.mid r1aabababbbabaaaaba.yr}
noncomputable def r1aabababbbabaaaababa : Panel := {r1aabababbbabaaaabab with xr := r1aabababbbabaaaabab.xl.mid r1aabababbbabaaaabab.xr}
noncomputable def hg1aabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaababa : SqPack.T5.Geo12.Sc66f189bd03345e7.fees.valid (5/131072) (11/262144) r1aabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66f189bd03345e7.valid
theorem cents1aabababbbabaaaababa : SqPack.T5.Geo12.Sc66f189bd03345e7.fees.pass 15 5 (select hg1aabababbbabaaaababa hw) (select vg1aabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabababbbabaaaababa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaababa hg1aabababbbabaaaababa vg1aabababbbabaaaababa cents1aabababbbabaaaababa
noncomputable def r1aabababbbabaaaababb : Panel := {r1aabababbbabaaaabab with xl := r1aabababbbabaaaabab.xl.mid r1aabababbbabaaaabab.xr}
noncomputable def r1aabababbbabaaaababba : Panel := {r1aabababbbabaaaababb with xr := r1aabababbbabaaaababb.xl.mid r1aabababbbabaaaababb.xr}
noncomputable def hg1aabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaababba : SqPack.T5.Geo12.S27a1e5a73ccbe13b.fees.valid (5/131072) (11/262144) r1aabababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a1e5a73ccbe13b.valid
theorem cents1aabababbbabaaaababba : SqPack.T5.Geo12.S27a1e5a73ccbe13b.fees.pass 15 5 (select hg1aabababbbabaaaababba hw) (select vg1aabababbbabaaaababba vw) = true := by decide +kernel
theorem g1aabababbbabaaaababba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaababba hg1aabababbbabaaaababba vg1aabababbbabaaaababba cents1aabababbbabaaaababba
noncomputable def r1aabababbbabaaaababbb : Panel := {r1aabababbbabaaaababb with xl := r1aabababbbabaaaababb.xl.mid r1aabababbbabaaaababb.xr}
noncomputable def r1aabababbbabaaaababbba : Panel := {r1aabababbbabaaaababbb with xr := r1aabababbbabaaaababbb.xl.mid r1aabababbbabaaaababbb.xr}
noncomputable def hg1aabababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaababbba : SqPack.T5.Geo12.S59e4dafaac0b1e36.fees.valid (5/131072) (11/262144) r1aabababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e4dafaac0b1e36.valid
theorem cents1aabababbbabaaaababbba : SqPack.T5.Geo12.S59e4dafaac0b1e36.fees.pass 15 5 (select hg1aabababbbabaaaababbba hw) (select vg1aabababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabababbbabaaaababbba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaababbba hg1aabababbbabaaaababbba vg1aabababbbabaaaababbba cents1aabababbbabaaaababbba
noncomputable def r1aabababbbabaaaababbbb : Panel := {r1aabababbbabaaaababbb with xl := r1aabababbbabaaaababbb.xl.mid r1aabababbbabaaaababbb.xr}
noncomputable def hg1aabababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaababbbb : SqPack.T5.Geo12.S31fb7172965af072.fees.valid (5/131072) (11/262144) r1aabababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fb7172965af072.valid
theorem cents1aabababbbabaaaababbbb : SqPack.T5.Geo12.S31fb7172965af072.fees.pass 15 5 (select hg1aabababbbabaaaababbbb hw) (select vg1aabababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabababbbabaaaababbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaababbbb hg1aabababbbabaaaababbbb vg1aabababbbabaaaababbbb cents1aabababbbabaaaababbbb
theorem g1aabababbbabaaaababbb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaababbb := cutX (region := r1aabababbbabaaaababbb) g1aabababbbabaaaababbba g1aabababbbabaaaababbbb
theorem g1aabababbbabaaaababb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaababb := cutX (region := r1aabababbbabaaaababb) g1aabababbbabaaaababba g1aabababbbabaaaababbb
theorem g1aabababbbabaaaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabab := cutX (region := r1aabababbbabaaaabab) g1aabababbbabaaaababa g1aabababbbabaaaababb
theorem g1aabababbbabaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaba := cutY (region := r1aabababbbabaaaaba) g1aabababbbabaaaabaa g1aabababbbabaaaabab
noncomputable def r1aabababbbabaaaabb : Panel := {r1aabababbbabaaaab with xl := r1aabababbbabaaaab.xl.mid r1aabababbbabaaaab.xr}
noncomputable def r1aabababbbabaaaabba : Panel := {r1aabababbbabaaaabb with yr := r1aabababbbabaaaabb.yl.mid r1aabababbbabaaaabb.yr}
noncomputable def r1aabababbbabaaaabbaa : Panel := {r1aabababbbabaaaabba with xr := r1aabababbbabaaaabba.xl.mid r1aabababbbabaaaabba.xr}
noncomputable def r1aabababbbabaaaabbaaa : Panel := {r1aabababbbabaaaabbaa with yr := r1aabababbbabaaaabbaa.yl.mid r1aabababbbabaaaabbaa.yr}
noncomputable def r1aabababbbabaaaabbaaaa : Panel := {r1aabababbbabaaaabbaaa with xr := r1aabababbbabaaaabbaaa.xl.mid r1aabababbbabaaaabbaaa.xr}
noncomputable def r1aabababbbabaaaabbaaaaa : Panel := {r1aabababbbabaaaabbaaaa with xr := r1aabababbbabaaaabbaaaa.xl.mid r1aabababbbabaaaabbaaaa.xr}
noncomputable def hg1aabababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb2a9d66498482e61.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a9d66498482e61.valid
theorem cents1aabababbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb2a9d66498482e61.fees.pass 15 5 (select hg1aabababbbabaaaabbaaaaa hw) (select vg1aabababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbaaaaa hg1aabababbbabaaaabbaaaaa vg1aabababbbabaaaabbaaaaa cents1aabababbbabaaaabbaaaaa
noncomputable def r1aabababbbabaaaabbaaaab : Panel := {r1aabababbbabaaaabbaaaa with xl := r1aabababbbabaaaabbaaaa.xl.mid r1aabababbbabaaaabbaaaa.xr}
noncomputable def hg1aabababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbaaaab : SqPack.T5.Geo12.S28eab50e451980e2.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28eab50e451980e2.valid
theorem cents1aabababbbabaaaabbaaaab : SqPack.T5.Geo12.S28eab50e451980e2.fees.pass 15 5 (select hg1aabababbbabaaaabbaaaab hw) (select vg1aabababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbaaaab hg1aabababbbabaaaabbaaaab vg1aabababbbabaaaabbaaaab cents1aabababbbabaaaabbaaaab
theorem g1aabababbbabaaaabbaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaaaa := cutX (region := r1aabababbbabaaaabbaaaa) g1aabababbbabaaaabbaaaaa g1aabababbbabaaaabbaaaab
noncomputable def r1aabababbbabaaaabbaaab : Panel := {r1aabababbbabaaaabbaaa with xl := r1aabababbbabaaaabbaaa.xl.mid r1aabababbbabaaaabbaaa.xr}
noncomputable def hg1aabababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbaaab : SqPack.T5.Geo12.S3881d185d357d3c7.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3881d185d357d3c7.valid
theorem cents1aabababbbabaaaabbaaab : SqPack.T5.Geo12.S3881d185d357d3c7.fees.pass 15 5 (select hg1aabababbbabaaaabbaaab hw) (select vg1aabababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbaaab hg1aabababbbabaaaabbaaab vg1aabababbbabaaaabbaaab cents1aabababbbabaaaabbaaab
theorem g1aabababbbabaaaabbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaaa := cutX (region := r1aabababbbabaaaabbaaa) g1aabababbbabaaaabbaaaa g1aabababbbabaaaabbaaab
noncomputable def r1aabababbbabaaaabbaab : Panel := {r1aabababbbabaaaabbaa with yl := r1aabababbbabaaaabbaa.yl.mid r1aabababbbabaaaabbaa.yr}
noncomputable def hg1aabababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbaab : SqPack.T5.Geo12.Sd1dd18d92a649e5e.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1dd18d92a649e5e.valid
theorem cents1aabababbbabaaaabbaab : SqPack.T5.Geo12.Sd1dd18d92a649e5e.fees.pass 15 5 (select hg1aabababbbabaaaabbaab hw) (select vg1aabababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbaab hg1aabababbbabaaaabbaab vg1aabababbbabaaaabbaab cents1aabababbbabaaaabbaab
theorem g1aabababbbabaaaabbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaa := cutY (region := r1aabababbbabaaaabbaa) g1aabababbbabaaaabbaaa g1aabababbbabaaaabbaab
noncomputable def r1aabababbbabaaaabbab : Panel := {r1aabababbbabaaaabba with xl := r1aabababbbabaaaabba.xl.mid r1aabababbbabaaaabba.xr}
noncomputable def hg1aabababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbab : SqPack.T5.Geo12.S22bbfad4a3417ce3.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22bbfad4a3417ce3.valid
theorem cents1aabababbbabaaaabbab : SqPack.T5.Geo12.S22bbfad4a3417ce3.fees.pass 15 5 (select hg1aabababbbabaaaabbab hw) (select vg1aabababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbab hg1aabababbbabaaaabbab vg1aabababbbabaaaabbab cents1aabababbbabaaaabbab
theorem g1aabababbbabaaaabba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabba := cutX (region := r1aabababbbabaaaabba) g1aabababbbabaaaabbaa g1aabababbbabaaaabbab
noncomputable def r1aabababbbabaaaabbb : Panel := {r1aabababbbabaaaabb with yl := r1aabababbbabaaaabb.yl.mid r1aabababbbabaaaabb.yr}
noncomputable def hg1aabababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbb : SqPack.T5.Geo12.Sc9bc1a97ffe5293d.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bc1a97ffe5293d.valid
theorem cents1aabababbbabaaaabbb : SqPack.T5.Geo12.Sc9bc1a97ffe5293d.fees.pass 15 5 (select hg1aabababbbabaaaabbb hw) (select vg1aabababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbb hg1aabababbbabaaaabbb vg1aabababbbabaaaabbb cents1aabababbbabaaaabbb
theorem g1aabababbbabaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabb := cutY (region := r1aabababbbabaaaabb) g1aabababbbabaaaabba g1aabababbbabaaaabbb
theorem g1aabababbbabaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaab := cutX (region := r1aabababbbabaaaab) g1aabababbbabaaaaba g1aabababbbabaaaabb
theorem g1aabababbbabaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaa := cutY (region := r1aabababbbabaaaa) g1aabababbbabaaaaa g1aabababbbabaaaab
noncomputable def r1aabababbbabaaab : Panel := {r1aabababbbabaaa with xl := r1aabababbbabaaa.xl.mid r1aabababbbabaaa.xr}
noncomputable def hg1aabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaab : SqPack.T5.Geo12.S7a338bf424164c80.fees.valid (5/131072) (11/262144) r1aabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a338bf424164c80.valid
theorem cents1aabababbbabaaab : SqPack.T5.Geo12.S7a338bf424164c80.fees.pass 15 5 (select hg1aabababbbabaaab hw) (select vg1aabababbbabaaab vw) = true := by decide +kernel
theorem g1aabababbbabaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaab hg1aabababbbabaaab vg1aabababbbabaaab cents1aabababbbabaaab
theorem g1aabababbbabaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaa := cutX (region := r1aabababbbabaaa) g1aabababbbabaaaa g1aabababbbabaaab
noncomputable def r1aabababbbabaab : Panel := {r1aabababbbabaa with yl := r1aabababbbabaa.yl.mid r1aabababbbabaa.yr}
noncomputable def r1aabababbbabaaba : Panel := {r1aabababbbabaab with xr := r1aabababbbabaab.xl.mid r1aabababbbabaab.xr}
noncomputable def r1aabababbbabaabaa : Panel := {r1aabababbbabaaba with xr := r1aabababbbabaaba.xl.mid r1aabababbbabaaba.xr}
noncomputable def r1aabababbbabaabaaa : Panel := {r1aabababbbabaabaa with xr := r1aabababbbabaabaa.xl.mid r1aabababbbabaabaa.xr}
noncomputable def r1aabababbbabaabaaaa : Panel := {r1aabababbbabaabaaa with yr := r1aabababbbabaabaaa.yl.mid r1aabababbbabaabaaa.yr}
noncomputable def hg1aabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaaa : SqPack.T5.Geo12.Saa4a55edcc06d32c.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4a55edcc06d32c.valid
theorem cents1aabababbbabaabaaaa : SqPack.T5.Geo12.Saa4a55edcc06d32c.fees.pass 15 5 (select hg1aabababbbabaabaaaa hw) (select vg1aabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabababbbabaabaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaaa hg1aabababbbabaabaaaa vg1aabababbbabaabaaaa cents1aabababbbabaabaaaa
noncomputable def r1aabababbbabaabaaab : Panel := {r1aabababbbabaabaaa with yl := r1aabababbbabaabaaa.yl.mid r1aabababbbabaabaaa.yr}
noncomputable def r1aabababbbabaabaaaba : Panel := {r1aabababbbabaabaaab with xr := r1aabababbbabaabaaab.xl.mid r1aabababbbabaabaaab.xr}
noncomputable def r1aabababbbabaabaaabaa : Panel := {r1aabababbbabaabaaaba with yr := r1aabababbbabaabaaaba.yl.mid r1aabababbbabaabaaaba.yr}
noncomputable def hg1aabababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaabaa : SqPack.T5.Geo12.S61c396c05f835743.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c396c05f835743.valid
theorem cents1aabababbbabaabaaabaa : SqPack.T5.Geo12.S61c396c05f835743.fees.pass 15 5 (select hg1aabababbbabaabaaabaa hw) (select vg1aabababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabababbbabaabaaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaabaa hg1aabababbbabaabaaabaa vg1aabababbbabaabaaabaa cents1aabababbbabaabaaabaa
noncomputable def r1aabababbbabaabaaabab : Panel := {r1aabababbbabaabaaaba with yl := r1aabababbbabaabaaaba.yl.mid r1aabababbbabaabaaaba.yr}
noncomputable def r1aabababbbabaabaaababa : Panel := {r1aabababbbabaabaaabab with xr := r1aabababbbabaabaaabab.xl.mid r1aabababbbabaabaaabab.xr}
noncomputable def r1aabababbbabaabaaababaa : Panel := {r1aabababbbabaabaaababa with yr := r1aabababbbabaabaaababa.yl.mid r1aabababbbabaabaaababa.yr}
noncomputable def hg1aabababbbabaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaababaa : SqPack.T5.Geo12.Sc4ed2584b76c2f19.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ed2584b76c2f19.valid
theorem cents1aabababbbabaabaaababaa : SqPack.T5.Geo12.Sc4ed2584b76c2f19.fees.pass 15 5 (select hg1aabababbbabaabaaababaa hw) (select vg1aabababbbabaabaaababaa vw) = true := by decide +kernel
theorem g1aabababbbabaabaaababaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaababaa hg1aabababbbabaabaaababaa vg1aabababbbabaabaaababaa cents1aabababbbabaabaaababaa
noncomputable def r1aabababbbabaabaaababab : Panel := {r1aabababbbabaabaaababa with yl := r1aabababbbabaabaaababa.yl.mid r1aabababbbabaabaaababa.yr}
noncomputable def hg1aabababbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaababab : SqPack.T5.Geo12.S6834a8d9d186c3d0.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6834a8d9d186c3d0.valid
theorem cents1aabababbbabaabaaababab : SqPack.T5.Geo12.S6834a8d9d186c3d0.fees.pass 15 5 (select hg1aabababbbabaabaaababab hw) (select vg1aabababbbabaabaaababab vw) = true := by decide +kernel
theorem g1aabababbbabaabaaababab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaababab hg1aabababbbabaabaaababab vg1aabababbbabaabaaababab cents1aabababbbabaabaaababab
theorem g1aabababbbabaabaaababa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaababa := cutY (region := r1aabababbbabaabaaababa) g1aabababbbabaabaaababaa g1aabababbbabaabaaababab
noncomputable def r1aabababbbabaabaaababb : Panel := {r1aabababbbabaabaaabab with xl := r1aabababbbabaabaaabab.xl.mid r1aabababbbabaabaaabab.xr}
noncomputable def hg1aabababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaababb : SqPack.T5.Geo12.S0fb572b8bdb368df.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb572b8bdb368df.valid
theorem cents1aabababbbabaabaaababb : SqPack.T5.Geo12.S0fb572b8bdb368df.fees.pass 15 5 (select hg1aabababbbabaabaaababb hw) (select vg1aabababbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabababbbabaabaaababb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaababb hg1aabababbbabaabaaababb vg1aabababbbabaabaaababb cents1aabababbbabaabaaababb
theorem g1aabababbbabaabaaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaabab := cutX (region := r1aabababbbabaabaaabab) g1aabababbbabaabaaababa g1aabababbbabaabaaababb
theorem g1aabababbbabaabaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaaba := cutY (region := r1aabababbbabaabaaaba) g1aabababbbabaabaaabaa g1aabababbbabaabaaabab
noncomputable def r1aabababbbabaabaaabb : Panel := {r1aabababbbabaabaaab with xl := r1aabababbbabaabaaab.xl.mid r1aabababbbabaabaaab.xr}
noncomputable def hg1aabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaabb : SqPack.T5.Geo12.Se40c6ad6e89abb8a.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40c6ad6e89abb8a.valid
theorem cents1aabababbbabaabaaabb : SqPack.T5.Geo12.Se40c6ad6e89abb8a.fees.pass 15 5 (select hg1aabababbbabaabaaabb hw) (select vg1aabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabababbbabaabaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaabb hg1aabababbbabaabaaabb vg1aabababbbabaabaaabb cents1aabababbbabaabaaabb
theorem g1aabababbbabaabaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaab := cutX (region := r1aabababbbabaabaaab) g1aabababbbabaabaaaba g1aabababbbabaabaaabb
theorem g1aabababbbabaabaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaa := cutY (region := r1aabababbbabaabaaa) g1aabababbbabaabaaaa g1aabababbbabaabaaab
noncomputable def r1aabababbbabaabaab : Panel := {r1aabababbbabaabaa with xl := r1aabababbbabaabaa.xl.mid r1aabababbbabaabaa.xr}
noncomputable def r1aabababbbabaabaaba : Panel := {r1aabababbbabaabaab with yr := r1aabababbbabaabaab.yl.mid r1aabababbbabaabaab.yr}
noncomputable def r1aabababbbabaabaabaa : Panel := {r1aabababbbabaabaaba with yr := r1aabababbbabaabaaba.yl.mid r1aabababbbabaabaaba.yr}
noncomputable def r1aabababbbabaabaabaaa : Panel := {r1aabababbbabaabaabaa with xr := r1aabababbbabaabaabaa.xl.mid r1aabababbbabaabaabaa.xr}
noncomputable def r1aabababbbabaabaabaaaa : Panel := {r1aabababbbabaabaabaaa with xr := r1aabababbbabaabaabaaa.xl.mid r1aabababbbabaabaabaaa.xr}
noncomputable def hg1aabababbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaabaaaa : SqPack.T5.Geo12.Sf1baa6ae28c28f52.fees.valid (5/131072) (11/262144) r1aabababbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1baa6ae28c28f52.valid
theorem cents1aabababbbabaabaabaaaa : SqPack.T5.Geo12.Sf1baa6ae28c28f52.fees.pass 15 5 (select hg1aabababbbabaabaabaaaa hw) (select vg1aabababbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1aabababbbabaabaabaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaabaaaa hg1aabababbbabaabaabaaaa vg1aabababbbabaabaabaaaa cents1aabababbbabaabaabaaaa
noncomputable def r1aabababbbabaabaabaaab : Panel := {r1aabababbbabaabaabaaa with xl := r1aabababbbabaabaabaaa.xl.mid r1aabababbbabaabaabaaa.xr}
noncomputable def r1aabababbbabaabaabaaaba : Panel := {r1aabababbbabaabaabaaab with yr := r1aabababbbabaabaabaaab.yl.mid r1aabababbbabaabaabaaab.yr}
noncomputable def hg1aabababbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaabaaaba : SqPack.T5.Geo12.S032eb54aba76b603.fees.valid (5/131072) (11/262144) r1aabababbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032eb54aba76b603.valid
theorem cents1aabababbbabaabaabaaaba : SqPack.T5.Geo12.S032eb54aba76b603.fees.pass 15 5 (select hg1aabababbbabaabaabaaaba hw) (select vg1aabababbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1aabababbbabaabaabaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaabaaaba hg1aabababbbabaabaabaaaba vg1aabababbbabaabaabaaaba cents1aabababbbabaabaabaaaba
noncomputable def r1aabababbbabaabaabaaabb : Panel := {r1aabababbbabaabaabaaab with yl := r1aabababbbabaabaabaaab.yl.mid r1aabababbbabaabaabaaab.yr}
noncomputable def hg1aabababbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaabaaabb : SqPack.T5.Geo12.S778cbf9ee1fc338f.fees.valid (5/131072) (11/262144) r1aabababbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778cbf9ee1fc338f.valid
theorem cents1aabababbbabaabaabaaabb : SqPack.T5.Geo12.S778cbf9ee1fc338f.fees.pass 15 5 (select hg1aabababbbabaabaabaaabb hw) (select vg1aabababbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1aabababbbabaabaabaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaabaaabb hg1aabababbbabaabaabaaabb vg1aabababbbabaabaabaaabb cents1aabababbbabaabaabaaabb
theorem g1aabababbbabaabaabaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaabaaab := cutY (region := r1aabababbbabaabaabaaab) g1aabababbbabaabaabaaaba g1aabababbbabaabaabaaabb
theorem g1aabababbbabaabaabaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaabaaa := cutX (region := r1aabababbbabaabaabaaa) g1aabababbbabaabaabaaaa g1aabababbbabaabaabaaab
noncomputable def r1aabababbbabaabaabaab : Panel := {r1aabababbbabaabaabaa with xl := r1aabababbbabaabaabaa.xl.mid r1aabababbbabaabaabaa.xr}
noncomputable def hg1aabababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaabaab : SqPack.T5.Geo12.S4651de282e86eea4.fees.valid (5/131072) (11/262144) r1aabababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4651de282e86eea4.valid
theorem cents1aabababbbabaabaabaab : SqPack.T5.Geo12.S4651de282e86eea4.fees.pass 15 5 (select hg1aabababbbabaabaabaab hw) (select vg1aabababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabababbbabaabaabaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaabaab hg1aabababbbabaabaabaab vg1aabababbbabaabaabaab cents1aabababbbabaabaabaab
theorem g1aabababbbabaabaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaabaa := cutX (region := r1aabababbbabaabaabaa) g1aabababbbabaabaabaaa g1aabababbbabaabaabaab
noncomputable def r1aabababbbabaabaabab : Panel := {r1aabababbbabaabaaba with yl := r1aabababbbabaabaaba.yl.mid r1aabababbbabaabaaba.yr}
noncomputable def hg1aabababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaabab : SqPack.T5.Geo12.Sf133ae039ce5a8e0.fees.valid (5/131072) (11/262144) r1aabababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf133ae039ce5a8e0.valid
theorem cents1aabababbbabaabaabab : SqPack.T5.Geo12.Sf133ae039ce5a8e0.fees.pass 15 5 (select hg1aabababbbabaabaabab hw) (select vg1aabababbbabaabaabab vw) = true := by decide +kernel
theorem g1aabababbbabaabaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaabab hg1aabababbbabaabaabab vg1aabababbbabaabaabab cents1aabababbbabaabaabab
theorem g1aabababbbabaabaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaba := cutY (region := r1aabababbbabaabaaba) g1aabababbbabaabaabaa g1aabababbbabaabaabab
noncomputable def r1aabababbbabaabaabb : Panel := {r1aabababbbabaabaab with yl := r1aabababbbabaabaab.yl.mid r1aabababbbabaabaab.yr}
noncomputable def hg1aabababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaabb : SqPack.T5.Geo12.Sf6de4c0e0d96783d.fees.valid (5/131072) (11/262144) r1aabababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6de4c0e0d96783d.valid
theorem cents1aabababbbabaabaabb : SqPack.T5.Geo12.Sf6de4c0e0d96783d.fees.pass 15 5 (select hg1aabababbbabaabaabb hw) (select vg1aabababbbabaabaabb vw) = true := by decide +kernel
theorem g1aabababbbabaabaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaabb hg1aabababbbabaabaabb vg1aabababbbabaabaabb cents1aabababbbabaabaabb
theorem g1aabababbbabaabaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaab := cutY (region := r1aabababbbabaabaab) g1aabababbbabaabaaba g1aabababbbabaabaabb
theorem g1aabababbbabaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaa := cutX (region := r1aabababbbabaabaa) g1aabababbbabaabaaa g1aabababbbabaabaab
noncomputable def r1aabababbbabaabab : Panel := {r1aabababbbabaaba with xl := r1aabababbbabaaba.xl.mid r1aabababbbabaaba.xr}
noncomputable def hg1aabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabab : SqPack.T5.Geo12.S5eb0adefc9186502.fees.valid (5/131072) (11/262144) r1aabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb0adefc9186502.valid
theorem cents1aabababbbabaabab : SqPack.T5.Geo12.S5eb0adefc9186502.fees.pass 15 5 (select hg1aabababbbabaabab hw) (select vg1aabababbbabaabab vw) = true := by decide +kernel
theorem g1aabababbbabaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabab hg1aabababbbabaabab vg1aabababbbabaabab cents1aabababbbabaabab
theorem g1aabababbbabaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaba := cutX (region := r1aabababbbabaaba) g1aabababbbabaabaa g1aabababbbabaabab
noncomputable def r1aabababbbabaabb : Panel := {r1aabababbbabaab with xl := r1aabababbbabaab.xl.mid r1aabababbbabaab.xr}
noncomputable def hg1aabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabb : SqPack.T5.Geo12.S6042e061ee2d2eb8.fees.valid (5/131072) (11/262144) r1aabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6042e061ee2d2eb8.valid
theorem cents1aabababbbabaabb : SqPack.T5.Geo12.S6042e061ee2d2eb8.fees.pass 15 5 (select hg1aabababbbabaabb hw) (select vg1aabababbbabaabb vw) = true := by decide +kernel
theorem g1aabababbbabaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabb hg1aabababbbabaabb vg1aabababbbabaabb cents1aabababbbabaabb
theorem g1aabababbbabaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaab := cutX (region := r1aabababbbabaab) g1aabababbbabaaba g1aabababbbabaabb
theorem g1aabababbbabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaa := cutY (region := r1aabababbbabaa) g1aabababbbabaaa g1aabababbbabaab
noncomputable def r1aabababbbabab : Panel := {r1aabababbbaba with xl := r1aabababbbaba.xl.mid r1aabababbbaba.xr}
noncomputable def hg1aabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabab : SqPack.T5.Geo12.Sf624ac8b4387707c.fees.valid (5/131072) (11/262144) r1aabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf624ac8b4387707c.valid
theorem cents1aabababbbabab : SqPack.T5.Geo12.Sf624ac8b4387707c.fees.pass 15 5 (select hg1aabababbbabab hw) (select vg1aabababbbabab vw) = true := by decide +kernel
theorem g1aabababbbabab : At table 15 5 (5/131072) (11/262144) r1aabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabab hg1aabababbbabab vg1aabababbbabab cents1aabababbbabab
theorem g1aabababbbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaba := cutX (region := r1aabababbbaba) g1aabababbbabaa g1aabababbbabab
noncomputable def r1aabababbbabb : Panel := {r1aabababbbab with yl := r1aabababbbab.yl.mid r1aabababbbab.yr}
noncomputable def hg1aabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabb : SqPack.T5.Geo12.Sf94e51f6c37494eb.fees.valid (5/131072) (11/262144) r1aabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94e51f6c37494eb.valid
theorem cents1aabababbbabb : SqPack.T5.Geo12.Sf94e51f6c37494eb.fees.pass 15 5 (select hg1aabababbbabb hw) (select vg1aabababbbabb vw) = true := by decide +kernel
theorem g1aabababbbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabb hg1aabababbbabb vg1aabababbbabb cents1aabababbbabb
theorem g1aabababbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbab := cutY (region := r1aabababbbab) g1aabababbbaba g1aabababbbabb
#print axioms g1aabababbbab
end SqPack.T5.Cell21.Alt15N5B0
