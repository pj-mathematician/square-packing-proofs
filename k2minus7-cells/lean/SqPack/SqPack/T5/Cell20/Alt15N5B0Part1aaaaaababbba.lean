import SqPack.T5.Geo12.P04264
import SqPack.T5.Geo12.P04286
import SqPack.T5.Geo12.P04564
import SqPack.T5.Geo12.P04687
import SqPack.T5.Geo12.P04718
import SqPack.T5.Geo12.P04719
import SqPack.T5.Geo12.P04729
import SqPack.T5.Geo12.P04730
import SqPack.T5.Geo12.P04740
import SqPack.T5.Geo12.P04741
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
noncomputable def r1aaaaaababbba : Panel := {r1aaaaaababbb with yr := r1aaaaaababbb.yl.mid r1aaaaaababbb.yr}
noncomputable def r1aaaaaababbbaa : Panel := {r1aaaaaababbba with xr := r1aaaaaababbba.xl.mid r1aaaaaababbba.xr}
noncomputable def r1aaaaaababbbaaa : Panel := {r1aaaaaababbbaa with yr := r1aaaaaababbbaa.yl.mid r1aaaaaababbbaa.yr}
noncomputable def hg1aaaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaaa : SqPack.T5.Geo12.S64feb72a2bf0b6c8.fees.valid 0 (1/262144) r1aaaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64feb72a2bf0b6c8.valid
theorem cents1aaaaaababbbaaa : SqPack.T5.Geo12.S64feb72a2bf0b6c8.fees.pass 15 5 (select hg1aaaaaababbbaaa hw) (select vg1aaaaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaaa : At table 15 5 0 (1/262144) r1aaaaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaaa hg1aaaaaababbbaaa vg1aaaaaababbbaaa cents1aaaaaababbbaaa
noncomputable def r1aaaaaababbbaab : Panel := {r1aaaaaababbbaa with yl := r1aaaaaababbbaa.yl.mid r1aaaaaababbbaa.yr}
noncomputable def r1aaaaaababbbaaba : Panel := {r1aaaaaababbbaab with xr := r1aaaaaababbbaab.xl.mid r1aaaaaababbbaab.xr}
noncomputable def hg1aaaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaaba : SqPack.T5.Geo12.Se85a5c81768dbe3c.fees.valid 0 (1/262144) r1aaaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85a5c81768dbe3c.valid
theorem cents1aaaaaababbbaaba : SqPack.T5.Geo12.Se85a5c81768dbe3c.fees.pass 15 5 (select hg1aaaaaababbbaaba hw) (select vg1aaaaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaababbbaaba : At table 15 5 0 (1/262144) r1aaaaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaaba hg1aaaaaababbbaaba vg1aaaaaababbbaaba cents1aaaaaababbbaaba
noncomputable def r1aaaaaababbbaabb : Panel := {r1aaaaaababbbaab with xl := r1aaaaaababbbaab.xl.mid r1aaaaaababbbaab.xr}
noncomputable def r1aaaaaababbbaabba : Panel := {r1aaaaaababbbaabb with yr := r1aaaaaababbbaabb.yl.mid r1aaaaaababbbaabb.yr}
noncomputable def r1aaaaaababbbaabbaa : Panel := {r1aaaaaababbbaabba with xr := r1aaaaaababbbaabba.xl.mid r1aaaaaababbbaabba.xr}
noncomputable def hg1aaaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbaa : SqPack.T5.Geo12.S5aa6400aa6ba4e7d.fees.valid 0 (1/262144) r1aaaaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa6400aa6ba4e7d.valid
theorem cents1aaaaaababbbaabbaa : SqPack.T5.Geo12.S5aa6400aa6ba4e7d.fees.pass 15 5 (select hg1aaaaaababbbaabbaa hw) (select vg1aaaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbaa hg1aaaaaababbbaabbaa vg1aaaaaababbbaabbaa cents1aaaaaababbbaabbaa
noncomputable def r1aaaaaababbbaabbab : Panel := {r1aaaaaababbbaabba with xl := r1aaaaaababbbaabba.xl.mid r1aaaaaababbbaabba.xr}
noncomputable def r1aaaaaababbbaabbaba : Panel := {r1aaaaaababbbaabbab with xr := r1aaaaaababbbaabbab.xl.mid r1aaaaaababbbaabbab.xr}
noncomputable def hg1aaaaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbaba : SqPack.T5.Geo12.Sd4c5f95e30510487.fees.valid 0 (1/262144) r1aaaaaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c5f95e30510487.valid
theorem cents1aaaaaababbbaabbaba : SqPack.T5.Geo12.Sd4c5f95e30510487.fees.pass 15 5 (select hg1aaaaaababbbaabbaba hw) (select vg1aaaaaababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbaba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbaba hg1aaaaaababbbaabbaba vg1aaaaaababbbaabbaba cents1aaaaaababbbaabbaba
noncomputable def r1aaaaaababbbaabbabb : Panel := {r1aaaaaababbbaabbab with xl := r1aaaaaababbbaabbab.xl.mid r1aaaaaababbbaabbab.xr}
noncomputable def r1aaaaaababbbaabbabba : Panel := {r1aaaaaababbbaabbabb with xr := r1aaaaaababbbaabbabb.xl.mid r1aaaaaababbbaabbabb.xr}
noncomputable def r1aaaaaababbbaabbabbaa : Panel := {r1aaaaaababbbaabbabba with yr := r1aaaaaababbbaabbabba.yl.mid r1aaaaaababbbaabbabba.yr}
noncomputable def hg1aaaaaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbaa : SqPack.T5.Geo12.S76d6f5a4ffed54e3.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d6f5a4ffed54e3.valid
theorem cents1aaaaaababbbaabbabbaa : SqPack.T5.Geo12.S76d6f5a4ffed54e3.fees.pass 15 5 (select hg1aaaaaababbbaabbabbaa hw) (select vg1aaaaaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbaa hg1aaaaaababbbaabbabbaa vg1aaaaaababbbaabbabbaa cents1aaaaaababbbaabbabbaa
noncomputable def r1aaaaaababbbaabbabbab : Panel := {r1aaaaaababbbaabbabba with yl := r1aaaaaababbbaabbabba.yl.mid r1aaaaaababbbaabbabba.yr}
noncomputable def r1aaaaaababbbaabbabbaba : Panel := {r1aaaaaababbbaabbabbab with xr := r1aaaaaababbbaabbabbab.xl.mid r1aaaaaababbbaabbabbab.xr}
noncomputable def hg1aaaaaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbaba : SqPack.T5.Geo12.S0f6714cc0fc2d256.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6714cc0fc2d256.valid
theorem cents1aaaaaababbbaabbabbaba : SqPack.T5.Geo12.S0f6714cc0fc2d256.fees.pass 15 5 (select hg1aaaaaababbbaabbabbaba hw) (select vg1aaaaaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbaba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbaba hg1aaaaaababbbaabbabbaba vg1aaaaaababbbaabbabbaba cents1aaaaaababbbaabbabbaba
noncomputable def r1aaaaaababbbaabbabbabb : Panel := {r1aaaaaababbbaabbabbab with xl := r1aaaaaababbbaabbabbab.xl.mid r1aaaaaababbbaabbabbab.xr}
noncomputable def r1aaaaaababbbaabbabbabba : Panel := {r1aaaaaababbbaabbabbabb with yr := r1aaaaaababbbaabbabbabb.yl.mid r1aaaaaababbbaabbabbabb.yr}
noncomputable def hg1aaaaaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbabba : SqPack.T5.Geo12.S98ab67a7f203d0e1.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ab67a7f203d0e1.valid
theorem cents1aaaaaababbbaabbabbabba : SqPack.T5.Geo12.S98ab67a7f203d0e1.fees.pass 15 5 (select hg1aaaaaababbbaabbabbabba hw) (select vg1aaaaaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbabba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbabba hg1aaaaaababbbaabbabbabba vg1aaaaaababbbaabbabbabba cents1aaaaaababbbaabbabbabba
noncomputable def r1aaaaaababbbaabbabbabbb : Panel := {r1aaaaaababbbaabbabbabb with yl := r1aaaaaababbbaabbabbabb.yl.mid r1aaaaaababbbaabbabbabb.yr}
noncomputable def hg1aaaaaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbabbb : SqPack.T5.Geo12.S09c41096d52f5dcf.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c41096d52f5dcf.valid
theorem cents1aaaaaababbbaabbabbabbb : SqPack.T5.Geo12.S09c41096d52f5dcf.fees.pass 15 5 (select hg1aaaaaababbbaabbabbabbb hw) (select vg1aaaaaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbabbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbabbb hg1aaaaaababbbaabbabbabbb vg1aaaaaababbbaabbabbabbb cents1aaaaaababbbaabbabbabbb
theorem g1aaaaaababbbaabbabbabb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbabb := cutY (region := r1aaaaaababbbaabbabbabb) g1aaaaaababbbaabbabbabba g1aaaaaababbbaabbabbabbb
theorem g1aaaaaababbbaabbabbab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbab := cutX (region := r1aaaaaababbbaabbabbab) g1aaaaaababbbaabbabbaba g1aaaaaababbbaabbabbabb
theorem g1aaaaaababbbaabbabba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabba := cutY (region := r1aaaaaababbbaabbabba) g1aaaaaababbbaabbabbaa g1aaaaaababbbaabbabbab
noncomputable def r1aaaaaababbbaabbabbb : Panel := {r1aaaaaababbbaabbabb with xl := r1aaaaaababbbaabbabb.xl.mid r1aaaaaababbbaabbabb.xr}
noncomputable def r1aaaaaababbbaabbabbba : Panel := {r1aaaaaababbbaabbabbb with yr := r1aaaaaababbbaabbabbb.yl.mid r1aaaaaababbbaabbabbb.yr}
noncomputable def r1aaaaaababbbaabbabbbaa : Panel := {r1aaaaaababbbaabbabbba with xr := r1aaaaaababbbaabbabbba.xl.mid r1aaaaaababbbaabbabbba.xr}
noncomputable def hg1aaaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbaa : SqPack.T5.Geo12.Sc9b871ad38e7ae0a.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b871ad38e7ae0a.valid
theorem cents1aaaaaababbbaabbabbbaa : SqPack.T5.Geo12.Sc9b871ad38e7ae0a.fees.pass 15 5 (select hg1aaaaaababbbaabbabbbaa hw) (select vg1aaaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbaa hg1aaaaaababbbaabbabbbaa vg1aaaaaababbbaabbabbbaa cents1aaaaaababbbaabbabbbaa
noncomputable def r1aaaaaababbbaabbabbbab : Panel := {r1aaaaaababbbaabbabbba with xl := r1aaaaaababbbaabbabbba.xl.mid r1aaaaaababbbaabbabbba.xr}
noncomputable def r1aaaaaababbbaabbabbbaba : Panel := {r1aaaaaababbbaabbabbbab with xr := r1aaaaaababbbaabbabbbab.xl.mid r1aaaaaababbbaabbabbbab.xr}
noncomputable def r1aaaaaababbbaabbabbbabaa : Panel := {r1aaaaaababbbaabbabbbaba with yr := r1aaaaaababbbaabbabbbaba.yl.mid r1aaaaaababbbaabbabbbaba.yr}
noncomputable def hg1aaaaaababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbabaa : SqPack.T5.Geo12.S898164ab5b2ec72b.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898164ab5b2ec72b.valid
theorem cents1aaaaaababbbaabbabbbabaa : SqPack.T5.Geo12.S898164ab5b2ec72b.fees.pass 15 5 (select hg1aaaaaababbbaabbabbbabaa hw) (select vg1aaaaaababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbabaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbabaa hg1aaaaaababbbaabbabbbabaa vg1aaaaaababbbaabbabbbabaa cents1aaaaaababbbaabbabbbabaa
noncomputable def r1aaaaaababbbaabbabbbabab : Panel := {r1aaaaaababbbaabbabbbaba with yl := r1aaaaaababbbaabbabbbaba.yl.mid r1aaaaaababbbaabbabbbaba.yr}
noncomputable def hg1aaaaaababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbabab : SqPack.T5.Geo12.S563f4157e5c069bd.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563f4157e5c069bd.valid
theorem cents1aaaaaababbbaabbabbbabab : SqPack.T5.Geo12.S563f4157e5c069bd.fees.pass 15 5 (select hg1aaaaaababbbaabbabbbabab hw) (select vg1aaaaaababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbabab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbabab hg1aaaaaababbbaabbabbbabab vg1aaaaaababbbaabbabbbabab cents1aaaaaababbbaabbabbbabab
theorem g1aaaaaababbbaabbabbbaba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbaba := cutY (region := r1aaaaaababbbaabbabbbaba) g1aaaaaababbbaabbabbbabaa g1aaaaaababbbaabbabbbabab
noncomputable def r1aaaaaababbbaabbabbbabb : Panel := {r1aaaaaababbbaabbabbbab with xl := r1aaaaaababbbaabbabbbab.xl.mid r1aaaaaababbbaabbabbbab.xr}
noncomputable def hg1aaaaaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbabb : SqPack.T5.Geo12.S6149a68e69caceb6.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6149a68e69caceb6.valid
theorem cents1aaaaaababbbaabbabbbabb : SqPack.T5.Geo12.S6149a68e69caceb6.fees.pass 15 5 (select hg1aaaaaababbbaabbabbbabb hw) (select vg1aaaaaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbabb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbabb hg1aaaaaababbbaabbabbbabb vg1aaaaaababbbaabbabbbabb cents1aaaaaababbbaabbabbbabb
theorem g1aaaaaababbbaabbabbbab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbab := cutX (region := r1aaaaaababbbaabbabbbab) g1aaaaaababbbaabbabbbaba g1aaaaaababbbaabbabbbabb
theorem g1aaaaaababbbaabbabbba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbba := cutX (region := r1aaaaaababbbaabbabbba) g1aaaaaababbbaabbabbbaa g1aaaaaababbbaabbabbbab
noncomputable def r1aaaaaababbbaabbabbbb : Panel := {r1aaaaaababbbaabbabbb with yl := r1aaaaaababbbaabbabbb.yl.mid r1aaaaaababbbaabbabbb.yr}
noncomputable def hg1aaaaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbabbbb : SqPack.T5.Geo12.S3f261d429e199448.fees.valid 0 (1/262144) r1aaaaaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f261d429e199448.valid
theorem cents1aaaaaababbbaabbabbbb : SqPack.T5.Geo12.S3f261d429e199448.fees.pass 15 5 (select hg1aaaaaababbbaabbabbbb hw) (select vg1aaaaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbabbbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbabbbb hg1aaaaaababbbaabbabbbb vg1aaaaaababbbaabbabbbb cents1aaaaaababbbaabbabbbb
theorem g1aaaaaababbbaabbabbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabbb := cutY (region := r1aaaaaababbbaabbabbb) g1aaaaaababbbaabbabbba g1aaaaaababbbaabbabbbb
theorem g1aaaaaababbbaabbabb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbabb := cutX (region := r1aaaaaababbbaabbabb) g1aaaaaababbbaabbabba g1aaaaaababbbaabbabbb
theorem g1aaaaaababbbaabbab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbab := cutX (region := r1aaaaaababbbaabbab) g1aaaaaababbbaabbaba g1aaaaaababbbaabbabb
theorem g1aaaaaababbbaabba : At table 15 5 0 (1/262144) r1aaaaaababbbaabba := cutX (region := r1aaaaaababbbaabba) g1aaaaaababbbaabbaa g1aaaaaababbbaabbab
noncomputable def r1aaaaaababbbaabbb : Panel := {r1aaaaaababbbaabb with yl := r1aaaaaababbbaabb.yl.mid r1aaaaaababbbaabb.yr}
noncomputable def r1aaaaaababbbaabbba : Panel := {r1aaaaaababbbaabbb with xr := r1aaaaaababbbaabbb.xl.mid r1aaaaaababbbaabbb.xr}
noncomputable def hg1aaaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbba : SqPack.T5.Geo12.S8d0b44d296ad6df3.fees.valid 0 (1/262144) r1aaaaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0b44d296ad6df3.valid
theorem cents1aaaaaababbbaabbba : SqPack.T5.Geo12.S8d0b44d296ad6df3.fees.pass 15 5 (select hg1aaaaaababbbaabbba hw) (select vg1aaaaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbba hg1aaaaaababbbaabbba vg1aaaaaababbbaabbba cents1aaaaaababbbaabbba
noncomputable def r1aaaaaababbbaabbbb : Panel := {r1aaaaaababbbaabbb with xl := r1aaaaaababbbaabbb.xl.mid r1aaaaaababbbaabbb.xr}
noncomputable def r1aaaaaababbbaabbbba : Panel := {r1aaaaaababbbaabbbb with xr := r1aaaaaababbbaabbbb.xl.mid r1aaaaaababbbaabbbb.xr}
noncomputable def r1aaaaaababbbaabbbbaa : Panel := {r1aaaaaababbbaabbbba with xr := r1aaaaaababbbaabbbba.xl.mid r1aaaaaababbbaabbbba.xr}
noncomputable def hg1aaaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbaa : SqPack.T5.Geo12.S04526cca5aa8dbbe.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04526cca5aa8dbbe.valid
theorem cents1aaaaaababbbaabbbbaa : SqPack.T5.Geo12.S04526cca5aa8dbbe.fees.pass 15 5 (select hg1aaaaaababbbaabbbbaa hw) (select vg1aaaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbaa hg1aaaaaababbbaabbbbaa vg1aaaaaababbbaabbbbaa cents1aaaaaababbbaabbbbaa
noncomputable def r1aaaaaababbbaabbbbab : Panel := {r1aaaaaababbbaabbbba with xl := r1aaaaaababbbaabbbba.xl.mid r1aaaaaababbbaabbbba.xr}
noncomputable def r1aaaaaababbbaabbbbaba : Panel := {r1aaaaaababbbaabbbbab with yr := r1aaaaaababbbaabbbbab.yl.mid r1aaaaaababbbaabbbbab.yr}
noncomputable def r1aaaaaababbbaabbbbabaa : Panel := {r1aaaaaababbbaabbbbaba with xr := r1aaaaaababbbaabbbbaba.xl.mid r1aaaaaababbbaabbbbaba.xr}
noncomputable def hg1aaaaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbabaa : SqPack.T5.Geo12.Se5147292d6566c8c.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5147292d6566c8c.valid
theorem cents1aaaaaababbbaabbbbabaa : SqPack.T5.Geo12.Se5147292d6566c8c.fees.pass 15 5 (select hg1aaaaaababbbaabbbbabaa hw) (select vg1aaaaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbabaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbabaa hg1aaaaaababbbaabbbbabaa vg1aaaaaababbbaabbbbabaa cents1aaaaaababbbaabbbbabaa
noncomputable def r1aaaaaababbbaabbbbabab : Panel := {r1aaaaaababbbaabbbbaba with xl := r1aaaaaababbbaabbbbaba.xl.mid r1aaaaaababbbaabbbbaba.xr}
noncomputable def r1aaaaaababbbaabbbbababa : Panel := {r1aaaaaababbbaabbbbabab with yr := r1aaaaaababbbaabbbbabab.yl.mid r1aaaaaababbbaabbbbabab.yr}
noncomputable def hg1aaaaaababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbababa : SqPack.T5.Geo12.S64fa6a9bd34c64b1.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64fa6a9bd34c64b1.valid
theorem cents1aaaaaababbbaabbbbababa : SqPack.T5.Geo12.S64fa6a9bd34c64b1.fees.pass 15 5 (select hg1aaaaaababbbaabbbbababa hw) (select vg1aaaaaababbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbababa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbababa hg1aaaaaababbbaabbbbababa vg1aaaaaababbbaabbbbababa cents1aaaaaababbbaabbbbababa
noncomputable def r1aaaaaababbbaabbbbababb : Panel := {r1aaaaaababbbaabbbbabab with yl := r1aaaaaababbbaabbbbabab.yl.mid r1aaaaaababbbaabbbbabab.yr}
noncomputable def r1aaaaaababbbaabbbbababba : Panel := {r1aaaaaababbbaabbbbababb with yr := r1aaaaaababbbaabbbbababb.yl.mid r1aaaaaababbbaabbbbababb.yr}
noncomputable def hg1aaaaaababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbababba : SqPack.T5.Geo12.S86e7883c9a9a3cae.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e7883c9a9a3cae.valid
theorem cents1aaaaaababbbaabbbbababba : SqPack.T5.Geo12.S86e7883c9a9a3cae.fees.pass 15 5 (select hg1aaaaaababbbaabbbbababba hw) (select vg1aaaaaababbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbababba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbababba hg1aaaaaababbbaabbbbababba vg1aaaaaababbbaabbbbababba cents1aaaaaababbbaabbbbababba
noncomputable def r1aaaaaababbbaabbbbababbb : Panel := {r1aaaaaababbbaabbbbababb with yl := r1aaaaaababbbaabbbbababb.yl.mid r1aaaaaababbbaabbbbababb.yr}
noncomputable def hg1aaaaaababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbababbb : SqPack.T5.Geo12.S34b6682df7efc936.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b6682df7efc936.valid
theorem cents1aaaaaababbbaabbbbababbb : SqPack.T5.Geo12.S34b6682df7efc936.fees.pass 15 5 (select hg1aaaaaababbbaabbbbababbb hw) (select vg1aaaaaababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbababbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbababbb hg1aaaaaababbbaabbbbababbb vg1aaaaaababbbaabbbbababbb cents1aaaaaababbbaabbbbababbb
theorem g1aaaaaababbbaabbbbababb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbababb := cutY (region := r1aaaaaababbbaabbbbababb) g1aaaaaababbbaabbbbababba g1aaaaaababbbaabbbbababbb
theorem g1aaaaaababbbaabbbbabab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbabab := cutY (region := r1aaaaaababbbaabbbbabab) g1aaaaaababbbaabbbbababa g1aaaaaababbbaabbbbababb
theorem g1aaaaaababbbaabbbbaba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbaba := cutX (region := r1aaaaaababbbaabbbbaba) g1aaaaaababbbaabbbbabaa g1aaaaaababbbaabbbbabab
noncomputable def r1aaaaaababbbaabbbbabb : Panel := {r1aaaaaababbbaabbbbab with yl := r1aaaaaababbbaabbbbab.yl.mid r1aaaaaababbbaabbbbab.yr}
noncomputable def r1aaaaaababbbaabbbbabba : Panel := {r1aaaaaababbbaabbbbabb with yr := r1aaaaaababbbaabbbbabb.yl.mid r1aaaaaababbbaabbbbabb.yr}
noncomputable def r1aaaaaababbbaabbbbabbaa : Panel := {r1aaaaaababbbaabbbbabba with xr := r1aaaaaababbbaabbbbabba.xl.mid r1aaaaaababbbaabbbbabba.xr}
noncomputable def hg1aaaaaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbabbaa : SqPack.T5.Geo12.Sd630b4b53424449d.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd630b4b53424449d.valid
theorem cents1aaaaaababbbaabbbbabbaa : SqPack.T5.Geo12.Sd630b4b53424449d.fees.pass 15 5 (select hg1aaaaaababbbaabbbbabbaa hw) (select vg1aaaaaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbabbaa : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbabbaa hg1aaaaaababbbaabbbbabbaa vg1aaaaaababbbaabbbbabbaa cents1aaaaaababbbaabbbbabbaa
noncomputable def r1aaaaaababbbaabbbbabbab : Panel := {r1aaaaaababbbaabbbbabba with xl := r1aaaaaababbbaabbbbabba.xl.mid r1aaaaaababbbaabbbbabba.xr}
noncomputable def hg1aaaaaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbabbab : SqPack.T5.Geo12.Seeb4e4f1a204bc70.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb4e4f1a204bc70.valid
theorem cents1aaaaaababbbaabbbbabbab : SqPack.T5.Geo12.Seeb4e4f1a204bc70.fees.pass 15 5 (select hg1aaaaaababbbaabbbbabbab hw) (select vg1aaaaaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbabbab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbabbab hg1aaaaaababbbaabbbbabbab vg1aaaaaababbbaabbbbabbab cents1aaaaaababbbaabbbbabbab
theorem g1aaaaaababbbaabbbbabba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbabba := cutX (region := r1aaaaaababbbaabbbbabba) g1aaaaaababbbaabbbbabbaa g1aaaaaababbbaabbbbabbab
noncomputable def r1aaaaaababbbaabbbbabbb : Panel := {r1aaaaaababbbaabbbbabb with yl := r1aaaaaababbbaabbbbabb.yl.mid r1aaaaaababbbaabbbbabb.yr}
noncomputable def hg1aaaaaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbabbb : SqPack.T5.Geo12.Se823ef166a40e2cc.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se823ef166a40e2cc.valid
theorem cents1aaaaaababbbaabbbbabbb : SqPack.T5.Geo12.Se823ef166a40e2cc.fees.pass 15 5 (select hg1aaaaaababbbaabbbbabbb hw) (select vg1aaaaaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbabbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbabbb hg1aaaaaababbbaabbbbabbb vg1aaaaaababbbaabbbbabbb cents1aaaaaababbbaabbbbabbb
theorem g1aaaaaababbbaabbbbabb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbabb := cutY (region := r1aaaaaababbbaabbbbabb) g1aaaaaababbbaabbbbabba g1aaaaaababbbaabbbbabbb
theorem g1aaaaaababbbaabbbbab : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbab := cutY (region := r1aaaaaababbbaabbbbab) g1aaaaaababbbaabbbbaba g1aaaaaababbbaabbbbabb
theorem g1aaaaaababbbaabbbba : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbba := cutX (region := r1aaaaaababbbaabbbba) g1aaaaaababbbaabbbbaa g1aaaaaababbbaabbbbab
noncomputable def r1aaaaaababbbaabbbbb : Panel := {r1aaaaaababbbaabbbb with xl := r1aaaaaababbbaabbbb.xl.mid r1aaaaaababbbaabbbb.xr}
noncomputable def hg1aaaaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbaabbbbb : SqPack.T5.Geo12.S6780af3e60af0af5.fees.valid 0 (1/262144) r1aaaaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6780af3e60af0af5.valid
theorem cents1aaaaaababbbaabbbbb : SqPack.T5.Geo12.S6780af3e60af0af5.fees.pass 15 5 (select hg1aaaaaababbbaabbbbb hw) (select vg1aaaaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbaabbbbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbaabbbbb hg1aaaaaababbbaabbbbb vg1aaaaaababbbaabbbbb cents1aaaaaababbbaabbbbb
theorem g1aaaaaababbbaabbbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbbb := cutX (region := r1aaaaaababbbaabbbb) g1aaaaaababbbaabbbba g1aaaaaababbbaabbbbb
theorem g1aaaaaababbbaabbb : At table 15 5 0 (1/262144) r1aaaaaababbbaabbb := cutX (region := r1aaaaaababbbaabbb) g1aaaaaababbbaabbba g1aaaaaababbbaabbbb
theorem g1aaaaaababbbaabb : At table 15 5 0 (1/262144) r1aaaaaababbbaabb := cutY (region := r1aaaaaababbbaabb) g1aaaaaababbbaabba g1aaaaaababbbaabbb
theorem g1aaaaaababbbaab : At table 15 5 0 (1/262144) r1aaaaaababbbaab := cutX (region := r1aaaaaababbbaab) g1aaaaaababbbaaba g1aaaaaababbbaabb
theorem g1aaaaaababbbaa : At table 15 5 0 (1/262144) r1aaaaaababbbaa := cutY (region := r1aaaaaababbbaa) g1aaaaaababbbaaa g1aaaaaababbbaab
noncomputable def r1aaaaaababbbab : Panel := {r1aaaaaababbba with xl := r1aaaaaababbba.xl.mid r1aaaaaababbba.xr}
noncomputable def r1aaaaaababbbaba : Panel := {r1aaaaaababbbab with yr := r1aaaaaababbbab.yl.mid r1aaaaaababbbab.yr}
noncomputable def r1aaaaaababbbabaa : Panel := {r1aaaaaababbbaba with xr := r1aaaaaababbbaba.xl.mid r1aaaaaababbbaba.xr}
noncomputable def r1aaaaaababbbabaaa : Panel := {r1aaaaaababbbabaa with yr := r1aaaaaababbbabaa.yl.mid r1aaaaaababbbabaa.yr}
noncomputable def r1aaaaaababbbabaaaa : Panel := {r1aaaaaababbbabaaa with xr := r1aaaaaababbbabaaa.xl.mid r1aaaaaababbbabaaa.xr}
noncomputable def r1aaaaaababbbabaaaaa : Panel := {r1aaaaaababbbabaaaa with yr := r1aaaaaababbbabaaaa.yl.mid r1aaaaaababbbabaaaa.yr}
noncomputable def r1aaaaaababbbabaaaaaa : Panel := {r1aaaaaababbbabaaaaa with xr := r1aaaaaababbbabaaaaa.xl.mid r1aaaaaababbbabaaaaa.xr}
noncomputable def hg1aaaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaaa : SqPack.T5.Geo12.S29cc80b7e08217f8.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29cc80b7e08217f8.valid
theorem cents1aaaaaababbbabaaaaaa : SqPack.T5.Geo12.S29cc80b7e08217f8.fees.pass 15 5 (select hg1aaaaaababbbabaaaaaa hw) (select vg1aaaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaaa hg1aaaaaababbbabaaaaaa vg1aaaaaababbbabaaaaaa cents1aaaaaababbbabaaaaaa
noncomputable def r1aaaaaababbbabaaaaab : Panel := {r1aaaaaababbbabaaaaa with xl := r1aaaaaababbbabaaaaa.xl.mid r1aaaaaababbbabaaaaa.xr}
noncomputable def r1aaaaaababbbabaaaaaba : Panel := {r1aaaaaababbbabaaaaab with xr := r1aaaaaababbbabaaaaab.xl.mid r1aaaaaababbbabaaaaab.xr}
noncomputable def r1aaaaaababbbabaaaaabaa : Panel := {r1aaaaaababbbabaaaaaba with xr := r1aaaaaababbbabaaaaaba.xl.mid r1aaaaaababbbabaaaaaba.xr}
noncomputable def hg1aaaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaabaa : SqPack.T5.Geo12.S0db67b80572069fa.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db67b80572069fa.valid
theorem cents1aaaaaababbbabaaaaabaa : SqPack.T5.Geo12.S0db67b80572069fa.fees.pass 15 5 (select hg1aaaaaababbbabaaaaabaa hw) (select vg1aaaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaabaa hg1aaaaaababbbabaaaaabaa vg1aaaaaababbbabaaaaabaa cents1aaaaaababbbabaaaaabaa
noncomputable def r1aaaaaababbbabaaaaabab : Panel := {r1aaaaaababbbabaaaaaba with xl := r1aaaaaababbbabaaaaaba.xl.mid r1aaaaaababbbabaaaaaba.xr}
noncomputable def r1aaaaaababbbabaaaaababa : Panel := {r1aaaaaababbbabaaaaabab with yr := r1aaaaaababbbabaaaaabab.yl.mid r1aaaaaababbbabaaaaabab.yr}
noncomputable def hg1aaaaaababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaababa : SqPack.T5.Geo12.Sb85fed9f86680b9d.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85fed9f86680b9d.valid
theorem cents1aaaaaababbbabaaaaababa : SqPack.T5.Geo12.Sb85fed9f86680b9d.fees.pass 15 5 (select hg1aaaaaababbbabaaaaababa hw) (select vg1aaaaaababbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaababa : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaababa hg1aaaaaababbbabaaaaababa vg1aaaaaababbbabaaaaababa cents1aaaaaababbbabaaaaababa
noncomputable def r1aaaaaababbbabaaaaababb : Panel := {r1aaaaaababbbabaaaaabab with yl := r1aaaaaababbbabaaaaabab.yl.mid r1aaaaaababbbabaaaaabab.yr}
noncomputable def hg1aaaaaababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaababb : SqPack.T5.Geo12.Sc55ce1d9465ef0f0.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55ce1d9465ef0f0.valid
theorem cents1aaaaaababbbabaaaaababb : SqPack.T5.Geo12.Sc55ce1d9465ef0f0.fees.pass 15 5 (select hg1aaaaaababbbabaaaaababb hw) (select vg1aaaaaababbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaababb : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaababb hg1aaaaaababbbabaaaaababb vg1aaaaaababbbabaaaaababb cents1aaaaaababbbabaaaaababb
theorem g1aaaaaababbbabaaaaabab : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaabab := cutY (region := r1aaaaaababbbabaaaaabab) g1aaaaaababbbabaaaaababa g1aaaaaababbbabaaaaababb
theorem g1aaaaaababbbabaaaaaba : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaaba := cutX (region := r1aaaaaababbbabaaaaaba) g1aaaaaababbbabaaaaabaa g1aaaaaababbbabaaaaabab
noncomputable def r1aaaaaababbbabaaaaabb : Panel := {r1aaaaaababbbabaaaaab with xl := r1aaaaaababbbabaaaaab.xl.mid r1aaaaaababbbabaaaaab.xr}
noncomputable def hg1aaaaaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaaabb : SqPack.T5.Geo12.S73c494898a92e70a.fees.valid 0 (1/262144) r1aaaaaababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c494898a92e70a.valid
theorem cents1aaaaaababbbabaaaaabb : SqPack.T5.Geo12.S73c494898a92e70a.fees.pass 15 5 (select hg1aaaaaababbbabaaaaabb hw) (select vg1aaaaaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaaabb : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaaabb hg1aaaaaababbbabaaaaabb vg1aaaaaababbbabaaaaabb cents1aaaaaababbbabaaaaabb
theorem g1aaaaaababbbabaaaaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaab := cutX (region := r1aaaaaababbbabaaaaab) g1aaaaaababbbabaaaaaba g1aaaaaababbbabaaaaabb
theorem g1aaaaaababbbabaaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaa := cutX (region := r1aaaaaababbbabaaaaa) g1aaaaaababbbabaaaaaa g1aaaaaababbbabaaaaab
noncomputable def r1aaaaaababbbabaaaab : Panel := {r1aaaaaababbbabaaaa with yl := r1aaaaaababbbabaaaa.yl.mid r1aaaaaababbbabaaaa.yr}
noncomputable def r1aaaaaababbbabaaaaba : Panel := {r1aaaaaababbbabaaaab with xr := r1aaaaaababbbabaaaab.xl.mid r1aaaaaababbbabaaaab.xr}
noncomputable def r1aaaaaababbbabaaaabaa : Panel := {r1aaaaaababbbabaaaaba with yr := r1aaaaaababbbabaaaaba.yl.mid r1aaaaaababbbabaaaaba.yr}
noncomputable def hg1aaaaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaabaa : SqPack.T5.Geo12.S22a9e9fe940e4aa4.fees.valid 0 (1/262144) r1aaaaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a9e9fe940e4aa4.valid
theorem cents1aaaaaababbbabaaaabaa : SqPack.T5.Geo12.S22a9e9fe940e4aa4.fees.pass 15 5 (select hg1aaaaaababbbabaaaabaa hw) (select vg1aaaaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaabaa hg1aaaaaababbbabaaaabaa vg1aaaaaababbbabaaaabaa cents1aaaaaababbbabaaaabaa
noncomputable def r1aaaaaababbbabaaaabab : Panel := {r1aaaaaababbbabaaaaba with yl := r1aaaaaababbbabaaaaba.yl.mid r1aaaaaababbbabaaaaba.yr}
noncomputable def r1aaaaaababbbabaaaababa : Panel := {r1aaaaaababbbabaaaabab with xr := r1aaaaaababbbabaaaabab.xl.mid r1aaaaaababbbabaaaabab.xr}
noncomputable def hg1aaaaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaababa : SqPack.T5.Geo12.S11fd2ef414d68ae8.fees.valid 0 (1/262144) r1aaaaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11fd2ef414d68ae8.valid
theorem cents1aaaaaababbbabaaaababa : SqPack.T5.Geo12.S11fd2ef414d68ae8.fees.pass 15 5 (select hg1aaaaaababbbabaaaababa hw) (select vg1aaaaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaababa : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaababa hg1aaaaaababbbabaaaababa vg1aaaaaababbbabaaaababa cents1aaaaaababbbabaaaababa
noncomputable def r1aaaaaababbbabaaaababb : Panel := {r1aaaaaababbbabaaaabab with xl := r1aaaaaababbbabaaaabab.xl.mid r1aaaaaababbbabaaaabab.xr}
noncomputable def r1aaaaaababbbabaaaababba : Panel := {r1aaaaaababbbabaaaababb with yr := r1aaaaaababbbabaaaababb.yl.mid r1aaaaaababbbabaaaababb.yr}
noncomputable def hg1aaaaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaababba : SqPack.T5.Geo12.S1db376e25c908c04.fees.valid 0 (1/262144) r1aaaaaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db376e25c908c04.valid
theorem cents1aaaaaababbbabaaaababba : SqPack.T5.Geo12.S1db376e25c908c04.fees.pass 15 5 (select hg1aaaaaababbbabaaaababba hw) (select vg1aaaaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaababba : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaababba hg1aaaaaababbbabaaaababba vg1aaaaaababbbabaaaababba cents1aaaaaababbbabaaaababba
noncomputable def r1aaaaaababbbabaaaababbb : Panel := {r1aaaaaababbbabaaaababb with yl := r1aaaaaababbbabaaaababb.yl.mid r1aaaaaababbbabaaaababb.yr}
noncomputable def r1aaaaaababbbabaaaababbba : Panel := {r1aaaaaababbbabaaaababbb with xr := r1aaaaaababbbabaaaababbb.xl.mid r1aaaaaababbbabaaaababbb.xr}
noncomputable def hg1aaaaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaababbba : SqPack.T5.Geo12.S5c7719c6b9478a2d.fees.valid 0 (1/262144) r1aaaaaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7719c6b9478a2d.valid
theorem cents1aaaaaababbbabaaaababbba : SqPack.T5.Geo12.S5c7719c6b9478a2d.fees.pass 15 5 (select hg1aaaaaababbbabaaaababbba hw) (select vg1aaaaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaababbba : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaababbba hg1aaaaaababbbabaaaababbba vg1aaaaaababbbabaaaababbba cents1aaaaaababbbabaaaababbba
noncomputable def r1aaaaaababbbabaaaababbbb : Panel := {r1aaaaaababbbabaaaababbb with xl := r1aaaaaababbbabaaaababbb.xl.mid r1aaaaaababbbabaaaababbb.xr}
noncomputable def hg1aaaaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaababbbb : SqPack.T5.Geo12.S36357d1b55492d20.fees.valid 0 (1/262144) r1aaaaaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36357d1b55492d20.valid
theorem cents1aaaaaababbbabaaaababbbb : SqPack.T5.Geo12.S36357d1b55492d20.fees.pass 15 5 (select hg1aaaaaababbbabaaaababbbb hw) (select vg1aaaaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaababbbb : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaababbbb hg1aaaaaababbbabaaaababbbb vg1aaaaaababbbabaaaababbbb cents1aaaaaababbbabaaaababbbb
theorem g1aaaaaababbbabaaaababbb : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaababbb := cutX (region := r1aaaaaababbbabaaaababbb) g1aaaaaababbbabaaaababbba g1aaaaaababbbabaaaababbbb
theorem g1aaaaaababbbabaaaababb : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaababb := cutY (region := r1aaaaaababbbabaaaababb) g1aaaaaababbbabaaaababba g1aaaaaababbbabaaaababbb
theorem g1aaaaaababbbabaaaabab : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaabab := cutX (region := r1aaaaaababbbabaaaabab) g1aaaaaababbbabaaaababa g1aaaaaababbbabaaaababb
theorem g1aaaaaababbbabaaaaba : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaaba := cutY (region := r1aaaaaababbbabaaaaba) g1aaaaaababbbabaaaabaa g1aaaaaababbbabaaaabab
noncomputable def r1aaaaaababbbabaaaabb : Panel := {r1aaaaaababbbabaaaab with xl := r1aaaaaababbbabaaaab.xl.mid r1aaaaaababbbabaaaab.xr}
noncomputable def hg1aaaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaaabb : SqPack.T5.Geo12.S27d8896403a2835d.fees.valid 0 (1/262144) r1aaaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d8896403a2835d.valid
theorem cents1aaaaaababbbabaaaabb : SqPack.T5.Geo12.S27d8896403a2835d.fees.pass 15 5 (select hg1aaaaaababbbabaaaabb hw) (select vg1aaaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaaabb : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaaabb hg1aaaaaababbbabaaaabb vg1aaaaaababbbabaaaabb cents1aaaaaababbbabaaaabb
theorem g1aaaaaababbbabaaaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaab := cutX (region := r1aaaaaababbbabaaaab) g1aaaaaababbbabaaaaba g1aaaaaababbbabaaaabb
theorem g1aaaaaababbbabaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaaaa := cutY (region := r1aaaaaababbbabaaaa) g1aaaaaababbbabaaaaa g1aaaaaababbbabaaaab
noncomputable def r1aaaaaababbbabaaab : Panel := {r1aaaaaababbbabaaa with xl := r1aaaaaababbbabaaa.xl.mid r1aaaaaababbbabaaa.xr}
noncomputable def hg1aaaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaaab : SqPack.T5.Geo12.Sad2afe519cdaf9ac.fees.valid 0 (1/262144) r1aaaaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2afe519cdaf9ac.valid
theorem cents1aaaaaababbbabaaab : SqPack.T5.Geo12.Sad2afe519cdaf9ac.fees.pass 15 5 (select hg1aaaaaababbbabaaab hw) (select vg1aaaaaababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaaab hg1aaaaaababbbabaaab vg1aaaaaababbbabaaab cents1aaaaaababbbabaaab
theorem g1aaaaaababbbabaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaaa := cutX (region := r1aaaaaababbbabaaa) g1aaaaaababbbabaaaa g1aaaaaababbbabaaab
noncomputable def r1aaaaaababbbabaab : Panel := {r1aaaaaababbbabaa with yl := r1aaaaaababbbabaa.yl.mid r1aaaaaababbbabaa.yr}
noncomputable def r1aaaaaababbbabaaba : Panel := {r1aaaaaababbbabaab with xr := r1aaaaaababbbabaab.xl.mid r1aaaaaababbbabaab.xr}
noncomputable def r1aaaaaababbbabaabaa : Panel := {r1aaaaaababbbabaaba with xr := r1aaaaaababbbabaaba.xl.mid r1aaaaaababbbabaaba.xr}
noncomputable def r1aaaaaababbbabaabaaa : Panel := {r1aaaaaababbbabaabaa with xr := r1aaaaaababbbabaabaa.xl.mid r1aaaaaababbbabaabaa.xr}
noncomputable def r1aaaaaababbbabaabaaaa : Panel := {r1aaaaaababbbabaabaaa with yr := r1aaaaaababbbabaabaaa.yl.mid r1aaaaaababbbabaabaaa.yr}
noncomputable def hg1aaaaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaaaa : SqPack.T5.Geo12.Sa6a21a7553bc071d.fees.valid 0 (1/262144) r1aaaaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a21a7553bc071d.valid
theorem cents1aaaaaababbbabaabaaaa : SqPack.T5.Geo12.Sa6a21a7553bc071d.fees.pass 15 5 (select hg1aaaaaababbbabaabaaaa hw) (select vg1aaaaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaaaa hg1aaaaaababbbabaabaaaa vg1aaaaaababbbabaabaaaa cents1aaaaaababbbabaabaaaa
noncomputable def r1aaaaaababbbabaabaaab : Panel := {r1aaaaaababbbabaabaaa with yl := r1aaaaaababbbabaabaaa.yl.mid r1aaaaaababbbabaabaaa.yr}
noncomputable def r1aaaaaababbbabaabaaaba : Panel := {r1aaaaaababbbabaabaaab with xr := r1aaaaaababbbabaabaaab.xl.mid r1aaaaaababbbabaabaaab.xr}
noncomputable def r1aaaaaababbbabaabaaabaa : Panel := {r1aaaaaababbbabaabaaaba with yr := r1aaaaaababbbabaabaaaba.yl.mid r1aaaaaababbbabaabaaaba.yr}
noncomputable def hg1aaaaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaaabaa : SqPack.T5.Geo12.S21a00626a5f744d6.fees.valid 0 (1/262144) r1aaaaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a00626a5f744d6.valid
theorem cents1aaaaaababbbabaabaaabaa : SqPack.T5.Geo12.S21a00626a5f744d6.fees.pass 15 5 (select hg1aaaaaababbbabaabaaabaa hw) (select vg1aaaaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaaabaa hg1aaaaaababbbabaabaaabaa vg1aaaaaababbbabaabaaabaa cents1aaaaaababbbabaabaaabaa
noncomputable def r1aaaaaababbbabaabaaabab : Panel := {r1aaaaaababbbabaabaaaba with yl := r1aaaaaababbbabaabaaaba.yl.mid r1aaaaaababbbabaabaaaba.yr}
noncomputable def hg1aaaaaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaaabab : SqPack.T5.Geo12.S06ecd1196158fcdb.fees.valid 0 (1/262144) r1aaaaaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ecd1196158fcdb.valid
theorem cents1aaaaaababbbabaabaaabab : SqPack.T5.Geo12.S06ecd1196158fcdb.fees.pass 15 5 (select hg1aaaaaababbbabaabaaabab hw) (select vg1aaaaaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaaabab : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaaabab hg1aaaaaababbbabaabaaabab vg1aaaaaababbbabaabaaabab cents1aaaaaababbbabaabaaabab
theorem g1aaaaaababbbabaabaaaba : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaaba := cutY (region := r1aaaaaababbbabaabaaaba) g1aaaaaababbbabaabaaabaa g1aaaaaababbbabaabaaabab
noncomputable def r1aaaaaababbbabaabaaabb : Panel := {r1aaaaaababbbabaabaaab with xl := r1aaaaaababbbabaabaaab.xl.mid r1aaaaaababbbabaabaaab.xr}
noncomputable def hg1aaaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaaabb : SqPack.T5.Geo12.Sc41b4cf56347ff24.fees.valid 0 (1/262144) r1aaaaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41b4cf56347ff24.valid
theorem cents1aaaaaababbbabaabaaabb : SqPack.T5.Geo12.Sc41b4cf56347ff24.fees.pass 15 5 (select hg1aaaaaababbbabaabaaabb hw) (select vg1aaaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaaabb : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaaabb hg1aaaaaababbbabaabaaabb vg1aaaaaababbbabaabaaabb cents1aaaaaababbbabaabaaabb
theorem g1aaaaaababbbabaabaaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaab := cutX (region := r1aaaaaababbbabaabaaab) g1aaaaaababbbabaabaaaba g1aaaaaababbbabaabaaabb
theorem g1aaaaaababbbabaabaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaa := cutY (region := r1aaaaaababbbabaabaaa) g1aaaaaababbbabaabaaaa g1aaaaaababbbabaabaaab
noncomputable def r1aaaaaababbbabaabaab : Panel := {r1aaaaaababbbabaabaa with xl := r1aaaaaababbbabaabaa.xl.mid r1aaaaaababbbabaabaa.xr}
noncomputable def r1aaaaaababbbabaabaaba : Panel := {r1aaaaaababbbabaabaab with xr := r1aaaaaababbbabaabaab.xl.mid r1aaaaaababbbabaabaab.xr}
noncomputable def r1aaaaaababbbabaabaabaa : Panel := {r1aaaaaababbbabaabaaba with yr := r1aaaaaababbbabaabaaba.yl.mid r1aaaaaababbbabaabaaba.yr}
noncomputable def r1aaaaaababbbabaabaabaaa : Panel := {r1aaaaaababbbabaabaabaa with yr := r1aaaaaababbbabaabaabaa.yl.mid r1aaaaaababbbabaabaabaa.yr}
noncomputable def hg1aaaaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaabaaa : SqPack.T5.Geo12.S3f5555231bacdf68.fees.valid 0 (1/262144) r1aaaaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5555231bacdf68.valid
theorem cents1aaaaaababbbabaabaabaaa : SqPack.T5.Geo12.S3f5555231bacdf68.fees.pass 15 5 (select hg1aaaaaababbbabaabaabaaa hw) (select vg1aaaaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaabaaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaabaaa hg1aaaaaababbbabaabaabaaa vg1aaaaaababbbabaabaabaaa cents1aaaaaababbbabaabaabaaa
noncomputable def r1aaaaaababbbabaabaabaab : Panel := {r1aaaaaababbbabaabaabaa with yl := r1aaaaaababbbabaabaabaa.yl.mid r1aaaaaababbbabaabaabaa.yr}
noncomputable def hg1aaaaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaabaab : SqPack.T5.Geo12.S0912b142e18700c6.fees.valid 0 (1/262144) r1aaaaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0912b142e18700c6.valid
theorem cents1aaaaaababbbabaabaabaab : SqPack.T5.Geo12.S0912b142e18700c6.fees.pass 15 5 (select hg1aaaaaababbbabaabaabaab hw) (select vg1aaaaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaabaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaabaab hg1aaaaaababbbabaabaabaab vg1aaaaaababbbabaabaabaab cents1aaaaaababbbabaabaabaab
theorem g1aaaaaababbbabaabaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaabaa := cutY (region := r1aaaaaababbbabaabaabaa) g1aaaaaababbbabaabaabaaa g1aaaaaababbbabaabaabaab
noncomputable def r1aaaaaababbbabaabaabab : Panel := {r1aaaaaababbbabaabaaba with yl := r1aaaaaababbbabaabaaba.yl.mid r1aaaaaababbbabaabaaba.yr}
noncomputable def hg1aaaaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaabab : SqPack.T5.Geo12.Sdf50214280e80420.fees.valid 0 (1/262144) r1aaaaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf50214280e80420.valid
theorem cents1aaaaaababbbabaabaabab : SqPack.T5.Geo12.Sdf50214280e80420.fees.pass 15 5 (select hg1aaaaaababbbabaabaabab hw) (select vg1aaaaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaabab : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaabab hg1aaaaaababbbabaabaabab vg1aaaaaababbbabaabaabab cents1aaaaaababbbabaabaabab
theorem g1aaaaaababbbabaabaaba : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaaba := cutY (region := r1aaaaaababbbabaabaaba) g1aaaaaababbbabaabaabaa g1aaaaaababbbabaabaabab
noncomputable def r1aaaaaababbbabaabaabb : Panel := {r1aaaaaababbbabaabaab with xl := r1aaaaaababbbabaabaab.xl.mid r1aaaaaababbbabaabaab.xr}
noncomputable def hg1aaaaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabaabb : SqPack.T5.Geo12.S4adf64f9f7ea0f65.fees.valid 0 (1/262144) r1aaaaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4adf64f9f7ea0f65.valid
theorem cents1aaaaaababbbabaabaabb : SqPack.T5.Geo12.S4adf64f9f7ea0f65.fees.pass 15 5 (select hg1aaaaaababbbabaabaabb hw) (select vg1aaaaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabaabb : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabaabb hg1aaaaaababbbabaabaabb vg1aaaaaababbbabaabaabb cents1aaaaaababbbabaabaabb
theorem g1aaaaaababbbabaabaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaab := cutX (region := r1aaaaaababbbabaabaab) g1aaaaaababbbabaabaaba g1aaaaaababbbabaabaabb
theorem g1aaaaaababbbabaabaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaabaa := cutX (region := r1aaaaaababbbabaabaa) g1aaaaaababbbabaabaaa g1aaaaaababbbabaabaab
noncomputable def r1aaaaaababbbabaabab : Panel := {r1aaaaaababbbabaaba with xl := r1aaaaaababbbabaaba.xl.mid r1aaaaaababbbabaaba.xr}
noncomputable def hg1aaaaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabab : SqPack.T5.Geo12.Sfb6ab577dae2e672.fees.valid 0 (1/262144) r1aaaaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6ab577dae2e672.valid
theorem cents1aaaaaababbbabaabab : SqPack.T5.Geo12.Sfb6ab577dae2e672.fees.pass 15 5 (select hg1aaaaaababbbabaabab hw) (select vg1aaaaaababbbabaabab vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabab : At table 15 5 0 (1/262144) r1aaaaaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabab hg1aaaaaababbbabaabab vg1aaaaaababbbabaabab cents1aaaaaababbbabaabab
theorem g1aaaaaababbbabaaba : At table 15 5 0 (1/262144) r1aaaaaababbbabaaba := cutX (region := r1aaaaaababbbabaaba) g1aaaaaababbbabaabaa g1aaaaaababbbabaabab
noncomputable def r1aaaaaababbbabaabb : Panel := {r1aaaaaababbbabaab with xl := r1aaaaaababbbabaab.xl.mid r1aaaaaababbbabaab.xr}
noncomputable def hg1aaaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabaabb : SqPack.T5.Geo12.S2114dc5aab8e1d44.fees.valid 0 (1/262144) r1aaaaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2114dc5aab8e1d44.valid
theorem cents1aaaaaababbbabaabb : SqPack.T5.Geo12.S2114dc5aab8e1d44.fees.pass 15 5 (select hg1aaaaaababbbabaabb hw) (select vg1aaaaaababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabaabb : At table 15 5 0 (1/262144) r1aaaaaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabaabb hg1aaaaaababbbabaabb vg1aaaaaababbbabaabb cents1aaaaaababbbabaabb
theorem g1aaaaaababbbabaab : At table 15 5 0 (1/262144) r1aaaaaababbbabaab := cutX (region := r1aaaaaababbbabaab) g1aaaaaababbbabaaba g1aaaaaababbbabaabb
theorem g1aaaaaababbbabaa : At table 15 5 0 (1/262144) r1aaaaaababbbabaa := cutY (region := r1aaaaaababbbabaa) g1aaaaaababbbabaaa g1aaaaaababbbabaab
noncomputable def r1aaaaaababbbabab : Panel := {r1aaaaaababbbaba with xl := r1aaaaaababbbaba.xl.mid r1aaaaaababbbaba.xr}
noncomputable def hg1aaaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabab : SqPack.T5.Geo12.S26996d4238534488.fees.valid 0 (1/262144) r1aaaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26996d4238534488.valid
theorem cents1aaaaaababbbabab : SqPack.T5.Geo12.S26996d4238534488.fees.pass 15 5 (select hg1aaaaaababbbabab hw) (select vg1aaaaaababbbabab vw) = true := by decide +kernel
theorem g1aaaaaababbbabab : At table 15 5 0 (1/262144) r1aaaaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabab hg1aaaaaababbbabab vg1aaaaaababbbabab cents1aaaaaababbbabab
theorem g1aaaaaababbbaba : At table 15 5 0 (1/262144) r1aaaaaababbbaba := cutX (region := r1aaaaaababbbaba) g1aaaaaababbbabaa g1aaaaaababbbabab
noncomputable def r1aaaaaababbbabb : Panel := {r1aaaaaababbbab with yl := r1aaaaaababbbab.yl.mid r1aaaaaababbbab.yr}
noncomputable def hg1aaaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbabb : SqPack.T5.Geo12.S649815b69043f931.fees.valid 0 (1/262144) r1aaaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649815b69043f931.valid
theorem cents1aaaaaababbbabb : SqPack.T5.Geo12.S649815b69043f931.fees.pass 15 5 (select hg1aaaaaababbbabb hw) (select vg1aaaaaababbbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbabb : At table 15 5 0 (1/262144) r1aaaaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbabb hg1aaaaaababbbabb vg1aaaaaababbbabb cents1aaaaaababbbabb
theorem g1aaaaaababbbab : At table 15 5 0 (1/262144) r1aaaaaababbbab := cutY (region := r1aaaaaababbbab) g1aaaaaababbbaba g1aaaaaababbbabb
theorem g1aaaaaababbba : At table 15 5 0 (1/262144) r1aaaaaababbba := cutX (region := r1aaaaaababbba) g1aaaaaababbbaa g1aaaaaababbbab
#print axioms g1aaaaaababbba
end SqPack.T5.Cell20.Alt15N5B0
