import SqPack.T5.Geo12.P06203
import SqPack.T5.Geo12.P06204
import SqPack.T5.Geo12.P06205
import SqPack.T5.Geo12.P06206
import SqPack.T5.Geo12.P06921
import SqPack.T5.Geo12.P08999
import SqPack.T5.Geo12.P09852
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame0
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1aabbababaa : Panel := {r1aabbababa with xr := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def r1aabbababaaa : Panel := {r1aabbababaa with yr := r1aabbababaa.yl.mid r1aabbababaa.yr}
noncomputable def r1aabbababaaaa : Panel := {r1aabbababaaa with xr := r1aabbababaaa.xl.mid r1aabbababaaa.xr}
noncomputable def r1aabbababaaaaa : Panel := {r1aabbababaaaa with yr := r1aabbababaaaa.yl.mid r1aabbababaaaa.yr}
noncomputable def r1aabbababaaaaaa : Panel := {r1aabbababaaaaa with xr := r1aabbababaaaaa.xl.mid r1aabbababaaaaa.xr}
noncomputable def hg1aabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaaa : SqPack.T5.Geo12.S2c5d3dffd969d92b.fees.valid (3/65536) (7/131072) r1aabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5d3dffd969d92b.valid
theorem cents1aabbababaaaaaa : SqPack.T5.Geo12.S2c5d3dffd969d92b.fees.pass 55 5 (select hg1aabbababaaaaaa hw) (select vg1aabbababaaaaaa vw) = true := by decide +kernel
theorem g1aabbababaaaaaa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaaa hg1aabbababaaaaaa vg1aabbababaaaaaa cents1aabbababaaaaaa
noncomputable def r1aabbababaaaaab : Panel := {r1aabbababaaaaa with xl := r1aabbababaaaaa.xl.mid r1aabbababaaaaa.xr}
noncomputable def r1aabbababaaaaaba : Panel := {r1aabbababaaaaab with yr := r1aabbababaaaaab.yl.mid r1aabbababaaaaab.yr}
noncomputable def r1aabbababaaaaabaa : Panel := {r1aabbababaaaaaba with xr := r1aabbababaaaaaba.xl.mid r1aabbababaaaaaba.xr}
noncomputable def r1aabbababaaaaabaaa : Panel := {r1aabbababaaaaabaa with yr := r1aabbababaaaaabaa.yl.mid r1aabbababaaaaabaa.yr}
noncomputable def hg1aabbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabaaa : SqPack.T5.Geo12.S132b086528d691e5.fees.valid (3/65536) (7/131072) r1aabbababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132b086528d691e5.valid
theorem cents1aabbababaaaaabaaa : SqPack.T5.Geo12.S132b086528d691e5.fees.pass 55 5 (select hg1aabbababaaaaabaaa hw) (select vg1aabbababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbababaaaaabaaa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabaaa hg1aabbababaaaaabaaa vg1aabbababaaaaabaaa cents1aabbababaaaaabaaa
noncomputable def r1aabbababaaaaabaab : Panel := {r1aabbababaaaaabaa with yl := r1aabbababaaaaabaa.yl.mid r1aabbababaaaaabaa.yr}
noncomputable def r1aabbababaaaaabaaba : Panel := {r1aabbababaaaaabaab with xr := r1aabbababaaaaabaab.xl.mid r1aabbababaaaaabaab.xr}
noncomputable def hg1aabbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabaaba : SqPack.T5.Geo12.Sf6736afd57cdffd1.fees.valid (3/65536) (7/131072) r1aabbababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6736afd57cdffd1.valid
theorem cents1aabbababaaaaabaaba : SqPack.T5.Geo12.Sf6736afd57cdffd1.fees.pass 55 5 (select hg1aabbababaaaaabaaba hw) (select vg1aabbababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbababaaaaabaaba : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabaaba hg1aabbababaaaaabaaba vg1aabbababaaaaabaaba cents1aabbababaaaaabaaba
noncomputable def r1aabbababaaaaabaabb : Panel := {r1aabbababaaaaabaab with xl := r1aabbababaaaaabaab.xl.mid r1aabbababaaaaabaab.xr}
noncomputable def r1aabbababaaaaabaabba : Panel := {r1aabbababaaaaabaabb with yr := r1aabbababaaaaabaabb.yl.mid r1aabbababaaaaabaabb.yr}
noncomputable def hg1aabbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabaabba : SqPack.T5.Geo12.S5fb79196510a8293.fees.valid (3/65536) (7/131072) r1aabbababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb79196510a8293.valid
theorem cents1aabbababaaaaabaabba : SqPack.T5.Geo12.S5fb79196510a8293.fees.pass 55 5 (select hg1aabbababaaaaabaabba hw) (select vg1aabbababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbababaaaaabaabba : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabaabba hg1aabbababaaaaabaabba vg1aabbababaaaaabaabba cents1aabbababaaaaabaabba
noncomputable def r1aabbababaaaaabaabbb : Panel := {r1aabbababaaaaabaabb with yl := r1aabbababaaaaabaabb.yl.mid r1aabbababaaaaabaabb.yr}
noncomputable def r1aabbababaaaaabaabbba : Panel := {r1aabbababaaaaabaabbb with xr := r1aabbababaaaaabaabbb.xl.mid r1aabbababaaaaabaabbb.xr}
noncomputable def hg1aabbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabaabbba : SqPack.T5.Geo12.S19fb7dd8ebedd8ef.fees.valid (3/65536) (7/131072) r1aabbababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19fb7dd8ebedd8ef.valid
theorem cents1aabbababaaaaabaabbba : SqPack.T5.Geo12.S19fb7dd8ebedd8ef.fees.pass 55 5 (select hg1aabbababaaaaabaabbba hw) (select vg1aabbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbababaaaaabaabbba : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabaabbba hg1aabbababaaaaabaabbba vg1aabbababaaaaabaabbba cents1aabbababaaaaabaabbba
noncomputable def r1aabbababaaaaabaabbbb : Panel := {r1aabbababaaaaabaabbb with xl := r1aabbababaaaaabaabbb.xl.mid r1aabbababaaaaabaabbb.xr}
noncomputable def r1aabbababaaaaabaabbbba : Panel := {r1aabbababaaaaabaabbbb with xr := r1aabbababaaaaabaabbbb.xl.mid r1aabbababaaaaabaabbbb.xr}
noncomputable def hg1aabbababaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabaabbbba : SqPack.T5.Geo12.Sefea634f9f9faf37.fees.valid (3/65536) (7/131072) r1aabbababaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefea634f9f9faf37.valid
theorem cents1aabbababaaaaabaabbbba : SqPack.T5.Geo12.Sefea634f9f9faf37.fees.pass 55 5 (select hg1aabbababaaaaabaabbbba hw) (select vg1aabbababaaaaabaabbbba vw) = true := by decide +kernel
theorem g1aabbababaaaaabaabbbba : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabaabbbba hg1aabbababaaaaabaabbbba vg1aabbababaaaaabaabbbba cents1aabbababaaaaabaabbbba
noncomputable def r1aabbababaaaaabaabbbbb : Panel := {r1aabbababaaaaabaabbbb with xl := r1aabbababaaaaabaabbbb.xl.mid r1aabbababaaaaabaabbbb.xr}
noncomputable def hg1aabbababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabaabbbbb : SqPack.T5.Geo12.S39cee9ddb2222fbe.fees.valid (3/65536) (7/131072) r1aabbababaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cee9ddb2222fbe.valid
theorem cents1aabbababaaaaabaabbbbb : SqPack.T5.Geo12.S39cee9ddb2222fbe.fees.pass 55 5 (select hg1aabbababaaaaabaabbbbb hw) (select vg1aabbababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbababaaaaabaabbbbb : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabaabbbbb hg1aabbababaaaaabaabbbbb vg1aabbababaaaaabaabbbbb cents1aabbababaaaaabaabbbbb
theorem g1aabbababaaaaabaabbbb : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabaabbbb := cutX (region := r1aabbababaaaaabaabbbb) g1aabbababaaaaabaabbbba g1aabbababaaaaabaabbbbb
theorem g1aabbababaaaaabaabbb : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabaabbb := cutX (region := r1aabbababaaaaabaabbb) g1aabbababaaaaabaabbba g1aabbababaaaaabaabbbb
theorem g1aabbababaaaaabaabb : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabaabb := cutY (region := r1aabbababaaaaabaabb) g1aabbababaaaaabaabba g1aabbababaaaaabaabbb
theorem g1aabbababaaaaabaab : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabaab := cutX (region := r1aabbababaaaaabaab) g1aabbababaaaaabaaba g1aabbababaaaaabaabb
theorem g1aabbababaaaaabaa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabaa := cutY (region := r1aabbababaaaaabaa) g1aabbababaaaaabaaa g1aabbababaaaaabaab
noncomputable def r1aabbababaaaaabab : Panel := {r1aabbababaaaaaba with xl := r1aabbababaaaaaba.xl.mid r1aabbababaaaaaba.xr}
noncomputable def r1aabbababaaaaababa : Panel := {r1aabbababaaaaabab with yr := r1aabbababaaaaabab.yl.mid r1aabbababaaaaabab.yr}
noncomputable def r1aabbababaaaaababaa : Panel := {r1aabbababaaaaababa with xr := r1aabbababaaaaababa.xl.mid r1aabbababaaaaababa.xr}
noncomputable def r1aabbababaaaaababaaa : Panel := {r1aabbababaaaaababaa with yr := r1aabbababaaaaababaa.yl.mid r1aabbababaaaaababaa.yr}
noncomputable def r1aabbababaaaaababaaaa : Panel := {r1aabbababaaaaababaaa with xr := r1aabbababaaaaababaaa.xl.mid r1aabbababaaaaababaaa.xr}
noncomputable def r1aabbababaaaaababaaaaa : Panel := {r1aabbababaaaaababaaaa with xr := r1aabbababaaaaababaaaa.xl.mid r1aabbababaaaaababaaaa.xr}
noncomputable def hg1aabbababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababaaaaa : SqPack.T5.Geo12.S6b87c47263c2ef9c.fees.valid (3/65536) (7/131072) r1aabbababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b87c47263c2ef9c.valid
theorem cents1aabbababaaaaababaaaaa : SqPack.T5.Geo12.S6b87c47263c2ef9c.fees.pass 55 5 (select hg1aabbababaaaaababaaaaa hw) (select vg1aabbababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbababaaaaababaaaaa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababaaaaa hg1aabbababaaaaababaaaaa vg1aabbababaaaaababaaaaa cents1aabbababaaaaababaaaaa
noncomputable def r1aabbababaaaaababaaaab : Panel := {r1aabbababaaaaababaaaa with xl := r1aabbababaaaaababaaaa.xl.mid r1aabbababaaaaababaaaa.xr}
noncomputable def hg1aabbababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababaaaab : SqPack.T5.Geo12.S144abe52499dbfdb.fees.valid (3/65536) (7/131072) r1aabbababaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S144abe52499dbfdb.valid
theorem cents1aabbababaaaaababaaaab : SqPack.T5.Geo12.S144abe52499dbfdb.fees.pass 55 5 (select hg1aabbababaaaaababaaaab hw) (select vg1aabbababaaaaababaaaab vw) = true := by decide +kernel
theorem g1aabbababaaaaababaaaab : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababaaaab hg1aabbababaaaaababaaaab vg1aabbababaaaaababaaaab cents1aabbababaaaaababaaaab
theorem g1aabbababaaaaababaaaa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaababaaaa := cutX (region := r1aabbababaaaaababaaaa) g1aabbababaaaaababaaaaa g1aabbababaaaaababaaaab
noncomputable def r1aabbababaaaaababaaab : Panel := {r1aabbababaaaaababaaa with xl := r1aabbababaaaaababaaa.xl.mid r1aabbababaaaaababaaa.xr}
noncomputable def hg1aabbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababaaab : SqPack.T5.Geo12.S087f95455849ea2a.fees.valid (3/65536) (7/131072) r1aabbababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087f95455849ea2a.valid
theorem cents1aabbababaaaaababaaab : SqPack.T5.Geo12.S087f95455849ea2a.fees.pass 55 5 (select hg1aabbababaaaaababaaab hw) (select vg1aabbababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbababaaaaababaaab : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababaaab hg1aabbababaaaaababaaab vg1aabbababaaaaababaaab cents1aabbababaaaaababaaab
theorem g1aabbababaaaaababaaa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaababaaa := cutX (region := r1aabbababaaaaababaaa) g1aabbababaaaaababaaaa g1aabbababaaaaababaaab
noncomputable def r1aabbababaaaaababaab : Panel := {r1aabbababaaaaababaa with yl := r1aabbababaaaaababaa.yl.mid r1aabbababaaaaababaa.yr}
noncomputable def hg1aabbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababaab : SqPack.T5.Geo12.S7d0233edbcd1fc30.fees.valid (3/65536) (7/131072) r1aabbababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0233edbcd1fc30.valid
theorem cents1aabbababaaaaababaab : SqPack.T5.Geo12.S7d0233edbcd1fc30.fees.pass 55 5 (select hg1aabbababaaaaababaab hw) (select vg1aabbababaaaaababaab vw) = true := by decide +kernel
theorem g1aabbababaaaaababaab : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababaab hg1aabbababaaaaababaab vg1aabbababaaaaababaab cents1aabbababaaaaababaab
theorem g1aabbababaaaaababaa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaababaa := cutY (region := r1aabbababaaaaababaa) g1aabbababaaaaababaaa g1aabbababaaaaababaab
noncomputable def r1aabbababaaaaababab : Panel := {r1aabbababaaaaababa with xl := r1aabbababaaaaababa.xl.mid r1aabbababaaaaababa.xr}
noncomputable def hg1aabbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababab : SqPack.T5.Geo12.Sb3c96a3aa390895d.fees.valid (3/65536) (7/131072) r1aabbababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c96a3aa390895d.valid
theorem cents1aabbababaaaaababab : SqPack.T5.Geo12.Sb3c96a3aa390895d.fees.pass 55 5 (select hg1aabbababaaaaababab hw) (select vg1aabbababaaaaababab vw) = true := by decide +kernel
theorem g1aabbababaaaaababab : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababab hg1aabbababaaaaababab vg1aabbababaaaaababab cents1aabbababaaaaababab
theorem g1aabbababaaaaababa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaababa := cutX (region := r1aabbababaaaaababa) g1aabbababaaaaababaa g1aabbababaaaaababab
noncomputable def r1aabbababaaaaababb : Panel := {r1aabbababaaaaabab with yl := r1aabbababaaaaabab.yl.mid r1aabbababaaaaabab.yr}
noncomputable def hg1aabbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababb : SqPack.T5.Geo12.S3ad724e334b98bf1.fees.valid (3/65536) (7/131072) r1aabbababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad724e334b98bf1.valid
theorem cents1aabbababaaaaababb : SqPack.T5.Geo12.S3ad724e334b98bf1.fees.pass 55 5 (select hg1aabbababaaaaababb hw) (select vg1aabbababaaaaababb vw) = true := by decide +kernel
theorem g1aabbababaaaaababb : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababb hg1aabbababaaaaababb vg1aabbababaaaaababb cents1aabbababaaaaababb
theorem g1aabbababaaaaabab : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabab := cutY (region := r1aabbababaaaaabab) g1aabbababaaaaababa g1aabbababaaaaababb
theorem g1aabbababaaaaaba : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaaba := cutX (region := r1aabbababaaaaaba) g1aabbababaaaaabaa g1aabbababaaaaabab
noncomputable def r1aabbababaaaaabb : Panel := {r1aabbababaaaaab with yl := r1aabbababaaaaab.yl.mid r1aabbababaaaaab.yr}
noncomputable def r1aabbababaaaaabba : Panel := {r1aabbababaaaaabb with xr := r1aabbababaaaaabb.xl.mid r1aabbababaaaaabb.xr}
noncomputable def r1aabbababaaaaabbaa : Panel := {r1aabbababaaaaabba with xr := r1aabbababaaaaabba.xl.mid r1aabbababaaaaabba.xr}
noncomputable def hg1aabbababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbaa : SqPack.T5.Geo12.S39860aa0de2ddca1.fees.valid (3/65536) (7/131072) r1aabbababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39860aa0de2ddca1.valid
theorem cents1aabbababaaaaabbaa : SqPack.T5.Geo12.S39860aa0de2ddca1.fees.pass 55 5 (select hg1aabbababaaaaabbaa hw) (select vg1aabbababaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbababaaaaabbaa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbaa hg1aabbababaaaaabbaa vg1aabbababaaaaabbaa cents1aabbababaaaaabbaa
noncomputable def r1aabbababaaaaabbab : Panel := {r1aabbababaaaaabba with xl := r1aabbababaaaaabba.xl.mid r1aabbababaaaaabba.xr}
noncomputable def r1aabbababaaaaabbaba : Panel := {r1aabbababaaaaabbab with xr := r1aabbababaaaaabbab.xl.mid r1aabbababaaaaabbab.xr}
noncomputable def r1aabbababaaaaabbabaa : Panel := {r1aabbababaaaaabbaba with yr := r1aabbababaaaaabbaba.yl.mid r1aabbababaaaaabbaba.yr}
noncomputable def hg1aabbababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,1,0,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbabaa : SqPack.T5.Geo12.S8567208a1aa8572b.fees.valid (3/65536) (7/131072) r1aabbababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8567208a1aa8572b.valid
theorem cents1aabbababaaaaabbabaa : SqPack.T5.Geo12.S8567208a1aa8572b.fees.pass 55 5 (select hg1aabbababaaaaabbabaa hw) (select vg1aabbababaaaaabbabaa vw) = true := by decide +kernel
theorem g1aabbababaaaaabbabaa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbabaa hg1aabbababaaaaabbabaa vg1aabbababaaaaabbabaa cents1aabbababaaaaabbabaa
noncomputable def r1aabbababaaaaabbabab : Panel := {r1aabbababaaaaabbaba with yl := r1aabbababaaaaabbaba.yl.mid r1aabbababaaaaabbaba.yr}
noncomputable def hg1aabbababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbabab : SqPack.T5.Geo12.Sd66e6f3cafbd2559.fees.valid (3/65536) (7/131072) r1aabbababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66e6f3cafbd2559.valid
theorem cents1aabbababaaaaabbabab : SqPack.T5.Geo12.Sd66e6f3cafbd2559.fees.pass 55 5 (select hg1aabbababaaaaabbabab hw) (select vg1aabbababaaaaabbabab vw) = true := by decide +kernel
theorem g1aabbababaaaaabbabab : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbabab hg1aabbababaaaaabbabab vg1aabbababaaaaabbabab cents1aabbababaaaaabbabab
theorem g1aabbababaaaaabbaba : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabbaba := cutY (region := r1aabbababaaaaabbaba) g1aabbababaaaaabbabaa g1aabbababaaaaabbabab
noncomputable def r1aabbababaaaaabbabb : Panel := {r1aabbababaaaaabbab with xl := r1aabbababaaaaabbab.xl.mid r1aabbababaaaaabbab.xr}
noncomputable def hg1aabbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbabb : SqPack.T5.Geo12.Sf3a69a9e2be8a0b6.fees.valid (3/65536) (7/131072) r1aabbababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a69a9e2be8a0b6.valid
theorem cents1aabbababaaaaabbabb : SqPack.T5.Geo12.Sf3a69a9e2be8a0b6.fees.pass 55 5 (select hg1aabbababaaaaabbabb hw) (select vg1aabbababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbababaaaaabbabb : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbabb hg1aabbababaaaaabbabb vg1aabbababaaaaabbabb cents1aabbababaaaaabbabb
theorem g1aabbababaaaaabbab : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabbab := cutX (region := r1aabbababaaaaabbab) g1aabbababaaaaabbaba g1aabbababaaaaabbabb
theorem g1aabbababaaaaabba : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabba := cutX (region := r1aabbababaaaaabba) g1aabbababaaaaabbaa g1aabbababaaaaabbab
noncomputable def r1aabbababaaaaabbb : Panel := {r1aabbababaaaaabb with xl := r1aabbababaaaaabb.xl.mid r1aabbababaaaaabb.xr}
noncomputable def hg1aabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbb : SqPack.T5.Geo12.S533e6518e8def474.fees.valid (3/65536) (7/131072) r1aabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533e6518e8def474.valid
theorem cents1aabbababaaaaabbb : SqPack.T5.Geo12.S533e6518e8def474.fees.pass 55 5 (select hg1aabbababaaaaabbb hw) (select vg1aabbababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbababaaaaabbb : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbb hg1aabbababaaaaabbb vg1aabbababaaaaabbb cents1aabbababaaaaabbb
theorem g1aabbababaaaaabb : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaabb := cutX (region := r1aabbababaaaaabb) g1aabbababaaaaabba g1aabbababaaaaabbb
theorem g1aabbababaaaaab : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaab := cutY (region := r1aabbababaaaaab) g1aabbababaaaaaba g1aabbababaaaaabb
theorem g1aabbababaaaaa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaa := cutX (region := r1aabbababaaaaa) g1aabbababaaaaaa g1aabbababaaaaab
noncomputable def r1aabbababaaaab : Panel := {r1aabbababaaaa with yl := r1aabbababaaaa.yl.mid r1aabbababaaaa.yr}
noncomputable def r1aabbababaaaaba : Panel := {r1aabbababaaaab with xr := r1aabbababaaaab.xl.mid r1aabbababaaaab.xr}
noncomputable def r1aabbababaaaabaa : Panel := {r1aabbababaaaaba with yr := r1aabbababaaaaba.yl.mid r1aabbababaaaaba.yr}
noncomputable def hg1aabbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabaa : SqPack.T5.Geo12.Sb048b56ec062956c.fees.valid (3/65536) (7/131072) r1aabbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb048b56ec062956c.valid
theorem cents1aabbababaaaabaa : SqPack.T5.Geo12.Sb048b56ec062956c.fees.pass 55 5 (select hg1aabbababaaaabaa hw) (select vg1aabbababaaaabaa vw) = true := by decide +kernel
theorem g1aabbababaaaabaa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabaa hg1aabbababaaaabaa vg1aabbababaaaabaa cents1aabbababaaaabaa
noncomputable def r1aabbababaaaabab : Panel := {r1aabbababaaaaba with yl := r1aabbababaaaaba.yl.mid r1aabbababaaaaba.yr}
noncomputable def r1aabbababaaaababa : Panel := {r1aabbababaaaabab with xr := r1aabbababaaaabab.xl.mid r1aabbababaaaabab.xr}
noncomputable def hg1aabbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaababa : SqPack.T5.Geo12.S3a9e85a06a0c1691.fees.valid (3/65536) (7/131072) r1aabbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9e85a06a0c1691.valid
theorem cents1aabbababaaaababa : SqPack.T5.Geo12.S3a9e85a06a0c1691.fees.pass 55 5 (select hg1aabbababaaaababa hw) (select vg1aabbababaaaababa vw) = true := by decide +kernel
theorem g1aabbababaaaababa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaababa hg1aabbababaaaababa vg1aabbababaaaababa cents1aabbababaaaababa
noncomputable def r1aabbababaaaababb : Panel := {r1aabbababaaaabab with xl := r1aabbababaaaabab.xl.mid r1aabbababaaaabab.xr}
noncomputable def r1aabbababaaaababba : Panel := {r1aabbababaaaababb with yr := r1aabbababaaaababb.yl.mid r1aabbababaaaababb.yr}
noncomputable def hg1aabbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaababba : SqPack.T5.Geo12.Sf21bd98cf3dd740b.fees.valid (3/65536) (7/131072) r1aabbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21bd98cf3dd740b.valid
theorem cents1aabbababaaaababba : SqPack.T5.Geo12.Sf21bd98cf3dd740b.fees.pass 55 5 (select hg1aabbababaaaababba hw) (select vg1aabbababaaaababba vw) = true := by decide +kernel
theorem g1aabbababaaaababba : At table 55 5 (3/65536) (7/131072) r1aabbababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaababba hg1aabbababaaaababba vg1aabbababaaaababba cents1aabbababaaaababba
noncomputable def r1aabbababaaaababbb : Panel := {r1aabbababaaaababb with yl := r1aabbababaaaababb.yl.mid r1aabbababaaaababb.yr}
noncomputable def r1aabbababaaaababbba : Panel := {r1aabbababaaaababbb with xr := r1aabbababaaaababbb.xl.mid r1aabbababaaaababbb.xr}
noncomputable def hg1aabbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaababbba : SqPack.T5.Geo12.S6aa4475c4ee5bf42.fees.valid (3/65536) (7/131072) r1aabbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa4475c4ee5bf42.valid
theorem cents1aabbababaaaababbba : SqPack.T5.Geo12.S6aa4475c4ee5bf42.fees.pass 55 5 (select hg1aabbababaaaababbba hw) (select vg1aabbababaaaababbba vw) = true := by decide +kernel
theorem g1aabbababaaaababbba : At table 55 5 (3/65536) (7/131072) r1aabbababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaababbba hg1aabbababaaaababbba vg1aabbababaaaababbba cents1aabbababaaaababbba
noncomputable def r1aabbababaaaababbbb : Panel := {r1aabbababaaaababbb with xl := r1aabbababaaaababbb.xl.mid r1aabbababaaaababbb.xr}
noncomputable def r1aabbababaaaababbbba : Panel := {r1aabbababaaaababbbb with xr := r1aabbababaaaababbbb.xl.mid r1aabbababaaaababbbb.xr}
noncomputable def hg1aabbababaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaababbbba : SqPack.T5.Geo12.S35da67faee55eac9.fees.valid (3/65536) (7/131072) r1aabbababaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35da67faee55eac9.valid
theorem cents1aabbababaaaababbbba : SqPack.T5.Geo12.S35da67faee55eac9.fees.pass 55 5 (select hg1aabbababaaaababbbba hw) (select vg1aabbababaaaababbbba vw) = true := by decide +kernel
theorem g1aabbababaaaababbbba : At table 55 5 (3/65536) (7/131072) r1aabbababaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaababbbba hg1aabbababaaaababbbba vg1aabbababaaaababbbba cents1aabbababaaaababbbba
noncomputable def r1aabbababaaaababbbbb : Panel := {r1aabbababaaaababbbb with xl := r1aabbababaaaababbbb.xl.mid r1aabbababaaaababbbb.xr}
noncomputable def hg1aabbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaababbbbb : SqPack.T5.Geo12.S082952667a276681.fees.valid (3/65536) (7/131072) r1aabbababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082952667a276681.valid
theorem cents1aabbababaaaababbbbb : SqPack.T5.Geo12.S082952667a276681.fees.pass 55 5 (select hg1aabbababaaaababbbbb hw) (select vg1aabbababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbababaaaababbbbb : At table 55 5 (3/65536) (7/131072) r1aabbababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaababbbbb hg1aabbababaaaababbbbb vg1aabbababaaaababbbbb cents1aabbababaaaababbbbb
theorem g1aabbababaaaababbbb : At table 55 5 (3/65536) (7/131072) r1aabbababaaaababbbb := cutX (region := r1aabbababaaaababbbb) g1aabbababaaaababbbba g1aabbababaaaababbbbb
theorem g1aabbababaaaababbb : At table 55 5 (3/65536) (7/131072) r1aabbababaaaababbb := cutX (region := r1aabbababaaaababbb) g1aabbababaaaababbba g1aabbababaaaababbbb
theorem g1aabbababaaaababb : At table 55 5 (3/65536) (7/131072) r1aabbababaaaababb := cutY (region := r1aabbababaaaababb) g1aabbababaaaababba g1aabbababaaaababbb
theorem g1aabbababaaaabab : At table 55 5 (3/65536) (7/131072) r1aabbababaaaabab := cutX (region := r1aabbababaaaabab) g1aabbababaaaababa g1aabbababaaaababb
theorem g1aabbababaaaaba : At table 55 5 (3/65536) (7/131072) r1aabbababaaaaba := cutY (region := r1aabbababaaaaba) g1aabbababaaaabaa g1aabbababaaaabab
noncomputable def r1aabbababaaaabb : Panel := {r1aabbababaaaab with xl := r1aabbababaaaab.xl.mid r1aabbababaaaab.xr}
noncomputable def r1aabbababaaaabba : Panel := {r1aabbababaaaabb with yr := r1aabbababaaaabb.yl.mid r1aabbababaaaabb.yr}
noncomputable def r1aabbababaaaabbaa : Panel := {r1aabbababaaaabba with xr := r1aabbababaaaabba.xl.mid r1aabbababaaaabba.xr}
noncomputable def r1aabbababaaaabbaaa : Panel := {r1aabbababaaaabbaa with yr := r1aabbababaaaabbaa.yl.mid r1aabbababaaaabbaa.yr}
noncomputable def r1aabbababaaaabbaaaa : Panel := {r1aabbababaaaabbaaa with xr := r1aabbababaaaabbaaa.xl.mid r1aabbababaaaabbaaa.xr}
noncomputable def r1aabbababaaaabbaaaaa : Panel := {r1aabbababaaaabbaaaa with xr := r1aabbababaaaabbaaaa.xl.mid r1aabbababaaaabbaaaa.xr}
noncomputable def hg1aabbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaaaaa : SqPack.T5.Geo12.Sf032e35f2c61af8f.fees.valid (3/65536) (7/131072) r1aabbababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf032e35f2c61af8f.valid
theorem cents1aabbababaaaabbaaaaa : SqPack.T5.Geo12.Sf032e35f2c61af8f.fees.pass 55 5 (select hg1aabbababaaaabbaaaaa hw) (select vg1aabbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbababaaaabbaaaaa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaaaaa hg1aabbababaaaabbaaaaa vg1aabbababaaaabbaaaaa cents1aabbababaaaabbaaaaa
noncomputable def r1aabbababaaaabbaaaab : Panel := {r1aabbababaaaabbaaaa with xl := r1aabbababaaaabbaaaa.xl.mid r1aabbababaaaabbaaaa.xr}
noncomputable def hg1aabbababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaaaab : SqPack.T5.Geo12.S766f7df40d829f07.fees.valid (3/65536) (7/131072) r1aabbababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766f7df40d829f07.valid
theorem cents1aabbababaaaabbaaaab : SqPack.T5.Geo12.S766f7df40d829f07.fees.pass 55 5 (select hg1aabbababaaaabbaaaab hw) (select vg1aabbababaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbababaaaabbaaaab : At table 55 5 (3/65536) (7/131072) r1aabbababaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaaaab hg1aabbababaaaabbaaaab vg1aabbababaaaabbaaaab cents1aabbababaaaabbaaaab
theorem g1aabbababaaaabbaaaa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaabbaaaa := cutX (region := r1aabbababaaaabbaaaa) g1aabbababaaaabbaaaaa g1aabbababaaaabbaaaab
noncomputable def r1aabbababaaaabbaaab : Panel := {r1aabbababaaaabbaaa with xl := r1aabbababaaaabbaaa.xl.mid r1aabbababaaaabbaaa.xr}
noncomputable def hg1aabbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaaab : SqPack.T5.Geo12.Sbea22ea3e8c615da.fees.valid (3/65536) (7/131072) r1aabbababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea22ea3e8c615da.valid
theorem cents1aabbababaaaabbaaab : SqPack.T5.Geo12.Sbea22ea3e8c615da.fees.pass 55 5 (select hg1aabbababaaaabbaaab hw) (select vg1aabbababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbababaaaabbaaab : At table 55 5 (3/65536) (7/131072) r1aabbababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaaab hg1aabbababaaaabbaaab vg1aabbababaaaabbaaab cents1aabbababaaaabbaaab
theorem g1aabbababaaaabbaaa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaabbaaa := cutX (region := r1aabbababaaaabbaaa) g1aabbababaaaabbaaaa g1aabbababaaaabbaaab
noncomputable def r1aabbababaaaabbaab : Panel := {r1aabbababaaaabbaa with yl := r1aabbababaaaabbaa.yl.mid r1aabbababaaaabbaa.yr}
noncomputable def hg1aabbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaab : SqPack.T5.Geo12.S367c6997db613ba2.fees.valid (3/65536) (7/131072) r1aabbababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367c6997db613ba2.valid
theorem cents1aabbababaaaabbaab : SqPack.T5.Geo12.S367c6997db613ba2.fees.pass 55 5 (select hg1aabbababaaaabbaab hw) (select vg1aabbababaaaabbaab vw) = true := by decide +kernel
theorem g1aabbababaaaabbaab : At table 55 5 (3/65536) (7/131072) r1aabbababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaab hg1aabbababaaaabbaab vg1aabbababaaaabbaab cents1aabbababaaaabbaab
theorem g1aabbababaaaabbaa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaabbaa := cutY (region := r1aabbababaaaabbaa) g1aabbababaaaabbaaa g1aabbababaaaabbaab
noncomputable def r1aabbababaaaabbab : Panel := {r1aabbababaaaabba with xl := r1aabbababaaaabba.xl.mid r1aabbababaaaabba.xr}
noncomputable def hg1aabbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbab : SqPack.T5.Geo12.Sd3e75354a3ab6e9b.fees.valid (3/65536) (7/131072) r1aabbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e75354a3ab6e9b.valid
theorem cents1aabbababaaaabbab : SqPack.T5.Geo12.Sd3e75354a3ab6e9b.fees.pass 55 5 (select hg1aabbababaaaabbab hw) (select vg1aabbababaaaabbab vw) = true := by decide +kernel
theorem g1aabbababaaaabbab : At table 55 5 (3/65536) (7/131072) r1aabbababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbab hg1aabbababaaaabbab vg1aabbababaaaabbab cents1aabbababaaaabbab
theorem g1aabbababaaaabba : At table 55 5 (3/65536) (7/131072) r1aabbababaaaabba := cutX (region := r1aabbababaaaabba) g1aabbababaaaabbaa g1aabbababaaaabbab
noncomputable def r1aabbababaaaabbb : Panel := {r1aabbababaaaabb with yl := r1aabbababaaaabb.yl.mid r1aabbababaaaabb.yr}
noncomputable def hg1aabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbb : SqPack.T5.Geo12.S62bb2fb5ae7af479.fees.valid (3/65536) (7/131072) r1aabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62bb2fb5ae7af479.valid
theorem cents1aabbababaaaabbb : SqPack.T5.Geo12.S62bb2fb5ae7af479.fees.pass 55 5 (select hg1aabbababaaaabbb hw) (select vg1aabbababaaaabbb vw) = true := by decide +kernel
theorem g1aabbababaaaabbb : At table 55 5 (3/65536) (7/131072) r1aabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbb hg1aabbababaaaabbb vg1aabbababaaaabbb cents1aabbababaaaabbb
theorem g1aabbababaaaabb : At table 55 5 (3/65536) (7/131072) r1aabbababaaaabb := cutY (region := r1aabbababaaaabb) g1aabbababaaaabba g1aabbababaaaabbb
theorem g1aabbababaaaab : At table 55 5 (3/65536) (7/131072) r1aabbababaaaab := cutX (region := r1aabbababaaaab) g1aabbababaaaaba g1aabbababaaaabb
theorem g1aabbababaaaa : At table 55 5 (3/65536) (7/131072) r1aabbababaaaa := cutY (region := r1aabbababaaaa) g1aabbababaaaaa g1aabbababaaaab
noncomputable def r1aabbababaaab : Panel := {r1aabbababaaa with xl := r1aabbababaaa.xl.mid r1aabbababaaa.xr}
noncomputable def hg1aabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaab : SqPack.T5.Geo12.Sfc7eef41c4b2f4a5.fees.valid (3/65536) (7/131072) r1aabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7eef41c4b2f4a5.valid
theorem cents1aabbababaaab : SqPack.T5.Geo12.Sfc7eef41c4b2f4a5.fees.pass 55 5 (select hg1aabbababaaab hw) (select vg1aabbababaaab vw) = true := by decide +kernel
theorem g1aabbababaaab : At table 55 5 (3/65536) (7/131072) r1aabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaab hg1aabbababaaab vg1aabbababaaab cents1aabbababaaab
theorem g1aabbababaaa : At table 55 5 (3/65536) (7/131072) r1aabbababaaa := cutX (region := r1aabbababaaa) g1aabbababaaaa g1aabbababaaab
noncomputable def r1aabbababaab : Panel := {r1aabbababaa with yl := r1aabbababaa.yl.mid r1aabbababaa.yr}
noncomputable def r1aabbababaaba : Panel := {r1aabbababaab with xr := r1aabbababaab.xl.mid r1aabbababaab.xr}
noncomputable def r1aabbababaabaa : Panel := {r1aabbababaaba with xr := r1aabbababaaba.xl.mid r1aabbababaaba.xr}
noncomputable def r1aabbababaabaaa : Panel := {r1aabbababaabaa with xr := r1aabbababaabaa.xl.mid r1aabbababaabaa.xr}
noncomputable def r1aabbababaabaaaa : Panel := {r1aabbababaabaaa with yr := r1aabbababaabaaa.yl.mid r1aabbababaabaaa.yr}
noncomputable def hg1aabbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaa : SqPack.T5.Geo12.Sb9262802974e9c58.fees.valid (3/65536) (7/131072) r1aabbababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9262802974e9c58.valid
theorem cents1aabbababaabaaaa : SqPack.T5.Geo12.Sb9262802974e9c58.fees.pass 55 5 (select hg1aabbababaabaaaa hw) (select vg1aabbababaabaaaa vw) = true := by decide +kernel
theorem g1aabbababaabaaaa : At table 55 5 (3/65536) (7/131072) r1aabbababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaa hg1aabbababaabaaaa vg1aabbababaabaaaa cents1aabbababaabaaaa
noncomputable def r1aabbababaabaaab : Panel := {r1aabbababaabaaa with yl := r1aabbababaabaaa.yl.mid r1aabbababaabaaa.yr}
noncomputable def r1aabbababaabaaaba : Panel := {r1aabbababaabaaab with xr := r1aabbababaabaaab.xl.mid r1aabbababaabaaab.xr}
noncomputable def r1aabbababaabaaabaa : Panel := {r1aabbababaabaaaba with yr := r1aabbababaabaaaba.yl.mid r1aabbababaabaaaba.yr}
noncomputable def hg1aabbababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaabaa : SqPack.T5.Geo12.S246a4e30f0a0521d.fees.valid (3/65536) (7/131072) r1aabbababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S246a4e30f0a0521d.valid
theorem cents1aabbababaabaaabaa : SqPack.T5.Geo12.S246a4e30f0a0521d.fees.pass 55 5 (select hg1aabbababaabaaabaa hw) (select vg1aabbababaabaaabaa vw) = true := by decide +kernel
theorem g1aabbababaabaaabaa : At table 55 5 (3/65536) (7/131072) r1aabbababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaabaa hg1aabbababaabaaabaa vg1aabbababaabaaabaa cents1aabbababaabaaabaa
noncomputable def r1aabbababaabaaabab : Panel := {r1aabbababaabaaaba with yl := r1aabbababaabaaaba.yl.mid r1aabbababaabaaaba.yr}
noncomputable def r1aabbababaabaaababa : Panel := {r1aabbababaabaaabab with xr := r1aabbababaabaaabab.xl.mid r1aabbababaabaaabab.xr}
noncomputable def hg1aabbababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaababa : SqPack.T5.Geo12.S85aacfa18c96108b.fees.valid (3/65536) (7/131072) r1aabbababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85aacfa18c96108b.valid
theorem cents1aabbababaabaaababa : SqPack.T5.Geo12.S85aacfa18c96108b.fees.pass 55 5 (select hg1aabbababaabaaababa hw) (select vg1aabbababaabaaababa vw) = true := by decide +kernel
theorem g1aabbababaabaaababa : At table 55 5 (3/65536) (7/131072) r1aabbababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaababa hg1aabbababaabaaababa vg1aabbababaabaaababa cents1aabbababaabaaababa
noncomputable def r1aabbababaabaaababb : Panel := {r1aabbababaabaaabab with xl := r1aabbababaabaaabab.xl.mid r1aabbababaabaaabab.xr}
noncomputable def hg1aabbababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaababb : SqPack.T5.Geo12.Sc38958455b810332.fees.valid (3/65536) (7/131072) r1aabbababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38958455b810332.valid
theorem cents1aabbababaabaaababb : SqPack.T5.Geo12.Sc38958455b810332.fees.pass 55 5 (select hg1aabbababaabaaababb hw) (select vg1aabbababaabaaababb vw) = true := by decide +kernel
theorem g1aabbababaabaaababb : At table 55 5 (3/65536) (7/131072) r1aabbababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaababb hg1aabbababaabaaababb vg1aabbababaabaaababb cents1aabbababaabaaababb
theorem g1aabbababaabaaabab : At table 55 5 (3/65536) (7/131072) r1aabbababaabaaabab := cutX (region := r1aabbababaabaaabab) g1aabbababaabaaababa g1aabbababaabaaababb
theorem g1aabbababaabaaaba : At table 55 5 (3/65536) (7/131072) r1aabbababaabaaaba := cutY (region := r1aabbababaabaaaba) g1aabbababaabaaabaa g1aabbababaabaaabab
noncomputable def r1aabbababaabaaabb : Panel := {r1aabbababaabaaab with xl := r1aabbababaabaaab.xl.mid r1aabbababaabaaab.xr}
noncomputable def hg1aabbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaabb : SqPack.T5.Geo12.S5f6a52d1a344effb.fees.valid (3/65536) (7/131072) r1aabbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6a52d1a344effb.valid
theorem cents1aabbababaabaaabb : SqPack.T5.Geo12.S5f6a52d1a344effb.fees.pass 55 5 (select hg1aabbababaabaaabb hw) (select vg1aabbababaabaaabb vw) = true := by decide +kernel
theorem g1aabbababaabaaabb : At table 55 5 (3/65536) (7/131072) r1aabbababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaabb hg1aabbababaabaaabb vg1aabbababaabaaabb cents1aabbababaabaaabb
theorem g1aabbababaabaaab : At table 55 5 (3/65536) (7/131072) r1aabbababaabaaab := cutX (region := r1aabbababaabaaab) g1aabbababaabaaaba g1aabbababaabaaabb
theorem g1aabbababaabaaa : At table 55 5 (3/65536) (7/131072) r1aabbababaabaaa := cutY (region := r1aabbababaabaaa) g1aabbababaabaaaa g1aabbababaabaaab
noncomputable def r1aabbababaabaab : Panel := {r1aabbababaabaa with xl := r1aabbababaabaa.xl.mid r1aabbababaabaa.xr}
noncomputable def r1aabbababaabaaba : Panel := {r1aabbababaabaab with yr := r1aabbababaabaab.yl.mid r1aabbababaabaab.yr}
noncomputable def r1aabbababaabaabaa : Panel := {r1aabbababaabaaba with yr := r1aabbababaabaaba.yl.mid r1aabbababaabaaba.yr}
noncomputable def r1aabbababaabaabaaa : Panel := {r1aabbababaabaabaa with xr := r1aabbababaabaabaa.xl.mid r1aabbababaabaabaa.xr}
noncomputable def r1aabbababaabaabaaaa : Panel := {r1aabbababaabaabaaa with xr := r1aabbababaabaabaaa.xl.mid r1aabbababaabaabaaa.xr}
noncomputable def hg1aabbababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaabaaaa : SqPack.T5.Geo12.S96d5d40b7b0055a2.fees.valid (3/65536) (7/131072) r1aabbababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d5d40b7b0055a2.valid
theorem cents1aabbababaabaabaaaa : SqPack.T5.Geo12.S96d5d40b7b0055a2.fees.pass 55 5 (select hg1aabbababaabaabaaaa hw) (select vg1aabbababaabaabaaaa vw) = true := by decide +kernel
theorem g1aabbababaabaabaaaa : At table 55 5 (3/65536) (7/131072) r1aabbababaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaabaaaa hg1aabbababaabaabaaaa vg1aabbababaabaabaaaa cents1aabbababaabaabaaaa
noncomputable def r1aabbababaabaabaaab : Panel := {r1aabbababaabaabaaa with xl := r1aabbababaabaabaaa.xl.mid r1aabbababaabaabaaa.xr}
noncomputable def r1aabbababaabaabaaaba : Panel := {r1aabbababaabaabaaab with xr := r1aabbababaabaabaaab.xl.mid r1aabbababaabaabaaab.xr}
noncomputable def hg1aabbababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaabaaaba : SqPack.T5.Geo12.S76556e680ade4471.fees.valid (3/65536) (7/131072) r1aabbababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76556e680ade4471.valid
theorem cents1aabbababaabaabaaaba : SqPack.T5.Geo12.S76556e680ade4471.fees.pass 55 5 (select hg1aabbababaabaabaaaba hw) (select vg1aabbababaabaabaaaba vw) = true := by decide +kernel
theorem g1aabbababaabaabaaaba : At table 55 5 (3/65536) (7/131072) r1aabbababaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaabaaaba hg1aabbababaabaabaaaba vg1aabbababaabaabaaaba cents1aabbababaabaabaaaba
noncomputable def r1aabbababaabaabaaabb : Panel := {r1aabbababaabaabaaab with xl := r1aabbababaabaabaaab.xl.mid r1aabbababaabaabaaab.xr}
noncomputable def hg1aabbababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaabaaabb : SqPack.T5.Geo12.S7678d75972f42c3c.fees.valid (3/65536) (7/131072) r1aabbababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7678d75972f42c3c.valid
theorem cents1aabbababaabaabaaabb : SqPack.T5.Geo12.S7678d75972f42c3c.fees.pass 55 5 (select hg1aabbababaabaabaaabb hw) (select vg1aabbababaabaabaaabb vw) = true := by decide +kernel
theorem g1aabbababaabaabaaabb : At table 55 5 (3/65536) (7/131072) r1aabbababaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaabaaabb hg1aabbababaabaabaaabb vg1aabbababaabaabaaabb cents1aabbababaabaabaaabb
theorem g1aabbababaabaabaaab : At table 55 5 (3/65536) (7/131072) r1aabbababaabaabaaab := cutX (region := r1aabbababaabaabaaab) g1aabbababaabaabaaaba g1aabbababaabaabaaabb
theorem g1aabbababaabaabaaa : At table 55 5 (3/65536) (7/131072) r1aabbababaabaabaaa := cutX (region := r1aabbababaabaabaaa) g1aabbababaabaabaaaa g1aabbababaabaabaaab
noncomputable def r1aabbababaabaabaab : Panel := {r1aabbababaabaabaa with xl := r1aabbababaabaabaa.xl.mid r1aabbababaabaabaa.xr}
noncomputable def hg1aabbababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaabaab : SqPack.T5.Geo12.Sefd4d698c6605b15.fees.valid (3/65536) (7/131072) r1aabbababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd4d698c6605b15.valid
theorem cents1aabbababaabaabaab : SqPack.T5.Geo12.Sefd4d698c6605b15.fees.pass 55 5 (select hg1aabbababaabaabaab hw) (select vg1aabbababaabaabaab vw) = true := by decide +kernel
theorem g1aabbababaabaabaab : At table 55 5 (3/65536) (7/131072) r1aabbababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaabaab hg1aabbababaabaabaab vg1aabbababaabaabaab cents1aabbababaabaabaab
theorem g1aabbababaabaabaa : At table 55 5 (3/65536) (7/131072) r1aabbababaabaabaa := cutX (region := r1aabbababaabaabaa) g1aabbababaabaabaaa g1aabbababaabaabaab
noncomputable def r1aabbababaabaabab : Panel := {r1aabbababaabaaba with yl := r1aabbababaabaaba.yl.mid r1aabbababaabaaba.yr}
noncomputable def hg1aabbababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaabab : SqPack.T5.Geo12.S07c665a16fabe822.fees.valid (3/65536) (7/131072) r1aabbababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c665a16fabe822.valid
theorem cents1aabbababaabaabab : SqPack.T5.Geo12.S07c665a16fabe822.fees.pass 55 5 (select hg1aabbababaabaabab hw) (select vg1aabbababaabaabab vw) = true := by decide +kernel
theorem g1aabbababaabaabab : At table 55 5 (3/65536) (7/131072) r1aabbababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaabab hg1aabbababaabaabab vg1aabbababaabaabab cents1aabbababaabaabab
theorem g1aabbababaabaaba : At table 55 5 (3/65536) (7/131072) r1aabbababaabaaba := cutY (region := r1aabbababaabaaba) g1aabbababaabaabaa g1aabbababaabaabab
noncomputable def r1aabbababaabaabb : Panel := {r1aabbababaabaab with yl := r1aabbababaabaab.yl.mid r1aabbababaabaab.yr}
noncomputable def hg1aabbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaabb : SqPack.T5.Geo12.Scc121c7c6a1147f4.fees.valid (3/65536) (7/131072) r1aabbababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc121c7c6a1147f4.valid
theorem cents1aabbababaabaabb : SqPack.T5.Geo12.Scc121c7c6a1147f4.fees.pass 55 5 (select hg1aabbababaabaabb hw) (select vg1aabbababaabaabb vw) = true := by decide +kernel
theorem g1aabbababaabaabb : At table 55 5 (3/65536) (7/131072) r1aabbababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaabb hg1aabbababaabaabb vg1aabbababaabaabb cents1aabbababaabaabb
theorem g1aabbababaabaab : At table 55 5 (3/65536) (7/131072) r1aabbababaabaab := cutY (region := r1aabbababaabaab) g1aabbababaabaaba g1aabbababaabaabb
theorem g1aabbababaabaa : At table 55 5 (3/65536) (7/131072) r1aabbababaabaa := cutX (region := r1aabbababaabaa) g1aabbababaabaaa g1aabbababaabaab
noncomputable def r1aabbababaabab : Panel := {r1aabbababaaba with xl := r1aabbababaaba.xl.mid r1aabbababaaba.xr}
noncomputable def hg1aabbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabab : SqPack.T5.Geo12.Sb3c57e45377cb087.fees.valid (3/65536) (7/131072) r1aabbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c57e45377cb087.valid
theorem cents1aabbababaabab : SqPack.T5.Geo12.Sb3c57e45377cb087.fees.pass 55 5 (select hg1aabbababaabab hw) (select vg1aabbababaabab vw) = true := by decide +kernel
theorem g1aabbababaabab : At table 55 5 (3/65536) (7/131072) r1aabbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabab hg1aabbababaabab vg1aabbababaabab cents1aabbababaabab
theorem g1aabbababaaba : At table 55 5 (3/65536) (7/131072) r1aabbababaaba := cutX (region := r1aabbababaaba) g1aabbababaabaa g1aabbababaabab
noncomputable def r1aabbababaabb : Panel := {r1aabbababaab with xl := r1aabbababaab.xl.mid r1aabbababaab.xr}
noncomputable def hg1aabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabb : SqPack.T5.Geo12.S2f89932b69eb45d7.fees.valid (3/65536) (7/131072) r1aabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f89932b69eb45d7.valid
theorem cents1aabbababaabb : SqPack.T5.Geo12.S2f89932b69eb45d7.fees.pass 55 5 (select hg1aabbababaabb hw) (select vg1aabbababaabb vw) = true := by decide +kernel
theorem g1aabbababaabb : At table 55 5 (3/65536) (7/131072) r1aabbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabb hg1aabbababaabb vg1aabbababaabb cents1aabbababaabb
theorem g1aabbababaab : At table 55 5 (3/65536) (7/131072) r1aabbababaab := cutX (region := r1aabbababaab) g1aabbababaaba g1aabbababaabb
theorem g1aabbababaa : At table 55 5 (3/65536) (7/131072) r1aabbababaa := cutY (region := r1aabbababaa) g1aabbababaaa g1aabbababaab
#print axioms g1aabbababaa
end SqPack.T5.Cell20.Alt55N5B0
