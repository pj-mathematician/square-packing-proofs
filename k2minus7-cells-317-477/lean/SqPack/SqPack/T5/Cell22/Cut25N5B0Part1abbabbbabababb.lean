import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00364
import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00397
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00575
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00615
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00666
import SqPack.T5.Geo22.P00728
import SqPack.T5.Geo22.P00864
import SqPack.T5.Geo22.P00873
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01088
import SqPack.T5.Geo22.P01178
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01232
import SqPack.T5.Geo22.P01236
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01420
import SqPack.T5.Geo22.P01477
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbabbbabababb : Panel := {r1abbabbbababab with yl := r1abbabbbababab.yl.mid r1abbabbbababab.yr}
noncomputable def r1abbabbbabababba : Panel := {r1abbabbbabababb with xr := r1abbabbbabababb.xl.mid r1abbabbbabababb.xr}
noncomputable def hg1abbabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababba : SqPack.T5.Geo22.Sca2042994bf0de2f.fees.valid (11/65536) (3/16384) r1abbabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2042994bf0de2f.valid
theorem cents1abbabbbabababba : SqPack.T5.Geo22.Sca2042994bf0de2f.fees.pass 25 5 (select hg1abbabbbabababba hw) (select vg1abbabbbabababba vw) = true := by decide +kernel
theorem g1abbabbbabababba : At table 25 5 (11/65536) (3/16384) r1abbabbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababba hg1abbabbbabababba vg1abbabbbabababba cents1abbabbbabababba
noncomputable def r1abbabbbabababbb : Panel := {r1abbabbbabababb with xl := r1abbabbbabababb.xl.mid r1abbabbbabababb.xr}
noncomputable def r1abbabbbabababbba : Panel := {r1abbabbbabababbb with yr := r1abbabbbabababbb.yl.mid r1abbabbbabababbb.yr}
noncomputable def r1abbabbbabababbbaa : Panel := {r1abbabbbabababbba with xr := r1abbabbbabababbba.xl.mid r1abbabbbabababbba.xr}
noncomputable def r1abbabbbabababbbaaa : Panel := {r1abbabbbabababbbaa with yr := r1abbabbbabababbbaa.yl.mid r1abbabbbabababbbaa.yr}
noncomputable def hg1abbabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaaa : SqPack.T5.Geo22.S1309dc8a391ae935.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1309dc8a391ae935.valid
theorem cents1abbabbbabababbbaaa : SqPack.T5.Geo22.S1309dc8a391ae935.fees.pass 25 5 (select hg1abbabbbabababbbaaa hw) (select vg1abbabbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaaa hg1abbabbbabababbbaaa vg1abbabbbabababbbaaa cents1abbabbbabababbbaaa
noncomputable def r1abbabbbabababbbaab : Panel := {r1abbabbbabababbbaa with yl := r1abbabbbabababbbaa.yl.mid r1abbabbbabababbbaa.yr}
noncomputable def r1abbabbbabababbbaaba : Panel := {r1abbabbbabababbbaab with xr := r1abbabbbabababbbaab.xl.mid r1abbabbbabababbbaab.xr}
noncomputable def hg1abbabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaaba : SqPack.T5.Geo22.Sc3324f6bd380e3f8.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3324f6bd380e3f8.valid
theorem cents1abbabbbabababbbaaba : SqPack.T5.Geo22.Sc3324f6bd380e3f8.fees.pass 25 5 (select hg1abbabbbabababbbaaba hw) (select vg1abbabbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbabbbabababbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaaba hg1abbabbbabababbbaaba vg1abbabbbabababbbaaba cents1abbabbbabababbbaaba
noncomputable def r1abbabbbabababbbaabb : Panel := {r1abbabbbabababbbaab with xl := r1abbabbbabababbbaab.xl.mid r1abbabbbabababbbaab.xr}
noncomputable def r1abbabbbabababbbaabba : Panel := {r1abbabbbabababbbaabb with yr := r1abbabbbabababbbaabb.yl.mid r1abbabbbabababbbaabb.yr}
noncomputable def r1abbabbbabababbbaabbaa : Panel := {r1abbabbbabababbbaabba with xr := r1abbabbbabababbbaabba.xl.mid r1abbabbbabababbbaabba.xr}
noncomputable def hg1abbabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbaa : SqPack.T5.Geo22.Sff8e46a5b1329043.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8e46a5b1329043.valid
theorem cents1abbabbbabababbbaabbaa : SqPack.T5.Geo22.Sff8e46a5b1329043.fees.pass 25 5 (select hg1abbabbbabababbbaabbaa hw) (select vg1abbabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbaa hg1abbabbbabababbbaabbaa vg1abbabbbabababbbaabbaa cents1abbabbbabababbbaabbaa
noncomputable def r1abbabbbabababbbaabbab : Panel := {r1abbabbbabababbbaabba with xl := r1abbabbbabababbbaabba.xl.mid r1abbabbbabababbbaabba.xr}
noncomputable def r1abbabbbabababbbaabbaba : Panel := {r1abbabbbabababbbaabbab with yr := r1abbabbbabababbbaabbab.yl.mid r1abbabbbabababbbaabbab.yr}
noncomputable def hg1abbabbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbaba : SqPack.T5.Geo22.S9d5761350d56ea5d.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5761350d56ea5d.valid
theorem cents1abbabbbabababbbaabbaba : SqPack.T5.Geo22.S9d5761350d56ea5d.fees.pass 25 5 (select hg1abbabbbabababbbaabbaba hw) (select vg1abbabbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbaba hg1abbabbbabababbbaabbaba vg1abbabbbabababbbaabbaba cents1abbabbbabababbbaabbaba
noncomputable def r1abbabbbabababbbaabbabb : Panel := {r1abbabbbabababbbaabbab with yl := r1abbabbbabababbbaabbab.yl.mid r1abbabbbabababbbaabbab.yr}
noncomputable def r1abbabbbabababbbaabbabba : Panel := {r1abbabbbabababbbaabbabb with xr := r1abbabbbabababbbaabbabb.xl.mid r1abbabbbabababbbaabbabb.xr}
noncomputable def hg1abbabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbabba : SqPack.T5.Geo22.S49743eedb7564a12.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49743eedb7564a12.valid
theorem cents1abbabbbabababbbaabbabba : SqPack.T5.Geo22.S49743eedb7564a12.fees.pass 25 5 (select hg1abbabbbabababbbaabbabba hw) (select vg1abbabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbabba hg1abbabbbabababbbaabbabba vg1abbabbbabababbbaabbabba cents1abbabbbabababbbaabbabba
noncomputable def r1abbabbbabababbbaabbabbb : Panel := {r1abbabbbabababbbaabbabb with xl := r1abbabbbabababbbaabbabb.xl.mid r1abbabbbabababbbaabbabb.xr}
noncomputable def hg1abbabbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbabbb : SqPack.T5.Geo22.S100cfa30da753ea8.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100cfa30da753ea8.valid
theorem cents1abbabbbabababbbaabbabbb : SqPack.T5.Geo22.S100cfa30da753ea8.fees.pass 25 5 (select hg1abbabbbabababbbaabbabbb hw) (select vg1abbabbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbabbb hg1abbabbbabababbbaabbabbb vg1abbabbbabababbbaabbabbb cents1abbabbbabababbbaabbabbb
theorem g1abbabbbabababbbaabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaabbabb := cutX (region := r1abbabbbabababbbaabbabb) g1abbabbbabababbbaabbabba g1abbabbbabababbbaabbabbb
theorem g1abbabbbabababbbaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaabbab := cutY (region := r1abbabbbabababbbaabbab) g1abbabbbabababbbaabbaba g1abbabbbabababbbaabbabb
theorem g1abbabbbabababbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaabba := cutX (region := r1abbabbbabababbbaabba) g1abbabbbabababbbaabbaa g1abbabbbabababbbaabbab
noncomputable def r1abbabbbabababbbaabbb : Panel := {r1abbabbbabababbbaabb with yl := r1abbabbbabababbbaabb.yl.mid r1abbabbbabababbbaabb.yr}
noncomputable def r1abbabbbabababbbaabbba : Panel := {r1abbabbbabababbbaabbb with xr := r1abbabbbabababbbaabbb.xl.mid r1abbabbbabababbbaabbb.xr}
noncomputable def hg1abbabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbba : SqPack.T5.Geo22.S7b47395c1ec628ce.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b47395c1ec628ce.valid
theorem cents1abbabbbabababbbaabbba : SqPack.T5.Geo22.S7b47395c1ec628ce.fees.pass 25 5 (select hg1abbabbbabababbbaabbba hw) (select vg1abbabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbba hg1abbabbbabababbbaabbba vg1abbabbbabababbbaabbba cents1abbabbbabababbbaabbba
noncomputable def r1abbabbbabababbbaabbbb : Panel := {r1abbabbbabababbbaabbb with xl := r1abbabbbabababbbaabbb.xl.mid r1abbabbbabababbbaabbb.xr}
noncomputable def r1abbabbbabababbbaabbbba : Panel := {r1abbabbbabababbbaabbbb with yr := r1abbabbbabababbbaabbbb.yl.mid r1abbabbbabababbbaabbbb.yr}
noncomputable def r1abbabbbabababbbaabbbbaa : Panel := {r1abbabbbabababbbaabbbba with xr := r1abbabbbabababbbaabbbba.xl.mid r1abbabbbabababbbaabbbba.xr}
noncomputable def hg1abbabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbbbaa : SqPack.T5.Geo22.S7b35238b317e2eeb.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b35238b317e2eeb.valid
theorem cents1abbabbbabababbbaabbbbaa : SqPack.T5.Geo22.S7b35238b317e2eeb.fees.pass 25 5 (select hg1abbabbbabababbbaabbbbaa hw) (select vg1abbabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbbbaa hg1abbabbbabababbbaabbbbaa vg1abbabbbabababbbaabbbbaa cents1abbabbbabababbbaabbbbaa
noncomputable def r1abbabbbabababbbaabbbbab : Panel := {r1abbabbbabababbbaabbbba with xl := r1abbabbbabababbbaabbbba.xl.mid r1abbabbbabababbbaabbbba.xr}
noncomputable def hg1abbabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbbbab : SqPack.T5.Geo22.S981d24ce85ae19f0.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S981d24ce85ae19f0.valid
theorem cents1abbabbbabababbbaabbbbab : SqPack.T5.Geo22.S981d24ce85ae19f0.fees.pass 25 5 (select hg1abbabbbabababbbaabbbbab hw) (select vg1abbabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbbbab hg1abbabbbabababbbaabbbbab vg1abbabbbabababbbaabbbbab cents1abbabbbabababbbaabbbbab
theorem g1abbabbbabababbbaabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbba := cutX (region := r1abbabbbabababbbaabbbba) g1abbabbbabababbbaabbbbaa g1abbabbbabababbbaabbbbab
noncomputable def r1abbabbbabababbbaabbbbb : Panel := {r1abbabbbabababbbaabbbb with yl := r1abbabbbabababbbaabbbb.yl.mid r1abbabbbabababbbaabbbb.yr}
noncomputable def hg1abbabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbaabbbbb : SqPack.T5.Geo22.Sc8f83deff454f929.fees.valid (11/65536) (3/16384) r1abbabbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f83deff454f929.valid
theorem cents1abbabbbabababbbaabbbbb : SqPack.T5.Geo22.Sc8f83deff454f929.fees.pass 25 5 (select hg1abbabbbabababbbaabbbbb hw) (select vg1abbabbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbabababbbaabbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbaabbbbb hg1abbabbbabababbbaabbbbb vg1abbabbbabababbbaabbbbb cents1abbabbbabababbbaabbbbb
theorem g1abbabbbabababbbaabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaabbbb := cutY (region := r1abbabbbabababbbaabbbb) g1abbabbbabababbbaabbbba g1abbabbbabababbbaabbbbb
theorem g1abbabbbabababbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaabbb := cutX (region := r1abbabbbabababbbaabbb) g1abbabbbabababbbaabbba g1abbabbbabababbbaabbbb
theorem g1abbabbbabababbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaabb := cutY (region := r1abbabbbabababbbaabb) g1abbabbbabababbbaabba g1abbabbbabababbbaabbb
theorem g1abbabbbabababbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaab := cutX (region := r1abbabbbabababbbaab) g1abbabbbabababbbaaba g1abbabbbabababbbaabb
theorem g1abbabbbabababbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaa := cutY (region := r1abbabbbabababbbaa) g1abbabbbabababbbaaa g1abbabbbabababbbaab
noncomputable def r1abbabbbabababbbab : Panel := {r1abbabbbabababbba with xl := r1abbabbbabababbba.xl.mid r1abbabbbabababbba.xr}
noncomputable def r1abbabbbabababbbaba : Panel := {r1abbabbbabababbbab with yr := r1abbabbbabababbbab.yl.mid r1abbabbbabababbbab.yr}
noncomputable def r1abbabbbabababbbabaa : Panel := {r1abbabbbabababbbaba with xr := r1abbabbbabababbbaba.xl.mid r1abbabbbabababbbaba.xr}
noncomputable def r1abbabbbabababbbabaaa : Panel := {r1abbabbbabababbbabaa with yr := r1abbabbbabababbbabaa.yl.mid r1abbabbbabababbbabaa.yr}
noncomputable def r1abbabbbabababbbabaaaa : Panel := {r1abbabbbabababbbabaaa with xr := r1abbabbbabababbbabaaa.xl.mid r1abbabbbabababbbabaaa.xr}
noncomputable def r1abbabbbabababbbabaaaaa : Panel := {r1abbabbbabababbbabaaaa with yr := r1abbabbbabababbbabaaaa.yl.mid r1abbabbbabababbbabaaaa.yr}
noncomputable def r1abbabbbabababbbabaaaaaa : Panel := {r1abbabbbabababbbabaaaaa with xr := r1abbabbbabababbbabaaaaa.xl.mid r1abbabbbabababbbabaaaaa.xr}
noncomputable def hg1abbabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaaaaaa : SqPack.T5.Geo22.S9251a437b9e62866.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9251a437b9e62866.valid
theorem cents1abbabbbabababbbabaaaaaa : SqPack.T5.Geo22.S9251a437b9e62866.fees.pass 25 5 (select hg1abbabbbabababbbabaaaaaa hw) (select vg1abbabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaaaaaa hg1abbabbbabababbbabaaaaaa vg1abbabbbabababbbabaaaaaa cents1abbabbbabababbbabaaaaaa
noncomputable def r1abbabbbabababbbabaaaaab : Panel := {r1abbabbbabababbbabaaaaa with xl := r1abbabbbabababbbabaaaaa.xl.mid r1abbabbbabababbbabaaaaa.xr}
noncomputable def hg1abbabbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaaaaab : SqPack.T5.Geo22.Sa85f1397ad5e2cdf.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85f1397ad5e2cdf.valid
theorem cents1abbabbbabababbbabaaaaab : SqPack.T5.Geo22.Sa85f1397ad5e2cdf.fees.pass 25 5 (select hg1abbabbbabababbbabaaaaab hw) (select vg1abbabbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaaaaab hg1abbabbbabababbbabaaaaab vg1abbabbbabababbbabaaaaab cents1abbabbbabababbbabaaaaab
theorem g1abbabbbabababbbabaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbabaaaaa := cutX (region := r1abbabbbabababbbabaaaaa) g1abbabbbabababbbabaaaaaa g1abbabbbabababbbabaaaaab
noncomputable def r1abbabbbabababbbabaaaab : Panel := {r1abbabbbabababbbabaaaa with yl := r1abbabbbabababbbabaaaa.yl.mid r1abbabbbabababbbabaaaa.yr}
noncomputable def r1abbabbbabababbbabaaaaba : Panel := {r1abbabbbabababbbabaaaab with xr := r1abbabbbabababbbabaaaab.xl.mid r1abbabbbabababbbabaaaab.xr}
noncomputable def hg1abbabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaaaaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaaaaba : SqPack.T5.Geo22.S48fec52f13f497df.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48fec52f13f497df.valid
theorem cents1abbabbbabababbbabaaaaba : SqPack.T5.Geo22.S48fec52f13f497df.fees.pass 25 5 (select hg1abbabbbabababbbabaaaaba hw) (select vg1abbabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaaaaba hg1abbabbbabababbbabaaaaba vg1abbabbbabababbbabaaaaba cents1abbabbbabababbbabaaaaba
noncomputable def r1abbabbbabababbbabaaaabb : Panel := {r1abbabbbabababbbabaaaab with xl := r1abbabbbabababbbabaaaab.xl.mid r1abbabbbabababbbabaaaab.xr}
noncomputable def hg1abbabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaaaabb : SqPack.T5.Geo22.S3ad956fadabbbd52.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad956fadabbbd52.valid
theorem cents1abbabbbabababbbabaaaabb : SqPack.T5.Geo22.S3ad956fadabbbd52.fees.pass 25 5 (select hg1abbabbbabababbbabaaaabb hw) (select vg1abbabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaaaabb hg1abbabbbabababbbabaaaabb vg1abbabbbabababbbabaaaabb cents1abbabbbabababbbabaaaabb
theorem g1abbabbbabababbbabaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbabaaaab := cutX (region := r1abbabbbabababbbabaaaab) g1abbabbbabababbbabaaaaba g1abbabbbabababbbabaaaabb
theorem g1abbabbbabababbbabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbabaaaa := cutY (region := r1abbabbbabababbbabaaaa) g1abbabbbabababbbabaaaaa g1abbabbbabababbbabaaaab
noncomputable def r1abbabbbabababbbabaaab : Panel := {r1abbabbbabababbbabaaa with xl := r1abbabbbabababbbabaaa.xl.mid r1abbabbbabababbbabaaa.xr}
noncomputable def hg1abbabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaaab : SqPack.T5.Geo22.S39ff55d7cfdf0584.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39ff55d7cfdf0584.valid
theorem cents1abbabbbabababbbabaaab : SqPack.T5.Geo22.S39ff55d7cfdf0584.fees.pass 25 5 (select hg1abbabbbabababbbabaaab hw) (select vg1abbabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaaab hg1abbabbbabababbbabaaab vg1abbabbbabababbbabaaab cents1abbabbbabababbbabaaab
theorem g1abbabbbabababbbabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbabaaa := cutX (region := r1abbabbbabababbbabaaa) g1abbabbbabababbbabaaaa g1abbabbbabababbbabaaab
noncomputable def r1abbabbbabababbbabaab : Panel := {r1abbabbbabababbbabaa with yl := r1abbabbbabababbbabaa.yl.mid r1abbabbbabababbbabaa.yr}
noncomputable def hg1abbabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabaab : SqPack.T5.Geo22.S0045bbc926b5030e.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0045bbc926b5030e.valid
theorem cents1abbabbbabababbbabaab : SqPack.T5.Geo22.S0045bbc926b5030e.fees.pass 25 5 (select hg1abbabbbabababbbabaab hw) (select vg1abbabbbabababbbabaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabaab hg1abbabbbabababbbabaab vg1abbabbbabababbbabaab cents1abbabbbabababbbabaab
theorem g1abbabbbabababbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbabaa := cutY (region := r1abbabbbabababbbabaa) g1abbabbbabababbbabaaa g1abbabbbabababbbabaab
noncomputable def r1abbabbbabababbbabab : Panel := {r1abbabbbabababbbaba with xl := r1abbabbbabababbbaba.xl.mid r1abbabbbabababbbaba.xr}
noncomputable def hg1abbabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabab : SqPack.T5.Geo22.S4e8503fd8ceadc21.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8503fd8ceadc21.valid
theorem cents1abbabbbabababbbabab : SqPack.T5.Geo22.S4e8503fd8ceadc21.fees.pass 25 5 (select hg1abbabbbabababbbabab hw) (select vg1abbabbbabababbbabab vw) = true := by decide +kernel
theorem g1abbabbbabababbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabab hg1abbabbbabababbbabab vg1abbabbbabababbbabab cents1abbabbbabababbbabab
theorem g1abbabbbabababbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbaba := cutX (region := r1abbabbbabababbbaba) g1abbabbbabababbbabaa g1abbabbbabababbbabab
noncomputable def r1abbabbbabababbbabb : Panel := {r1abbabbbabababbbab with yl := r1abbabbbabababbbab.yl.mid r1abbabbbabababbbab.yr}
noncomputable def hg1abbabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbabb : SqPack.T5.Geo22.S792578c867f392aa.fees.valid (11/65536) (3/16384) r1abbabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S792578c867f392aa.valid
theorem cents1abbabbbabababbbabb : SqPack.T5.Geo22.S792578c867f392aa.fees.pass 25 5 (select hg1abbabbbabababbbabb hw) (select vg1abbabbbabababbbabb vw) = true := by decide +kernel
theorem g1abbabbbabababbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbabb hg1abbabbbabababbbabb vg1abbabbbabababbbabb cents1abbabbbabababbbabb
theorem g1abbabbbabababbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbab := cutY (region := r1abbabbbabababbbab) g1abbabbbabababbbaba g1abbabbbabababbbabb
theorem g1abbabbbabababbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbba := cutX (region := r1abbabbbabababbba) g1abbabbbabababbbaa g1abbabbbabababbbab
noncomputable def r1abbabbbabababbbb : Panel := {r1abbabbbabababbb with yl := r1abbabbbabababbb.yl.mid r1abbabbbabababbb.yr}
noncomputable def r1abbabbbabababbbba : Panel := {r1abbabbbabababbbb with xr := r1abbabbbabababbbb.xl.mid r1abbabbbabababbbb.xr}
noncomputable def r1abbabbbabababbbbaa : Panel := {r1abbabbbabababbbba with yr := r1abbabbbabababbbba.yl.mid r1abbabbbabababbbba.yr}
noncomputable def r1abbabbbabababbbbaaa : Panel := {r1abbabbbabababbbbaa with xr := r1abbabbbabababbbbaa.xl.mid r1abbabbbabababbbbaa.xr}
noncomputable def hg1abbabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaaa : SqPack.T5.Geo22.Sbe8ad789b86899dd.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe8ad789b86899dd.valid
theorem cents1abbabbbabababbbbaaa : SqPack.T5.Geo22.Sbe8ad789b86899dd.fees.pass 25 5 (select hg1abbabbbabababbbbaaa hw) (select vg1abbabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaaa hg1abbabbbabababbbbaaa vg1abbabbbabababbbbaaa cents1abbabbbabababbbbaaa
noncomputable def r1abbabbbabababbbbaab : Panel := {r1abbabbbabababbbbaa with xl := r1abbabbbabababbbbaa.xl.mid r1abbabbbabababbbbaa.xr}
noncomputable def r1abbabbbabababbbbaaba : Panel := {r1abbabbbabababbbbaab with yr := r1abbabbbabababbbbaab.yl.mid r1abbabbbabababbbbaab.yr}
noncomputable def r1abbabbbabababbbbaabaa : Panel := {r1abbabbbabababbbbaaba with xr := r1abbabbbabababbbbaaba.xl.mid r1abbabbbabababbbbaaba.xr}
noncomputable def hg1abbabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabaa : SqPack.T5.Geo22.Sf34875242efe9b27.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34875242efe9b27.valid
theorem cents1abbabbbabababbbbaabaa : SqPack.T5.Geo22.Sf34875242efe9b27.fees.pass 25 5 (select hg1abbabbbabababbbbaabaa hw) (select vg1abbabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabaa hg1abbabbbabababbbbaabaa vg1abbabbbabababbbbaabaa cents1abbabbbabababbbbaabaa
noncomputable def r1abbabbbabababbbbaabab : Panel := {r1abbabbbabababbbbaaba with xl := r1abbabbbabababbbbaaba.xl.mid r1abbabbbabababbbbaaba.xr}
noncomputable def hg1abbabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabab : SqPack.T5.Geo22.S402f94b2d374da3c.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S402f94b2d374da3c.valid
theorem cents1abbabbbabababbbbaabab : SqPack.T5.Geo22.S402f94b2d374da3c.fees.pass 25 5 (select hg1abbabbbabababbbbaabab hw) (select vg1abbabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabab hg1abbabbbabababbbbaabab vg1abbabbbabababbbbaabab cents1abbabbbabababbbbaabab
theorem g1abbabbbabababbbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbaaba := cutX (region := r1abbabbbabababbbbaaba) g1abbabbbabababbbbaabaa g1abbabbbabababbbbaabab
noncomputable def r1abbabbbabababbbbaabb : Panel := {r1abbabbbabababbbbaab with yl := r1abbabbbabababbbbaab.yl.mid r1abbabbbabababbbbaab.yr}
noncomputable def r1abbabbbabababbbbaabba : Panel := {r1abbabbbabababbbbaabb with xr := r1abbabbbabababbbbaabb.xl.mid r1abbabbbabababbbbaabb.xr}
noncomputable def r1abbabbbabababbbbaabbaa : Panel := {r1abbabbbabababbbbaabba with yr := r1abbabbbabababbbbaabba.yl.mid r1abbabbbabababbbbaabba.yr}
noncomputable def r1abbabbbabababbbbaabbaaa : Panel := {r1abbabbbabababbbbaabbaa with xr := r1abbabbbabababbbbaabbaa.xl.mid r1abbabbbabababbbbaabbaa.xr}
noncomputable def hg1abbabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabbaaa : SqPack.T5.Geo22.Scaf21263d0ddfdf0.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf21263d0ddfdf0.valid
theorem cents1abbabbbabababbbbaabbaaa : SqPack.T5.Geo22.Scaf21263d0ddfdf0.fees.pass 25 5 (select hg1abbabbbabababbbbaabbaaa hw) (select vg1abbabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabbaaa hg1abbabbbabababbbbaabbaaa vg1abbabbbabababbbbaabbaaa cents1abbabbbabababbbbaabbaaa
noncomputable def r1abbabbbabababbbbaabbaab : Panel := {r1abbabbbabababbbbaabbaa with xl := r1abbabbbabababbbbaabbaa.xl.mid r1abbabbbabababbbbaabbaa.xr}
noncomputable def hg1abbabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabbaab : SqPack.T5.Geo22.S5bd490c332de9ddc.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd490c332de9ddc.valid
theorem cents1abbabbbabababbbbaabbaab : SqPack.T5.Geo22.S5bd490c332de9ddc.fees.pass 25 5 (select hg1abbabbbabababbbbaabbaab hw) (select vg1abbabbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabbaab hg1abbabbbabababbbbaabbaab vg1abbabbbabababbbbaabbaab cents1abbabbbabababbbbaabbaab
theorem g1abbabbbabababbbbaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbaabbaa := cutX (region := r1abbabbbabababbbbaabbaa) g1abbabbbabababbbbaabbaaa g1abbabbbabababbbbaabbaab
noncomputable def r1abbabbbabababbbbaabbab : Panel := {r1abbabbbabababbbbaabba with yl := r1abbabbbabababbbbaabba.yl.mid r1abbabbbabababbbbaabba.yr}
noncomputable def r1abbabbbabababbbbaabbaba : Panel := {r1abbabbbabababbbbaabbab with xr := r1abbabbbabababbbbaabbab.xl.mid r1abbabbbabababbbbaabbab.xr}
noncomputable def hg1abbabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabbaba : SqPack.T5.Geo22.S0b80896849f9feaf.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b80896849f9feaf.valid
theorem cents1abbabbbabababbbbaabbaba : SqPack.T5.Geo22.S0b80896849f9feaf.fees.pass 25 5 (select hg1abbabbbabababbbbaabbaba hw) (select vg1abbabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabbaba hg1abbabbbabababbbbaabbaba vg1abbabbbabababbbbaabbaba cents1abbabbbabababbbbaabbaba
noncomputable def r1abbabbbabababbbbaabbabb : Panel := {r1abbabbbabababbbbaabbab with xl := r1abbabbbabababbbbaabbab.xl.mid r1abbabbbabababbbbaabbab.xr}
noncomputable def hg1abbabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabbabb : SqPack.T5.Geo22.S2da60548580e794f.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da60548580e794f.valid
theorem cents1abbabbbabababbbbaabbabb : SqPack.T5.Geo22.S2da60548580e794f.fees.pass 25 5 (select hg1abbabbbabababbbbaabbabb hw) (select vg1abbabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabbabb hg1abbabbbabababbbbaabbabb vg1abbabbbabababbbbaabbabb cents1abbabbbabababbbbaabbabb
theorem g1abbabbbabababbbbaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbaabbab := cutX (region := r1abbabbbabababbbbaabbab) g1abbabbbabababbbbaabbaba g1abbabbbabababbbbaabbabb
theorem g1abbabbbabababbbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbaabba := cutY (region := r1abbabbbabababbbbaabba) g1abbabbbabababbbbaabbaa g1abbabbbabababbbbaabbab
noncomputable def r1abbabbbabababbbbaabbb : Panel := {r1abbabbbabababbbbaabb with xl := r1abbabbbabababbbbaabb.xl.mid r1abbabbbabababbbbaabb.xr}
noncomputable def hg1abbabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbaabbb : SqPack.T5.Geo22.S0da2f74e51ff2430.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da2f74e51ff2430.valid
theorem cents1abbabbbabababbbbaabbb : SqPack.T5.Geo22.S0da2f74e51ff2430.fees.pass 25 5 (select hg1abbabbbabababbbbaabbb hw) (select vg1abbabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbabababbbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbaabbb hg1abbabbbabababbbbaabbb vg1abbabbbabababbbbaabbb cents1abbabbbabababbbbaabbb
theorem g1abbabbbabababbbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbaabb := cutX (region := r1abbabbbabababbbbaabb) g1abbabbbabababbbbaabba g1abbabbbabababbbbaabbb
theorem g1abbabbbabababbbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbaab := cutY (region := r1abbabbbabababbbbaab) g1abbabbbabababbbbaaba g1abbabbbabababbbbaabb
theorem g1abbabbbabababbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbaa := cutX (region := r1abbabbbabababbbbaa) g1abbabbbabababbbbaaa g1abbabbbabababbbbaab
noncomputable def r1abbabbbabababbbbab : Panel := {r1abbabbbabababbbba with yl := r1abbabbbabababbbba.yl.mid r1abbabbbabababbbba.yr}
noncomputable def r1abbabbbabababbbbaba : Panel := {r1abbabbbabababbbbab with xr := r1abbabbbabababbbbab.xl.mid r1abbabbbabababbbbab.xr}
noncomputable def r1abbabbbabababbbbabaa : Panel := {r1abbabbbabababbbbaba with yr := r1abbabbbabababbbbaba.yl.mid r1abbabbbabababbbbaba.yr}
noncomputable def hg1abbabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbabaa : SqPack.T5.Geo22.S0b035882901025db.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b035882901025db.valid
theorem cents1abbabbbabababbbbabaa : SqPack.T5.Geo22.S0b035882901025db.fees.pass 25 5 (select hg1abbabbbabababbbbabaa hw) (select vg1abbabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbabababbbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbabaa hg1abbabbbabababbbbabaa vg1abbabbbabababbbbabaa cents1abbabbbabababbbbabaa
noncomputable def r1abbabbbabababbbbabab : Panel := {r1abbabbbabababbbbaba with yl := r1abbabbbabababbbbaba.yl.mid r1abbabbbabababbbbaba.yr}
noncomputable def r1abbabbbabababbbbababa : Panel := {r1abbabbbabababbbbabab with xr := r1abbabbbabababbbbabab.xl.mid r1abbabbbabababbbbabab.xr}
noncomputable def hg1abbabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbababa : SqPack.T5.Geo22.Sd5c4998b770eb434.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c4998b770eb434.valid
theorem cents1abbabbbabababbbbababa : SqPack.T5.Geo22.Sd5c4998b770eb434.fees.pass 25 5 (select hg1abbabbbabababbbbababa hw) (select vg1abbabbbabababbbbababa vw) = true := by decide +kernel
theorem g1abbabbbabababbbbababa : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbababa hg1abbabbbabababbbbababa vg1abbabbbabababbbbababa cents1abbabbbabababbbbababa
noncomputable def r1abbabbbabababbbbababb : Panel := {r1abbabbbabababbbbabab with xl := r1abbabbbabababbbbabab.xl.mid r1abbabbbabababbbbabab.xr}
noncomputable def r1abbabbbabababbbbababba : Panel := {r1abbabbbabababbbbababb with yr := r1abbabbbabababbbbababb.yl.mid r1abbabbbabababbbbababb.yr}
noncomputable def hg1abbabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbababba : SqPack.T5.Geo22.Sa95afeefb943d796.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa95afeefb943d796.valid
theorem cents1abbabbbabababbbbababba : SqPack.T5.Geo22.Sa95afeefb943d796.fees.pass 25 5 (select hg1abbabbbabababbbbababba hw) (select vg1abbabbbabababbbbababba vw) = true := by decide +kernel
theorem g1abbabbbabababbbbababba : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbababba hg1abbabbbabababbbbababba vg1abbabbbabababbbbababba cents1abbabbbabababbbbababba
noncomputable def r1abbabbbabababbbbababbb : Panel := {r1abbabbbabababbbbababb with yl := r1abbabbbabababbbbababb.yl.mid r1abbabbbabababbbbababb.yr}
noncomputable def r1abbabbbabababbbbababbba : Panel := {r1abbabbbabababbbbababbb with xr := r1abbabbbabababbbbababbb.xl.mid r1abbabbbabababbbbababbb.xr}
noncomputable def hg1abbabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbababbba : SqPack.T5.Geo22.S4364a88189d16e5e.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4364a88189d16e5e.valid
theorem cents1abbabbbabababbbbababbba : SqPack.T5.Geo22.S4364a88189d16e5e.fees.pass 25 5 (select hg1abbabbbabababbbbababbba hw) (select vg1abbabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbabababbbbababbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbababbba hg1abbabbbabababbbbababbba vg1abbabbbabababbbbababbba cents1abbabbbabababbbbababbba
noncomputable def r1abbabbbabababbbbababbbb : Panel := {r1abbabbbabababbbbababbb with xl := r1abbabbbabababbbbababbb.xl.mid r1abbabbbabababbbbababbb.xr}
noncomputable def hg1abbabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbababbbb : SqPack.T5.Geo22.Saaacdd49fdabfbb8.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaacdd49fdabfbb8.valid
theorem cents1abbabbbabababbbbababbbb : SqPack.T5.Geo22.Saaacdd49fdabfbb8.fees.pass 25 5 (select hg1abbabbbabababbbbababbbb hw) (select vg1abbabbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbabbbabababbbbababbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbababbbb hg1abbabbbabababbbbababbbb vg1abbabbbabababbbbababbbb cents1abbabbbabababbbbababbbb
theorem g1abbabbbabababbbbababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbababbb := cutX (region := r1abbabbbabababbbbababbb) g1abbabbbabababbbbababbba g1abbabbbabababbbbababbbb
theorem g1abbabbbabababbbbababb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbababb := cutY (region := r1abbabbbabababbbbababb) g1abbabbbabababbbbababba g1abbabbbabababbbbababbb
theorem g1abbabbbabababbbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbabab := cutX (region := r1abbabbbabababbbbabab) g1abbabbbabababbbbababa g1abbabbbabababbbbababb
theorem g1abbabbbabababbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbaba := cutY (region := r1abbabbbabababbbbaba) g1abbabbbabababbbbabaa g1abbabbbabababbbbabab
noncomputable def r1abbabbbabababbbbabb : Panel := {r1abbabbbabababbbbab with xl := r1abbabbbabababbbbab.xl.mid r1abbabbbabababbbbab.xr}
noncomputable def hg1abbabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbabb : SqPack.T5.Geo22.S8ed8ef69fa2b10fd.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed8ef69fa2b10fd.valid
theorem cents1abbabbbabababbbbabb : SqPack.T5.Geo22.S8ed8ef69fa2b10fd.fees.pass 25 5 (select hg1abbabbbabababbbbabb hw) (select vg1abbabbbabababbbbabb vw) = true := by decide +kernel
theorem g1abbabbbabababbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbabb hg1abbabbbabababbbbabb vg1abbabbbabababbbbabb cents1abbabbbabababbbbabb
theorem g1abbabbbabababbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbab := cutX (region := r1abbabbbabababbbbab) g1abbabbbabababbbbaba g1abbabbbabababbbbabb
theorem g1abbabbbabababbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbba := cutY (region := r1abbabbbabababbbba) g1abbabbbabababbbbaa g1abbabbbabababbbbab
noncomputable def r1abbabbbabababbbbb : Panel := {r1abbabbbabababbbb with xl := r1abbabbbabababbbb.xl.mid r1abbabbbabababbbb.xr}
noncomputable def hg1abbabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababbbbb : SqPack.T5.Geo22.S08586f26363f3e27.fees.valid (11/65536) (3/16384) r1abbabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08586f26363f3e27.valid
theorem cents1abbabbbabababbbbb : SqPack.T5.Geo22.S08586f26363f3e27.fees.pass 25 5 (select hg1abbabbbabababbbbb hw) (select vg1abbabbbabababbbbb vw) = true := by decide +kernel
theorem g1abbabbbabababbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababbbbb hg1abbabbbabababbbbb vg1abbabbbabababbbbb cents1abbabbbabababbbbb
theorem g1abbabbbabababbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbbb := cutX (region := r1abbabbbabababbbb) g1abbabbbabababbbba g1abbabbbabababbbbb
theorem g1abbabbbabababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababbb := cutY (region := r1abbabbbabababbb) g1abbabbbabababbba g1abbabbbabababbbb
theorem g1abbabbbabababb : At table 25 5 (11/65536) (3/16384) r1abbabbbabababb := cutX (region := r1abbabbbabababb) g1abbabbbabababba g1abbabbbabababbb
#print axioms g1abbabbbabababb
end SqPack.T5.Cell22.Cut25N5B0
