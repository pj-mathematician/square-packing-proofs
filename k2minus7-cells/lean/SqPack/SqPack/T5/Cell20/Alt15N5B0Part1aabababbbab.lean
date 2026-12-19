import SqPack.T5.Geo12.P04328
import SqPack.T5.Geo12.P04329
import SqPack.T5.Geo12.P04330
import SqPack.T5.Geo12.P04331
import SqPack.T5.Geo12.P04332
import SqPack.T5.Geo12.P04334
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
noncomputable def r1aabababbbab : Panel := {r1aabababbba with xl := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def r1aabababbbaba : Panel := {r1aabababbbab with yr := r1aabababbbab.yl.mid r1aabababbbab.yr}
noncomputable def r1aabababbbabaa : Panel := {r1aabababbbaba with xr := r1aabababbbaba.xl.mid r1aabababbbaba.xr}
noncomputable def r1aabababbbabaaa : Panel := {r1aabababbbabaa with yr := r1aabababbbabaa.yl.mid r1aabababbbabaa.yr}
noncomputable def r1aabababbbabaaaa : Panel := {r1aabababbbabaaa with xr := r1aabababbbabaaa.xl.mid r1aabababbbabaaa.xr}
noncomputable def r1aabababbbabaaaaa : Panel := {r1aabababbbabaaaa with yr := r1aabababbbabaaaa.yl.mid r1aabababbbabaaaa.yr}
noncomputable def r1aabababbbabaaaaaa : Panel := {r1aabababbbabaaaaa with xr := r1aabababbbabaaaaa.xl.mid r1aabababbbabaaaaa.xr}
noncomputable def hg1aabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaaa : SqPack.T5.Geo12.S05e625550b02544a.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e625550b02544a.valid
theorem cents1aabababbbabaaaaaa : SqPack.T5.Geo12.S05e625550b02544a.fees.pass 15 5 (select hg1aabababbbabaaaaaa hw) (select vg1aabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaaa hg1aabababbbabaaaaaa vg1aabababbbabaaaaaa cents1aabababbbabaaaaaa
noncomputable def r1aabababbbabaaaaab : Panel := {r1aabababbbabaaaaa with xl := r1aabababbbabaaaaa.xl.mid r1aabababbbabaaaaa.xr}
noncomputable def r1aabababbbabaaaaaba : Panel := {r1aabababbbabaaaaab with xr := r1aabababbbabaaaaab.xl.mid r1aabababbbabaaaaab.xr}
noncomputable def r1aabababbbabaaaaabaa : Panel := {r1aabababbbabaaaaaba with xr := r1aabababbbabaaaaaba.xl.mid r1aabababbbabaaaaaba.xr}
noncomputable def hg1aabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaabaa : SqPack.T5.Geo12.S7ed3b5f40bfe4c3c.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed3b5f40bfe4c3c.valid
theorem cents1aabababbbabaaaaabaa : SqPack.T5.Geo12.S7ed3b5f40bfe4c3c.fees.pass 15 5 (select hg1aabababbbabaaaaabaa hw) (select vg1aabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaabaa hg1aabababbbabaaaaabaa vg1aabababbbabaaaaabaa cents1aabababbbabaaaaabaa
noncomputable def r1aabababbbabaaaaabab : Panel := {r1aabababbbabaaaaaba with xl := r1aabababbbabaaaaaba.xl.mid r1aabababbbabaaaaaba.xr}
noncomputable def r1aabababbbabaaaaababa : Panel := {r1aabababbbabaaaaabab with yr := r1aabababbbabaaaaabab.yl.mid r1aabababbbabaaaaabab.yr}
noncomputable def hg1aabababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaababa : SqPack.T5.Geo12.S57c69a4f59e517d9.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c69a4f59e517d9.valid
theorem cents1aabababbbabaaaaababa : SqPack.T5.Geo12.S57c69a4f59e517d9.fees.pass 15 5 (select hg1aabababbbabaaaaababa hw) (select vg1aabababbbabaaaaababa vw) = true := by decide +kernel
theorem g1aabababbbabaaaaababa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaababa hg1aabababbbabaaaaababa vg1aabababbbabaaaaababa cents1aabababbbabaaaaababa
noncomputable def r1aabababbbabaaaaababb : Panel := {r1aabababbbabaaaaabab with yl := r1aabababbbabaaaaabab.yl.mid r1aabababbbabaaaaabab.yr}
noncomputable def r1aabababbbabaaaaababba : Panel := {r1aabababbbabaaaaababb with xr := r1aabababbbabaaaaababb.xl.mid r1aabababbbabaaaaababb.xr}
noncomputable def r1aabababbbabaaaaababbaa : Panel := {r1aabababbbabaaaaababba with yr := r1aabababbbabaaaaababba.yl.mid r1aabababbbabaaaaababba.yr}
noncomputable def hg1aabababbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaababbaa : SqPack.T5.Geo12.Sff2c641e4fc52abc.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2c641e4fc52abc.valid
theorem cents1aabababbbabaaaaababbaa : SqPack.T5.Geo12.Sff2c641e4fc52abc.fees.pass 15 5 (select hg1aabababbbabaaaaababbaa hw) (select vg1aabababbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaaababbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaababbaa hg1aabababbbabaaaaababbaa vg1aabababbbabaaaaababbaa cents1aabababbbabaaaaababbaa
noncomputable def r1aabababbbabaaaaababbab : Panel := {r1aabababbbabaaaaababba with yl := r1aabababbbabaaaaababba.yl.mid r1aabababbbabaaaaababba.yr}
noncomputable def hg1aabababbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaababbab : SqPack.T5.Geo12.Sbe09dfa8f9a417d6.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe09dfa8f9a417d6.valid
theorem cents1aabababbbabaaaaababbab : SqPack.T5.Geo12.Sbe09dfa8f9a417d6.fees.pass 15 5 (select hg1aabababbbabaaaaababbab hw) (select vg1aabababbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aabababbbabaaaaababbab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaababbab hg1aabababbbabaaaaababbab vg1aabababbbabaaaaababbab cents1aabababbbabaaaaababbab
theorem g1aabababbbabaaaaababba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaababba := cutY (region := r1aabababbbabaaaaababba) g1aabababbbabaaaaababbaa g1aabababbbabaaaaababbab
noncomputable def r1aabababbbabaaaaababbb : Panel := {r1aabababbbabaaaaababb with xl := r1aabababbbabaaaaababb.xl.mid r1aabababbbabaaaaababb.xr}
noncomputable def hg1aabababbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaababbb : SqPack.T5.Geo12.S55dc7d0c9b1d9e0e.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55dc7d0c9b1d9e0e.valid
theorem cents1aabababbbabaaaaababbb : SqPack.T5.Geo12.S55dc7d0c9b1d9e0e.fees.pass 15 5 (select hg1aabababbbabaaaaababbb hw) (select vg1aabababbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aabababbbabaaaaababbb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaababbb hg1aabababbbabaaaaababbb vg1aabababbbabaaaaababbb cents1aabababbbabaaaaababbb
theorem g1aabababbbabaaaaababb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaababb := cutX (region := r1aabababbbabaaaaababb) g1aabababbbabaaaaababba g1aabababbbabaaaaababbb
theorem g1aabababbbabaaaaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaabab := cutY (region := r1aabababbbabaaaaabab) g1aabababbbabaaaaababa g1aabababbbabaaaaababb
theorem g1aabababbbabaaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaaba := cutX (region := r1aabababbbabaaaaaba) g1aabababbbabaaaaabaa g1aabababbbabaaaaabab
noncomputable def r1aabababbbabaaaaabb : Panel := {r1aabababbbabaaaaab with xl := r1aabababbbabaaaaab.xl.mid r1aabababbbabaaaaab.xr}
noncomputable def hg1aabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaabb : SqPack.T5.Geo12.S09bbfdae3f5b595a.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09bbfdae3f5b595a.valid
theorem cents1aabababbbabaaaaabb : SqPack.T5.Geo12.S09bbfdae3f5b595a.fees.pass 15 5 (select hg1aabababbbabaaaaabb hw) (select vg1aabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabababbbabaaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaabb hg1aabababbbabaaaaabb vg1aabababbbabaaaaabb cents1aabababbbabaaaaabb
theorem g1aabababbbabaaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaab := cutX (region := r1aabababbbabaaaaab) g1aabababbbabaaaaaba g1aabababbbabaaaaabb
theorem g1aabababbbabaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaa := cutX (region := r1aabababbbabaaaaa) g1aabababbbabaaaaaa g1aabababbbabaaaaab
noncomputable def r1aabababbbabaaaab : Panel := {r1aabababbbabaaaa with yl := r1aabababbbabaaaa.yl.mid r1aabababbbabaaaa.yr}
noncomputable def r1aabababbbabaaaaba : Panel := {r1aabababbbabaaaab with xr := r1aabababbbabaaaab.xl.mid r1aabababbbabaaaab.xr}
noncomputable def r1aabababbbabaaaabaa : Panel := {r1aabababbbabaaaaba with yr := r1aabababbbabaaaaba.yl.mid r1aabababbbabaaaaba.yr}
noncomputable def hg1aabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabaa : SqPack.T5.Geo12.S11163af8ccffd34b.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11163af8ccffd34b.valid
theorem cents1aabababbbabaaaabaa : SqPack.T5.Geo12.S11163af8ccffd34b.fees.pass 15 5 (select hg1aabababbbabaaaabaa hw) (select vg1aabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabaa hg1aabababbbabaaaabaa vg1aabababbbabaaaabaa cents1aabababbbabaaaabaa
noncomputable def r1aabababbbabaaaabab : Panel := {r1aabababbbabaaaaba with yl := r1aabababbbabaaaaba.yl.mid r1aabababbbabaaaaba.yr}
noncomputable def r1aabababbbabaaaababa : Panel := {r1aabababbbabaaaabab with xr := r1aabababbbabaaaabab.xl.mid r1aabababbbabaaaabab.xr}
noncomputable def hg1aabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaababa : SqPack.T5.Geo12.Sc66f189bd03345e7.fees.valid (5/131072) (11/262144) r1aabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66f189bd03345e7.valid
theorem cents1aabababbbabaaaababa : SqPack.T5.Geo12.Sc66f189bd03345e7.fees.pass 15 5 (select hg1aabababbbabaaaababa hw) (select vg1aabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabababbbabaaaababa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaababa hg1aabababbbabaaaababa vg1aabababbbabaaaababa cents1aabababbbabaaaababa
noncomputable def r1aabababbbabaaaababb : Panel := {r1aabababbbabaaaabab with xl := r1aabababbbabaaaabab.xl.mid r1aabababbbabaaaabab.xr}
noncomputable def r1aabababbbabaaaababba : Panel := {r1aabababbbabaaaababb with xr := r1aabababbbabaaaababb.xl.mid r1aabababbbabaaaababb.xr}
noncomputable def hg1aabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaababba : SqPack.T5.Geo12.S27a1e5a73ccbe13b.fees.valid (5/131072) (11/262144) r1aabababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a1e5a73ccbe13b.valid
theorem cents1aabababbbabaaaababba : SqPack.T5.Geo12.S27a1e5a73ccbe13b.fees.pass 15 5 (select hg1aabababbbabaaaababba hw) (select vg1aabababbbabaaaababba vw) = true := by decide +kernel
theorem g1aabababbbabaaaababba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaababba hg1aabababbbabaaaababba vg1aabababbbabaaaababba cents1aabababbbabaaaababba
noncomputable def r1aabababbbabaaaababbb : Panel := {r1aabababbbabaaaababb with xl := r1aabababbbabaaaababb.xl.mid r1aabababbbabaaaababb.xr}
noncomputable def r1aabababbbabaaaababbba : Panel := {r1aabababbbabaaaababbb with xr := r1aabababbbabaaaababbb.xl.mid r1aabababbbabaaaababbb.xr}
noncomputable def hg1aabababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaababbba : SqPack.T5.Geo12.S59e4dafaac0b1e36.fees.valid (5/131072) (11/262144) r1aabababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e4dafaac0b1e36.valid
theorem cents1aabababbbabaaaababbba : SqPack.T5.Geo12.S59e4dafaac0b1e36.fees.pass 15 5 (select hg1aabababbbabaaaababbba hw) (select vg1aabababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabababbbabaaaababbba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaababbba hg1aabababbbabaaaababbba vg1aabababbbabaaaababbba cents1aabababbbabaaaababbba
noncomputable def r1aabababbbabaaaababbbb : Panel := {r1aabababbbabaaaababbb with xl := r1aabababbbabaaaababbb.xl.mid r1aabababbbabaaaababbb.xr}
noncomputable def hg1aabababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaababbbb : SqPack.T5.Geo12.S31fb7172965af072.fees.valid (5/131072) (11/262144) r1aabababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fb7172965af072.valid
theorem cents1aabababbbabaaaababbbb : SqPack.T5.Geo12.S31fb7172965af072.fees.pass 15 5 (select hg1aabababbbabaaaababbbb hw) (select vg1aabababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabababbbabaaaababbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaababbbb hg1aabababbbabaaaababbbb vg1aabababbbabaaaababbbb cents1aabababbbabaaaababbbb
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
noncomputable def hg1aabababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb2a9d66498482e61.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a9d66498482e61.valid
theorem cents1aabababbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb2a9d66498482e61.fees.pass 15 5 (select hg1aabababbbabaaaabbaaaaa hw) (select vg1aabababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbaaaaa hg1aabababbbabaaaabbaaaaa vg1aabababbbabaaaabbaaaaa cents1aabababbbabaaaabbaaaaa
noncomputable def r1aabababbbabaaaabbaaaab : Panel := {r1aabababbbabaaaabbaaaa with xl := r1aabababbbabaaaabbaaaa.xl.mid r1aabababbbabaaaabbaaaa.xr}
noncomputable def hg1aabababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbaaaab : SqPack.T5.Geo12.S28eab50e451980e2.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28eab50e451980e2.valid
theorem cents1aabababbbabaaaabbaaaab : SqPack.T5.Geo12.S28eab50e451980e2.fees.pass 15 5 (select hg1aabababbbabaaaabbaaaab hw) (select vg1aabababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbaaaab hg1aabababbbabaaaabbaaaab vg1aabababbbabaaaabbaaaab cents1aabababbbabaaaabbaaaab
theorem g1aabababbbabaaaabbaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaaaa := cutX (region := r1aabababbbabaaaabbaaaa) g1aabababbbabaaaabbaaaaa g1aabababbbabaaaabbaaaab
noncomputable def r1aabababbbabaaaabbaaab : Panel := {r1aabababbbabaaaabbaaa with xl := r1aabababbbabaaaabbaaa.xl.mid r1aabababbbabaaaabbaaa.xr}
noncomputable def hg1aabababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbaaab : SqPack.T5.Geo12.S3881d185d357d3c7.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3881d185d357d3c7.valid
theorem cents1aabababbbabaaaabbaaab : SqPack.T5.Geo12.S3881d185d357d3c7.fees.pass 15 5 (select hg1aabababbbabaaaabbaaab hw) (select vg1aabababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbaaab hg1aabababbbabaaaabbaaab vg1aabababbbabaaaabbaaab cents1aabababbbabaaaabbaaab
theorem g1aabababbbabaaaabbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaaa := cutX (region := r1aabababbbabaaaabbaaa) g1aabababbbabaaaabbaaaa g1aabababbbabaaaabbaaab
noncomputable def r1aabababbbabaaaabbaab : Panel := {r1aabababbbabaaaabbaa with yl := r1aabababbbabaaaabbaa.yl.mid r1aabababbbabaaaabbaa.yr}
noncomputable def hg1aabababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbaab : SqPack.T5.Geo12.Sd1dd18d92a649e5e.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1dd18d92a649e5e.valid
theorem cents1aabababbbabaaaabbaab : SqPack.T5.Geo12.Sd1dd18d92a649e5e.fees.pass 15 5 (select hg1aabababbbabaaaabbaab hw) (select vg1aabababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbaab hg1aabababbbabaaaabbaab vg1aabababbbabaaaabbaab cents1aabababbbabaaaabbaab
theorem g1aabababbbabaaaabbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaa := cutY (region := r1aabababbbabaaaabbaa) g1aabababbbabaaaabbaaa g1aabababbbabaaaabbaab
noncomputable def r1aabababbbabaaaabbab : Panel := {r1aabababbbabaaaabba with xl := r1aabababbbabaaaabba.xl.mid r1aabababbbabaaaabba.xr}
noncomputable def hg1aabababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbab : SqPack.T5.Geo12.S22bbfad4a3417ce3.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22bbfad4a3417ce3.valid
theorem cents1aabababbbabaaaabbab : SqPack.T5.Geo12.S22bbfad4a3417ce3.fees.pass 15 5 (select hg1aabababbbabaaaabbab hw) (select vg1aabababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbab hg1aabababbbabaaaabbab vg1aabababbbabaaaabbab cents1aabababbbabaaaabbab
theorem g1aabababbbabaaaabba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabba := cutX (region := r1aabababbbabaaaabba) g1aabababbbabaaaabbaa g1aabababbbabaaaabbab
noncomputable def r1aabababbbabaaaabbb : Panel := {r1aabababbbabaaaabb with yl := r1aabababbbabaaaabb.yl.mid r1aabababbbabaaaabb.yr}
noncomputable def hg1aabababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbb : SqPack.T5.Geo12.Sc9bc1a97ffe5293d.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bc1a97ffe5293d.valid
theorem cents1aabababbbabaaaabbb : SqPack.T5.Geo12.Sc9bc1a97ffe5293d.fees.pass 15 5 (select hg1aabababbbabaaaabbb hw) (select vg1aabababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbb hg1aabababbbabaaaabbb vg1aabababbbabaaaabbb cents1aabababbbabaaaabbb
theorem g1aabababbbabaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabb := cutY (region := r1aabababbbabaaaabb) g1aabababbbabaaaabba g1aabababbbabaaaabbb
theorem g1aabababbbabaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaab := cutX (region := r1aabababbbabaaaab) g1aabababbbabaaaaba g1aabababbbabaaaabb
theorem g1aabababbbabaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaa := cutY (region := r1aabababbbabaaaa) g1aabababbbabaaaaa g1aabababbbabaaaab
noncomputable def r1aabababbbabaaab : Panel := {r1aabababbbabaaa with xl := r1aabababbbabaaa.xl.mid r1aabababbbabaaa.xr}
noncomputable def hg1aabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaab : SqPack.T5.Geo12.S7a338bf424164c80.fees.valid (5/131072) (11/262144) r1aabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a338bf424164c80.valid
theorem cents1aabababbbabaaab : SqPack.T5.Geo12.S7a338bf424164c80.fees.pass 15 5 (select hg1aabababbbabaaab hw) (select vg1aabababbbabaaab vw) = true := by decide +kernel
theorem g1aabababbbabaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaab hg1aabababbbabaaab vg1aabababbbabaaab cents1aabababbbabaaab
theorem g1aabababbbabaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaa := cutX (region := r1aabababbbabaaa) g1aabababbbabaaaa g1aabababbbabaaab
noncomputable def r1aabababbbabaab : Panel := {r1aabababbbabaa with yl := r1aabababbbabaa.yl.mid r1aabababbbabaa.yr}
noncomputable def r1aabababbbabaaba : Panel := {r1aabababbbabaab with xr := r1aabababbbabaab.xl.mid r1aabababbbabaab.xr}
noncomputable def r1aabababbbabaabaa : Panel := {r1aabababbbabaaba with yr := r1aabababbbabaaba.yl.mid r1aabababbbabaaba.yr}
noncomputable def r1aabababbbabaabaaa : Panel := {r1aabababbbabaabaa with xr := r1aabababbbabaabaa.xl.mid r1aabababbbabaabaa.xr}
noncomputable def r1aabababbbabaabaaaa : Panel := {r1aabababbbabaabaaa with xr := r1aabababbbabaabaaa.xl.mid r1aabababbbabaabaaa.xr}
noncomputable def hg1aabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaaa : SqPack.T5.Geo12.Saa4a55edcc06d32c.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4a55edcc06d32c.valid
theorem cents1aabababbbabaabaaaa : SqPack.T5.Geo12.Saa4a55edcc06d32c.fees.pass 15 5 (select hg1aabababbbabaabaaaa hw) (select vg1aabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabababbbabaabaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaaa hg1aabababbbabaabaaaa vg1aabababbbabaabaaaa cents1aabababbbabaabaaaa
noncomputable def r1aabababbbabaabaaab : Panel := {r1aabababbbabaabaaa with xl := r1aabababbbabaabaaa.xl.mid r1aabababbbabaabaaa.xr}
noncomputable def r1aabababbbabaabaaaba : Panel := {r1aabababbbabaabaaab with xr := r1aabababbbabaabaaab.xl.mid r1aabababbbabaabaaab.xr}
noncomputable def r1aabababbbabaabaaabaa : Panel := {r1aabababbbabaabaaaba with yr := r1aabababbbabaabaaaba.yl.mid r1aabababbbabaabaaaba.yr}
noncomputable def r1aabababbbabaabaaabaaa : Panel := {r1aabababbbabaabaaabaa with xr := r1aabababbbabaabaaabaa.xl.mid r1aabababbbabaabaaabaa.xr}
noncomputable def hg1aabababbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaabaaa : SqPack.T5.Geo12.Sf1baa6ae28c28f52.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1baa6ae28c28f52.valid
theorem cents1aabababbbabaabaaabaaa : SqPack.T5.Geo12.Sf1baa6ae28c28f52.fees.pass 15 5 (select hg1aabababbbabaabaaabaaa hw) (select vg1aabababbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabababbbabaabaaabaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaabaaa hg1aabababbbabaabaaabaaa vg1aabababbbabaabaaabaaa cents1aabababbbabaabaaabaaa
noncomputable def r1aabababbbabaabaaabaab : Panel := {r1aabababbbabaabaaabaa with xl := r1aabababbbabaabaaabaa.xl.mid r1aabababbbabaabaaabaa.xr}
noncomputable def r1aabababbbabaabaaabaaba : Panel := {r1aabababbbabaabaaabaab with yr := r1aabababbbabaabaaabaab.yl.mid r1aabababbbabaabaaabaab.yr}
noncomputable def hg1aabababbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaabaaba : SqPack.T5.Geo12.S032eb54aba76b603.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032eb54aba76b603.valid
theorem cents1aabababbbabaabaaabaaba : SqPack.T5.Geo12.S032eb54aba76b603.fees.pass 15 5 (select hg1aabababbbabaabaaabaaba hw) (select vg1aabababbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabababbbabaabaaabaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaabaaba hg1aabababbbabaabaaabaaba vg1aabababbbabaabaaabaaba cents1aabababbbabaabaaabaaba
noncomputable def r1aabababbbabaabaaabaabb : Panel := {r1aabababbbabaabaaabaab with yl := r1aabababbbabaabaaabaab.yl.mid r1aabababbbabaabaaabaab.yr}
noncomputable def hg1aabababbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaabaabb : SqPack.T5.Geo12.S778cbf9ee1fc338f.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778cbf9ee1fc338f.valid
theorem cents1aabababbbabaabaaabaabb : SqPack.T5.Geo12.S778cbf9ee1fc338f.fees.pass 15 5 (select hg1aabababbbabaabaaabaabb hw) (select vg1aabababbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabababbbabaabaaabaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaabaabb hg1aabababbbabaabaaabaabb vg1aabababbbabaabaaabaabb cents1aabababbbabaabaaabaabb
theorem g1aabababbbabaabaaabaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaabaab := cutY (region := r1aabababbbabaabaaabaab) g1aabababbbabaabaaabaaba g1aabababbbabaabaaabaabb
theorem g1aabababbbabaabaaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaabaa := cutX (region := r1aabababbbabaabaaabaa) g1aabababbbabaabaaabaaa g1aabababbbabaabaaabaab
noncomputable def r1aabababbbabaabaaabab : Panel := {r1aabababbbabaabaaaba with yl := r1aabababbbabaabaaaba.yl.mid r1aabababbbabaabaaaba.yr}
noncomputable def hg1aabababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaabab : SqPack.T5.Geo12.Seb392f8a899ccca1.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb392f8a899ccca1.valid
theorem cents1aabababbbabaabaaabab : SqPack.T5.Geo12.Seb392f8a899ccca1.fees.pass 15 5 (select hg1aabababbbabaabaaabab hw) (select vg1aabababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabababbbabaabaaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaabab hg1aabababbbabaabaaabab vg1aabababbbabaabaaabab cents1aabababbbabaabaaabab
theorem g1aabababbbabaabaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaaba := cutY (region := r1aabababbbabaabaaaba) g1aabababbbabaabaaabaa g1aabababbbabaabaaabab
noncomputable def r1aabababbbabaabaaabb : Panel := {r1aabababbbabaabaaab with xl := r1aabababbbabaabaaab.xl.mid r1aabababbbabaabaaab.xr}
noncomputable def hg1aabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaabb : SqPack.T5.Geo12.S9cb1cdaa9539a43b.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb1cdaa9539a43b.valid
theorem cents1aabababbbabaabaaabb : SqPack.T5.Geo12.S9cb1cdaa9539a43b.fees.pass 15 5 (select hg1aabababbbabaabaaabb hw) (select vg1aabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabababbbabaabaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaabb hg1aabababbbabaabaaabb vg1aabababbbabaabaaabb cents1aabababbbabaabaaabb
theorem g1aabababbbabaabaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaab := cutX (region := r1aabababbbabaabaaab) g1aabababbbabaabaaaba g1aabababbbabaabaaabb
theorem g1aabababbbabaabaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaa := cutX (region := r1aabababbbabaabaaa) g1aabababbbabaabaaaa g1aabababbbabaabaaab
noncomputable def r1aabababbbabaabaab : Panel := {r1aabababbbabaabaa with xl := r1aabababbbabaabaa.xl.mid r1aabababbbabaabaa.xr}
noncomputable def hg1aabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaab : SqPack.T5.Geo12.S80ba2e4e359176d7.fees.valid (5/131072) (11/262144) r1aabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ba2e4e359176d7.valid
theorem cents1aabababbbabaabaab : SqPack.T5.Geo12.S80ba2e4e359176d7.fees.pass 15 5 (select hg1aabababbbabaabaab hw) (select vg1aabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabababbbabaabaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaab hg1aabababbbabaabaab vg1aabababbbabaabaab cents1aabababbbabaabaab
theorem g1aabababbbabaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaa := cutX (region := r1aabababbbabaabaa) g1aabababbbabaabaaa g1aabababbbabaabaab
noncomputable def r1aabababbbabaabab : Panel := {r1aabababbbabaaba with yl := r1aabababbbabaaba.yl.mid r1aabababbbabaaba.yr}
noncomputable def r1aabababbbabaababa : Panel := {r1aabababbbabaabab with xr := r1aabababbbabaabab.xl.mid r1aabababbbabaabab.xr}
noncomputable def r1aabababbbabaababaa : Panel := {r1aabababbbabaababa with xr := r1aabababbbabaababa.xl.mid r1aabababbbabaababa.xr}
noncomputable def r1aabababbbabaababaaa : Panel := {r1aabababbbabaababaa with xr := r1aabababbbabaababaa.xl.mid r1aabababbbabaababaa.xr}
noncomputable def r1aabababbbabaababaaaa : Panel := {r1aabababbbabaababaaa with yr := r1aabababbbabaababaaa.yl.mid r1aabababbbabaababaaa.yr}
noncomputable def hg1aabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaababaaaa : SqPack.T5.Geo12.S61c396c05f835743.fees.valid (5/131072) (11/262144) r1aabababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c396c05f835743.valid
theorem cents1aabababbbabaababaaaa : SqPack.T5.Geo12.S61c396c05f835743.fees.pass 15 5 (select hg1aabababbbabaababaaaa hw) (select vg1aabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabababbbabaababaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaababaaaa hg1aabababbbabaababaaaa vg1aabababbbabaababaaaa cents1aabababbbabaababaaaa
noncomputable def r1aabababbbabaababaaab : Panel := {r1aabababbbabaababaaa with yl := r1aabababbbabaababaaa.yl.mid r1aabababbbabaababaaa.yr}
noncomputable def r1aabababbbabaababaaaba : Panel := {r1aabababbbabaababaaab with xr := r1aabababbbabaababaaab.xl.mid r1aabababbbabaababaaab.xr}
noncomputable def r1aabababbbabaababaaabaa : Panel := {r1aabababbbabaababaaaba with yr := r1aabababbbabaababaaaba.yl.mid r1aabababbbabaababaaaba.yr}
noncomputable def hg1aabababbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaababaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaababaaabaa : SqPack.T5.Geo12.Sc4ed2584b76c2f19.fees.valid (5/131072) (11/262144) r1aabababbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ed2584b76c2f19.valid
theorem cents1aabababbbabaababaaabaa : SqPack.T5.Geo12.Sc4ed2584b76c2f19.fees.pass 15 5 (select hg1aabababbbabaababaaabaa hw) (select vg1aabababbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aabababbbabaababaaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaababaaabaa hg1aabababbbabaababaaabaa vg1aabababbbabaababaaabaa cents1aabababbbabaababaaabaa
noncomputable def r1aabababbbabaababaaabab : Panel := {r1aabababbbabaababaaaba with yl := r1aabababbbabaababaaaba.yl.mid r1aabababbbabaababaaaba.yr}
noncomputable def hg1aabababbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaababaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaababaaabab : SqPack.T5.Geo12.S6834a8d9d186c3d0.fees.valid (5/131072) (11/262144) r1aabababbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6834a8d9d186c3d0.valid
theorem cents1aabababbbabaababaaabab : SqPack.T5.Geo12.S6834a8d9d186c3d0.fees.pass 15 5 (select hg1aabababbbabaababaaabab hw) (select vg1aabababbbabaababaaabab vw) = true := by decide +kernel
theorem g1aabababbbabaababaaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaababaaabab hg1aabababbbabaababaaabab vg1aabababbbabaababaaabab cents1aabababbbabaababaaabab
theorem g1aabababbbabaababaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaaaba := cutY (region := r1aabababbbabaababaaaba) g1aabababbbabaababaaabaa g1aabababbbabaababaaabab
noncomputable def r1aabababbbabaababaaabb : Panel := {r1aabababbbabaababaaab with xl := r1aabababbbabaababaaab.xl.mid r1aabababbbabaababaaab.xr}
noncomputable def hg1aabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaababaaabb : SqPack.T5.Geo12.S0fb572b8bdb368df.fees.valid (5/131072) (11/262144) r1aabababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb572b8bdb368df.valid
theorem cents1aabababbbabaababaaabb : SqPack.T5.Geo12.S0fb572b8bdb368df.fees.pass 15 5 (select hg1aabababbbabaababaaabb hw) (select vg1aabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabababbbabaababaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaababaaabb hg1aabababbbabaababaaabb vg1aabababbbabaababaaabb cents1aabababbbabaababaaabb
theorem g1aabababbbabaababaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaaab := cutX (region := r1aabababbbabaababaaab) g1aabababbbabaababaaaba g1aabababbbabaababaaabb
theorem g1aabababbbabaababaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaaa := cutY (region := r1aabababbbabaababaaa) g1aabababbbabaababaaaa g1aabababbbabaababaaab
noncomputable def r1aabababbbabaababaab : Panel := {r1aabababbbabaababaa with xl := r1aabababbbabaababaa.xl.mid r1aabababbbabaababaa.xr}
noncomputable def r1aabababbbabaababaaba : Panel := {r1aabababbbabaababaab with yr := r1aabababbbabaababaab.yl.mid r1aabababbbabaababaab.yr}
noncomputable def r1aabababbbabaababaabaa : Panel := {r1aabababbbabaababaaba with yr := r1aabababbbabaababaaba.yl.mid r1aabababbbabaababaaba.yr}
noncomputable def r1aabababbbabaababaabaaa : Panel := {r1aabababbbabaababaabaa with xr := r1aabababbbabaababaabaa.xl.mid r1aabababbbabaababaabaa.xr}
noncomputable def hg1aabababbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaababaabaaa : SqPack.T5.Geo12.S7c576bb4cf01a07b.fees.valid (5/131072) (11/262144) r1aabababbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c576bb4cf01a07b.valid
theorem cents1aabababbbabaababaabaaa : SqPack.T5.Geo12.S7c576bb4cf01a07b.fees.pass 15 5 (select hg1aabababbbabaababaabaaa hw) (select vg1aabababbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabababbbabaababaabaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaababaabaaa hg1aabababbbabaababaabaaa vg1aabababbbabaababaabaaa cents1aabababbbabaababaabaaa
noncomputable def r1aabababbbabaababaabaab : Panel := {r1aabababbbabaababaabaa with xl := r1aabababbbabaababaabaa.xl.mid r1aabababbbabaababaabaa.xr}
noncomputable def hg1aabababbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaababaabaab : SqPack.T5.Geo12.Sd674af5e610b6826.fees.valid (5/131072) (11/262144) r1aabababbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd674af5e610b6826.valid
theorem cents1aabababbbabaababaabaab : SqPack.T5.Geo12.Sd674af5e610b6826.fees.pass 15 5 (select hg1aabababbbabaababaabaab hw) (select vg1aabababbbabaababaabaab vw) = true := by decide +kernel
theorem g1aabababbbabaababaabaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaababaabaab hg1aabababbbabaababaabaab vg1aabababbbabaababaabaab cents1aabababbbabaababaabaab
theorem g1aabababbbabaababaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaabaa := cutX (region := r1aabababbbabaababaabaa) g1aabababbbabaababaabaaa g1aabababbbabaababaabaab
noncomputable def r1aabababbbabaababaabab : Panel := {r1aabababbbabaababaaba with yl := r1aabababbbabaababaaba.yl.mid r1aabababbbabaababaaba.yr}
noncomputable def hg1aabababbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaababaabab : SqPack.T5.Geo12.Sa3e385e3debf5a7c.fees.valid (5/131072) (11/262144) r1aabababbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e385e3debf5a7c.valid
theorem cents1aabababbbabaababaabab : SqPack.T5.Geo12.Sa3e385e3debf5a7c.fees.pass 15 5 (select hg1aabababbbabaababaabab hw) (select vg1aabababbbabaababaabab vw) = true := by decide +kernel
theorem g1aabababbbabaababaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaababaabab hg1aabababbbabaababaabab vg1aabababbbabaababaabab cents1aabababbbabaababaabab
theorem g1aabababbbabaababaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaaba := cutY (region := r1aabababbbabaababaaba) g1aabababbbabaababaabaa g1aabababbbabaababaabab
noncomputable def r1aabababbbabaababaabb : Panel := {r1aabababbbabaababaab with yl := r1aabababbbabaababaab.yl.mid r1aabababbbabaababaab.yr}
noncomputable def hg1aabababbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaababaabb : SqPack.T5.Geo12.S255210db5a310fdd.fees.valid (5/131072) (11/262144) r1aabababbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255210db5a310fdd.valid
theorem cents1aabababbbabaababaabb : SqPack.T5.Geo12.S255210db5a310fdd.fees.pass 15 5 (select hg1aabababbbabaababaabb hw) (select vg1aabababbbabaababaabb vw) = true := by decide +kernel
theorem g1aabababbbabaababaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaababaabb hg1aabababbbabaababaabb vg1aabababbbabaababaabb cents1aabababbbabaababaabb
theorem g1aabababbbabaababaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaab := cutY (region := r1aabababbbabaababaab) g1aabababbbabaababaaba g1aabababbbabaababaabb
theorem g1aabababbbabaababaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaa := cutX (region := r1aabababbbabaababaa) g1aabababbbabaababaaa g1aabababbbabaababaab
noncomputable def r1aabababbbabaababab : Panel := {r1aabababbbabaababa with xl := r1aabababbbabaababa.xl.mid r1aabababbbabaababa.xr}
noncomputable def hg1aabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaababab : SqPack.T5.Geo12.Sf6de4c0e0d96783d.fees.valid (5/131072) (11/262144) r1aabababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6de4c0e0d96783d.valid
theorem cents1aabababbbabaababab : SqPack.T5.Geo12.Sf6de4c0e0d96783d.fees.pass 15 5 (select hg1aabababbbabaababab hw) (select vg1aabababbbabaababab vw) = true := by decide +kernel
theorem g1aabababbbabaababab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaababab hg1aabababbbabaababab vg1aabababbbabaababab cents1aabababbbabaababab
theorem g1aabababbbabaababa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababa := cutX (region := r1aabababbbabaababa) g1aabababbbabaababaa g1aabababbbabaababab
noncomputable def r1aabababbbabaababb : Panel := {r1aabababbbabaabab with xl := r1aabababbbabaabab.xl.mid r1aabababbbabaabab.xr}
noncomputable def hg1aabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaababb : SqPack.T5.Geo12.Sfdd6a032f177b99c.fees.valid (5/131072) (11/262144) r1aabababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd6a032f177b99c.valid
theorem cents1aabababbbabaababb : SqPack.T5.Geo12.Sfdd6a032f177b99c.fees.pass 15 5 (select hg1aabababbbabaababb hw) (select vg1aabababbbabaababb vw) = true := by decide +kernel
theorem g1aabababbbabaababb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaababb hg1aabababbbabaababb vg1aabababbbabaababb cents1aabababbbabaababb
theorem g1aabababbbabaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabab := cutX (region := r1aabababbbabaabab) g1aabababbbabaababa g1aabababbbabaababb
theorem g1aabababbbabaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaba := cutY (region := r1aabababbbabaaba) g1aabababbbabaabaa g1aabababbbabaabab
noncomputable def r1aabababbbabaabb : Panel := {r1aabababbbabaab with xl := r1aabababbbabaab.xl.mid r1aabababbbabaab.xr}
noncomputable def hg1aabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabb : SqPack.T5.Geo12.S6042e061ee2d2eb8.fees.valid (5/131072) (11/262144) r1aabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6042e061ee2d2eb8.valid
theorem cents1aabababbbabaabb : SqPack.T5.Geo12.S6042e061ee2d2eb8.fees.pass 15 5 (select hg1aabababbbabaabb hw) (select vg1aabababbbabaabb vw) = true := by decide +kernel
theorem g1aabababbbabaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabb hg1aabababbbabaabb vg1aabababbbabaabb cents1aabababbbabaabb
theorem g1aabababbbabaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaab := cutX (region := r1aabababbbabaab) g1aabababbbabaaba g1aabababbbabaabb
theorem g1aabababbbabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaa := cutY (region := r1aabababbbabaa) g1aabababbbabaaa g1aabababbbabaab
noncomputable def r1aabababbbabab : Panel := {r1aabababbbaba with xl := r1aabababbbaba.xl.mid r1aabababbbaba.xr}
noncomputable def hg1aabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabab : SqPack.T5.Geo12.Sf624ac8b4387707c.fees.valid (5/131072) (11/262144) r1aabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf624ac8b4387707c.valid
theorem cents1aabababbbabab : SqPack.T5.Geo12.Sf624ac8b4387707c.fees.pass 15 5 (select hg1aabababbbabab hw) (select vg1aabababbbabab vw) = true := by decide +kernel
theorem g1aabababbbabab : At table 15 5 (5/131072) (11/262144) r1aabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabab hg1aabababbbabab vg1aabababbbabab cents1aabababbbabab
theorem g1aabababbbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaba := cutX (region := r1aabababbbaba) g1aabababbbabaa g1aabababbbabab
noncomputable def r1aabababbbabb : Panel := {r1aabababbbab with yl := r1aabababbbab.yl.mid r1aabababbbab.yr}
noncomputable def hg1aabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabb : SqPack.T5.Geo12.Sf94e51f6c37494eb.fees.valid (5/131072) (11/262144) r1aabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94e51f6c37494eb.valid
theorem cents1aabababbbabb : SqPack.T5.Geo12.Sf94e51f6c37494eb.fees.pass 15 5 (select hg1aabababbbabb hw) (select vg1aabababbbabb vw) = true := by decide +kernel
theorem g1aabababbbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabb hg1aabababbbabb vg1aabababbbabb cents1aabababbbabb
theorem g1aabababbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbab := cutY (region := r1aabababbbab) g1aabababbbaba g1aabababbbabb
#print axioms g1aabababbbab
end SqPack.T5.Cell20.Alt15N5B0
