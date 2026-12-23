import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00320
import SqPack.T5.Geo22.P00352
import SqPack.T5.Geo22.P00375
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00410
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00541
import SqPack.T5.Geo22.P00573
import SqPack.T5.Geo22.P00592
import SqPack.T5.Geo22.P00660
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00704
import SqPack.T5.Geo22.P00755
import SqPack.T5.Geo22.P00834
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00850
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P00929
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P01012
import SqPack.T5.Geo22.P01072
import SqPack.T5.Geo22.P01073
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01216
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01337
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01473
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
noncomputable def r1abbabababababb : Panel := {r1abbababababab with yl := r1abbababababab.yl.mid r1abbababababab.yr}
noncomputable def r1abbabababababba : Panel := {r1abbabababababb with xr := r1abbabababababb.xl.mid r1abbabababababb.xr}
noncomputable def hg1abbabababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababba : SqPack.T5.Geo22.S160e30e2bcceed57.fees.valid (5/32768) (11/65536) r1abbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S160e30e2bcceed57.valid
theorem cents1abbabababababba : SqPack.T5.Geo22.S160e30e2bcceed57.fees.pass 25 5 (select hg1abbabababababba hw) (select vg1abbabababababba vw) = true := by decide +kernel
theorem g1abbabababababba : At table 25 5 (5/32768) (11/65536) r1abbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababba hg1abbabababababba vg1abbabababababba cents1abbabababababba
noncomputable def r1abbabababababbb : Panel := {r1abbabababababb with xl := r1abbabababababb.xl.mid r1abbabababababb.xr}
noncomputable def r1abbabababababbba : Panel := {r1abbabababababbb with yr := r1abbabababababbb.yl.mid r1abbabababababbb.yr}
noncomputable def r1abbabababababbbaa : Panel := {r1abbabababababbba with xr := r1abbabababababbba.xl.mid r1abbabababababbba.xr}
noncomputable def r1abbabababababbbaaa : Panel := {r1abbabababababbbaa with yr := r1abbabababababbbaa.yl.mid r1abbabababababbbaa.yr}
noncomputable def hg1abbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaaa : SqPack.T5.Geo22.S3e6c97049547074f.fees.valid (5/32768) (11/65536) r1abbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6c97049547074f.valid
theorem cents1abbabababababbbaaa : SqPack.T5.Geo22.S3e6c97049547074f.fees.pass 25 5 (select hg1abbabababababbbaaa hw) (select vg1abbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbabababababbbaaa : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaaa hg1abbabababababbbaaa vg1abbabababababbbaaa cents1abbabababababbbaaa
noncomputable def r1abbabababababbbaab : Panel := {r1abbabababababbbaa with yl := r1abbabababababbbaa.yl.mid r1abbabababababbbaa.yr}
noncomputable def r1abbabababababbbaaba : Panel := {r1abbabababababbbaab with xr := r1abbabababababbbaab.xl.mid r1abbabababababbbaab.xr}
noncomputable def hg1abbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaaba : SqPack.T5.Geo22.S611c5e935b4a6258.fees.valid (5/32768) (11/65536) r1abbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S611c5e935b4a6258.valid
theorem cents1abbabababababbbaaba : SqPack.T5.Geo22.S611c5e935b4a6258.fees.pass 25 5 (select hg1abbabababababbbaaba hw) (select vg1abbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbabababababbbaaba : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaaba hg1abbabababababbbaaba vg1abbabababababbbaaba cents1abbabababababbbaaba
noncomputable def r1abbabababababbbaabb : Panel := {r1abbabababababbbaab with xl := r1abbabababababbbaab.xl.mid r1abbabababababbbaab.xr}
noncomputable def r1abbabababababbbaabba : Panel := {r1abbabababababbbaabb with yr := r1abbabababababbbaabb.yl.mid r1abbabababababbbaabb.yr}
noncomputable def r1abbabababababbbaabbaa : Panel := {r1abbabababababbbaabba with xr := r1abbabababababbbaabba.xl.mid r1abbabababababbbaabba.xr}
noncomputable def hg1abbabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbaa : SqPack.T5.Geo22.Sc9601d52203703b9.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9601d52203703b9.valid
theorem cents1abbabababababbbaabbaa : SqPack.T5.Geo22.Sc9601d52203703b9.fees.pass 25 5 (select hg1abbabababababbbaabbaa hw) (select vg1abbabababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabababababbbaabbaa : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbaa hg1abbabababababbbaabbaa vg1abbabababababbbaabbaa cents1abbabababababbbaabbaa
noncomputable def r1abbabababababbbaabbab : Panel := {r1abbabababababbbaabba with xl := r1abbabababababbbaabba.xl.mid r1abbabababababbbaabba.xr}
noncomputable def r1abbabababababbbaabbaba : Panel := {r1abbabababababbbaabbab with yr := r1abbabababababbbaabbab.yl.mid r1abbabababababbbaabbab.yr}
noncomputable def hg1abbabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbaba : SqPack.T5.Geo22.Sd7070cea0224806b.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7070cea0224806b.valid
theorem cents1abbabababababbbaabbaba : SqPack.T5.Geo22.Sd7070cea0224806b.fees.pass 25 5 (select hg1abbabababababbbaabbaba hw) (select vg1abbabababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbabababababbbaabbaba : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbaba hg1abbabababababbbaabbaba vg1abbabababababbbaabbaba cents1abbabababababbbaabbaba
noncomputable def r1abbabababababbbaabbabb : Panel := {r1abbabababababbbaabbab with yl := r1abbabababababbbaabbab.yl.mid r1abbabababababbbaabbab.yr}
noncomputable def r1abbabababababbbaabbabba : Panel := {r1abbabababababbbaabbabb with xr := r1abbabababababbbaabbabb.xl.mid r1abbabababababbbaabbabb.xr}
noncomputable def hg1abbabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbabba : SqPack.T5.Geo22.Sc8da12759a771579.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8da12759a771579.valid
theorem cents1abbabababababbbaabbabba : SqPack.T5.Geo22.Sc8da12759a771579.fees.pass 25 5 (select hg1abbabababababbbaabbabba hw) (select vg1abbabababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabababababbbaabbabba : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbabba hg1abbabababababbbaabbabba vg1abbabababababbbaabbabba cents1abbabababababbbaabbabba
noncomputable def r1abbabababababbbaabbabbb : Panel := {r1abbabababababbbaabbabb with xl := r1abbabababababbbaabbabb.xl.mid r1abbabababababbbaabbabb.xr}
noncomputable def hg1abbabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbabbb : SqPack.T5.Geo22.S4ff0fdd6e8af84c6.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff0fdd6e8af84c6.valid
theorem cents1abbabababababbbaabbabbb : SqPack.T5.Geo22.S4ff0fdd6e8af84c6.fees.pass 25 5 (select hg1abbabababababbbaabbabbb hw) (select vg1abbabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbabababababbbaabbabbb : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbabbb hg1abbabababababbbaabbabbb vg1abbabababababbbaabbabbb cents1abbabababababbbaabbabbb
theorem g1abbabababababbbaabbabb : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaabbabb := cutX (region := r1abbabababababbbaabbabb) g1abbabababababbbaabbabba g1abbabababababbbaabbabbb
theorem g1abbabababababbbaabbab : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaabbab := cutY (region := r1abbabababababbbaabbab) g1abbabababababbbaabbaba g1abbabababababbbaabbabb
theorem g1abbabababababbbaabba : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaabba := cutX (region := r1abbabababababbbaabba) g1abbabababababbbaabbaa g1abbabababababbbaabbab
noncomputable def r1abbabababababbbaabbb : Panel := {r1abbabababababbbaabb with yl := r1abbabababababbbaabb.yl.mid r1abbabababababbbaabb.yr}
noncomputable def r1abbabababababbbaabbba : Panel := {r1abbabababababbbaabbb with xr := r1abbabababababbbaabbb.xl.mid r1abbabababababbbaabbb.xr}
noncomputable def hg1abbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbba : SqPack.T5.Geo22.S55463794718f433a.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55463794718f433a.valid
theorem cents1abbabababababbbaabbba : SqPack.T5.Geo22.S55463794718f433a.fees.pass 25 5 (select hg1abbabababababbbaabbba hw) (select vg1abbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbabababababbbaabbba : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbba hg1abbabababababbbaabbba vg1abbabababababbbaabbba cents1abbabababababbbaabbba
noncomputable def r1abbabababababbbaabbbb : Panel := {r1abbabababababbbaabbb with xl := r1abbabababababbbaabbb.xl.mid r1abbabababababbbaabbb.xr}
noncomputable def r1abbabababababbbaabbbba : Panel := {r1abbabababababbbaabbbb with yr := r1abbabababababbbaabbbb.yl.mid r1abbabababababbbaabbbb.yr}
noncomputable def r1abbabababababbbaabbbbaa : Panel := {r1abbabababababbbaabbbba with xr := r1abbabababababbbaabbbba.xl.mid r1abbabababababbbaabbbba.xr}
noncomputable def hg1abbabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbbbaa : SqPack.T5.Geo22.Sa7567447dd4c70a2.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7567447dd4c70a2.valid
theorem cents1abbabababababbbaabbbbaa : SqPack.T5.Geo22.Sa7567447dd4c70a2.fees.pass 25 5 (select hg1abbabababababbbaabbbbaa hw) (select vg1abbabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabababababbbaabbbbaa : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbbbaa hg1abbabababababbbaabbbbaa vg1abbabababababbbaabbbbaa cents1abbabababababbbaabbbbaa
noncomputable def r1abbabababababbbaabbbbab : Panel := {r1abbabababababbbaabbbba with xl := r1abbabababababbbaabbbba.xl.mid r1abbabababababbbaabbbba.xr}
noncomputable def hg1abbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbbbab : SqPack.T5.Geo22.S1486c8c039d76724.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1486c8c039d76724.valid
theorem cents1abbabababababbbaabbbbab : SqPack.T5.Geo22.S1486c8c039d76724.fees.pass 25 5 (select hg1abbabababababbbaabbbbab hw) (select vg1abbabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabababababbbaabbbbab : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbbbab hg1abbabababababbbaabbbbab vg1abbabababababbbaabbbbab cents1abbabababababbbaabbbbab
theorem g1abbabababababbbaabbbba : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaabbbba := cutX (region := r1abbabababababbbaabbbba) g1abbabababababbbaabbbbaa g1abbabababababbbaabbbbab
noncomputable def r1abbabababababbbaabbbbb : Panel := {r1abbabababababbbaabbbb with yl := r1abbabababababbbaabbbb.yl.mid r1abbabababababbbaabbbb.yr}
noncomputable def hg1abbabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbaabbbbb : SqPack.T5.Geo22.S22e2fe7b6cab1a2a.fees.valid (5/32768) (11/65536) r1abbabababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22e2fe7b6cab1a2a.valid
theorem cents1abbabababababbbaabbbbb : SqPack.T5.Geo22.S22e2fe7b6cab1a2a.fees.pass 25 5 (select hg1abbabababababbbaabbbbb hw) (select vg1abbabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabababababbbaabbbbb : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbaabbbbb hg1abbabababababbbaabbbbb vg1abbabababababbbaabbbbb cents1abbabababababbbaabbbbb
theorem g1abbabababababbbaabbbb : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaabbbb := cutY (region := r1abbabababababbbaabbbb) g1abbabababababbbaabbbba g1abbabababababbbaabbbbb
theorem g1abbabababababbbaabbb : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaabbb := cutX (region := r1abbabababababbbaabbb) g1abbabababababbbaabbba g1abbabababababbbaabbbb
theorem g1abbabababababbbaabb : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaabb := cutY (region := r1abbabababababbbaabb) g1abbabababababbbaabba g1abbabababababbbaabbb
theorem g1abbabababababbbaab : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaab := cutX (region := r1abbabababababbbaab) g1abbabababababbbaaba g1abbabababababbbaabb
theorem g1abbabababababbbaa : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaa := cutY (region := r1abbabababababbbaa) g1abbabababababbbaaa g1abbabababababbbaab
noncomputable def r1abbabababababbbab : Panel := {r1abbabababababbba with xl := r1abbabababababbba.xl.mid r1abbabababababbba.xr}
noncomputable def r1abbabababababbbaba : Panel := {r1abbabababababbbab with yr := r1abbabababababbbab.yl.mid r1abbabababababbbab.yr}
noncomputable def r1abbabababababbbabaa : Panel := {r1abbabababababbbaba with xr := r1abbabababababbbaba.xl.mid r1abbabababababbbaba.xr}
noncomputable def r1abbabababababbbabaaa : Panel := {r1abbabababababbbabaa with yr := r1abbabababababbbabaa.yl.mid r1abbabababababbbabaa.yr}
noncomputable def r1abbabababababbbabaaaa : Panel := {r1abbabababababbbabaaa with xr := r1abbabababababbbabaaa.xl.mid r1abbabababababbbabaaa.xr}
noncomputable def r1abbabababababbbabaaaaa : Panel := {r1abbabababababbbabaaaa with yr := r1abbabababababbbabaaaa.yl.mid r1abbabababababbbabaaaa.yr}
noncomputable def r1abbabababababbbabaaaaaa : Panel := {r1abbabababababbbabaaaaa with xr := r1abbabababababbbabaaaaa.xl.mid r1abbabababababbbabaaaaa.xr}
noncomputable def hg1abbabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabaaaaaa : SqPack.T5.Geo22.S5699e7454b6610a1.fees.valid (5/32768) (11/65536) r1abbabababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5699e7454b6610a1.valid
theorem cents1abbabababababbbabaaaaaa : SqPack.T5.Geo22.S5699e7454b6610a1.fees.pass 25 5 (select hg1abbabababababbbabaaaaaa hw) (select vg1abbabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabababababbbabaaaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabaaaaaa hg1abbabababababbbabaaaaaa vg1abbabababababbbabaaaaaa cents1abbabababababbbabaaaaaa
noncomputable def r1abbabababababbbabaaaaab : Panel := {r1abbabababababbbabaaaaa with xl := r1abbabababababbbabaaaaa.xl.mid r1abbabababababbbabaaaaa.xr}
noncomputable def hg1abbabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabaaaaab : SqPack.T5.Geo22.Sfe70856bbb69ec27.fees.valid (5/32768) (11/65536) r1abbabababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe70856bbb69ec27.valid
theorem cents1abbabababababbbabaaaaab : SqPack.T5.Geo22.Sfe70856bbb69ec27.fees.pass 25 5 (select hg1abbabababababbbabaaaaab hw) (select vg1abbabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbabababababbbabaaaaab : At table 25 5 (5/32768) (11/65536) r1abbabababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabaaaaab hg1abbabababababbbabaaaaab vg1abbabababababbbabaaaaab cents1abbabababababbbabaaaaab
theorem g1abbabababababbbabaaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababababbbabaaaaa := cutX (region := r1abbabababababbbabaaaaa) g1abbabababababbbabaaaaaa g1abbabababababbbabaaaaab
noncomputable def r1abbabababababbbabaaaab : Panel := {r1abbabababababbbabaaaa with yl := r1abbabababababbbabaaaa.yl.mid r1abbabababababbbabaaaa.yr}
noncomputable def r1abbabababababbbabaaaaba : Panel := {r1abbabababababbbabaaaab with xr := r1abbabababababbbabaaaab.xl.mid r1abbabababababbbabaaaab.xr}
noncomputable def hg1abbabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabaaaaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabaaaaba : SqPack.T5.Geo22.S3a6859f903a011b3.fees.valid (5/32768) (11/65536) r1abbabababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a6859f903a011b3.valid
theorem cents1abbabababababbbabaaaaba : SqPack.T5.Geo22.S3a6859f903a011b3.fees.pass 25 5 (select hg1abbabababababbbabaaaaba hw) (select vg1abbabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabababababbbabaaaaba : At table 25 5 (5/32768) (11/65536) r1abbabababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabaaaaba hg1abbabababababbbabaaaaba vg1abbabababababbbabaaaaba cents1abbabababababbbabaaaaba
noncomputable def r1abbabababababbbabaaaabb : Panel := {r1abbabababababbbabaaaab with xl := r1abbabababababbbabaaaab.xl.mid r1abbabababababbbabaaaab.xr}
noncomputable def hg1abbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabaaaabb : SqPack.T5.Geo22.S8b7895dedde171d6.fees.valid (5/32768) (11/65536) r1abbabababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b7895dedde171d6.valid
theorem cents1abbabababababbbabaaaabb : SqPack.T5.Geo22.S8b7895dedde171d6.fees.pass 25 5 (select hg1abbabababababbbabaaaabb hw) (select vg1abbabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabababababbbabaaaabb : At table 25 5 (5/32768) (11/65536) r1abbabababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabaaaabb hg1abbabababababbbabaaaabb vg1abbabababababbbabaaaabb cents1abbabababababbbabaaaabb
theorem g1abbabababababbbabaaaab : At table 25 5 (5/32768) (11/65536) r1abbabababababbbabaaaab := cutX (region := r1abbabababababbbabaaaab) g1abbabababababbbabaaaaba g1abbabababababbbabaaaabb
theorem g1abbabababababbbabaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababababbbabaaaa := cutY (region := r1abbabababababbbabaaaa) g1abbabababababbbabaaaaa g1abbabababababbbabaaaab
noncomputable def r1abbabababababbbabaaab : Panel := {r1abbabababababbbabaaa with xl := r1abbabababababbbabaaa.xl.mid r1abbabababababbbabaaa.xr}
noncomputable def hg1abbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabaaab : SqPack.T5.Geo22.Sa735e0e72cefdf4f.fees.valid (5/32768) (11/65536) r1abbabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa735e0e72cefdf4f.valid
theorem cents1abbabababababbbabaaab : SqPack.T5.Geo22.Sa735e0e72cefdf4f.fees.pass 25 5 (select hg1abbabababababbbabaaab hw) (select vg1abbabababababbbabaaab vw) = true := by decide +kernel
theorem g1abbabababababbbabaaab : At table 25 5 (5/32768) (11/65536) r1abbabababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabaaab hg1abbabababababbbabaaab vg1abbabababababbbabaaab cents1abbabababababbbabaaab
theorem g1abbabababababbbabaaa : At table 25 5 (5/32768) (11/65536) r1abbabababababbbabaaa := cutX (region := r1abbabababababbbabaaa) g1abbabababababbbabaaaa g1abbabababababbbabaaab
noncomputable def r1abbabababababbbabaab : Panel := {r1abbabababababbbabaa with yl := r1abbabababababbbabaa.yl.mid r1abbabababababbbabaa.yr}
noncomputable def hg1abbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabaab : SqPack.T5.Geo22.S0dfb12611f09c043.fees.valid (5/32768) (11/65536) r1abbabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dfb12611f09c043.valid
theorem cents1abbabababababbbabaab : SqPack.T5.Geo22.S0dfb12611f09c043.fees.pass 25 5 (select hg1abbabababababbbabaab hw) (select vg1abbabababababbbabaab vw) = true := by decide +kernel
theorem g1abbabababababbbabaab : At table 25 5 (5/32768) (11/65536) r1abbabababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabaab hg1abbabababababbbabaab vg1abbabababababbbabaab cents1abbabababababbbabaab
theorem g1abbabababababbbabaa : At table 25 5 (5/32768) (11/65536) r1abbabababababbbabaa := cutY (region := r1abbabababababbbabaa) g1abbabababababbbabaaa g1abbabababababbbabaab
noncomputable def r1abbabababababbbabab : Panel := {r1abbabababababbbaba with xl := r1abbabababababbbaba.xl.mid r1abbabababababbbaba.xr}
noncomputable def hg1abbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabab : SqPack.T5.Geo22.S4d56386c70892a64.fees.valid (5/32768) (11/65536) r1abbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d56386c70892a64.valid
theorem cents1abbabababababbbabab : SqPack.T5.Geo22.S4d56386c70892a64.fees.pass 25 5 (select hg1abbabababababbbabab hw) (select vg1abbabababababbbabab vw) = true := by decide +kernel
theorem g1abbabababababbbabab : At table 25 5 (5/32768) (11/65536) r1abbabababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabab hg1abbabababababbbabab vg1abbabababababbbabab cents1abbabababababbbabab
theorem g1abbabababababbbaba : At table 25 5 (5/32768) (11/65536) r1abbabababababbbaba := cutX (region := r1abbabababababbbaba) g1abbabababababbbabaa g1abbabababababbbabab
noncomputable def r1abbabababababbbabb : Panel := {r1abbabababababbbab with yl := r1abbabababababbbab.yl.mid r1abbabababababbbab.yr}
noncomputable def hg1abbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbabb : SqPack.T5.Geo22.S334b0c26f6a58b8e.fees.valid (5/32768) (11/65536) r1abbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334b0c26f6a58b8e.valid
theorem cents1abbabababababbbabb : SqPack.T5.Geo22.S334b0c26f6a58b8e.fees.pass 25 5 (select hg1abbabababababbbabb hw) (select vg1abbabababababbbabb vw) = true := by decide +kernel
theorem g1abbabababababbbabb : At table 25 5 (5/32768) (11/65536) r1abbabababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbabb hg1abbabababababbbabb vg1abbabababababbbabb cents1abbabababababbbabb
theorem g1abbabababababbbab : At table 25 5 (5/32768) (11/65536) r1abbabababababbbab := cutY (region := r1abbabababababbbab) g1abbabababababbbaba g1abbabababababbbabb
theorem g1abbabababababbba : At table 25 5 (5/32768) (11/65536) r1abbabababababbba := cutX (region := r1abbabababababbba) g1abbabababababbbaa g1abbabababababbbab
noncomputable def r1abbabababababbbb : Panel := {r1abbabababababbb with yl := r1abbabababababbb.yl.mid r1abbabababababbb.yr}
noncomputable def r1abbabababababbbba : Panel := {r1abbabababababbbb with xr := r1abbabababababbbb.xl.mid r1abbabababababbbb.xr}
noncomputable def r1abbabababababbbbaa : Panel := {r1abbabababababbbba with yr := r1abbabababababbbba.yl.mid r1abbabababababbbba.yr}
noncomputable def r1abbabababababbbbaaa : Panel := {r1abbabababababbbbaa with xr := r1abbabababababbbbaa.xl.mid r1abbabababababbbbaa.xr}
noncomputable def hg1abbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaaa : SqPack.T5.Geo22.S75d9e55d20add056.fees.valid (5/32768) (11/65536) r1abbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75d9e55d20add056.valid
theorem cents1abbabababababbbbaaa : SqPack.T5.Geo22.S75d9e55d20add056.fees.pass 25 5 (select hg1abbabababababbbbaaa hw) (select vg1abbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabababababbbbaaa : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaaa hg1abbabababababbbbaaa vg1abbabababababbbbaaa cents1abbabababababbbbaaa
noncomputable def r1abbabababababbbbaab : Panel := {r1abbabababababbbbaa with xl := r1abbabababababbbbaa.xl.mid r1abbabababababbbbaa.xr}
noncomputable def r1abbabababababbbbaaba : Panel := {r1abbabababababbbbaab with yr := r1abbabababababbbbaab.yl.mid r1abbabababababbbbaab.yr}
noncomputable def r1abbabababababbbbaabaa : Panel := {r1abbabababababbbbaaba with xr := r1abbabababababbbbaaba.xl.mid r1abbabababababbbbaaba.xr}
noncomputable def hg1abbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabaa : SqPack.T5.Geo22.Se9715d4ffc01fa8b.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9715d4ffc01fa8b.valid
theorem cents1abbabababababbbbaabaa : SqPack.T5.Geo22.Se9715d4ffc01fa8b.fees.pass 25 5 (select hg1abbabababababbbbaabaa hw) (select vg1abbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabababababbbbaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabaa hg1abbabababababbbbaabaa vg1abbabababababbbbaabaa cents1abbabababababbbbaabaa
noncomputable def r1abbabababababbbbaabab : Panel := {r1abbabababababbbbaaba with xl := r1abbabababababbbbaaba.xl.mid r1abbabababababbbbaaba.xr}
noncomputable def hg1abbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabab : SqPack.T5.Geo22.Scaa75bfc00c6cb69.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa75bfc00c6cb69.valid
theorem cents1abbabababababbbbaabab : SqPack.T5.Geo22.Scaa75bfc00c6cb69.fees.pass 25 5 (select hg1abbabababababbbbaabab hw) (select vg1abbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbabababababbbbaabab : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabab hg1abbabababababbbbaabab vg1abbabababababbbbaabab cents1abbabababababbbbaabab
theorem g1abbabababababbbbaaba : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbaaba := cutX (region := r1abbabababababbbbaaba) g1abbabababababbbbaabaa g1abbabababababbbbaabab
noncomputable def r1abbabababababbbbaabb : Panel := {r1abbabababababbbbaab with yl := r1abbabababababbbbaab.yl.mid r1abbabababababbbbaab.yr}
noncomputable def r1abbabababababbbbaabba : Panel := {r1abbabababababbbbaabb with xr := r1abbabababababbbbaabb.xl.mid r1abbabababababbbbaabb.xr}
noncomputable def r1abbabababababbbbaabbaa : Panel := {r1abbabababababbbbaabba with yr := r1abbabababababbbbaabba.yl.mid r1abbabababababbbbaabba.yr}
noncomputable def r1abbabababababbbbaabbaaa : Panel := {r1abbabababababbbbaabbaa with xr := r1abbabababababbbbaabbaa.xl.mid r1abbabababababbbbaabbaa.xr}
noncomputable def hg1abbabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabbaaa : SqPack.T5.Geo22.S0200b7847f5a66cb.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0200b7847f5a66cb.valid
theorem cents1abbabababababbbbaabbaaa : SqPack.T5.Geo22.S0200b7847f5a66cb.fees.pass 25 5 (select hg1abbabababababbbbaabbaaa hw) (select vg1abbabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabababababbbbaabbaaa : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabbaaa hg1abbabababababbbbaabbaaa vg1abbabababababbbbaabbaaa cents1abbabababababbbbaabbaaa
noncomputable def r1abbabababababbbbaabbaab : Panel := {r1abbabababababbbbaabbaa with xl := r1abbabababababbbbaabbaa.xl.mid r1abbabababababbbbaabbaa.xr}
noncomputable def hg1abbabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabbaab : SqPack.T5.Geo22.S0901afce706c54ca.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0901afce706c54ca.valid
theorem cents1abbabababababbbbaabbaab : SqPack.T5.Geo22.S0901afce706c54ca.fees.pass 25 5 (select hg1abbabababababbbbaabbaab hw) (select vg1abbabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbabababababbbbaabbaab : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabbaab hg1abbabababababbbbaabbaab vg1abbabababababbbbaabbaab cents1abbabababababbbbaabbaab
theorem g1abbabababababbbbaabbaa : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbaabbaa := cutX (region := r1abbabababababbbbaabbaa) g1abbabababababbbbaabbaaa g1abbabababababbbbaabbaab
noncomputable def r1abbabababababbbbaabbab : Panel := {r1abbabababababbbbaabba with yl := r1abbabababababbbbaabba.yl.mid r1abbabababababbbbaabba.yr}
noncomputable def r1abbabababababbbbaabbaba : Panel := {r1abbabababababbbbaabbab with xr := r1abbabababababbbbaabbab.xl.mid r1abbabababababbbbaabbab.xr}
noncomputable def hg1abbabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabbaba : SqPack.T5.Geo22.S837c3a6e86aa6d86.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837c3a6e86aa6d86.valid
theorem cents1abbabababababbbbaabbaba : SqPack.T5.Geo22.S837c3a6e86aa6d86.fees.pass 25 5 (select hg1abbabababababbbbaabbaba hw) (select vg1abbabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabababababbbbaabbaba : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabbaba hg1abbabababababbbbaabbaba vg1abbabababababbbbaabbaba cents1abbabababababbbbaabbaba
noncomputable def r1abbabababababbbbaabbabb : Panel := {r1abbabababababbbbaabbab with xl := r1abbabababababbbbaabbab.xl.mid r1abbabababababbbbaabbab.xr}
noncomputable def hg1abbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabbabb : SqPack.T5.Geo22.S871a43e85952c828.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871a43e85952c828.valid
theorem cents1abbabababababbbbaabbabb : SqPack.T5.Geo22.S871a43e85952c828.fees.pass 25 5 (select hg1abbabababababbbbaabbabb hw) (select vg1abbabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabababababbbbaabbabb : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabbabb hg1abbabababababbbbaabbabb vg1abbabababababbbbaabbabb cents1abbabababababbbbaabbabb
theorem g1abbabababababbbbaabbab : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbaabbab := cutX (region := r1abbabababababbbbaabbab) g1abbabababababbbbaabbaba g1abbabababababbbbaabbabb
theorem g1abbabababababbbbaabba : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbaabba := cutY (region := r1abbabababababbbbaabba) g1abbabababababbbbaabbaa g1abbabababababbbbaabbab
noncomputable def r1abbabababababbbbaabbb : Panel := {r1abbabababababbbbaabb with xl := r1abbabababababbbbaabb.xl.mid r1abbabababababbbbaabb.xr}
noncomputable def hg1abbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbaabbb : SqPack.T5.Geo22.S99f658cfb822a228.fees.valid (5/32768) (11/65536) r1abbabababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f658cfb822a228.valid
theorem cents1abbabababababbbbaabbb : SqPack.T5.Geo22.S99f658cfb822a228.fees.pass 25 5 (select hg1abbabababababbbbaabbb hw) (select vg1abbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabababababbbbaabbb : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbaabbb hg1abbabababababbbbaabbb vg1abbabababababbbbaabbb cents1abbabababababbbbaabbb
theorem g1abbabababababbbbaabb : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbaabb := cutX (region := r1abbabababababbbbaabb) g1abbabababababbbbaabba g1abbabababababbbbaabbb
theorem g1abbabababababbbbaab : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbaab := cutY (region := r1abbabababababbbbaab) g1abbabababababbbbaaba g1abbabababababbbbaabb
theorem g1abbabababababbbbaa : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbaa := cutX (region := r1abbabababababbbbaa) g1abbabababababbbbaaa g1abbabababababbbbaab
noncomputable def r1abbabababababbbbab : Panel := {r1abbabababababbbba with yl := r1abbabababababbbba.yl.mid r1abbabababababbbba.yr}
noncomputable def r1abbabababababbbbaba : Panel := {r1abbabababababbbbab with xr := r1abbabababababbbbab.xl.mid r1abbabababababbbbab.xr}
noncomputable def r1abbabababababbbbabaa : Panel := {r1abbabababababbbbaba with yr := r1abbabababababbbbaba.yl.mid r1abbabababababbbbaba.yr}
noncomputable def hg1abbabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbabaa : SqPack.T5.Geo22.S829d5104c771245e.fees.valid (5/32768) (11/65536) r1abbabababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829d5104c771245e.valid
theorem cents1abbabababababbbbabaa : SqPack.T5.Geo22.S829d5104c771245e.fees.pass 25 5 (select hg1abbabababababbbbabaa hw) (select vg1abbabababababbbbabaa vw) = true := by decide +kernel
theorem g1abbabababababbbbabaa : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbabaa hg1abbabababababbbbabaa vg1abbabababababbbbabaa cents1abbabababababbbbabaa
noncomputable def r1abbabababababbbbabab : Panel := {r1abbabababababbbbaba with yl := r1abbabababababbbbaba.yl.mid r1abbabababababbbbaba.yr}
noncomputable def r1abbabababababbbbababa : Panel := {r1abbabababababbbbabab with xr := r1abbabababababbbbabab.xl.mid r1abbabababababbbbabab.xr}
noncomputable def hg1abbabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbababa : SqPack.T5.Geo22.Sa7fbd4c273049440.fees.valid (5/32768) (11/65536) r1abbabababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7fbd4c273049440.valid
theorem cents1abbabababababbbbababa : SqPack.T5.Geo22.Sa7fbd4c273049440.fees.pass 25 5 (select hg1abbabababababbbbababa hw) (select vg1abbabababababbbbababa vw) = true := by decide +kernel
theorem g1abbabababababbbbababa : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbababa hg1abbabababababbbbababa vg1abbabababababbbbababa cents1abbabababababbbbababa
noncomputable def r1abbabababababbbbababb : Panel := {r1abbabababababbbbabab with xl := r1abbabababababbbbabab.xl.mid r1abbabababababbbbabab.xr}
noncomputable def r1abbabababababbbbababba : Panel := {r1abbabababababbbbababb with yr := r1abbabababababbbbababb.yl.mid r1abbabababababbbbababb.yr}
noncomputable def hg1abbabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbababba : SqPack.T5.Geo22.S7257a4e69c1bf2a8.fees.valid (5/32768) (11/65536) r1abbabababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7257a4e69c1bf2a8.valid
theorem cents1abbabababababbbbababba : SqPack.T5.Geo22.S7257a4e69c1bf2a8.fees.pass 25 5 (select hg1abbabababababbbbababba hw) (select vg1abbabababababbbbababba vw) = true := by decide +kernel
theorem g1abbabababababbbbababba : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbababba hg1abbabababababbbbababba vg1abbabababababbbbababba cents1abbabababababbbbababba
noncomputable def r1abbabababababbbbababbb : Panel := {r1abbabababababbbbababb with yl := r1abbabababababbbbababb.yl.mid r1abbabababababbbbababb.yr}
noncomputable def r1abbabababababbbbababbba : Panel := {r1abbabababababbbbababbb with xr := r1abbabababababbbbababbb.xl.mid r1abbabababababbbbababbb.xr}
noncomputable def hg1abbabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbababbba : SqPack.T5.Geo22.S0070fd6ac15ce6ea.fees.valid (5/32768) (11/65536) r1abbabababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0070fd6ac15ce6ea.valid
theorem cents1abbabababababbbbababbba : SqPack.T5.Geo22.S0070fd6ac15ce6ea.fees.pass 25 5 (select hg1abbabababababbbbababbba hw) (select vg1abbabababababbbbababbba vw) = true := by decide +kernel
theorem g1abbabababababbbbababbba : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbababbba hg1abbabababababbbbababbba vg1abbabababababbbbababbba cents1abbabababababbbbababbba
noncomputable def r1abbabababababbbbababbbb : Panel := {r1abbabababababbbbababbb with xl := r1abbabababababbbbababbb.xl.mid r1abbabababababbbbababbb.xr}
noncomputable def hg1abbabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbababbbb : SqPack.T5.Geo22.Se0e604fb47fa3bf7.fees.valid (5/32768) (11/65536) r1abbabababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0e604fb47fa3bf7.valid
theorem cents1abbabababababbbbababbbb : SqPack.T5.Geo22.Se0e604fb47fa3bf7.fees.pass 25 5 (select hg1abbabababababbbbababbbb hw) (select vg1abbabababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbabababababbbbababbbb : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbababbbb hg1abbabababababbbbababbbb vg1abbabababababbbbababbbb cents1abbabababababbbbababbbb
theorem g1abbabababababbbbababbb : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbababbb := cutX (region := r1abbabababababbbbababbb) g1abbabababababbbbababbba g1abbabababababbbbababbbb
theorem g1abbabababababbbbababb : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbababb := cutY (region := r1abbabababababbbbababb) g1abbabababababbbbababba g1abbabababababbbbababbb
theorem g1abbabababababbbbabab : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbabab := cutX (region := r1abbabababababbbbabab) g1abbabababababbbbababa g1abbabababababbbbababb
theorem g1abbabababababbbbaba : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbaba := cutY (region := r1abbabababababbbbaba) g1abbabababababbbbabaa g1abbabababababbbbabab
noncomputable def r1abbabababababbbbabb : Panel := {r1abbabababababbbbab with xl := r1abbabababababbbbab.xl.mid r1abbabababababbbbab.xr}
noncomputable def hg1abbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbabb : SqPack.T5.Geo22.S756a291709a19f7f.fees.valid (5/32768) (11/65536) r1abbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S756a291709a19f7f.valid
theorem cents1abbabababababbbbabb : SqPack.T5.Geo22.S756a291709a19f7f.fees.pass 25 5 (select hg1abbabababababbbbabb hw) (select vg1abbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbabababababbbbabb : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbabb hg1abbabababababbbbabb vg1abbabababababbbbabb cents1abbabababababbbbabb
theorem g1abbabababababbbbab : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbab := cutX (region := r1abbabababababbbbab) g1abbabababababbbbaba g1abbabababababbbbabb
theorem g1abbabababababbbba : At table 25 5 (5/32768) (11/65536) r1abbabababababbbba := cutY (region := r1abbabababababbbba) g1abbabababababbbbaa g1abbabababababbbbab
noncomputable def r1abbabababababbbbb : Panel := {r1abbabababababbbb with xl := r1abbabababababbbb.xl.mid r1abbabababababbbb.xr}
noncomputable def hg1abbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababababbbbb : SqPack.T5.Geo22.Sc6f8b6332ba4ce19.fees.valid (5/32768) (11/65536) r1abbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6f8b6332ba4ce19.valid
theorem cents1abbabababababbbbb : SqPack.T5.Geo22.Sc6f8b6332ba4ce19.fees.pass 25 5 (select hg1abbabababababbbbb hw) (select vg1abbabababababbbbb vw) = true := by decide +kernel
theorem g1abbabababababbbbb : At table 25 5 (5/32768) (11/65536) r1abbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababababbbbb hg1abbabababababbbbb vg1abbabababababbbbb cents1abbabababababbbbb
theorem g1abbabababababbbb : At table 25 5 (5/32768) (11/65536) r1abbabababababbbb := cutX (region := r1abbabababababbbb) g1abbabababababbbba g1abbabababababbbbb
theorem g1abbabababababbb : At table 25 5 (5/32768) (11/65536) r1abbabababababbb := cutY (region := r1abbabababababbb) g1abbabababababbba g1abbabababababbbb
theorem g1abbabababababb : At table 25 5 (5/32768) (11/65536) r1abbabababababb := cutX (region := r1abbabababababb) g1abbabababababba g1abbabababababbb
#print axioms g1abbabababababb
end SqPack.T5.Cell22.Cut25N5B0
