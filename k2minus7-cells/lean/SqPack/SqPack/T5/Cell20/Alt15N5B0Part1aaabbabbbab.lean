import SqPack.T5.Geo12.P04265
import SqPack.T5.Geo12.P04267
import SqPack.T5.Geo12.P04748
import SqPack.T5.Geo12.P04749
import SqPack.T5.Geo12.P04750
import SqPack.T5.Geo12.P04751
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
noncomputable def r1aaabbabbbab : Panel := {r1aaabbabbba with xl := r1aaabbabbba.xl.mid r1aaabbabbba.xr}
noncomputable def r1aaabbabbbaba : Panel := {r1aaabbabbbab with yr := r1aaabbabbbab.yl.mid r1aaabbabbbab.yr}
noncomputable def r1aaabbabbbabaa : Panel := {r1aaabbabbbaba with xr := r1aaabbabbbaba.xl.mid r1aaabbabbbaba.xr}
noncomputable def r1aaabbabbbabaaa : Panel := {r1aaabbabbbabaa with yr := r1aaabbabbbabaa.yl.mid r1aaabbabbbabaa.yr}
noncomputable def r1aaabbabbbabaaaa : Panel := {r1aaabbabbbabaaa with xr := r1aaabbabbbabaaa.xl.mid r1aaabbabbbabaaa.xr}
noncomputable def r1aaabbabbbabaaaaa : Panel := {r1aaabbabbbabaaaa with yr := r1aaabbabbbabaaaa.yl.mid r1aaabbabbbabaaaa.yr}
noncomputable def r1aaabbabbbabaaaaaa : Panel := {r1aaabbabbbabaaaaa with xr := r1aaabbabbbabaaaaa.xl.mid r1aaabbabbbabaaaaa.xr}
noncomputable def hg1aaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaaa : SqPack.T5.Geo12.Sab6bf25094aef93a.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6bf25094aef93a.valid
theorem cents1aaabbabbbabaaaaaa : SqPack.T5.Geo12.Sab6bf25094aef93a.fees.pass 15 5 (select hg1aaabbabbbabaaaaaa hw) (select vg1aaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaaa hg1aaabbabbbabaaaaaa vg1aaabbabbbabaaaaaa cents1aaabbabbbabaaaaaa
noncomputable def r1aaabbabbbabaaaaab : Panel := {r1aaabbabbbabaaaaa with xl := r1aaabbabbbabaaaaa.xl.mid r1aaabbabbbabaaaaa.xr}
noncomputable def r1aaabbabbbabaaaaaba : Panel := {r1aaabbabbbabaaaaab with xr := r1aaabbabbbabaaaaab.xl.mid r1aaabbabbbabaaaaab.xr}
noncomputable def r1aaabbabbbabaaaaabaa : Panel := {r1aaabbabbbabaaaaaba with xr := r1aaabbabbbabaaaaaba.xl.mid r1aaabbabbbabaaaaaba.xr}
noncomputable def hg1aaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaabaa : SqPack.T5.Geo12.S7bb451c654b6f62d.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb451c654b6f62d.valid
theorem cents1aaabbabbbabaaaaabaa : SqPack.T5.Geo12.S7bb451c654b6f62d.fees.pass 15 5 (select hg1aaabbabbbabaaaaabaa hw) (select vg1aaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaabaa hg1aaabbabbbabaaaaabaa vg1aaabbabbbabaaaaabaa cents1aaabbabbbabaaaaabaa
noncomputable def r1aaabbabbbabaaaaabab : Panel := {r1aaabbabbbabaaaaaba with xl := r1aaabbabbbabaaaaaba.xl.mid r1aaabbabbbabaaaaaba.xr}
noncomputable def r1aaabbabbbabaaaaababa : Panel := {r1aaabbabbbabaaaaabab with yr := r1aaabbabbbabaaaaabab.yl.mid r1aaabbabbbabaaaaabab.yr}
noncomputable def hg1aaabbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaababa : SqPack.T5.Geo12.S20d54f9195a59ad1.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d54f9195a59ad1.valid
theorem cents1aaabbabbbabaaaaababa : SqPack.T5.Geo12.S20d54f9195a59ad1.fees.pass 15 5 (select hg1aaabbabbbabaaaaababa hw) (select vg1aaabbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaababa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaababa hg1aaabbabbbabaaaaababa vg1aaabbabbbabaaaaababa cents1aaabbabbbabaaaaababa
noncomputable def r1aaabbabbbabaaaaababb : Panel := {r1aaabbabbbabaaaaabab with yl := r1aaabbabbbabaaaaabab.yl.mid r1aaabbabbbabaaaaabab.yr}
noncomputable def r1aaabbabbbabaaaaababba : Panel := {r1aaabbabbbabaaaaababb with xr := r1aaabbabbbabaaaaababb.xl.mid r1aaabbabbbabaaaaababb.xr}
noncomputable def r1aaabbabbbabaaaaababbaa : Panel := {r1aaabbabbbabaaaaababba with yr := r1aaabbabbbabaaaaababba.yl.mid r1aaabbabbbabaaaaababba.yr}
noncomputable def hg1aaabbabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaababbaa : SqPack.T5.Geo12.S2ae8babd788d17fe.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae8babd788d17fe.valid
theorem cents1aaabbabbbabaaaaababbaa : SqPack.T5.Geo12.S2ae8babd788d17fe.fees.pass 15 5 (select hg1aaabbabbbabaaaaababbaa hw) (select vg1aaabbabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaababbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaababbaa hg1aaabbabbbabaaaaababbaa vg1aaabbabbbabaaaaababbaa cents1aaabbabbbabaaaaababbaa
noncomputable def r1aaabbabbbabaaaaababbab : Panel := {r1aaabbabbbabaaaaababba with yl := r1aaabbabbbabaaaaababba.yl.mid r1aaabbabbbabaaaaababba.yr}
noncomputable def hg1aaabbabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaababbab : SqPack.T5.Geo12.Sc22c9ae9474bd585.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22c9ae9474bd585.valid
theorem cents1aaabbabbbabaaaaababbab : SqPack.T5.Geo12.Sc22c9ae9474bd585.fees.pass 15 5 (select hg1aaabbabbbabaaaaababbab hw) (select vg1aaabbabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaababbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaababbab hg1aaabbabbbabaaaaababbab vg1aaabbabbbabaaaaababbab cents1aaabbabbbabaaaaababbab
theorem g1aaabbabbbabaaaaababba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaababba := cutY (region := r1aaabbabbbabaaaaababba) g1aaabbabbbabaaaaababbaa g1aaabbabbbabaaaaababbab
noncomputable def r1aaabbabbbabaaaaababbb : Panel := {r1aaabbabbbabaaaaababb with xl := r1aaabbabbbabaaaaababb.xl.mid r1aaabbabbbabaaaaababb.xr}
noncomputable def hg1aaabbabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaababbb : SqPack.T5.Geo12.S4569a41ba7f0909c.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4569a41ba7f0909c.valid
theorem cents1aaabbabbbabaaaaababbb : SqPack.T5.Geo12.S4569a41ba7f0909c.fees.pass 15 5 (select hg1aaabbabbbabaaaaababbb hw) (select vg1aaabbabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaababbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaababbb hg1aaabbabbbabaaaaababbb vg1aaabbabbbabaaaaababbb cents1aaabbabbbabaaaaababbb
theorem g1aaabbabbbabaaaaababb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaababb := cutX (region := r1aaabbabbbabaaaaababb) g1aaabbabbbabaaaaababba g1aaabbabbbabaaaaababbb
theorem g1aaabbabbbabaaaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaabab := cutY (region := r1aaabbabbbabaaaaabab) g1aaabbabbbabaaaaababa g1aaabbabbbabaaaaababb
theorem g1aaabbabbbabaaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaaba := cutX (region := r1aaabbabbbabaaaaaba) g1aaabbabbbabaaaaabaa g1aaabbabbbabaaaaabab
noncomputable def r1aaabbabbbabaaaaabb : Panel := {r1aaabbabbbabaaaaab with xl := r1aaabbabbbabaaaaab.xl.mid r1aaabbabbbabaaaaab.xr}
noncomputable def hg1aaabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaabb : SqPack.T5.Geo12.Se9c1b5be9977c3a3.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c1b5be9977c3a3.valid
theorem cents1aaabbabbbabaaaaabb : SqPack.T5.Geo12.Se9c1b5be9977c3a3.fees.pass 15 5 (select hg1aaabbabbbabaaaaabb hw) (select vg1aaabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaabb hg1aaabbabbbabaaaaabb vg1aaabbabbbabaaaaabb cents1aaabbabbbabaaaaabb
theorem g1aaabbabbbabaaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaab := cutX (region := r1aaabbabbbabaaaaab) g1aaabbabbbabaaaaaba g1aaabbabbbabaaaaabb
theorem g1aaabbabbbabaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaa := cutX (region := r1aaabbabbbabaaaaa) g1aaabbabbbabaaaaaa g1aaabbabbbabaaaaab
noncomputable def r1aaabbabbbabaaaab : Panel := {r1aaabbabbbabaaaa with yl := r1aaabbabbbabaaaa.yl.mid r1aaabbabbbabaaaa.yr}
noncomputable def r1aaabbabbbabaaaaba : Panel := {r1aaabbabbbabaaaab with xr := r1aaabbabbbabaaaab.xl.mid r1aaabbabbbabaaaab.xr}
noncomputable def r1aaabbabbbabaaaabaa : Panel := {r1aaabbabbbabaaaaba with yr := r1aaabbabbbabaaaaba.yl.mid r1aaabbabbbabaaaaba.yr}
noncomputable def hg1aaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabaa : SqPack.T5.Geo12.S810edaac24d728d3.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810edaac24d728d3.valid
theorem cents1aaabbabbbabaaaabaa : SqPack.T5.Geo12.S810edaac24d728d3.fees.pass 15 5 (select hg1aaabbabbbabaaaabaa hw) (select vg1aaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabaa hg1aaabbabbbabaaaabaa vg1aaabbabbbabaaaabaa cents1aaabbabbbabaaaabaa
noncomputable def r1aaabbabbbabaaaabab : Panel := {r1aaabbabbbabaaaaba with yl := r1aaabbabbbabaaaaba.yl.mid r1aaabbabbbabaaaaba.yr}
noncomputable def r1aaabbabbbabaaaababa : Panel := {r1aaabbabbbabaaaabab with xr := r1aaabbabbbabaaaabab.xl.mid r1aaabbabbbabaaaabab.xr}
noncomputable def hg1aaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaababa : SqPack.T5.Geo12.Sb9f60f959c12b626.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f60f959c12b626.valid
theorem cents1aaabbabbbabaaaababa : SqPack.T5.Geo12.Sb9f60f959c12b626.fees.pass 15 5 (select hg1aaabbabbbabaaaababa hw) (select vg1aaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaababa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaababa hg1aaabbabbbabaaaababa vg1aaabbabbbabaaaababa cents1aaabbabbbabaaaababa
noncomputable def r1aaabbabbbabaaaababb : Panel := {r1aaabbabbbabaaaabab with xl := r1aaabbabbbabaaaabab.xl.mid r1aaabbabbbabaaaabab.xr}
noncomputable def r1aaabbabbbabaaaababba : Panel := {r1aaabbabbbabaaaababb with xr := r1aaabbabbbabaaaababb.xl.mid r1aaabbabbbabaaaababb.xr}
noncomputable def hg1aaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaababba : SqPack.T5.Geo12.See28afc1f4f8d9e7.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See28afc1f4f8d9e7.valid
theorem cents1aaabbabbbabaaaababba : SqPack.T5.Geo12.See28afc1f4f8d9e7.fees.pass 15 5 (select hg1aaabbabbbabaaaababba hw) (select vg1aaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaababba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaababba hg1aaabbabbbabaaaababba vg1aaabbabbbabaaaababba cents1aaabbabbbabaaaababba
noncomputable def r1aaabbabbbabaaaababbb : Panel := {r1aaabbabbbabaaaababb with xl := r1aaabbabbbabaaaababb.xl.mid r1aaabbabbbabaaaababb.xr}
noncomputable def r1aaabbabbbabaaaababbba : Panel := {r1aaabbabbbabaaaababbb with xr := r1aaabbabbbabaaaababbb.xl.mid r1aaabbabbbabaaaababbb.xr}
noncomputable def hg1aaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaababbba : SqPack.T5.Geo12.S345d7462df3dde74.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345d7462df3dde74.valid
theorem cents1aaabbabbbabaaaababbba : SqPack.T5.Geo12.S345d7462df3dde74.fees.pass 15 5 (select hg1aaabbabbbabaaaababbba hw) (select vg1aaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaababbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaababbba hg1aaabbabbbabaaaababbba vg1aaabbabbbabaaaababbba cents1aaabbabbbabaaaababbba
noncomputable def r1aaabbabbbabaaaababbbb : Panel := {r1aaabbabbbabaaaababbb with xl := r1aaabbabbbabaaaababbb.xl.mid r1aaabbabbbabaaaababbb.xr}
noncomputable def hg1aaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaababbbb : SqPack.T5.Geo12.S787c6af584f7325c.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787c6af584f7325c.valid
theorem cents1aaabbabbbabaaaababbbb : SqPack.T5.Geo12.S787c6af584f7325c.fees.pass 15 5 (select hg1aaabbabbbabaaaababbbb hw) (select vg1aaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaababbbb hg1aaabbabbbabaaaababbbb vg1aaabbabbbabaaaababbbb cents1aaabbabbbabaaaababbbb
theorem g1aaabbabbbabaaaababbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaababbb := cutX (region := r1aaabbabbbabaaaababbb) g1aaabbabbbabaaaababbba g1aaabbabbbabaaaababbbb
theorem g1aaabbabbbabaaaababb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaababb := cutX (region := r1aaabbabbbabaaaababb) g1aaabbabbbabaaaababba g1aaabbabbbabaaaababbb
theorem g1aaabbabbbabaaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabab := cutX (region := r1aaabbabbbabaaaabab) g1aaabbabbbabaaaababa g1aaabbabbbabaaaababb
theorem g1aaabbabbbabaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaaba := cutY (region := r1aaabbabbbabaaaaba) g1aaabbabbbabaaaabaa g1aaabbabbbabaaaabab
noncomputable def r1aaabbabbbabaaaabb : Panel := {r1aaabbabbbabaaaab with xl := r1aaabbabbbabaaaab.xl.mid r1aaabbabbbabaaaab.xr}
noncomputable def r1aaabbabbbabaaaabba : Panel := {r1aaabbabbbabaaaabb with yr := r1aaabbabbbabaaaabb.yl.mid r1aaabbabbbabaaaabb.yr}
noncomputable def r1aaabbabbbabaaaabbaa : Panel := {r1aaabbabbbabaaaabba with xr := r1aaabbabbbabaaaabba.xl.mid r1aaabbabbbabaaaabba.xr}
noncomputable def r1aaabbabbbabaaaabbaaa : Panel := {r1aaabbabbbabaaaabbaa with yr := r1aaabbabbbabaaaabbaa.yl.mid r1aaabbabbbabaaaabbaa.yr}
noncomputable def r1aaabbabbbabaaaabbaaaa : Panel := {r1aaabbabbbabaaaabbaaa with xr := r1aaabbabbbabaaaabbaaa.xl.mid r1aaabbabbbabaaaabbaaa.xr}
noncomputable def r1aaabbabbbabaaaabbaaaaa : Panel := {r1aaabbabbbabaaaabbaaaa with xr := r1aaabbabbbabaaaabbaaaa.xl.mid r1aaabbabbbabaaaabbaaaa.xr}
noncomputable def hg1aaabbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabbaaaaa : SqPack.T5.Geo12.S363a6be504e1e81c.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363a6be504e1e81c.valid
theorem cents1aaabbabbbabaaaabbaaaaa : SqPack.T5.Geo12.S363a6be504e1e81c.fees.pass 15 5 (select hg1aaabbabbbabaaaabbaaaaa hw) (select vg1aaabbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabbaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabbaaaaa hg1aaabbabbbabaaaabbaaaaa vg1aaabbabbbabaaaabbaaaaa cents1aaabbabbbabaaaabbaaaaa
noncomputable def r1aaabbabbbabaaaabbaaaab : Panel := {r1aaabbabbbabaaaabbaaaa with xl := r1aaabbabbbabaaaabbaaaa.xl.mid r1aaabbabbbabaaaabbaaaa.xr}
noncomputable def hg1aaabbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabbaaaab : SqPack.T5.Geo12.S15b347f8f48ed395.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b347f8f48ed395.valid
theorem cents1aaabbabbbabaaaabbaaaab : SqPack.T5.Geo12.S15b347f8f48ed395.fees.pass 15 5 (select hg1aaabbabbbabaaaabbaaaab hw) (select vg1aaabbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabbaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabbaaaab hg1aaabbabbbabaaaabbaaaab vg1aaabbabbbabaaaabbaaaab cents1aaabbabbbabaaaabbaaaab
theorem g1aaabbabbbabaaaabbaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbaaaa := cutX (region := r1aaabbabbbabaaaabbaaaa) g1aaabbabbbabaaaabbaaaaa g1aaabbabbbabaaaabbaaaab
noncomputable def r1aaabbabbbabaaaabbaaab : Panel := {r1aaabbabbbabaaaabbaaa with xl := r1aaabbabbbabaaaabbaaa.xl.mid r1aaabbabbbabaaaabbaaa.xr}
noncomputable def hg1aaabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabbaaab : SqPack.T5.Geo12.S92b7bce4975ebe10.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b7bce4975ebe10.valid
theorem cents1aaabbabbbabaaaabbaaab : SqPack.T5.Geo12.S92b7bce4975ebe10.fees.pass 15 5 (select hg1aaabbabbbabaaaabbaaab hw) (select vg1aaabbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabbaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabbaaab hg1aaabbabbbabaaaabbaaab vg1aaabbabbbabaaaabbaaab cents1aaabbabbbabaaaabbaaab
theorem g1aaabbabbbabaaaabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbaaa := cutX (region := r1aaabbabbbabaaaabbaaa) g1aaabbabbbabaaaabbaaaa g1aaabbabbbabaaaabbaaab
noncomputable def r1aaabbabbbabaaaabbaab : Panel := {r1aaabbabbbabaaaabbaa with yl := r1aaabbabbbabaaaabbaa.yl.mid r1aaabbabbbabaaaabbaa.yr}
noncomputable def hg1aaabbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabbaab : SqPack.T5.Geo12.S2dffd0bf307894a8.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dffd0bf307894a8.valid
theorem cents1aaabbabbbabaaaabbaab : SqPack.T5.Geo12.S2dffd0bf307894a8.fees.pass 15 5 (select hg1aaabbabbbabaaaabbaab hw) (select vg1aaabbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabbaab hg1aaabbabbbabaaaabbaab vg1aaabbabbbabaaaabbaab cents1aaabbabbbabaaaabbaab
theorem g1aaabbabbbabaaaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbaa := cutY (region := r1aaabbabbbabaaaabbaa) g1aaabbabbbabaaaabbaaa g1aaabbabbbabaaaabbaab
noncomputable def r1aaabbabbbabaaaabbab : Panel := {r1aaabbabbbabaaaabba with xl := r1aaabbabbbabaaaabba.xl.mid r1aaabbabbbabaaaabba.xr}
noncomputable def hg1aaabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabbab : SqPack.T5.Geo12.S1d769d92f78f4ef7.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d769d92f78f4ef7.valid
theorem cents1aaabbabbbabaaaabbab : SqPack.T5.Geo12.S1d769d92f78f4ef7.fees.pass 15 5 (select hg1aaabbabbbabaaaabbab hw) (select vg1aaabbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabbab hg1aaabbabbbabaaaabbab vg1aaabbabbbabaaaabbab cents1aaabbabbbabaaaabbab
theorem g1aaabbabbbabaaaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabba := cutX (region := r1aaabbabbbabaaaabba) g1aaabbabbbabaaaabbaa g1aaabbabbbabaaaabbab
noncomputable def r1aaabbabbbabaaaabbb : Panel := {r1aaabbabbbabaaaabb with yl := r1aaabbabbbabaaaabb.yl.mid r1aaabbabbbabaaaabb.yr}
noncomputable def hg1aaabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabbb : SqPack.T5.Geo12.S368484fe65b7ebfb.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368484fe65b7ebfb.valid
theorem cents1aaabbabbbabaaaabbb : SqPack.T5.Geo12.S368484fe65b7ebfb.fees.pass 15 5 (select hg1aaabbabbbabaaaabbb hw) (select vg1aaabbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabbb hg1aaabbabbbabaaaabbb vg1aaabbabbbabaaaabbb cents1aaabbabbbabaaaabbb
theorem g1aaabbabbbabaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaabb := cutY (region := r1aaabbabbbabaaaabb) g1aaabbabbbabaaaabba g1aaabbabbbabaaaabbb
theorem g1aaabbabbbabaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaab := cutX (region := r1aaabbabbbabaaaab) g1aaabbabbbabaaaaba g1aaabbabbbabaaaabb
theorem g1aaabbabbbabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaaa := cutY (region := r1aaabbabbbabaaaa) g1aaabbabbbabaaaaa g1aaabbabbbabaaaab
noncomputable def r1aaabbabbbabaaab : Panel := {r1aaabbabbbabaaa with xl := r1aaabbabbbabaaa.xl.mid r1aaabbabbbabaaa.xr}
noncomputable def hg1aaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaab : SqPack.T5.Geo12.S0318c03f2a9b8e05.fees.valid (3/131072) (7/262144) r1aaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0318c03f2a9b8e05.valid
theorem cents1aaabbabbbabaaab : SqPack.T5.Geo12.S0318c03f2a9b8e05.fees.pass 15 5 (select hg1aaabbabbbabaaab hw) (select vg1aaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaab hg1aaabbabbbabaaab vg1aaabbabbbabaaab cents1aaabbabbbabaaab
theorem g1aaabbabbbabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaa := cutX (region := r1aaabbabbbabaaa) g1aaabbabbbabaaaa g1aaabbabbbabaaab
noncomputable def r1aaabbabbbabaab : Panel := {r1aaabbabbbabaa with yl := r1aaabbabbbabaa.yl.mid r1aaabbabbbabaa.yr}
noncomputable def r1aaabbabbbabaaba : Panel := {r1aaabbabbbabaab with xr := r1aaabbabbbabaab.xl.mid r1aaabbabbbabaab.xr}
noncomputable def r1aaabbabbbabaabaa : Panel := {r1aaabbabbbabaaba with yr := r1aaabbabbbabaaba.yl.mid r1aaabbabbbabaaba.yr}
noncomputable def r1aaabbabbbabaabaaa : Panel := {r1aaabbabbbabaabaa with xr := r1aaabbabbbabaabaa.xl.mid r1aaabbabbbabaabaa.xr}
noncomputable def r1aaabbabbbabaabaaaa : Panel := {r1aaabbabbbabaabaaa with xr := r1aaabbabbbabaabaaa.xl.mid r1aaabbabbbabaabaaa.xr}
noncomputable def hg1aaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaaaa : SqPack.T5.Geo12.S4aafc98fb5df4874.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aafc98fb5df4874.valid
theorem cents1aaabbabbbabaabaaaa : SqPack.T5.Geo12.S4aafc98fb5df4874.fees.pass 15 5 (select hg1aaabbabbbabaabaaaa hw) (select vg1aaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaaaa hg1aaabbabbbabaabaaaa vg1aaabbabbbabaabaaaa cents1aaabbabbbabaabaaaa
noncomputable def r1aaabbabbbabaabaaab : Panel := {r1aaabbabbbabaabaaa with xl := r1aaabbabbbabaabaaa.xl.mid r1aaabbabbbabaabaaa.xr}
noncomputable def r1aaabbabbbabaabaaaba : Panel := {r1aaabbabbbabaabaaab with xr := r1aaabbabbbabaabaaab.xl.mid r1aaabbabbbabaabaaab.xr}
noncomputable def r1aaabbabbbabaabaaabaa : Panel := {r1aaabbabbbabaabaaaba with yr := r1aaabbabbbabaabaaaba.yl.mid r1aaabbabbbabaabaaaba.yr}
noncomputable def r1aaabbabbbabaabaaabaaa : Panel := {r1aaabbabbbabaabaaabaa with xr := r1aaabbabbbabaabaaabaa.xl.mid r1aaabbabbbabaabaaabaa.xr}
noncomputable def hg1aaabbabbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaaabaaa : SqPack.T5.Geo12.S596f7374528daa6d.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596f7374528daa6d.valid
theorem cents1aaabbabbbabaabaaabaaa : SqPack.T5.Geo12.S596f7374528daa6d.fees.pass 15 5 (select hg1aaabbabbbabaabaaabaaa hw) (select vg1aaabbabbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaaabaaa hg1aaabbabbbabaabaaabaaa vg1aaabbabbbabaabaaabaaa cents1aaabbabbbabaabaaabaaa
noncomputable def r1aaabbabbbabaabaaabaab : Panel := {r1aaabbabbbabaabaaabaa with xl := r1aaabbabbbabaabaaabaa.xl.mid r1aaabbabbbabaabaaabaa.xr}
noncomputable def r1aaabbabbbabaabaaabaaba : Panel := {r1aaabbabbbabaabaaabaab with yr := r1aaabbabbbabaabaaabaab.yl.mid r1aaabbabbbabaabaaabaab.yr}
noncomputable def hg1aaabbabbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaaabaaba : SqPack.T5.Geo12.S4fa7e35c6d0d988c.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa7e35c6d0d988c.valid
theorem cents1aaabbabbbabaabaaabaaba : SqPack.T5.Geo12.S4fa7e35c6d0d988c.fees.pass 15 5 (select hg1aaabbabbbabaabaaabaaba hw) (select vg1aaabbabbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaaabaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaaabaaba hg1aaabbabbbabaabaaabaaba vg1aaabbabbbabaabaaabaaba cents1aaabbabbbabaabaaabaaba
noncomputable def r1aaabbabbbabaabaaabaabb : Panel := {r1aaabbabbbabaabaaabaab with yl := r1aaabbabbbabaabaaabaab.yl.mid r1aaabbabbbabaabaaabaab.yr}
noncomputable def hg1aaabbabbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaaabaabb : SqPack.T5.Geo12.S874a1665927879cc.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874a1665927879cc.valid
theorem cents1aaabbabbbabaabaaabaabb : SqPack.T5.Geo12.S874a1665927879cc.fees.pass 15 5 (select hg1aaabbabbbabaabaaabaabb hw) (select vg1aaabbabbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaaabaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaaabaabb hg1aaabbabbbabaabaaabaabb vg1aaabbabbbabaabaaabaabb cents1aaabbabbbabaabaaabaabb
theorem g1aaabbabbbabaabaaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaabaab := cutY (region := r1aaabbabbbabaabaaabaab) g1aaabbabbbabaabaaabaaba g1aaabbabbbabaabaaabaabb
theorem g1aaabbabbbabaabaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaabaa := cutX (region := r1aaabbabbbabaabaaabaa) g1aaabbabbbabaabaaabaaa g1aaabbabbbabaabaaabaab
noncomputable def r1aaabbabbbabaabaaabab : Panel := {r1aaabbabbbabaabaaaba with yl := r1aaabbabbbabaabaaaba.yl.mid r1aaabbabbbabaabaaaba.yr}
noncomputable def hg1aaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaaabab : SqPack.T5.Geo12.Sfeab747f32edcb91.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeab747f32edcb91.valid
theorem cents1aaabbabbbabaabaaabab : SqPack.T5.Geo12.Sfeab747f32edcb91.fees.pass 15 5 (select hg1aaabbabbbabaabaaabab hw) (select vg1aaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaaabab hg1aaabbabbbabaabaaabab vg1aaabbabbbabaabaaabab cents1aaabbabbbabaabaaabab
theorem g1aaabbabbbabaabaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaaba := cutY (region := r1aaabbabbbabaabaaaba) g1aaabbabbbabaabaaabaa g1aaabbabbbabaabaaabab
noncomputable def r1aaabbabbbabaabaaabb : Panel := {r1aaabbabbbabaabaaab with xl := r1aaabbabbbabaabaaab.xl.mid r1aaabbabbbabaabaaab.xr}
noncomputable def hg1aaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaaabb : SqPack.T5.Geo12.S0df5e7d6482b8eee.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df5e7d6482b8eee.valid
theorem cents1aaabbabbbabaabaaabb : SqPack.T5.Geo12.S0df5e7d6482b8eee.fees.pass 15 5 (select hg1aaabbabbbabaabaaabb hw) (select vg1aaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaaabb hg1aaabbabbbabaabaaabb vg1aaabbabbbabaabaaabb cents1aaabbabbbabaabaaabb
theorem g1aaabbabbbabaabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaab := cutX (region := r1aaabbabbbabaabaaab) g1aaabbabbbabaabaaaba g1aaabbabbbabaabaaabb
theorem g1aaabbabbbabaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaaa := cutX (region := r1aaabbabbbabaabaaa) g1aaabbabbbabaabaaaa g1aaabbabbbabaabaaab
noncomputable def r1aaabbabbbabaabaab : Panel := {r1aaabbabbbabaabaa with xl := r1aaabbabbbabaabaa.xl.mid r1aaabbabbbabaabaa.xr}
noncomputable def hg1aaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaab : SqPack.T5.Geo12.S8f4cae17546df393.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4cae17546df393.valid
theorem cents1aaabbabbbabaabaab : SqPack.T5.Geo12.S8f4cae17546df393.fees.pass 15 5 (select hg1aaabbabbbabaabaab hw) (select vg1aaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaab hg1aaabbabbbabaabaab vg1aaabbabbbabaabaab cents1aaabbabbbabaabaab
theorem g1aaabbabbbabaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabaa := cutX (region := r1aaabbabbbabaabaa) g1aaabbabbbabaabaaa g1aaabbabbbabaabaab
noncomputable def r1aaabbabbbabaabab : Panel := {r1aaabbabbbabaaba with yl := r1aaabbabbbabaaba.yl.mid r1aaabbabbbabaaba.yr}
noncomputable def r1aaabbabbbabaababa : Panel := {r1aaabbabbbabaabab with xr := r1aaabbabbbabaabab.xl.mid r1aaabbabbbabaabab.xr}
noncomputable def r1aaabbabbbabaababaa : Panel := {r1aaabbabbbabaababa with xr := r1aaabbabbbabaababa.xl.mid r1aaabbabbbabaababa.xr}
noncomputable def r1aaabbabbbabaababaaa : Panel := {r1aaabbabbbabaababaa with xr := r1aaabbabbbabaababaa.xl.mid r1aaabbabbbabaababaa.xr}
noncomputable def r1aaabbabbbabaababaaaa : Panel := {r1aaabbabbbabaababaaa with yr := r1aaabbabbbabaababaaa.yl.mid r1aaabbabbbabaababaaa.yr}
noncomputable def hg1aaabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaababaaaa : SqPack.T5.Geo12.S71ebdb93fa36786b.fees.valid (3/131072) (7/262144) r1aaabbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ebdb93fa36786b.valid
theorem cents1aaabbabbbabaababaaaa : SqPack.T5.Geo12.S71ebdb93fa36786b.fees.pass 15 5 (select hg1aaabbabbbabaababaaaa hw) (select vg1aaabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaababaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaababaaaa hg1aaabbabbbabaababaaaa vg1aaabbabbbabaababaaaa cents1aaabbabbbabaababaaaa
noncomputable def r1aaabbabbbabaababaaab : Panel := {r1aaabbabbbabaababaaa with yl := r1aaabbabbbabaababaaa.yl.mid r1aaabbabbbabaababaaa.yr}
noncomputable def r1aaabbabbbabaababaaaba : Panel := {r1aaabbabbbabaababaaab with xr := r1aaabbabbbabaababaaab.xl.mid r1aaabbabbbabaababaaab.xr}
noncomputable def r1aaabbabbbabaababaaabaa : Panel := {r1aaabbabbbabaababaaaba with yr := r1aaabbabbbabaababaaaba.yl.mid r1aaabbabbbabaababaaaba.yr}
noncomputable def hg1aaabbabbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaababaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaababaaabaa : SqPack.T5.Geo12.S63cc1add2a640fe9.fees.valid (3/131072) (7/262144) r1aaabbabbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63cc1add2a640fe9.valid
theorem cents1aaabbabbbabaababaaabaa : SqPack.T5.Geo12.S63cc1add2a640fe9.fees.pass 15 5 (select hg1aaabbabbbabaababaaabaa hw) (select vg1aaabbabbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaababaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaababaaabaa hg1aaabbabbbabaababaaabaa vg1aaabbabbbabaababaaabaa cents1aaabbabbbabaababaaabaa
noncomputable def r1aaabbabbbabaababaaabab : Panel := {r1aaabbabbbabaababaaaba with yl := r1aaabbabbbabaababaaaba.yl.mid r1aaabbabbbabaababaaaba.yr}
noncomputable def hg1aaabbabbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaababaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaababaaabab : SqPack.T5.Geo12.S63f282d881047d6e.fees.valid (3/131072) (7/262144) r1aaabbabbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f282d881047d6e.valid
theorem cents1aaabbabbbabaababaaabab : SqPack.T5.Geo12.S63f282d881047d6e.fees.pass 15 5 (select hg1aaabbabbbabaababaaabab hw) (select vg1aaabbabbbabaababaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbabaababaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaababaaabab hg1aaabbabbbabaababaaabab vg1aaabbabbbabaababaaabab cents1aaabbabbbabaababaaabab
theorem g1aaabbabbbabaababaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaaaba := cutY (region := r1aaabbabbbabaababaaaba) g1aaabbabbbabaababaaabaa g1aaabbabbbabaababaaabab
noncomputable def r1aaabbabbbabaababaaabb : Panel := {r1aaabbabbbabaababaaab with xl := r1aaabbabbbabaababaaab.xl.mid r1aaabbabbbabaababaaab.xr}
noncomputable def hg1aaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaababaaabb : SqPack.T5.Geo12.Sd6571ba42f461086.fees.valid (3/131072) (7/262144) r1aaabbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6571ba42f461086.valid
theorem cents1aaabbabbbabaababaaabb : SqPack.T5.Geo12.Sd6571ba42f461086.fees.pass 15 5 (select hg1aaabbabbbabaababaaabb hw) (select vg1aaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaababaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaababaaabb hg1aaabbabbbabaababaaabb vg1aaabbabbbabaababaaabb cents1aaabbabbbabaababaaabb
theorem g1aaabbabbbabaababaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaaab := cutX (region := r1aaabbabbbabaababaaab) g1aaabbabbbabaababaaaba g1aaabbabbbabaababaaabb
theorem g1aaabbabbbabaababaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaaa := cutY (region := r1aaabbabbbabaababaaa) g1aaabbabbbabaababaaaa g1aaabbabbbabaababaaab
noncomputable def r1aaabbabbbabaababaab : Panel := {r1aaabbabbbabaababaa with xl := r1aaabbabbbabaababaa.xl.mid r1aaabbabbbabaababaa.xr}
noncomputable def r1aaabbabbbabaababaaba : Panel := {r1aaabbabbbabaababaab with yr := r1aaabbabbbabaababaab.yl.mid r1aaabbabbbabaababaab.yr}
noncomputable def r1aaabbabbbabaababaabaa : Panel := {r1aaabbabbbabaababaaba with yr := r1aaabbabbbabaababaaba.yl.mid r1aaabbabbbabaababaaba.yr}
noncomputable def r1aaabbabbbabaababaabaaa : Panel := {r1aaabbabbbabaababaabaa with xr := r1aaabbabbbabaababaabaa.xl.mid r1aaabbabbbabaababaabaa.xr}
noncomputable def hg1aaabbabbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaababaabaaa : SqPack.T5.Geo12.Sfa04cfc860a86f7a.fees.valid (3/131072) (7/262144) r1aaabbabbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa04cfc860a86f7a.valid
theorem cents1aaabbabbbabaababaabaaa : SqPack.T5.Geo12.Sfa04cfc860a86f7a.fees.pass 15 5 (select hg1aaabbabbbabaababaabaaa hw) (select vg1aaabbabbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaababaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaababaabaaa hg1aaabbabbbabaababaabaaa vg1aaabbabbbabaababaabaaa cents1aaabbabbbabaababaabaaa
noncomputable def r1aaabbabbbabaababaabaab : Panel := {r1aaabbabbbabaababaabaa with xl := r1aaabbabbbabaababaabaa.xl.mid r1aaabbabbbabaababaabaa.xr}
noncomputable def hg1aaabbabbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaababaabaab : SqPack.T5.Geo12.S6b5fd60d7e513550.fees.valid (3/131072) (7/262144) r1aaabbabbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5fd60d7e513550.valid
theorem cents1aaabbabbbabaababaabaab : SqPack.T5.Geo12.S6b5fd60d7e513550.fees.pass 15 5 (select hg1aaabbabbbabaababaabaab hw) (select vg1aaabbabbbabaababaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaababaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaababaabaab hg1aaabbabbbabaababaabaab vg1aaabbabbbabaababaabaab cents1aaabbabbbabaababaabaab
theorem g1aaabbabbbabaababaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaabaa := cutX (region := r1aaabbabbbabaababaabaa) g1aaabbabbbabaababaabaaa g1aaabbabbbabaababaabaab
noncomputable def r1aaabbabbbabaababaabab : Panel := {r1aaabbabbbabaababaaba with yl := r1aaabbabbbabaababaaba.yl.mid r1aaabbabbbabaababaaba.yr}
noncomputable def hg1aaabbabbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaababaabab : SqPack.T5.Geo12.S1595e9de7b4bad77.fees.valid (3/131072) (7/262144) r1aaabbabbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1595e9de7b4bad77.valid
theorem cents1aaabbabbbabaababaabab : SqPack.T5.Geo12.S1595e9de7b4bad77.fees.pass 15 5 (select hg1aaabbabbbabaababaabab hw) (select vg1aaabbabbbabaababaabab vw) = true := by decide +kernel
theorem g1aaabbabbbabaababaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaababaabab hg1aaabbabbbabaababaabab vg1aaabbabbbabaababaabab cents1aaabbabbbabaababaabab
theorem g1aaabbabbbabaababaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaaba := cutY (region := r1aaabbabbbabaababaaba) g1aaabbabbbabaababaabaa g1aaabbabbbabaababaabab
noncomputable def r1aaabbabbbabaababaabb : Panel := {r1aaabbabbbabaababaab with yl := r1aaabbabbbabaababaab.yl.mid r1aaabbabbbabaababaab.yr}
noncomputable def hg1aaabbabbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaababaabb : SqPack.T5.Geo12.S9e13aa53851ccb31.fees.valid (3/131072) (7/262144) r1aaabbabbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e13aa53851ccb31.valid
theorem cents1aaabbabbbabaababaabb : SqPack.T5.Geo12.S9e13aa53851ccb31.fees.pass 15 5 (select hg1aaabbabbbabaababaabb hw) (select vg1aaabbabbbabaababaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaababaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaababaabb hg1aaabbabbbabaababaabb vg1aaabbabbbabaababaabb cents1aaabbabbbabaababaabb
theorem g1aaabbabbbabaababaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaab := cutY (region := r1aaabbabbbabaababaab) g1aaabbabbbabaababaaba g1aaabbabbbabaababaabb
theorem g1aaabbabbbabaababaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababaa := cutX (region := r1aaabbabbbabaababaa) g1aaabbabbbabaababaaa g1aaabbabbbabaababaab
noncomputable def r1aaabbabbbabaababab : Panel := {r1aaabbabbbabaababa with xl := r1aaabbabbbabaababa.xl.mid r1aaabbabbbabaababa.xr}
noncomputable def hg1aaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaababab : SqPack.T5.Geo12.S853b6847121f64bb.fees.valid (3/131072) (7/262144) r1aaabbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853b6847121f64bb.valid
theorem cents1aaabbabbbabaababab : SqPack.T5.Geo12.S853b6847121f64bb.fees.pass 15 5 (select hg1aaabbabbbabaababab hw) (select vg1aaabbabbbabaababab vw) = true := by decide +kernel
theorem g1aaabbabbbabaababab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaababab hg1aaabbabbbabaababab vg1aaabbabbbabaababab cents1aaabbabbbabaababab
theorem g1aaabbabbbabaababa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababa := cutX (region := r1aaabbabbbabaababa) g1aaabbabbbabaababaa g1aaabbabbbabaababab
noncomputable def r1aaabbabbbabaababb : Panel := {r1aaabbabbbabaabab with xl := r1aaabbabbbabaabab.xl.mid r1aaabbabbbabaabab.xr}
noncomputable def hg1aaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaababb : SqPack.T5.Geo12.S5215e687ddc4a04b.fees.valid (3/131072) (7/262144) r1aaabbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5215e687ddc4a04b.valid
theorem cents1aaabbabbbabaababb : SqPack.T5.Geo12.S5215e687ddc4a04b.fees.pass 15 5 (select hg1aaabbabbbabaababb hw) (select vg1aaabbabbbabaababb vw) = true := by decide +kernel
theorem g1aaabbabbbabaababb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaababb hg1aaabbabbbabaababb vg1aaabbabbbabaababb cents1aaabbabbbabaababb
theorem g1aaabbabbbabaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabab := cutX (region := r1aaabbabbbabaabab) g1aaabbabbbabaababa g1aaabbabbbabaababb
theorem g1aaabbabbbabaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaaba := cutY (region := r1aaabbabbbabaaba) g1aaabbabbbabaabaa g1aaabbabbbabaabab
noncomputable def r1aaabbabbbabaabb : Panel := {r1aaabbabbbabaab with xl := r1aaabbabbbabaab.xl.mid r1aaabbabbbabaab.xr}
noncomputable def hg1aaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabb : SqPack.T5.Geo12.S979a03105751659a.fees.valid (3/131072) (7/262144) r1aaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979a03105751659a.valid
theorem cents1aaabbabbbabaabb : SqPack.T5.Geo12.S979a03105751659a.fees.pass 15 5 (select hg1aaabbabbbabaabb hw) (select vg1aaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabb hg1aaabbabbbabaabb vg1aaabbabbbabaabb cents1aaabbabbbabaabb
theorem g1aaabbabbbabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaab := cutX (region := r1aaabbabbbabaab) g1aaabbabbbabaaba g1aaabbabbbabaabb
theorem g1aaabbabbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabaa := cutY (region := r1aaabbabbbabaa) g1aaabbabbbabaaa g1aaabbabbbabaab
noncomputable def r1aaabbabbbabab : Panel := {r1aaabbabbbaba with xl := r1aaabbabbbaba.xl.mid r1aaabbabbbaba.xr}
noncomputable def hg1aaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabab : SqPack.T5.Geo12.S72d95f1b16a8ca5b.fees.valid (3/131072) (7/262144) r1aaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d95f1b16a8ca5b.valid
theorem cents1aaabbabbbabab : SqPack.T5.Geo12.S72d95f1b16a8ca5b.fees.pass 15 5 (select hg1aaabbabbbabab hw) (select vg1aaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbabbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabab hg1aaabbabbbabab vg1aaabbabbbabab cents1aaabbabbbabab
theorem g1aaabbabbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaba := cutX (region := r1aaabbabbbaba) g1aaabbabbbabaa g1aaabbabbbabab
noncomputable def r1aaabbabbbabb : Panel := {r1aaabbabbbab with yl := r1aaabbabbbab.yl.mid r1aaabbabbbab.yr}
noncomputable def hg1aaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabb : SqPack.T5.Geo12.S4dc49f6cc23fff68.fees.valid (3/131072) (7/262144) r1aaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc49f6cc23fff68.valid
theorem cents1aaabbabbbabb : SqPack.T5.Geo12.S4dc49f6cc23fff68.fees.pass 15 5 (select hg1aaabbabbbabb hw) (select vg1aaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabb hg1aaabbabbbabb vg1aaabbabbbabb cents1aaabbabbbabb
theorem g1aaabbabbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbab := cutY (region := r1aaabbabbbab) g1aaabbabbbaba g1aaabbabbbabb
#print axioms g1aaabbabbbab
end SqPack.T5.Cell20.Alt15N5B0
