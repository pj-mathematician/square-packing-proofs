import SqPack.T5.Geo12.P04867
import SqPack.T5.Geo12.P04870
import SqPack.T5.Geo12.P04871
import SqPack.T5.Geo12.P04872
import SqPack.T5.Geo12.P04873
import SqPack.T5.Geo12.P04874
import SqPack.T5.Geo12.P06087
import SqPack.T5.Geo12.P06934
import SqPack.T5.Geo12.P07585
import SqPack.T5.Geo12.P08974
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1abaabbabb : Panel := {r1abaabbab with yl := r1abaabbab.yl.mid r1abaabbab.yr}
noncomputable def r1abaabbabba : Panel := {r1abaabbabb with xr := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def hg1abaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabba : SqPack.T5.Geo12.S584316202e284d86.fees.valid (5/65536) (3/32768) r1abaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S584316202e284d86.valid
theorem cents1abaabbabba : SqPack.T5.Geo12.S584316202e284d86.fees.pass 45 5 (select hg1abaabbabba hw) (select vg1abaabbabba vw) = true := by decide +kernel
theorem g1abaabbabba : At table 45 5 (5/65536) (3/32768) r1abaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabba hg1abaabbabba vg1abaabbabba cents1abaabbabba
noncomputable def r1abaabbabbb : Panel := {r1abaabbabb with xl := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def r1abaabbabbba : Panel := {r1abaabbabbb with yr := r1abaabbabbb.yl.mid r1abaabbabbb.yr}
noncomputable def r1abaabbabbbaa : Panel := {r1abaabbabbba with xr := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def r1abaabbabbbaaa : Panel := {r1abaabbabbbaa with yr := r1abaabbabbbaa.yl.mid r1abaabbabbbaa.yr}
noncomputable def hg1abaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaaa : SqPack.T5.Geo12.S2a6b5b0db5f20e05.fees.valid (5/65536) (3/32768) r1abaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6b5b0db5f20e05.valid
theorem cents1abaabbabbbaaa : SqPack.T5.Geo12.S2a6b5b0db5f20e05.fees.pass 45 5 (select hg1abaabbabbbaaa hw) (select vg1abaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaabbabbbaaa : At table 45 5 (5/65536) (3/32768) r1abaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaaa hg1abaabbabbbaaa vg1abaabbabbbaaa cents1abaabbabbbaaa
noncomputable def r1abaabbabbbaab : Panel := {r1abaabbabbbaa with yl := r1abaabbabbbaa.yl.mid r1abaabbabbbaa.yr}
noncomputable def r1abaabbabbbaaba : Panel := {r1abaabbabbbaab with xr := r1abaabbabbbaab.xl.mid r1abaabbabbbaab.xr}
noncomputable def hg1abaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaaba : SqPack.T5.Geo12.Sa1fe00c858881dfb.fees.valid (5/65536) (3/32768) r1abaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fe00c858881dfb.valid
theorem cents1abaabbabbbaaba : SqPack.T5.Geo12.Sa1fe00c858881dfb.fees.pass 45 5 (select hg1abaabbabbbaaba hw) (select vg1abaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaabbabbbaaba : At table 45 5 (5/65536) (3/32768) r1abaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaaba hg1abaabbabbbaaba vg1abaabbabbbaaba cents1abaabbabbbaaba
noncomputable def r1abaabbabbbaabb : Panel := {r1abaabbabbbaab with xl := r1abaabbabbbaab.xl.mid r1abaabbabbbaab.xr}
noncomputable def r1abaabbabbbaabba : Panel := {r1abaabbabbbaabb with xr := r1abaabbabbbaabb.xl.mid r1abaabbabbbaabb.xr}
noncomputable def hg1abaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabba : SqPack.T5.Geo12.Seb9e21c7d0076760.fees.valid (5/65536) (3/32768) r1abaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9e21c7d0076760.valid
theorem cents1abaabbabbbaabba : SqPack.T5.Geo12.Seb9e21c7d0076760.fees.pass 45 5 (select hg1abaabbabbbaabba hw) (select vg1abaabbabbbaabba vw) = true := by decide +kernel
theorem g1abaabbabbbaabba : At table 45 5 (5/65536) (3/32768) r1abaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabba hg1abaabbabbbaabba vg1abaabbabbbaabba cents1abaabbabbbaabba
noncomputable def r1abaabbabbbaabbb : Panel := {r1abaabbabbbaabb with xl := r1abaabbabbbaabb.xl.mid r1abaabbabbbaabb.xr}
noncomputable def r1abaabbabbbaabbba : Panel := {r1abaabbabbbaabbb with xr := r1abaabbabbbaabbb.xl.mid r1abaabbabbbaabbb.xr}
noncomputable def hg1abaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbba : List (List ℕ) := [[1,3,0,1],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbba : SqPack.T5.Geo12.S6456076153fe563e.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6456076153fe563e.valid
theorem cents1abaabbabbbaabbba : SqPack.T5.Geo12.S6456076153fe563e.fees.pass 45 5 (select hg1abaabbabbbaabbba hw) (select vg1abaabbabbbaabbba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbba : At table 45 5 (5/65536) (3/32768) r1abaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbba hg1abaabbabbbaabbba vg1abaabbabbbaabbba cents1abaabbabbbaabbba
noncomputable def r1abaabbabbbaabbbb : Panel := {r1abaabbabbbaabbb with xl := r1abaabbabbbaabbb.xl.mid r1abaabbabbbaabbb.xr}
noncomputable def r1abaabbabbbaabbbba : Panel := {r1abaabbabbbaabbbb with yr := r1abaabbabbbaabbbb.yl.mid r1abaabbabbbaabbbb.yr}
noncomputable def r1abaabbabbbaabbbbaa : Panel := {r1abaabbabbbaabbbba with xr := r1abaabbabbbaabbbba.xl.mid r1abaabbabbbaabbbba.xr}
noncomputable def hg1abaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbaa : SqPack.T5.Geo12.S234b2a7d13b64e00.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234b2a7d13b64e00.valid
theorem cents1abaabbabbbaabbbbaa : SqPack.T5.Geo12.S234b2a7d13b64e00.fees.pass 45 5 (select hg1abaabbabbbaabbbbaa hw) (select vg1abaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbaa : At table 45 5 (5/65536) (3/32768) r1abaabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbaa hg1abaabbabbbaabbbbaa vg1abaabbabbbaabbbbaa cents1abaabbabbbaabbbbaa
noncomputable def r1abaabbabbbaabbbbab : Panel := {r1abaabbabbbaabbbba with xl := r1abaabbabbbaabbbba.xl.mid r1abaabbabbbaabbbba.xr}
noncomputable def hg1abaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbab : SqPack.T5.Geo12.S2c4debc055d3e722.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4debc055d3e722.valid
theorem cents1abaabbabbbaabbbbab : SqPack.T5.Geo12.S2c4debc055d3e722.fees.pass 45 5 (select hg1abaabbabbbaabbbbab hw) (select vg1abaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbab : At table 45 5 (5/65536) (3/32768) r1abaabbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbab hg1abaabbabbbaabbbbab vg1abaabbabbbaabbbbab cents1abaabbabbbaabbbbab
theorem g1abaabbabbbaabbbba : At table 45 5 (5/65536) (3/32768) r1abaabbabbbaabbbba := cutX (region := r1abaabbabbbaabbbba) g1abaabbabbbaabbbbaa g1abaabbabbbaabbbbab
noncomputable def r1abaabbabbbaabbbbb : Panel := {r1abaabbabbbaabbbb with yl := r1abaabbabbbaabbbb.yl.mid r1abaabbabbbaabbbb.yr}
noncomputable def hg1abaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbb : SqPack.T5.Geo12.S287ef04d71a7e12b.fees.valid (5/65536) (3/32768) r1abaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287ef04d71a7e12b.valid
theorem cents1abaabbabbbaabbbbb : SqPack.T5.Geo12.S287ef04d71a7e12b.fees.pass 45 5 (select hg1abaabbabbbaabbbbb hw) (select vg1abaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbb : At table 45 5 (5/65536) (3/32768) r1abaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbb hg1abaabbabbbaabbbbb vg1abaabbabbbaabbbbb cents1abaabbabbbaabbbbb
theorem g1abaabbabbbaabbbb : At table 45 5 (5/65536) (3/32768) r1abaabbabbbaabbbb := cutY (region := r1abaabbabbbaabbbb) g1abaabbabbbaabbbba g1abaabbabbbaabbbbb
theorem g1abaabbabbbaabbb : At table 45 5 (5/65536) (3/32768) r1abaabbabbbaabbb := cutX (region := r1abaabbabbbaabbb) g1abaabbabbbaabbba g1abaabbabbbaabbbb
theorem g1abaabbabbbaabb : At table 45 5 (5/65536) (3/32768) r1abaabbabbbaabb := cutX (region := r1abaabbabbbaabb) g1abaabbabbbaabba g1abaabbabbbaabbb
theorem g1abaabbabbbaab : At table 45 5 (5/65536) (3/32768) r1abaabbabbbaab := cutX (region := r1abaabbabbbaab) g1abaabbabbbaaba g1abaabbabbbaabb
theorem g1abaabbabbbaa : At table 45 5 (5/65536) (3/32768) r1abaabbabbbaa := cutY (region := r1abaabbabbbaa) g1abaabbabbbaaa g1abaabbabbbaab
noncomputable def r1abaabbabbbab : Panel := {r1abaabbabbba with xl := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def r1abaabbabbbaba : Panel := {r1abaabbabbbab with yr := r1abaabbabbbab.yl.mid r1abaabbabbbab.yr}
noncomputable def r1abaabbabbbabaa : Panel := {r1abaabbabbbaba with xr := r1abaabbabbbaba.xl.mid r1abaabbabbbaba.xr}
noncomputable def r1abaabbabbbabaaa : Panel := {r1abaabbabbbabaa with xr := r1abaabbabbbabaa.xl.mid r1abaabbabbbabaa.xr}
noncomputable def r1abaabbabbbabaaaa : Panel := {r1abaabbabbbabaaa with xr := r1abaabbabbbabaaa.xl.mid r1abaabbabbbabaaa.xr}
noncomputable def r1abaabbabbbabaaaaa : Panel := {r1abaabbabbbabaaaa with yr := r1abaabbabbbabaaaa.yl.mid r1abaabbabbbabaaaa.yr}
noncomputable def hg1abaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaa : SqPack.T5.Geo12.Sff49867bd9214426.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff49867bd9214426.valid
theorem cents1abaabbabbbabaaaaa : SqPack.T5.Geo12.Sff49867bd9214426.fees.pass 45 5 (select hg1abaabbabbbabaaaaa hw) (select vg1abaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaa : At table 45 5 (5/65536) (3/32768) r1abaabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaa hg1abaabbabbbabaaaaa vg1abaabbabbbabaaaaa cents1abaabbabbbabaaaaa
noncomputable def r1abaabbabbbabaaaab : Panel := {r1abaabbabbbabaaaa with yl := r1abaabbabbbabaaaa.yl.mid r1abaabbabbbabaaaa.yr}
noncomputable def r1abaabbabbbabaaaaba : Panel := {r1abaabbabbbabaaaab with xr := r1abaabbabbbabaaaab.xl.mid r1abaabbabbbabaaaab.xr}
noncomputable def hg1abaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaaba : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaaba : SqPack.T5.Geo12.S472cb0a604d23e23.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472cb0a604d23e23.valid
theorem cents1abaabbabbbabaaaaba : SqPack.T5.Geo12.S472cb0a604d23e23.fees.pass 45 5 (select hg1abaabbabbbabaaaaba hw) (select vg1abaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaaba : At table 45 5 (5/65536) (3/32768) r1abaabbabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaaba hg1abaabbabbbabaaaaba vg1abaabbabbbabaaaaba cents1abaabbabbbabaaaaba
noncomputable def r1abaabbabbbabaaaabb : Panel := {r1abaabbabbbabaaaab with xl := r1abaabbabbbabaaaab.xl.mid r1abaabbabbbabaaaab.xr}
noncomputable def hg1abaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaaabb : SqPack.T5.Geo12.S1cae371070ce6659.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cae371070ce6659.valid
theorem cents1abaabbabbbabaaaabb : SqPack.T5.Geo12.S1cae371070ce6659.fees.pass 45 5 (select hg1abaabbabbbabaaaabb hw) (select vg1abaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbabbbabaaaabb : At table 45 5 (5/65536) (3/32768) r1abaabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaaabb hg1abaabbabbbabaaaabb vg1abaabbabbbabaaaabb cents1abaabbabbbabaaaabb
theorem g1abaabbabbbabaaaab : At table 45 5 (5/65536) (3/32768) r1abaabbabbbabaaaab := cutX (region := r1abaabbabbbabaaaab) g1abaabbabbbabaaaaba g1abaabbabbbabaaaabb
theorem g1abaabbabbbabaaaa : At table 45 5 (5/65536) (3/32768) r1abaabbabbbabaaaa := cutY (region := r1abaabbabbbabaaaa) g1abaabbabbbabaaaaa g1abaabbabbbabaaaab
noncomputable def r1abaabbabbbabaaab : Panel := {r1abaabbabbbabaaa with xl := r1abaabbabbbabaaa.xl.mid r1abaabbabbbabaaa.xr}
noncomputable def r1abaabbabbbabaaaba : Panel := {r1abaabbabbbabaaab with xr := r1abaabbabbbabaaab.xl.mid r1abaabbabbbabaaab.xr}
noncomputable def r1abaabbabbbabaaabaa : Panel := {r1abaabbabbbabaaaba with xr := r1abaabbabbbabaaaba.xl.mid r1abaabbabbbabaaaba.xr}
noncomputable def r1abaabbabbbabaaabaaa : Panel := {r1abaabbabbbabaaabaa with yr := r1abaabbabbbabaaabaa.yl.mid r1abaabbabbbabaaabaa.yr}
noncomputable def hg1abaabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaabaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,1,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaabaaa : SqPack.T5.Geo12.S5c4eafceaf8c2b79.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4eafceaf8c2b79.valid
theorem cents1abaabbabbbabaaabaaa : SqPack.T5.Geo12.S5c4eafceaf8c2b79.fees.pass 45 5 (select hg1abaabbabbbabaaabaaa hw) (select vg1abaabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaabbabbbabaaabaaa : At table 45 5 (5/65536) (3/32768) r1abaabbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaabaaa hg1abaabbabbbabaaabaaa vg1abaabbabbbabaaabaaa cents1abaabbabbbabaaabaaa
noncomputable def r1abaabbabbbabaaabaab : Panel := {r1abaabbabbbabaaabaa with yl := r1abaabbabbbabaaabaa.yl.mid r1abaabbabbbabaaabaa.yr}
noncomputable def hg1abaabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaabaab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaabaab : SqPack.T5.Geo12.S8852d68dddd444dd.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8852d68dddd444dd.valid
theorem cents1abaabbabbbabaaabaab : SqPack.T5.Geo12.S8852d68dddd444dd.fees.pass 45 5 (select hg1abaabbabbbabaaabaab hw) (select vg1abaabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1abaabbabbbabaaabaab : At table 45 5 (5/65536) (3/32768) r1abaabbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaabaab hg1abaabbabbbabaaabaab vg1abaabbabbbabaaabaab cents1abaabbabbbabaaabaab
theorem g1abaabbabbbabaaabaa : At table 45 5 (5/65536) (3/32768) r1abaabbabbbabaaabaa := cutY (region := r1abaabbabbbabaaabaa) g1abaabbabbbabaaabaaa g1abaabbabbbabaaabaab
noncomputable def r1abaabbabbbabaaabab : Panel := {r1abaabbabbbabaaaba with xl := r1abaabbabbbabaaaba.xl.mid r1abaabbabbbabaaaba.xr}
noncomputable def hg1abaabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaabab : SqPack.T5.Geo12.S00863358d84809e1.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00863358d84809e1.valid
theorem cents1abaabbabbbabaaabab : SqPack.T5.Geo12.S00863358d84809e1.fees.pass 45 5 (select hg1abaabbabbbabaaabab hw) (select vg1abaabbabbbabaaabab vw) = true := by decide +kernel
theorem g1abaabbabbbabaaabab : At table 45 5 (5/65536) (3/32768) r1abaabbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaabab hg1abaabbabbbabaaabab vg1abaabbabbbabaaabab cents1abaabbabbbabaaabab
theorem g1abaabbabbbabaaaba : At table 45 5 (5/65536) (3/32768) r1abaabbabbbabaaaba := cutX (region := r1abaabbabbbabaaaba) g1abaabbabbbabaaabaa g1abaabbabbbabaaabab
noncomputable def r1abaabbabbbabaaabb : Panel := {r1abaabbabbbabaaab with xl := r1abaabbabbbabaaab.xl.mid r1abaabbabbbabaaab.xr}
noncomputable def hg1abaabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaaabb : SqPack.T5.Geo12.Sa5098da74ea2e6f1.fees.valid (5/65536) (3/32768) r1abaabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5098da74ea2e6f1.valid
theorem cents1abaabbabbbabaaabb : SqPack.T5.Geo12.Sa5098da74ea2e6f1.fees.pass 45 5 (select hg1abaabbabbbabaaabb hw) (select vg1abaabbabbbabaaabb vw) = true := by decide +kernel
theorem g1abaabbabbbabaaabb : At table 45 5 (5/65536) (3/32768) r1abaabbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaaabb hg1abaabbabbbabaaabb vg1abaabbabbbabaaabb cents1abaabbabbbabaaabb
theorem g1abaabbabbbabaaab : At table 45 5 (5/65536) (3/32768) r1abaabbabbbabaaab := cutX (region := r1abaabbabbbabaaab) g1abaabbabbbabaaaba g1abaabbabbbabaaabb
theorem g1abaabbabbbabaaa : At table 45 5 (5/65536) (3/32768) r1abaabbabbbabaaa := cutX (region := r1abaabbabbbabaaa) g1abaabbabbbabaaaa g1abaabbabbbabaaab
noncomputable def r1abaabbabbbabaab : Panel := {r1abaabbabbbabaa with xl := r1abaabbabbbabaa.xl.mid r1abaabbabbbabaa.xr}
noncomputable def hg1abaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabaab : SqPack.T5.Geo12.S39f809aafeff9d0a.fees.valid (5/65536) (3/32768) r1abaabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f809aafeff9d0a.valid
theorem cents1abaabbabbbabaab : SqPack.T5.Geo12.S39f809aafeff9d0a.fees.pass 45 5 (select hg1abaabbabbbabaab hw) (select vg1abaabbabbbabaab vw) = true := by decide +kernel
theorem g1abaabbabbbabaab : At table 45 5 (5/65536) (3/32768) r1abaabbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabaab hg1abaabbabbbabaab vg1abaabbabbbabaab cents1abaabbabbbabaab
theorem g1abaabbabbbabaa : At table 45 5 (5/65536) (3/32768) r1abaabbabbbabaa := cutX (region := r1abaabbabbbabaa) g1abaabbabbbabaaa g1abaabbabbbabaab
noncomputable def r1abaabbabbbabab : Panel := {r1abaabbabbbaba with xl := r1abaabbabbbaba.xl.mid r1abaabbabbbaba.xr}
noncomputable def hg1abaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabab : SqPack.T5.Geo12.Sc528c8be2a778386.fees.valid (5/65536) (3/32768) r1abaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc528c8be2a778386.valid
theorem cents1abaabbabbbabab : SqPack.T5.Geo12.Sc528c8be2a778386.fees.pass 45 5 (select hg1abaabbabbbabab hw) (select vg1abaabbabbbabab vw) = true := by decide +kernel
theorem g1abaabbabbbabab : At table 45 5 (5/65536) (3/32768) r1abaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabab hg1abaabbabbbabab vg1abaabbabbbabab cents1abaabbabbbabab
theorem g1abaabbabbbaba : At table 45 5 (5/65536) (3/32768) r1abaabbabbbaba := cutX (region := r1abaabbabbbaba) g1abaabbabbbabaa g1abaabbabbbabab
noncomputable def r1abaabbabbbabb : Panel := {r1abaabbabbbab with yl := r1abaabbabbbab.yl.mid r1abaabbabbbab.yr}
noncomputable def hg1abaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbabb : SqPack.T5.Geo12.S7c57003f0e262fbb.fees.valid (5/65536) (3/32768) r1abaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c57003f0e262fbb.valid
theorem cents1abaabbabbbabb : SqPack.T5.Geo12.S7c57003f0e262fbb.fees.pass 45 5 (select hg1abaabbabbbabb hw) (select vg1abaabbabbbabb vw) = true := by decide +kernel
theorem g1abaabbabbbabb : At table 45 5 (5/65536) (3/32768) r1abaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbabb hg1abaabbabbbabb vg1abaabbabbbabb cents1abaabbabbbabb
theorem g1abaabbabbbab : At table 45 5 (5/65536) (3/32768) r1abaabbabbbab := cutY (region := r1abaabbabbbab) g1abaabbabbbaba g1abaabbabbbabb
theorem g1abaabbabbba : At table 45 5 (5/65536) (3/32768) r1abaabbabbba := cutX (region := r1abaabbabbba) g1abaabbabbbaa g1abaabbabbbab
noncomputable def r1abaabbabbbb : Panel := {r1abaabbabbb with yl := r1abaabbabbb.yl.mid r1abaabbabbb.yr}
noncomputable def r1abaabbabbbba : Panel := {r1abaabbabbbb with xr := r1abaabbabbbb.xl.mid r1abaabbabbbb.xr}
noncomputable def r1abaabbabbbbaa : Panel := {r1abaabbabbbba with xr := r1abaabbabbbba.xl.mid r1abaabbabbbba.xr}
noncomputable def r1abaabbabbbbaaa : Panel := {r1abaabbabbbbaa with xr := r1abaabbabbbbaa.xl.mid r1abaabbabbbbaa.xr}
noncomputable def hg1abaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaaa : SqPack.T5.Geo12.S03f2c1f070ec7f82.fees.valid (5/65536) (3/32768) r1abaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f2c1f070ec7f82.valid
theorem cents1abaabbabbbbaaa : SqPack.T5.Geo12.S03f2c1f070ec7f82.fees.pass 45 5 (select hg1abaabbabbbbaaa hw) (select vg1abaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbaaa : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaaa hg1abaabbabbbbaaa vg1abaabbabbbbaaa cents1abaabbabbbbaaa
noncomputable def r1abaabbabbbbaab : Panel := {r1abaabbabbbbaa with xl := r1abaabbabbbbaa.xl.mid r1abaabbabbbbaa.xr}
noncomputable def r1abaabbabbbbaaba : Panel := {r1abaabbabbbbaab with xr := r1abaabbabbbbaab.xl.mid r1abaabbabbbbaab.xr}
noncomputable def hg1abaabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaaba : SqPack.T5.Geo12.S1120e6bc8bfd0e91.fees.valid (5/65536) (3/32768) r1abaabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1120e6bc8bfd0e91.valid
theorem cents1abaabbabbbbaaba : SqPack.T5.Geo12.S1120e6bc8bfd0e91.fees.pass 45 5 (select hg1abaabbabbbbaaba hw) (select vg1abaabbabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbabbbbaaba : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaaba hg1abaabbabbbbaaba vg1abaabbabbbbaaba cents1abaabbabbbbaaba
noncomputable def r1abaabbabbbbaabb : Panel := {r1abaabbabbbbaab with xl := r1abaabbabbbbaab.xl.mid r1abaabbabbbbaab.xr}
noncomputable def r1abaabbabbbbaabba : Panel := {r1abaabbabbbbaabb with yr := r1abaabbabbbbaabb.yl.mid r1abaabbabbbbaabb.yr}
noncomputable def hg1abaabbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabba : SqPack.T5.Geo12.S0ac6c4a7c37d2d2c.fees.valid (5/65536) (3/32768) r1abaabbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac6c4a7c37d2d2c.valid
theorem cents1abaabbabbbbaabba : SqPack.T5.Geo12.S0ac6c4a7c37d2d2c.fees.pass 45 5 (select hg1abaabbabbbbaabba hw) (select vg1abaabbabbbbaabba vw) = true := by decide +kernel
theorem g1abaabbabbbbaabba : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabba hg1abaabbabbbbaabba vg1abaabbabbbbaabba cents1abaabbabbbbaabba
noncomputable def r1abaabbabbbbaabbb : Panel := {r1abaabbabbbbaabb with yl := r1abaabbabbbbaabb.yl.mid r1abaabbabbbbaabb.yr}
noncomputable def r1abaabbabbbbaabbba : Panel := {r1abaabbabbbbaabbb with xr := r1abaabbabbbbaabbb.xl.mid r1abaabbabbbbaabbb.xr}
noncomputable def hg1abaabbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbba : SqPack.T5.Geo12.Sbf9b26b2edad4d68.fees.valid (5/65536) (3/32768) r1abaabbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9b26b2edad4d68.valid
theorem cents1abaabbabbbbaabbba : SqPack.T5.Geo12.Sbf9b26b2edad4d68.fees.pass 45 5 (select hg1abaabbabbbbaabbba hw) (select vg1abaabbabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbba : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbba hg1abaabbabbbbaabbba vg1abaabbabbbbaabbba cents1abaabbabbbbaabbba
noncomputable def r1abaabbabbbbaabbbb : Panel := {r1abaabbabbbbaabbb with xl := r1abaabbabbbbaabbb.xl.mid r1abaabbabbbbaabbb.xr}
noncomputable def r1abaabbabbbbaabbbba : Panel := {r1abaabbabbbbaabbbb with yr := r1abaabbabbbbaabbbb.yl.mid r1abaabbabbbbaabbbb.yr}
noncomputable def hg1abaabbabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbbba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbbba : SqPack.T5.Geo12.S7bb10baaad23d0cd.fees.valid (5/65536) (3/32768) r1abaabbabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb10baaad23d0cd.valid
theorem cents1abaabbabbbbaabbbba : SqPack.T5.Geo12.S7bb10baaad23d0cd.fees.pass 45 5 (select hg1abaabbabbbbaabbbba hw) (select vg1abaabbabbbbaabbbba vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbbba : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbbba hg1abaabbabbbbaabbbba vg1abaabbabbbbaabbbba cents1abaabbabbbbaabbbba
noncomputable def r1abaabbabbbbaabbbbb : Panel := {r1abaabbabbbbaabbbb with yl := r1abaabbabbbbaabbbb.yl.mid r1abaabbabbbbaabbbb.yr}
noncomputable def hg1abaabbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbaabbbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbaabbbbb : SqPack.T5.Geo12.S1a4248bad8df5c0c.fees.valid (5/65536) (3/32768) r1abaabbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4248bad8df5c0c.valid
theorem cents1abaabbabbbbaabbbbb : SqPack.T5.Geo12.S1a4248bad8df5c0c.fees.pass 45 5 (select hg1abaabbabbbbaabbbbb hw) (select vg1abaabbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbbaabbbbb : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbaabbbbb hg1abaabbabbbbaabbbbb vg1abaabbabbbbaabbbbb cents1abaabbabbbbaabbbbb
theorem g1abaabbabbbbaabbbb : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbaabbbb := cutY (region := r1abaabbabbbbaabbbb) g1abaabbabbbbaabbbba g1abaabbabbbbaabbbbb
theorem g1abaabbabbbbaabbb : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbaabbb := cutX (region := r1abaabbabbbbaabbb) g1abaabbabbbbaabbba g1abaabbabbbbaabbbb
theorem g1abaabbabbbbaabb : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbaabb := cutY (region := r1abaabbabbbbaabb) g1abaabbabbbbaabba g1abaabbabbbbaabbb
theorem g1abaabbabbbbaab : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbaab := cutX (region := r1abaabbabbbbaab) g1abaabbabbbbaaba g1abaabbabbbbaabb
theorem g1abaabbabbbbaa : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbaa := cutX (region := r1abaabbabbbbaa) g1abaabbabbbbaaa g1abaabbabbbbaab
noncomputable def r1abaabbabbbbab : Panel := {r1abaabbabbbba with xl := r1abaabbabbbba.xl.mid r1abaabbabbbba.xr}
noncomputable def r1abaabbabbbbaba : Panel := {r1abaabbabbbbab with xr := r1abaabbabbbbab.xl.mid r1abaabbabbbbab.xr}
noncomputable def r1abaabbabbbbabaa : Panel := {r1abaabbabbbbaba with yr := r1abaabbabbbbaba.yl.mid r1abaabbabbbbaba.yr}
noncomputable def r1abaabbabbbbabaaa : Panel := {r1abaabbabbbbabaa with yr := r1abaabbabbbbabaa.yl.mid r1abaabbabbbbabaa.yr}
noncomputable def hg1abaabbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabaaa : SqPack.T5.Geo12.S7b7dc89fdfa1462c.fees.valid (5/65536) (3/32768) r1abaabbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7dc89fdfa1462c.valid
theorem cents1abaabbabbbbabaaa : SqPack.T5.Geo12.S7b7dc89fdfa1462c.fees.pass 45 5 (select hg1abaabbabbbbabaaa hw) (select vg1abaabbabbbbabaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbabaaa : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabaaa hg1abaabbabbbbabaaa vg1abaabbabbbbabaaa cents1abaabbabbbbabaaa
noncomputable def r1abaabbabbbbabaab : Panel := {r1abaabbabbbbabaa with yl := r1abaabbabbbbabaa.yl.mid r1abaabbabbbbabaa.yr}
noncomputable def r1abaabbabbbbabaaba : Panel := {r1abaabbabbbbabaab with xr := r1abaabbabbbbabaab.xl.mid r1abaabbabbbbabaab.xr}
noncomputable def hg1abaabbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabaaba : SqPack.T5.Geo12.Se7aff16f01fe7e74.fees.valid (5/65536) (3/32768) r1abaabbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7aff16f01fe7e74.valid
theorem cents1abaabbabbbbabaaba : SqPack.T5.Geo12.Se7aff16f01fe7e74.fees.pass 45 5 (select hg1abaabbabbbbabaaba hw) (select vg1abaabbabbbbabaaba vw) = true := by decide +kernel
theorem g1abaabbabbbbabaaba : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabaaba hg1abaabbabbbbabaaba vg1abaabbabbbbabaaba cents1abaabbabbbbabaaba
noncomputable def r1abaabbabbbbabaabb : Panel := {r1abaabbabbbbabaab with xl := r1abaabbabbbbabaab.xl.mid r1abaabbabbbbabaab.xr}
noncomputable def hg1abaabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabaabb : SqPack.T5.Geo12.S45613c7af92e0055.fees.valid (5/65536) (3/32768) r1abaabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45613c7af92e0055.valid
theorem cents1abaabbabbbbabaabb : SqPack.T5.Geo12.S45613c7af92e0055.fees.pass 45 5 (select hg1abaabbabbbbabaabb hw) (select vg1abaabbabbbbabaabb vw) = true := by decide +kernel
theorem g1abaabbabbbbabaabb : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabaabb hg1abaabbabbbbabaabb vg1abaabbabbbbabaabb cents1abaabbabbbbabaabb
theorem g1abaabbabbbbabaab : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbabaab := cutX (region := r1abaabbabbbbabaab) g1abaabbabbbbabaaba g1abaabbabbbbabaabb
theorem g1abaabbabbbbabaa : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbabaa := cutY (region := r1abaabbabbbbabaa) g1abaabbabbbbabaaa g1abaabbabbbbabaab
noncomputable def r1abaabbabbbbabab : Panel := {r1abaabbabbbbaba with yl := r1abaabbabbbbaba.yl.mid r1abaabbabbbbaba.yr}
noncomputable def r1abaabbabbbbababa : Panel := {r1abaabbabbbbabab with yr := r1abaabbabbbbabab.yl.mid r1abaabbabbbbabab.yr}
noncomputable def r1abaabbabbbbababaa : Panel := {r1abaabbabbbbababa with xr := r1abaabbabbbbababa.xl.mid r1abaabbabbbbababa.xr}
noncomputable def r1abaabbabbbbababaaa : Panel := {r1abaabbabbbbababaa with yr := r1abaabbabbbbababaa.yl.mid r1abaabbabbbbababaa.yr}
noncomputable def hg1abaabbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababaaa : SqPack.T5.Geo12.S9613314432cf4c55.fees.valid (5/65536) (3/32768) r1abaabbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9613314432cf4c55.valid
theorem cents1abaabbabbbbababaaa : SqPack.T5.Geo12.S9613314432cf4c55.fees.pass 45 5 (select hg1abaabbabbbbababaaa hw) (select vg1abaabbabbbbababaaa vw) = true := by decide +kernel
theorem g1abaabbabbbbababaaa : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababaaa hg1abaabbabbbbababaaa vg1abaabbabbbbababaaa cents1abaabbabbbbababaaa
noncomputable def r1abaabbabbbbababaab : Panel := {r1abaabbabbbbababaa with yl := r1abaabbabbbbababaa.yl.mid r1abaabbabbbbababaa.yr}
noncomputable def hg1abaabbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababaab : SqPack.T5.Geo12.S0892d1a4446a6733.fees.valid (5/65536) (3/32768) r1abaabbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0892d1a4446a6733.valid
theorem cents1abaabbabbbbababaab : SqPack.T5.Geo12.S0892d1a4446a6733.fees.pass 45 5 (select hg1abaabbabbbbababaab hw) (select vg1abaabbabbbbababaab vw) = true := by decide +kernel
theorem g1abaabbabbbbababaab : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababaab hg1abaabbabbbbababaab vg1abaabbabbbbababaab cents1abaabbabbbbababaab
theorem g1abaabbabbbbababaa : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbababaa := cutY (region := r1abaabbabbbbababaa) g1abaabbabbbbababaaa g1abaabbabbbbababaab
noncomputable def r1abaabbabbbbababab : Panel := {r1abaabbabbbbababa with xl := r1abaabbabbbbababa.xl.mid r1abaabbabbbbababa.xr}
noncomputable def hg1abaabbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababab : SqPack.T5.Geo12.Sd60ddfec1b30c8ee.fees.valid (5/65536) (3/32768) r1abaabbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60ddfec1b30c8ee.valid
theorem cents1abaabbabbbbababab : SqPack.T5.Geo12.Sd60ddfec1b30c8ee.fees.pass 45 5 (select hg1abaabbabbbbababab hw) (select vg1abaabbabbbbababab vw) = true := by decide +kernel
theorem g1abaabbabbbbababab : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababab hg1abaabbabbbbababab vg1abaabbabbbbababab cents1abaabbabbbbababab
theorem g1abaabbabbbbababa : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbababa := cutX (region := r1abaabbabbbbababa) g1abaabbabbbbababaa g1abaabbabbbbababab
noncomputable def r1abaabbabbbbababb : Panel := {r1abaabbabbbbabab with yl := r1abaabbabbbbabab.yl.mid r1abaabbabbbbabab.yr}
noncomputable def hg1abaabbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbababb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbababb : SqPack.T5.Geo12.Sfef523da6d78d149.fees.valid (5/65536) (3/32768) r1abaabbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef523da6d78d149.valid
theorem cents1abaabbabbbbababb : SqPack.T5.Geo12.Sfef523da6d78d149.fees.pass 45 5 (select hg1abaabbabbbbababb hw) (select vg1abaabbabbbbababb vw) = true := by decide +kernel
theorem g1abaabbabbbbababb : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbababb hg1abaabbabbbbababb vg1abaabbabbbbababb cents1abaabbabbbbababb
theorem g1abaabbabbbbabab : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbabab := cutY (region := r1abaabbabbbbabab) g1abaabbabbbbababa g1abaabbabbbbababb
theorem g1abaabbabbbbaba : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbaba := cutY (region := r1abaabbabbbbaba) g1abaabbabbbbabaa g1abaabbabbbbabab
noncomputable def r1abaabbabbbbabb : Panel := {r1abaabbabbbbab with xl := r1abaabbabbbbab.xl.mid r1abaabbabbbbab.xr}
noncomputable def hg1abaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbabb : SqPack.T5.Geo12.S51de87c3808e5a60.fees.valid (5/65536) (3/32768) r1abaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51de87c3808e5a60.valid
theorem cents1abaabbabbbbabb : SqPack.T5.Geo12.S51de87c3808e5a60.fees.pass 45 5 (select hg1abaabbabbbbabb hw) (select vg1abaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabbabbbbabb : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbabb hg1abaabbabbbbabb vg1abaabbabbbbabb cents1abaabbabbbbabb
theorem g1abaabbabbbbab : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbab := cutX (region := r1abaabbabbbbab) g1abaabbabbbbaba g1abaabbabbbbabb
theorem g1abaabbabbbba : At table 45 5 (5/65536) (3/32768) r1abaabbabbbba := cutX (region := r1abaabbabbbba) g1abaabbabbbbaa g1abaabbabbbbab
noncomputable def r1abaabbabbbbb : Panel := {r1abaabbabbbb with xl := r1abaabbabbbb.xl.mid r1abaabbabbbb.xr}
noncomputable def hg1abaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbbb : SqPack.T5.Geo12.Se03630737222333f.fees.valid (5/65536) (3/32768) r1abaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03630737222333f.valid
theorem cents1abaabbabbbbb : SqPack.T5.Geo12.Se03630737222333f.fees.pass 45 5 (select hg1abaabbabbbbb hw) (select vg1abaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbbb : At table 45 5 (5/65536) (3/32768) r1abaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbbb hg1abaabbabbbbb vg1abaabbabbbbb cents1abaabbabbbbb
theorem g1abaabbabbbb : At table 45 5 (5/65536) (3/32768) r1abaabbabbbb := cutX (region := r1abaabbabbbb) g1abaabbabbbba g1abaabbabbbbb
theorem g1abaabbabbb : At table 45 5 (5/65536) (3/32768) r1abaabbabbb := cutY (region := r1abaabbabbb) g1abaabbabbba g1abaabbabbbb
theorem g1abaabbabb : At table 45 5 (5/65536) (3/32768) r1abaabbabb := cutX (region := r1abaabbabb) g1abaabbabba g1abaabbabbb
#print axioms g1abaabbabb
end SqPack.T5.Cell20.Alt45N5B0
