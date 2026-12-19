import SqPack.T5.Geo12.P04413
import SqPack.T5.Geo12.P04414
import SqPack.T5.Geo12.P04415
import SqPack.T5.Geo12.P04418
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
noncomputable def r1aabbbbbbbab : Panel := {r1aabbbbbbba with xl := r1aabbbbbbba.xl.mid r1aabbbbbbba.xr}
noncomputable def r1aabbbbbbbaba : Panel := {r1aabbbbbbbab with yr := r1aabbbbbbbab.yl.mid r1aabbbbbbbab.yr}
noncomputable def r1aabbbbbbbabaa : Panel := {r1aabbbbbbbaba with xr := r1aabbbbbbbaba.xl.mid r1aabbbbbbbaba.xr}
noncomputable def r1aabbbbbbbabaaa : Panel := {r1aabbbbbbbabaa with yr := r1aabbbbbbbabaa.yl.mid r1aabbbbbbbabaa.yr}
noncomputable def r1aabbbbbbbabaaaa : Panel := {r1aabbbbbbbabaaa with xr := r1aabbbbbbbabaaa.xl.mid r1aabbbbbbbabaaa.xr}
noncomputable def r1aabbbbbbbabaaaaa : Panel := {r1aabbbbbbbabaaaa with yr := r1aabbbbbbbabaaaa.yl.mid r1aabbbbbbbabaaaa.yr}
noncomputable def r1aabbbbbbbabaaaaaa : Panel := {r1aabbbbbbbabaaaaa with xr := r1aabbbbbbbabaaaaa.xl.mid r1aabbbbbbbabaaaaa.xr}
noncomputable def hg1aabbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaaaa : SqPack.T5.Geo12.S511d3285eb87c48f.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511d3285eb87c48f.valid
theorem cents1aabbbbbbbabaaaaaa : SqPack.T5.Geo12.S511d3285eb87c48f.fees.pass 15 5 (select hg1aabbbbbbbabaaaaaa hw) (select vg1aabbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaaaa hg1aabbbbbbbabaaaaaa vg1aabbbbbbbabaaaaaa cents1aabbbbbbbabaaaaaa
noncomputable def r1aabbbbbbbabaaaaab : Panel := {r1aabbbbbbbabaaaaa with xl := r1aabbbbbbbabaaaaa.xl.mid r1aabbbbbbbabaaaaa.xr}
noncomputable def r1aabbbbbbbabaaaaaba : Panel := {r1aabbbbbbbabaaaaab with xr := r1aabbbbbbbabaaaaab.xl.mid r1aabbbbbbbabaaaaab.xr}
noncomputable def r1aabbbbbbbabaaaaabaa : Panel := {r1aabbbbbbbabaaaaaba with xr := r1aabbbbbbbabaaaaaba.xl.mid r1aabbbbbbbabaaaaaba.xr}
noncomputable def hg1aabbbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaaabaa : SqPack.T5.Geo12.Se954fb91f95a68f6.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se954fb91f95a68f6.valid
theorem cents1aabbbbbbbabaaaaabaa : SqPack.T5.Geo12.Se954fb91f95a68f6.fees.pass 15 5 (select hg1aabbbbbbbabaaaaabaa hw) (select vg1aabbbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaaabaa hg1aabbbbbbbabaaaaabaa vg1aabbbbbbbabaaaaabaa cents1aabbbbbbbabaaaaabaa
noncomputable def r1aabbbbbbbabaaaaabab : Panel := {r1aabbbbbbbabaaaaaba with xl := r1aabbbbbbbabaaaaaba.xl.mid r1aabbbbbbbabaaaaaba.xr}
noncomputable def r1aabbbbbbbabaaaaababa : Panel := {r1aabbbbbbbabaaaaabab with yr := r1aabbbbbbbabaaaaabab.yl.mid r1aabbbbbbbabaaaaabab.yr}
noncomputable def hg1aabbbbbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaaababa : SqPack.T5.Geo12.S7dd9ba8ca16f6343.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd9ba8ca16f6343.valid
theorem cents1aabbbbbbbabaaaaababa : SqPack.T5.Geo12.S7dd9ba8ca16f6343.fees.pass 15 5 (select hg1aabbbbbbbabaaaaababa hw) (select vg1aabbbbbbbabaaaaababa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaaababa hg1aabbbbbbbabaaaaababa vg1aabbbbbbbabaaaaababa cents1aabbbbbbbabaaaaababa
noncomputable def r1aabbbbbbbabaaaaababb : Panel := {r1aabbbbbbbabaaaaabab with yl := r1aabbbbbbbabaaaaabab.yl.mid r1aabbbbbbbabaaaaabab.yr}
noncomputable def r1aabbbbbbbabaaaaababba : Panel := {r1aabbbbbbbabaaaaababb with xr := r1aabbbbbbbabaaaaababb.xl.mid r1aabbbbbbbabaaaaababb.xr}
noncomputable def r1aabbbbbbbabaaaaababbaa : Panel := {r1aabbbbbbbabaaaaababba with yr := r1aabbbbbbbabaaaaababba.yl.mid r1aabbbbbbbabaaaaababba.yr}
noncomputable def hg1aabbbbbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaaababbaa : SqPack.T5.Geo12.S04704d7140f9621c.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04704d7140f9621c.valid
theorem cents1aabbbbbbbabaaaaababbaa : SqPack.T5.Geo12.S04704d7140f9621c.fees.pass 15 5 (select hg1aabbbbbbbabaaaaababbaa hw) (select vg1aabbbbbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaaababbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaaababbaa hg1aabbbbbbbabaaaaababbaa vg1aabbbbbbbabaaaaababbaa cents1aabbbbbbbabaaaaababbaa
noncomputable def r1aabbbbbbbabaaaaababbab : Panel := {r1aabbbbbbbabaaaaababba with yl := r1aabbbbbbbabaaaaababba.yl.mid r1aabbbbbbbabaaaaababba.yr}
noncomputable def hg1aabbbbbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaaababbab : SqPack.T5.Geo12.S6e70a6a3ed9270af.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e70a6a3ed9270af.valid
theorem cents1aabbbbbbbabaaaaababbab : SqPack.T5.Geo12.S6e70a6a3ed9270af.fees.pass 15 5 (select hg1aabbbbbbbabaaaaababbab hw) (select vg1aabbbbbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaaababbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaaababbab hg1aabbbbbbbabaaaaababbab vg1aabbbbbbbabaaaaababbab cents1aabbbbbbbabaaaaababbab
theorem g1aabbbbbbbabaaaaababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaababba := cutY (region := r1aabbbbbbbabaaaaababba) g1aabbbbbbbabaaaaababbaa g1aabbbbbbbabaaaaababbab
noncomputable def r1aabbbbbbbabaaaaababbb : Panel := {r1aabbbbbbbabaaaaababb with xl := r1aabbbbbbbabaaaaababb.xl.mid r1aabbbbbbbabaaaaababb.xr}
noncomputable def hg1aabbbbbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaaababbb : SqPack.T5.Geo12.S0f9a02ff95a15c11.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9a02ff95a15c11.valid
theorem cents1aabbbbbbbabaaaaababbb : SqPack.T5.Geo12.S0f9a02ff95a15c11.fees.pass 15 5 (select hg1aabbbbbbbabaaaaababbb hw) (select vg1aabbbbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaaababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaaababbb hg1aabbbbbbbabaaaaababbb vg1aabbbbbbbabaaaaababbb cents1aabbbbbbbabaaaaababbb
theorem g1aabbbbbbbabaaaaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaababb := cutX (region := r1aabbbbbbbabaaaaababb) g1aabbbbbbbabaaaaababba g1aabbbbbbbabaaaaababbb
theorem g1aabbbbbbbabaaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaabab := cutY (region := r1aabbbbbbbabaaaaabab) g1aabbbbbbbabaaaaababa g1aabbbbbbbabaaaaababb
theorem g1aabbbbbbbabaaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaaba := cutX (region := r1aabbbbbbbabaaaaaba) g1aabbbbbbbabaaaaabaa g1aabbbbbbbabaaaaabab
noncomputable def r1aabbbbbbbabaaaaabb : Panel := {r1aabbbbbbbabaaaaab with xl := r1aabbbbbbbabaaaaab.xl.mid r1aabbbbbbbabaaaaab.xr}
noncomputable def hg1aabbbbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaaabb : SqPack.T5.Geo12.Sc3437acfaa082de2.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3437acfaa082de2.valid
theorem cents1aabbbbbbbabaaaaabb : SqPack.T5.Geo12.Sc3437acfaa082de2.fees.pass 15 5 (select hg1aabbbbbbbabaaaaabb hw) (select vg1aabbbbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaaabb hg1aabbbbbbbabaaaaabb vg1aabbbbbbbabaaaaabb cents1aabbbbbbbabaaaaabb
theorem g1aabbbbbbbabaaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaab := cutX (region := r1aabbbbbbbabaaaaab) g1aabbbbbbbabaaaaaba g1aabbbbbbbabaaaaabb
theorem g1aabbbbbbbabaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaa := cutX (region := r1aabbbbbbbabaaaaa) g1aabbbbbbbabaaaaaa g1aabbbbbbbabaaaaab
noncomputable def r1aabbbbbbbabaaaab : Panel := {r1aabbbbbbbabaaaa with yl := r1aabbbbbbbabaaaa.yl.mid r1aabbbbbbbabaaaa.yr}
noncomputable def r1aabbbbbbbabaaaaba : Panel := {r1aabbbbbbbabaaaab with xr := r1aabbbbbbbabaaaab.xl.mid r1aabbbbbbbabaaaab.xr}
noncomputable def r1aabbbbbbbabaaaabaa : Panel := {r1aabbbbbbbabaaaaba with yr := r1aabbbbbbbabaaaaba.yl.mid r1aabbbbbbbabaaaaba.yr}
noncomputable def hg1aabbbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaabaa : SqPack.T5.Geo12.S9768f6ab1dc1245d.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9768f6ab1dc1245d.valid
theorem cents1aabbbbbbbabaaaabaa : SqPack.T5.Geo12.S9768f6ab1dc1245d.fees.pass 15 5 (select hg1aabbbbbbbabaaaabaa hw) (select vg1aabbbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaabaa hg1aabbbbbbbabaaaabaa vg1aabbbbbbbabaaaabaa cents1aabbbbbbbabaaaabaa
noncomputable def r1aabbbbbbbabaaaabab : Panel := {r1aabbbbbbbabaaaaba with yl := r1aabbbbbbbabaaaaba.yl.mid r1aabbbbbbbabaaaaba.yr}
noncomputable def r1aabbbbbbbabaaaababa : Panel := {r1aabbbbbbbabaaaabab with xr := r1aabbbbbbbabaaaabab.xl.mid r1aabbbbbbbabaaaabab.xr}
noncomputable def hg1aabbbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaababa : SqPack.T5.Geo12.S3e955a4fb87dd80b.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e955a4fb87dd80b.valid
theorem cents1aabbbbbbbabaaaababa : SqPack.T5.Geo12.S3e955a4fb87dd80b.fees.pass 15 5 (select hg1aabbbbbbbabaaaababa hw) (select vg1aabbbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaababa hg1aabbbbbbbabaaaababa vg1aabbbbbbbabaaaababa cents1aabbbbbbbabaaaababa
noncomputable def r1aabbbbbbbabaaaababb : Panel := {r1aabbbbbbbabaaaabab with xl := r1aabbbbbbbabaaaabab.xl.mid r1aabbbbbbbabaaaabab.xr}
noncomputable def r1aabbbbbbbabaaaababba : Panel := {r1aabbbbbbbabaaaababb with xr := r1aabbbbbbbabaaaababb.xl.mid r1aabbbbbbbabaaaababb.xr}
noncomputable def hg1aabbbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaababba : SqPack.T5.Geo12.Sdcedf68a541b0a51.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcedf68a541b0a51.valid
theorem cents1aabbbbbbbabaaaababba : SqPack.T5.Geo12.Sdcedf68a541b0a51.fees.pass 15 5 (select hg1aabbbbbbbabaaaababba hw) (select vg1aabbbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaababba hg1aabbbbbbbabaaaababba vg1aabbbbbbbabaaaababba cents1aabbbbbbbabaaaababba
noncomputable def r1aabbbbbbbabaaaababbb : Panel := {r1aabbbbbbbabaaaababb with xl := r1aabbbbbbbabaaaababb.xl.mid r1aabbbbbbbabaaaababb.xr}
noncomputable def r1aabbbbbbbabaaaababbba : Panel := {r1aabbbbbbbabaaaababbb with xr := r1aabbbbbbbabaaaababbb.xl.mid r1aabbbbbbbabaaaababbb.xr}
noncomputable def hg1aabbbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaababbba : SqPack.T5.Geo12.S30f2a45fd754cc7f.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f2a45fd754cc7f.valid
theorem cents1aabbbbbbbabaaaababbba : SqPack.T5.Geo12.S30f2a45fd754cc7f.fees.pass 15 5 (select hg1aabbbbbbbabaaaababbba hw) (select vg1aabbbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaababbba hg1aabbbbbbbabaaaababbba vg1aabbbbbbbabaaaababbba cents1aabbbbbbbabaaaababbba
noncomputable def r1aabbbbbbbabaaaababbbb : Panel := {r1aabbbbbbbabaaaababbb with xl := r1aabbbbbbbabaaaababbb.xl.mid r1aabbbbbbbabaaaababbb.xr}
noncomputable def hg1aabbbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaababbbb : SqPack.T5.Geo12.S88847bcecf8a6297.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88847bcecf8a6297.valid
theorem cents1aabbbbbbbabaaaababbbb : SqPack.T5.Geo12.S88847bcecf8a6297.fees.pass 15 5 (select hg1aabbbbbbbabaaaababbbb hw) (select vg1aabbbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaababbbb hg1aabbbbbbbabaaaababbbb vg1aabbbbbbbabaaaababbbb cents1aabbbbbbbabaaaababbbb
theorem g1aabbbbbbbabaaaababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaababbb := cutX (region := r1aabbbbbbbabaaaababbb) g1aabbbbbbbabaaaababbba g1aabbbbbbbabaaaababbbb
theorem g1aabbbbbbbabaaaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaababb := cutX (region := r1aabbbbbbbabaaaababb) g1aabbbbbbbabaaaababba g1aabbbbbbbabaaaababbb
theorem g1aabbbbbbbabaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabab := cutX (region := r1aabbbbbbbabaaaabab) g1aabbbbbbbabaaaababa g1aabbbbbbbabaaaababb
theorem g1aabbbbbbbabaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaaba := cutY (region := r1aabbbbbbbabaaaaba) g1aabbbbbbbabaaaabaa g1aabbbbbbbabaaaabab
noncomputable def r1aabbbbbbbabaaaabb : Panel := {r1aabbbbbbbabaaaab with xl := r1aabbbbbbbabaaaab.xl.mid r1aabbbbbbbabaaaab.xr}
noncomputable def r1aabbbbbbbabaaaabba : Panel := {r1aabbbbbbbabaaaabb with yr := r1aabbbbbbbabaaaabb.yl.mid r1aabbbbbbbabaaaabb.yr}
noncomputable def r1aabbbbbbbabaaaabbaa : Panel := {r1aabbbbbbbabaaaabba with xr := r1aabbbbbbbabaaaabba.xl.mid r1aabbbbbbbabaaaabba.xr}
noncomputable def r1aabbbbbbbabaaaabbaaa : Panel := {r1aabbbbbbbabaaaabbaa with yr := r1aabbbbbbbabaaaabbaa.yl.mid r1aabbbbbbbabaaaabbaa.yr}
noncomputable def r1aabbbbbbbabaaaabbaaaa : Panel := {r1aabbbbbbbabaaaabbaaa with xr := r1aabbbbbbbabaaaabbaaa.xl.mid r1aabbbbbbbabaaaabbaaa.xr}
noncomputable def r1aabbbbbbbabaaaabbaaaaa : Panel := {r1aabbbbbbbabaaaabbaaaa with xr := r1aabbbbbbbabaaaabbaaaa.xl.mid r1aabbbbbbbabaaaabbaaaa.xr}
noncomputable def hg1aabbbbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaabbaaaaa : SqPack.T5.Geo12.Seb463d9339f2396c.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb463d9339f2396c.valid
theorem cents1aabbbbbbbabaaaabbaaaaa : SqPack.T5.Geo12.Seb463d9339f2396c.fees.pass 15 5 (select hg1aabbbbbbbabaaaabbaaaaa hw) (select vg1aabbbbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaabbaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaabbaaaaa hg1aabbbbbbbabaaaabbaaaaa vg1aabbbbbbbabaaaabbaaaaa cents1aabbbbbbbabaaaabbaaaaa
noncomputable def r1aabbbbbbbabaaaabbaaaab : Panel := {r1aabbbbbbbabaaaabbaaaa with xl := r1aabbbbbbbabaaaabbaaaa.xl.mid r1aabbbbbbbabaaaabbaaaa.xr}
noncomputable def hg1aabbbbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaabbaaaab : SqPack.T5.Geo12.S6862adc48765eb46.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6862adc48765eb46.valid
theorem cents1aabbbbbbbabaaaabbaaaab : SqPack.T5.Geo12.S6862adc48765eb46.fees.pass 15 5 (select hg1aabbbbbbbabaaaabbaaaab hw) (select vg1aabbbbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaabbaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaabbaaaab hg1aabbbbbbbabaaaabbaaaab vg1aabbbbbbbabaaaabbaaaab cents1aabbbbbbbabaaaabbaaaab
theorem g1aabbbbbbbabaaaabbaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbaaaa := cutX (region := r1aabbbbbbbabaaaabbaaaa) g1aabbbbbbbabaaaabbaaaaa g1aabbbbbbbabaaaabbaaaab
noncomputable def r1aabbbbbbbabaaaabbaaab : Panel := {r1aabbbbbbbabaaaabbaaa with xl := r1aabbbbbbbabaaaabbaaa.xl.mid r1aabbbbbbbabaaaabbaaa.xr}
noncomputable def hg1aabbbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaabbaaab : SqPack.T5.Geo12.S8b84715d8ff42005.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b84715d8ff42005.valid
theorem cents1aabbbbbbbabaaaabbaaab : SqPack.T5.Geo12.S8b84715d8ff42005.fees.pass 15 5 (select hg1aabbbbbbbabaaaabbaaab hw) (select vg1aabbbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaabbaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaabbaaab hg1aabbbbbbbabaaaabbaaab vg1aabbbbbbbabaaaabbaaab cents1aabbbbbbbabaaaabbaaab
theorem g1aabbbbbbbabaaaabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbaaa := cutX (region := r1aabbbbbbbabaaaabbaaa) g1aabbbbbbbabaaaabbaaaa g1aabbbbbbbabaaaabbaaab
noncomputable def r1aabbbbbbbabaaaabbaab : Panel := {r1aabbbbbbbabaaaabbaa with yl := r1aabbbbbbbabaaaabbaa.yl.mid r1aabbbbbbbabaaaabbaa.yr}
noncomputable def hg1aabbbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaabbaab : SqPack.T5.Geo12.S9645a1576c0d342a.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9645a1576c0d342a.valid
theorem cents1aabbbbbbbabaaaabbaab : SqPack.T5.Geo12.S9645a1576c0d342a.fees.pass 15 5 (select hg1aabbbbbbbabaaaabbaab hw) (select vg1aabbbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaabbaab hg1aabbbbbbbabaaaabbaab vg1aabbbbbbbabaaaabbaab cents1aabbbbbbbabaaaabbaab
theorem g1aabbbbbbbabaaaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbaa := cutY (region := r1aabbbbbbbabaaaabbaa) g1aabbbbbbbabaaaabbaaa g1aabbbbbbbabaaaabbaab
noncomputable def r1aabbbbbbbabaaaabbab : Panel := {r1aabbbbbbbabaaaabba with xl := r1aabbbbbbbabaaaabba.xl.mid r1aabbbbbbbabaaaabba.xr}
noncomputable def hg1aabbbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaabbab : SqPack.T5.Geo12.Se6eba614f3b1df14.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6eba614f3b1df14.valid
theorem cents1aabbbbbbbabaaaabbab : SqPack.T5.Geo12.Se6eba614f3b1df14.fees.pass 15 5 (select hg1aabbbbbbbabaaaabbab hw) (select vg1aabbbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaabbab hg1aabbbbbbbabaaaabbab vg1aabbbbbbbabaaaabbab cents1aabbbbbbbabaaaabbab
theorem g1aabbbbbbbabaaaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabba := cutX (region := r1aabbbbbbbabaaaabba) g1aabbbbbbbabaaaabbaa g1aabbbbbbbabaaaabbab
noncomputable def r1aabbbbbbbabaaaabbb : Panel := {r1aabbbbbbbabaaaabb with yl := r1aabbbbbbbabaaaabb.yl.mid r1aabbbbbbbabaaaabb.yr}
noncomputable def hg1aabbbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaaabbb : SqPack.T5.Geo12.S2ddf18356adcce9e.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ddf18356adcce9e.valid
theorem cents1aabbbbbbbabaaaabbb : SqPack.T5.Geo12.S2ddf18356adcce9e.fees.pass 15 5 (select hg1aabbbbbbbabaaaabbb hw) (select vg1aabbbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaaabbb hg1aabbbbbbbabaaaabbb vg1aabbbbbbbabaaaabbb cents1aabbbbbbbabaaaabbb
theorem g1aabbbbbbbabaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaabb := cutY (region := r1aabbbbbbbabaaaabb) g1aabbbbbbbabaaaabba g1aabbbbbbbabaaaabbb
theorem g1aabbbbbbbabaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaab := cutX (region := r1aabbbbbbbabaaaab) g1aabbbbbbbabaaaaba g1aabbbbbbbabaaaabb
theorem g1aabbbbbbbabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaaa := cutY (region := r1aabbbbbbbabaaaa) g1aabbbbbbbabaaaaa g1aabbbbbbbabaaaab
noncomputable def r1aabbbbbbbabaaab : Panel := {r1aabbbbbbbabaaa with xl := r1aabbbbbbbabaaa.xl.mid r1aabbbbbbbabaaa.xr}
noncomputable def hg1aabbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaaab : SqPack.T5.Geo12.Sfe93e32da923cab7.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe93e32da923cab7.valid
theorem cents1aabbbbbbbabaaab : SqPack.T5.Geo12.Sfe93e32da923cab7.fees.pass 15 5 (select hg1aabbbbbbbabaaab hw) (select vg1aabbbbbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaaab hg1aabbbbbbbabaaab vg1aabbbbbbbabaaab cents1aabbbbbbbabaaab
theorem g1aabbbbbbbabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaa := cutX (region := r1aabbbbbbbabaaa) g1aabbbbbbbabaaaa g1aabbbbbbbabaaab
noncomputable def r1aabbbbbbbabaab : Panel := {r1aabbbbbbbabaa with yl := r1aabbbbbbbabaa.yl.mid r1aabbbbbbbabaa.yr}
noncomputable def r1aabbbbbbbabaaba : Panel := {r1aabbbbbbbabaab with xr := r1aabbbbbbbabaab.xl.mid r1aabbbbbbbabaab.xr}
noncomputable def r1aabbbbbbbabaabaa : Panel := {r1aabbbbbbbabaaba with yr := r1aabbbbbbbabaaba.yl.mid r1aabbbbbbbabaaba.yr}
noncomputable def r1aabbbbbbbabaabaaa : Panel := {r1aabbbbbbbabaabaa with xr := r1aabbbbbbbabaabaa.xl.mid r1aabbbbbbbabaabaa.xr}
noncomputable def r1aabbbbbbbabaabaaaa : Panel := {r1aabbbbbbbabaabaaa with xr := r1aabbbbbbbabaabaaa.xl.mid r1aabbbbbbbabaabaaa.xr}
noncomputable def hg1aabbbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabaaaa : SqPack.T5.Geo12.Sfcf490b32395311e.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf490b32395311e.valid
theorem cents1aabbbbbbbabaabaaaa : SqPack.T5.Geo12.Sfcf490b32395311e.fees.pass 15 5 (select hg1aabbbbbbbabaabaaaa hw) (select vg1aabbbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabaaaa hg1aabbbbbbbabaabaaaa vg1aabbbbbbbabaabaaaa cents1aabbbbbbbabaabaaaa
noncomputable def r1aabbbbbbbabaabaaab : Panel := {r1aabbbbbbbabaabaaa with xl := r1aabbbbbbbabaabaaa.xl.mid r1aabbbbbbbabaabaaa.xr}
noncomputable def r1aabbbbbbbabaabaaaba : Panel := {r1aabbbbbbbabaabaaab with xr := r1aabbbbbbbabaabaaab.xl.mid r1aabbbbbbbabaabaaab.xr}
noncomputable def r1aabbbbbbbabaabaaabaa : Panel := {r1aabbbbbbbabaabaaaba with yr := r1aabbbbbbbabaabaaaba.yl.mid r1aabbbbbbbabaabaaaba.yr}
noncomputable def r1aabbbbbbbabaabaaabaaa : Panel := {r1aabbbbbbbabaabaaabaa with xr := r1aabbbbbbbabaabaaabaa.xl.mid r1aabbbbbbbabaabaaabaa.xr}
noncomputable def hg1aabbbbbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabaaabaaa : SqPack.T5.Geo12.S5744e66c8d927b9c.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5744e66c8d927b9c.valid
theorem cents1aabbbbbbbabaabaaabaaa : SqPack.T5.Geo12.S5744e66c8d927b9c.fees.pass 15 5 (select hg1aabbbbbbbabaabaaabaaa hw) (select vg1aabbbbbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabaaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabaaabaaa hg1aabbbbbbbabaabaaabaaa vg1aabbbbbbbabaabaaabaaa cents1aabbbbbbbabaabaaabaaa
noncomputable def r1aabbbbbbbabaabaaabaab : Panel := {r1aabbbbbbbabaabaaabaa with xl := r1aabbbbbbbabaabaaabaa.xl.mid r1aabbbbbbbabaabaaabaa.xr}
noncomputable def r1aabbbbbbbabaabaaabaaba : Panel := {r1aabbbbbbbabaabaaabaab with yr := r1aabbbbbbbabaabaaabaab.yl.mid r1aabbbbbbbabaabaaabaab.yr}
noncomputable def hg1aabbbbbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabaaabaaba : SqPack.T5.Geo12.S62daf92cb099e69d.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62daf92cb099e69d.valid
theorem cents1aabbbbbbbabaabaaabaaba : SqPack.T5.Geo12.S62daf92cb099e69d.fees.pass 15 5 (select hg1aabbbbbbbabaabaaabaaba hw) (select vg1aabbbbbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabaaabaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabaaabaaba hg1aabbbbbbbabaabaaabaaba vg1aabbbbbbbabaabaaabaaba cents1aabbbbbbbabaabaaabaaba
noncomputable def r1aabbbbbbbabaabaaabaabb : Panel := {r1aabbbbbbbabaabaaabaab with yl := r1aabbbbbbbabaabaaabaab.yl.mid r1aabbbbbbbabaabaaabaab.yr}
noncomputable def hg1aabbbbbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabaaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabaaabaabb : SqPack.T5.Geo12.S3205f34562082c62.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3205f34562082c62.valid
theorem cents1aabbbbbbbabaabaaabaabb : SqPack.T5.Geo12.S3205f34562082c62.fees.pass 15 5 (select hg1aabbbbbbbabaabaaabaabb hw) (select vg1aabbbbbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabaaabaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabaaabaabb hg1aabbbbbbbabaabaaabaabb vg1aabbbbbbbabaabaaabaabb cents1aabbbbbbbabaabaaabaabb
theorem g1aabbbbbbbabaabaaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaabaab := cutY (region := r1aabbbbbbbabaabaaabaab) g1aabbbbbbbabaabaaabaaba g1aabbbbbbbabaabaaabaabb
theorem g1aabbbbbbbabaabaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaabaa := cutX (region := r1aabbbbbbbabaabaaabaa) g1aabbbbbbbabaabaaabaaa g1aabbbbbbbabaabaaabaab
noncomputable def r1aabbbbbbbabaabaaabab : Panel := {r1aabbbbbbbabaabaaaba with yl := r1aabbbbbbbabaabaaaba.yl.mid r1aabbbbbbbabaabaaaba.yr}
noncomputable def hg1aabbbbbbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabaaabab : SqPack.T5.Geo12.S9f69c41e746e3290.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f69c41e746e3290.valid
theorem cents1aabbbbbbbabaabaaabab : SqPack.T5.Geo12.S9f69c41e746e3290.fees.pass 15 5 (select hg1aabbbbbbbabaabaaabab hw) (select vg1aabbbbbbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabaaabab hg1aabbbbbbbabaabaaabab vg1aabbbbbbbabaabaaabab cents1aabbbbbbbabaabaaabab
theorem g1aabbbbbbbabaabaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaaba := cutY (region := r1aabbbbbbbabaabaaaba) g1aabbbbbbbabaabaaabaa g1aabbbbbbbabaabaaabab
noncomputable def r1aabbbbbbbabaabaaabb : Panel := {r1aabbbbbbbabaabaaab with xl := r1aabbbbbbbabaabaaab.xl.mid r1aabbbbbbbabaabaaab.xr}
noncomputable def hg1aabbbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabaaabb : SqPack.T5.Geo12.S20beacb222df1406.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20beacb222df1406.valid
theorem cents1aabbbbbbbabaabaaabb : SqPack.T5.Geo12.S20beacb222df1406.fees.pass 15 5 (select hg1aabbbbbbbabaabaaabb hw) (select vg1aabbbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabaaabb hg1aabbbbbbbabaabaaabb vg1aabbbbbbbabaabaaabb cents1aabbbbbbbabaabaaabb
theorem g1aabbbbbbbabaabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaab := cutX (region := r1aabbbbbbbabaabaaab) g1aabbbbbbbabaabaaaba g1aabbbbbbbabaabaaabb
theorem g1aabbbbbbbabaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaaa := cutX (region := r1aabbbbbbbabaabaaa) g1aabbbbbbbabaabaaaa g1aabbbbbbbabaabaaab
noncomputable def r1aabbbbbbbabaabaab : Panel := {r1aabbbbbbbabaabaa with xl := r1aabbbbbbbabaabaa.xl.mid r1aabbbbbbbabaabaa.xr}
noncomputable def hg1aabbbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabaab : SqPack.T5.Geo12.S3494ade42b1f23cc.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3494ade42b1f23cc.valid
theorem cents1aabbbbbbbabaabaab : SqPack.T5.Geo12.S3494ade42b1f23cc.fees.pass 15 5 (select hg1aabbbbbbbabaabaab hw) (select vg1aabbbbbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabaab hg1aabbbbbbbabaabaab vg1aabbbbbbbabaabaab cents1aabbbbbbbabaabaab
theorem g1aabbbbbbbabaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabaa := cutX (region := r1aabbbbbbbabaabaa) g1aabbbbbbbabaabaaa g1aabbbbbbbabaabaab
noncomputable def r1aabbbbbbbabaabab : Panel := {r1aabbbbbbbabaaba with yl := r1aabbbbbbbabaaba.yl.mid r1aabbbbbbbabaaba.yr}
noncomputable def r1aabbbbbbbabaababa : Panel := {r1aabbbbbbbabaabab with xr := r1aabbbbbbbabaabab.xl.mid r1aabbbbbbbabaabab.xr}
noncomputable def r1aabbbbbbbabaababaa : Panel := {r1aabbbbbbbabaababa with xr := r1aabbbbbbbabaababa.xl.mid r1aabbbbbbbabaababa.xr}
noncomputable def r1aabbbbbbbabaababaaa : Panel := {r1aabbbbbbbabaababaa with xr := r1aabbbbbbbabaababaa.xl.mid r1aabbbbbbbabaababaa.xr}
noncomputable def r1aabbbbbbbabaababaaaa : Panel := {r1aabbbbbbbabaababaaa with yr := r1aabbbbbbbabaababaaa.yl.mid r1aabbbbbbbabaababaaa.yr}
noncomputable def hg1aabbbbbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaababaaaa : SqPack.T5.Geo12.S311ff9a223cfb947.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311ff9a223cfb947.valid
theorem cents1aabbbbbbbabaababaaaa : SqPack.T5.Geo12.S311ff9a223cfb947.fees.pass 15 5 (select hg1aabbbbbbbabaababaaaa hw) (select vg1aabbbbbbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaababaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaababaaaa hg1aabbbbbbbabaababaaaa vg1aabbbbbbbabaababaaaa cents1aabbbbbbbabaababaaaa
noncomputable def r1aabbbbbbbabaababaaab : Panel := {r1aabbbbbbbabaababaaa with yl := r1aabbbbbbbabaababaaa.yl.mid r1aabbbbbbbabaababaaa.yr}
noncomputable def r1aabbbbbbbabaababaaaba : Panel := {r1aabbbbbbbabaababaaab with xr := r1aabbbbbbbabaababaaab.xl.mid r1aabbbbbbbabaababaaab.xr}
noncomputable def r1aabbbbbbbabaababaaabaa : Panel := {r1aabbbbbbbabaababaaaba with yr := r1aabbbbbbbabaababaaaba.yl.mid r1aabbbbbbbabaababaaaba.yr}
noncomputable def hg1aabbbbbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaababaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaababaaabaa : SqPack.T5.Geo12.S4beaf0e6f21f2025.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4beaf0e6f21f2025.valid
theorem cents1aabbbbbbbabaababaaabaa : SqPack.T5.Geo12.S4beaf0e6f21f2025.fees.pass 15 5 (select hg1aabbbbbbbabaababaaabaa hw) (select vg1aabbbbbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaababaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaababaaabaa hg1aabbbbbbbabaababaaabaa vg1aabbbbbbbabaababaaabaa cents1aabbbbbbbabaababaaabaa
noncomputable def r1aabbbbbbbabaababaaabab : Panel := {r1aabbbbbbbabaababaaaba with yl := r1aabbbbbbbabaababaaaba.yl.mid r1aabbbbbbbabaababaaaba.yr}
noncomputable def hg1aabbbbbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaababaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaababaaabab : SqPack.T5.Geo12.Sbefb6889ebcc7c56.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbefb6889ebcc7c56.valid
theorem cents1aabbbbbbbabaababaaabab : SqPack.T5.Geo12.Sbefb6889ebcc7c56.fees.pass 15 5 (select hg1aabbbbbbbabaababaaabab hw) (select vg1aabbbbbbbabaababaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaababaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaababaaabab hg1aabbbbbbbabaababaaabab vg1aabbbbbbbabaababaaabab cents1aabbbbbbbabaababaaabab
theorem g1aabbbbbbbabaababaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaaaba := cutY (region := r1aabbbbbbbabaababaaaba) g1aabbbbbbbabaababaaabaa g1aabbbbbbbabaababaaabab
noncomputable def r1aabbbbbbbabaababaaabb : Panel := {r1aabbbbbbbabaababaaab with xl := r1aabbbbbbbabaababaaab.xl.mid r1aabbbbbbbabaababaaab.xr}
noncomputable def hg1aabbbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaababaaabb : SqPack.T5.Geo12.Sa787b905c05f502e.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa787b905c05f502e.valid
theorem cents1aabbbbbbbabaababaaabb : SqPack.T5.Geo12.Sa787b905c05f502e.fees.pass 15 5 (select hg1aabbbbbbbabaababaaabb hw) (select vg1aabbbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaababaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaababaaabb hg1aabbbbbbbabaababaaabb vg1aabbbbbbbabaababaaabb cents1aabbbbbbbabaababaaabb
theorem g1aabbbbbbbabaababaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaaab := cutX (region := r1aabbbbbbbabaababaaab) g1aabbbbbbbabaababaaaba g1aabbbbbbbabaababaaabb
theorem g1aabbbbbbbabaababaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaaa := cutY (region := r1aabbbbbbbabaababaaa) g1aabbbbbbbabaababaaaa g1aabbbbbbbabaababaaab
noncomputable def r1aabbbbbbbabaababaab : Panel := {r1aabbbbbbbabaababaa with xl := r1aabbbbbbbabaababaa.xl.mid r1aabbbbbbbabaababaa.xr}
noncomputable def r1aabbbbbbbabaababaaba : Panel := {r1aabbbbbbbabaababaab with yr := r1aabbbbbbbabaababaab.yl.mid r1aabbbbbbbabaababaab.yr}
noncomputable def r1aabbbbbbbabaababaabaa : Panel := {r1aabbbbbbbabaababaaba with yr := r1aabbbbbbbabaababaaba.yl.mid r1aabbbbbbbabaababaaba.yr}
noncomputable def r1aabbbbbbbabaababaabaaa : Panel := {r1aabbbbbbbabaababaabaa with xr := r1aabbbbbbbabaababaabaa.xl.mid r1aabbbbbbbabaababaabaa.xr}
noncomputable def hg1aabbbbbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaababaabaaa : SqPack.T5.Geo12.Sc75144dba2fb702e.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75144dba2fb702e.valid
theorem cents1aabbbbbbbabaababaabaaa : SqPack.T5.Geo12.Sc75144dba2fb702e.fees.pass 15 5 (select hg1aabbbbbbbabaababaabaaa hw) (select vg1aabbbbbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbabaababaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaababaabaaa hg1aabbbbbbbabaababaabaaa vg1aabbbbbbbabaababaabaaa cents1aabbbbbbbabaababaabaaa
noncomputable def r1aabbbbbbbabaababaabaab : Panel := {r1aabbbbbbbabaababaabaa with xl := r1aabbbbbbbabaababaabaa.xl.mid r1aabbbbbbbabaababaabaa.xr}
noncomputable def hg1aabbbbbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaababaabaab : SqPack.T5.Geo12.Sedebccee7f85e3eb.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedebccee7f85e3eb.valid
theorem cents1aabbbbbbbabaababaabaab : SqPack.T5.Geo12.Sedebccee7f85e3eb.fees.pass 15 5 (select hg1aabbbbbbbabaababaabaab hw) (select vg1aabbbbbbbabaababaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaababaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaababaabaab hg1aabbbbbbbabaababaabaab vg1aabbbbbbbabaababaabaab cents1aabbbbbbbabaababaabaab
theorem g1aabbbbbbbabaababaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaabaa := cutX (region := r1aabbbbbbbabaababaabaa) g1aabbbbbbbabaababaabaaa g1aabbbbbbbabaababaabaab
noncomputable def r1aabbbbbbbabaababaabab : Panel := {r1aabbbbbbbabaababaaba with yl := r1aabbbbbbbabaababaaba.yl.mid r1aabbbbbbbabaababaaba.yr}
noncomputable def hg1aabbbbbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaababaabab : SqPack.T5.Geo12.S3f5ab9f92b46e707.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5ab9f92b46e707.valid
theorem cents1aabbbbbbbabaababaabab : SqPack.T5.Geo12.S3f5ab9f92b46e707.fees.pass 15 5 (select hg1aabbbbbbbabaababaabab hw) (select vg1aabbbbbbbabaababaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaababaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaababaabab hg1aabbbbbbbabaababaabab vg1aabbbbbbbabaababaabab cents1aabbbbbbbabaababaabab
theorem g1aabbbbbbbabaababaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaaba := cutY (region := r1aabbbbbbbabaababaaba) g1aabbbbbbbabaababaabaa g1aabbbbbbbabaababaabab
noncomputable def r1aabbbbbbbabaababaabb : Panel := {r1aabbbbbbbabaababaab with yl := r1aabbbbbbbabaababaab.yl.mid r1aabbbbbbbabaababaab.yr}
noncomputable def hg1aabbbbbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaababaabb : SqPack.T5.Geo12.S7f35a8302d1f6eed.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f35a8302d1f6eed.valid
theorem cents1aabbbbbbbabaababaabb : SqPack.T5.Geo12.S7f35a8302d1f6eed.fees.pass 15 5 (select hg1aabbbbbbbabaababaabb hw) (select vg1aabbbbbbbabaababaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaababaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaababaabb hg1aabbbbbbbabaababaabb vg1aabbbbbbbabaababaabb cents1aabbbbbbbabaababaabb
theorem g1aabbbbbbbabaababaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaab := cutY (region := r1aabbbbbbbabaababaab) g1aabbbbbbbabaababaaba g1aabbbbbbbabaababaabb
theorem g1aabbbbbbbabaababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababaa := cutX (region := r1aabbbbbbbabaababaa) g1aabbbbbbbabaababaaa g1aabbbbbbbabaababaab
noncomputable def r1aabbbbbbbabaababab : Panel := {r1aabbbbbbbabaababa with xl := r1aabbbbbbbabaababa.xl.mid r1aabbbbbbbabaababa.xr}
noncomputable def hg1aabbbbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaababab : SqPack.T5.Geo12.Sd4799e5aecccd153.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4799e5aecccd153.valid
theorem cents1aabbbbbbbabaababab : SqPack.T5.Geo12.Sd4799e5aecccd153.fees.pass 15 5 (select hg1aabbbbbbbabaababab hw) (select vg1aabbbbbbbabaababab vw) = true := by decide +kernel
theorem g1aabbbbbbbabaababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaababab hg1aabbbbbbbabaababab vg1aabbbbbbbabaababab cents1aabbbbbbbabaababab
theorem g1aabbbbbbbabaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababa := cutX (region := r1aabbbbbbbabaababa) g1aabbbbbbbabaababaa g1aabbbbbbbabaababab
noncomputable def r1aabbbbbbbabaababb : Panel := {r1aabbbbbbbabaabab with xl := r1aabbbbbbbabaabab.xl.mid r1aabbbbbbbabaabab.xr}
noncomputable def hg1aabbbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaababb : SqPack.T5.Geo12.S363ef3715bc3aa76.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363ef3715bc3aa76.valid
theorem cents1aabbbbbbbabaababb : SqPack.T5.Geo12.S363ef3715bc3aa76.fees.pass 15 5 (select hg1aabbbbbbbabaababb hw) (select vg1aabbbbbbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaababb hg1aabbbbbbbabaababb vg1aabbbbbbbabaababb cents1aabbbbbbbabaababb
theorem g1aabbbbbbbabaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabab := cutX (region := r1aabbbbbbbabaabab) g1aabbbbbbbabaababa g1aabbbbbbbabaababb
theorem g1aabbbbbbbabaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaaba := cutY (region := r1aabbbbbbbabaaba) g1aabbbbbbbabaabaa g1aabbbbbbbabaabab
noncomputable def r1aabbbbbbbabaabb : Panel := {r1aabbbbbbbabaab with xl := r1aabbbbbbbabaab.xl.mid r1aabbbbbbbabaab.xr}
noncomputable def hg1aabbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabaabb : SqPack.T5.Geo12.Sa12ed3f4a3606692.fees.valid (15/262144) (1/16384) r1aabbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12ed3f4a3606692.valid
theorem cents1aabbbbbbbabaabb : SqPack.T5.Geo12.Sa12ed3f4a3606692.fees.pass 15 5 (select hg1aabbbbbbbabaabb hw) (select vg1aabbbbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabaabb hg1aabbbbbbbabaabb vg1aabbbbbbbabaabb cents1aabbbbbbbabaabb
theorem g1aabbbbbbbabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaab := cutX (region := r1aabbbbbbbabaab) g1aabbbbbbbabaaba g1aabbbbbbbabaabb
theorem g1aabbbbbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabaa := cutY (region := r1aabbbbbbbabaa) g1aabbbbbbbabaaa g1aabbbbbbbabaab
noncomputable def r1aabbbbbbbabab : Panel := {r1aabbbbbbbaba with xl := r1aabbbbbbbaba.xl.mid r1aabbbbbbbaba.xr}
noncomputable def hg1aabbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabab : SqPack.T5.Geo12.Se35ed5f38ca8bc2c.fees.valid (15/262144) (1/16384) r1aabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35ed5f38ca8bc2c.valid
theorem cents1aabbbbbbbabab : SqPack.T5.Geo12.Se35ed5f38ca8bc2c.fees.pass 15 5 (select hg1aabbbbbbbabab hw) (select vg1aabbbbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabab hg1aabbbbbbbabab vg1aabbbbbbbabab cents1aabbbbbbbabab
theorem g1aabbbbbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaba := cutX (region := r1aabbbbbbbaba) g1aabbbbbbbabaa g1aabbbbbbbabab
noncomputable def r1aabbbbbbbabb : Panel := {r1aabbbbbbbab with yl := r1aabbbbbbbab.yl.mid r1aabbbbbbbab.yr}
noncomputable def hg1aabbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabb : SqPack.T5.Geo12.Sec2c0118c850e227.fees.valid (15/262144) (1/16384) r1aabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2c0118c850e227.valid
theorem cents1aabbbbbbbabb : SqPack.T5.Geo12.Sec2c0118c850e227.fees.pass 15 5 (select hg1aabbbbbbbabb hw) (select vg1aabbbbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabb hg1aabbbbbbbabb vg1aabbbbbbbabb cents1aabbbbbbbabb
theorem g1aabbbbbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbab := cutY (region := r1aabbbbbbbab) g1aabbbbbbbaba g1aabbbbbbbabb
#print axioms g1aabbbbbbbab
end SqPack.T5.Cell20.Alt15N5B0
