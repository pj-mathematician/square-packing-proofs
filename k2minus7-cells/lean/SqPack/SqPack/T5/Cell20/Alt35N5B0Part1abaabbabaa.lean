import SqPack.T5.Geo12.P04866
import SqPack.T5.Geo12.P04867
import SqPack.T5.Geo12.P04868
import SqPack.T5.Geo12.P04869
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1abaabbabaa : Panel := {r1abaabbaba with xr := r1abaabbaba.xl.mid r1abaabbaba.xr}
noncomputable def r1abaabbabaaa : Panel := {r1abaabbabaa with yr := r1abaabbabaa.yl.mid r1abaabbabaa.yr}
noncomputable def r1abaabbabaaaa : Panel := {r1abaabbabaaa with xr := r1abaabbabaaa.xl.mid r1abaabbabaaa.xr}
noncomputable def r1abaabbabaaaaa : Panel := {r1abaabbabaaaa with yr := r1abaabbabaaaa.yl.mid r1abaabbabaaaa.yr}
noncomputable def r1abaabbabaaaaaa : Panel := {r1abaabbabaaaaa with xr := r1abaabbabaaaaa.xl.mid r1abaabbabaaaaa.xr}
noncomputable def hg1abaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaaa : SqPack.T5.Geo12.Sb35edd38824d43b4.fees.valid (5/65536) (3/32768) r1abaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb35edd38824d43b4.valid
theorem cents1abaabbabaaaaaa : SqPack.T5.Geo12.Sb35edd38824d43b4.fees.pass 35 5 (select hg1abaabbabaaaaaa hw) (select vg1abaabbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbabaaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaaa hg1abaabbabaaaaaa vg1abaabbabaaaaaa cents1abaabbabaaaaaa
noncomputable def r1abaabbabaaaaab : Panel := {r1abaabbabaaaaa with xl := r1abaabbabaaaaa.xl.mid r1abaabbabaaaaa.xr}
noncomputable def r1abaabbabaaaaaba : Panel := {r1abaabbabaaaaab with yr := r1abaabbabaaaaab.yl.mid r1abaabbabaaaaab.yr}
noncomputable def r1abaabbabaaaaabaa : Panel := {r1abaabbabaaaaaba with xr := r1abaabbabaaaaaba.xl.mid r1abaabbabaaaaaba.xr}
noncomputable def r1abaabbabaaaaabaaa : Panel := {r1abaabbabaaaaabaa with yr := r1abaabbabaaaaabaa.yl.mid r1abaabbabaaaaabaa.yr}
noncomputable def hg1abaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabaaa : SqPack.T5.Geo12.Sf43a355265baea7d.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43a355265baea7d.valid
theorem cents1abaabbabaaaaabaaa : SqPack.T5.Geo12.Sf43a355265baea7d.fees.pass 35 5 (select hg1abaabbabaaaaabaaa hw) (select vg1abaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abaabbabaaaaabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabaaa hg1abaabbabaaaaabaaa vg1abaabbabaaaaabaaa cents1abaabbabaaaaabaaa
noncomputable def r1abaabbabaaaaabaab : Panel := {r1abaabbabaaaaabaa with yl := r1abaabbabaaaaabaa.yl.mid r1abaabbabaaaaabaa.yr}
noncomputable def r1abaabbabaaaaabaaba : Panel := {r1abaabbabaaaaabaab with xr := r1abaabbabaaaaabaab.xl.mid r1abaabbabaaaaabaab.xr}
noncomputable def hg1abaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabaaba : SqPack.T5.Geo12.S34a7ef889bde455b.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a7ef889bde455b.valid
theorem cents1abaabbabaaaaabaaba : SqPack.T5.Geo12.S34a7ef889bde455b.fees.pass 35 5 (select hg1abaabbabaaaaabaaba hw) (select vg1abaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abaabbabaaaaabaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabaaba hg1abaabbabaaaaabaaba vg1abaabbabaaaaabaaba cents1abaabbabaaaaabaaba
noncomputable def r1abaabbabaaaaabaabb : Panel := {r1abaabbabaaaaabaab with xl := r1abaabbabaaaaabaab.xl.mid r1abaabbabaaaaabaab.xr}
noncomputable def r1abaabbabaaaaabaabba : Panel := {r1abaabbabaaaaabaabb with xr := r1abaabbabaaaaabaabb.xl.mid r1abaabbabaaaaabaabb.xr}
noncomputable def hg1abaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabaabba : SqPack.T5.Geo12.Sc22f4f6d99f54abc.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22f4f6d99f54abc.valid
theorem cents1abaabbabaaaaabaabba : SqPack.T5.Geo12.Sc22f4f6d99f54abc.fees.pass 35 5 (select hg1abaabbabaaaaabaabba hw) (select vg1abaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abaabbabaaaaabaabba : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabaabba hg1abaabbabaaaaabaabba vg1abaabbabaaaaabaabba cents1abaabbabaaaaabaabba
noncomputable def r1abaabbabaaaaabaabbb : Panel := {r1abaabbabaaaaabaabb with xl := r1abaabbabaaaaabaabb.xl.mid r1abaabbabaaaaabaabb.xr}
noncomputable def r1abaabbabaaaaabaabbba : Panel := {r1abaabbabaaaaabaabbb with xr := r1abaabbabaaaaabaabbb.xl.mid r1abaabbabaaaaabaabbb.xr}
noncomputable def hg1abaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabaabbba : SqPack.T5.Geo12.S954a7547fe7fb6cd.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954a7547fe7fb6cd.valid
theorem cents1abaabbabaaaaabaabbba : SqPack.T5.Geo12.S954a7547fe7fb6cd.fees.pass 35 5 (select hg1abaabbabaaaaabaabbba hw) (select vg1abaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaabbabaaaaabaabbba : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabaabbba hg1abaabbabaaaaabaabbba vg1abaabbabaaaaabaabbba cents1abaabbabaaaaabaabbba
noncomputable def r1abaabbabaaaaabaabbbb : Panel := {r1abaabbabaaaaabaabbb with xl := r1abaabbabaaaaabaabbb.xl.mid r1abaabbabaaaaabaabbb.xr}
noncomputable def r1abaabbabaaaaabaabbbba : Panel := {r1abaabbabaaaaabaabbbb with yr := r1abaabbabaaaaabaabbbb.yl.mid r1abaabbabaaaaabaabbbb.yr}
noncomputable def r1abaabbabaaaaabaabbbbaa : Panel := {r1abaabbabaaaaabaabbbba with yr := r1abaabbabaaaaabaabbbba.yl.mid r1abaabbabaaaaabaabbbba.yr}
noncomputable def hg1abaabbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabaabbbbaa : SqPack.T5.Geo12.S7baa6ab3ddad28fb.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7baa6ab3ddad28fb.valid
theorem cents1abaabbabaaaaabaabbbbaa : SqPack.T5.Geo12.S7baa6ab3ddad28fb.fees.pass 35 5 (select hg1abaabbabaaaaabaabbbbaa hw) (select vg1abaabbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbabaaaaabaabbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabaabbbbaa hg1abaabbabaaaaabaabbbbaa vg1abaabbabaaaaabaabbbbaa cents1abaabbabaaaaabaabbbbaa
noncomputable def r1abaabbabaaaaabaabbbbab : Panel := {r1abaabbabaaaaabaabbbba with yl := r1abaabbabaaaaabaabbbba.yl.mid r1abaabbabaaaaabaabbbba.yr}
noncomputable def hg1abaabbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabaabbbbab : SqPack.T5.Geo12.S3758208dac1727ff.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3758208dac1727ff.valid
theorem cents1abaabbabaaaaabaabbbbab : SqPack.T5.Geo12.S3758208dac1727ff.fees.pass 35 5 (select hg1abaabbabaaaaabaabbbbab hw) (select vg1abaabbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabbabaaaaabaabbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabaabbbbab hg1abaabbabaaaaabaabbbbab vg1abaabbabaaaaabaabbbbab cents1abaabbabaaaaabaabbbbab
theorem g1abaabbabaaaaabaabbbba : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabaabbbba := cutY (region := r1abaabbabaaaaabaabbbba) g1abaabbabaaaaabaabbbbaa g1abaabbabaaaaabaabbbbab
noncomputable def r1abaabbabaaaaabaabbbbb : Panel := {r1abaabbabaaaaabaabbbb with yl := r1abaabbabaaaaabaabbbb.yl.mid r1abaabbabaaaaabaabbbb.yr}
noncomputable def hg1abaabbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabaabbbbb : SqPack.T5.Geo12.Sda9ca400b3bf976c.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9ca400b3bf976c.valid
theorem cents1abaabbabaaaaabaabbbbb : SqPack.T5.Geo12.Sda9ca400b3bf976c.fees.pass 35 5 (select hg1abaabbabaaaaabaabbbbb hw) (select vg1abaabbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abaabbabaaaaabaabbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabaabbbbb hg1abaabbabaaaaabaabbbbb vg1abaabbabaaaaabaabbbbb cents1abaabbabaaaaabaabbbbb
theorem g1abaabbabaaaaabaabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabaabbbb := cutY (region := r1abaabbabaaaaabaabbbb) g1abaabbabaaaaabaabbbba g1abaabbabaaaaabaabbbbb
theorem g1abaabbabaaaaabaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabaabbb := cutX (region := r1abaabbabaaaaabaabbb) g1abaabbabaaaaabaabbba g1abaabbabaaaaabaabbbb
theorem g1abaabbabaaaaabaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabaabb := cutX (region := r1abaabbabaaaaabaabb) g1abaabbabaaaaabaabba g1abaabbabaaaaabaabbb
theorem g1abaabbabaaaaabaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabaab := cutX (region := r1abaabbabaaaaabaab) g1abaabbabaaaaabaaba g1abaabbabaaaaabaabb
theorem g1abaabbabaaaaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabaa := cutY (region := r1abaabbabaaaaabaa) g1abaabbabaaaaabaaa g1abaabbabaaaaabaab
noncomputable def r1abaabbabaaaaabab : Panel := {r1abaabbabaaaaaba with xl := r1abaabbabaaaaaba.xl.mid r1abaabbabaaaaaba.xr}
noncomputable def r1abaabbabaaaaababa : Panel := {r1abaabbabaaaaabab with yr := r1abaabbabaaaaabab.yl.mid r1abaabbabaaaaabab.yr}
noncomputable def r1abaabbabaaaaababaa : Panel := {r1abaabbabaaaaababa with xr := r1abaabbabaaaaababa.xl.mid r1abaabbabaaaaababa.xr}
noncomputable def r1abaabbabaaaaababaaa : Panel := {r1abaabbabaaaaababaa with xr := r1abaabbabaaaaababaa.xl.mid r1abaabbabaaaaababaa.xr}
noncomputable def r1abaabbabaaaaababaaaa : Panel := {r1abaabbabaaaaababaaa with xr := r1abaabbabaaaaababaaa.xl.mid r1abaabbabaaaaababaaa.xr}
noncomputable def r1abaabbabaaaaababaaaaa : Panel := {r1abaabbabaaaaababaaaa with yr := r1abaabbabaaaaababaaaa.yl.mid r1abaabbabaaaaababaaaa.yr}
noncomputable def hg1abaabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaababaaaaa : SqPack.T5.Geo12.Sa6af80dcbc3b09e8.fees.valid (5/65536) (3/32768) r1abaabbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6af80dcbc3b09e8.valid
theorem cents1abaabbabaaaaababaaaaa : SqPack.T5.Geo12.Sa6af80dcbc3b09e8.fees.pass 35 5 (select hg1abaabbabaaaaababaaaaa hw) (select vg1abaabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbabaaaaababaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaababaaaaa hg1abaabbabaaaaababaaaaa vg1abaabbabaaaaababaaaaa cents1abaabbabaaaaababaaaaa
noncomputable def r1abaabbabaaaaababaaaab : Panel := {r1abaabbabaaaaababaaaa with yl := r1abaabbabaaaaababaaaa.yl.mid r1abaabbabaaaaababaaaa.yr}
noncomputable def r1abaabbabaaaaababaaaaba : Panel := {r1abaabbabaaaaababaaaab with xr := r1abaabbabaaaaababaaaab.xl.mid r1abaabbabaaaaababaaaab.xr}
noncomputable def hg1abaabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaababaaaaba : SqPack.T5.Geo12.Scf0f38c4c08f1fec.fees.valid (5/65536) (3/32768) r1abaabbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0f38c4c08f1fec.valid
theorem cents1abaabbabaaaaababaaaaba : SqPack.T5.Geo12.Scf0f38c4c08f1fec.fees.pass 35 5 (select hg1abaabbabaaaaababaaaaba hw) (select vg1abaabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abaabbabaaaaababaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaababaaaaba hg1abaabbabaaaaababaaaaba vg1abaabbabaaaaababaaaaba cents1abaabbabaaaaababaaaaba
noncomputable def r1abaabbabaaaaababaaaabb : Panel := {r1abaabbabaaaaababaaaab with xl := r1abaabbabaaaaababaaaab.xl.mid r1abaabbabaaaaababaaaab.xr}
noncomputable def hg1abaabbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaababaaaabb : SqPack.T5.Geo12.S1f3413e4fd46778b.fees.valid (5/65536) (3/32768) r1abaabbabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3413e4fd46778b.valid
theorem cents1abaabbabaaaaababaaaabb : SqPack.T5.Geo12.S1f3413e4fd46778b.fees.pass 35 5 (select hg1abaabbabaaaaababaaaabb hw) (select vg1abaabbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbabaaaaababaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaababaaaabb hg1abaabbabaaaaababaaaabb vg1abaabbabaaaaababaaaabb cents1abaabbabaaaaababaaaabb
theorem g1abaabbabaaaaababaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaababaaaab := cutX (region := r1abaabbabaaaaababaaaab) g1abaabbabaaaaababaaaaba g1abaabbabaaaaababaaaabb
theorem g1abaabbabaaaaababaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaababaaaa := cutY (region := r1abaabbabaaaaababaaaa) g1abaabbabaaaaababaaaaa g1abaabbabaaaaababaaaab
noncomputable def r1abaabbabaaaaababaaab : Panel := {r1abaabbabaaaaababaaa with xl := r1abaabbabaaaaababaaa.xl.mid r1abaabbabaaaaababaaa.xr}
noncomputable def hg1abaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,3,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaababaaab : SqPack.T5.Geo12.Sfbd7c87d02d3794a.fees.valid (5/65536) (3/32768) r1abaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd7c87d02d3794a.valid
theorem cents1abaabbabaaaaababaaab : SqPack.T5.Geo12.Sfbd7c87d02d3794a.fees.pass 35 5 (select hg1abaabbabaaaaababaaab hw) (select vg1abaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abaabbabaaaaababaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaababaaab hg1abaabbabaaaaababaaab vg1abaabbabaaaaababaaab cents1abaabbabaaaaababaaab
theorem g1abaabbabaaaaababaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaababaaa := cutX (region := r1abaabbabaaaaababaaa) g1abaabbabaaaaababaaaa g1abaabbabaaaaababaaab
noncomputable def r1abaabbabaaaaababaab : Panel := {r1abaabbabaaaaababaa with xl := r1abaabbabaaaaababaa.xl.mid r1abaabbabaaaaababaa.xr}
noncomputable def hg1abaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaababaab : SqPack.T5.Geo12.S0d0762b71117a24d.fees.valid (5/65536) (3/32768) r1abaabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0762b71117a24d.valid
theorem cents1abaabbabaaaaababaab : SqPack.T5.Geo12.S0d0762b71117a24d.fees.pass 35 5 (select hg1abaabbabaaaaababaab hw) (select vg1abaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1abaabbabaaaaababaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaababaab hg1abaabbabaaaaababaab vg1abaabbabaaaaababaab cents1abaabbabaaaaababaab
theorem g1abaabbabaaaaababaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaababaa := cutX (region := r1abaabbabaaaaababaa) g1abaabbabaaaaababaaa g1abaabbabaaaaababaab
noncomputable def r1abaabbabaaaaababab : Panel := {r1abaabbabaaaaababa with xl := r1abaabbabaaaaababa.xl.mid r1abaabbabaaaaababa.xr}
noncomputable def hg1abaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaababab : SqPack.T5.Geo12.S392a32ad11867d45.fees.valid (5/65536) (3/32768) r1abaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392a32ad11867d45.valid
theorem cents1abaabbabaaaaababab : SqPack.T5.Geo12.S392a32ad11867d45.fees.pass 35 5 (select hg1abaabbabaaaaababab hw) (select vg1abaabbabaaaaababab vw) = true := by decide +kernel
theorem g1abaabbabaaaaababab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaababab hg1abaabbabaaaaababab vg1abaabbabaaaaababab cents1abaabbabaaaaababab
theorem g1abaabbabaaaaababa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaababa := cutX (region := r1abaabbabaaaaababa) g1abaabbabaaaaababaa g1abaabbabaaaaababab
noncomputable def r1abaabbabaaaaababb : Panel := {r1abaabbabaaaaabab with yl := r1abaabbabaaaaabab.yl.mid r1abaabbabaaaaabab.yr}
noncomputable def hg1abaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaababb : SqPack.T5.Geo12.S603c26dbf77e8796.fees.valid (5/65536) (3/32768) r1abaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603c26dbf77e8796.valid
theorem cents1abaabbabaaaaababb : SqPack.T5.Geo12.S603c26dbf77e8796.fees.pass 35 5 (select hg1abaabbabaaaaababb hw) (select vg1abaabbabaaaaababb vw) = true := by decide +kernel
theorem g1abaabbabaaaaababb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaababb hg1abaabbabaaaaababb vg1abaabbabaaaaababb cents1abaabbabaaaaababb
theorem g1abaabbabaaaaabab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabab := cutY (region := r1abaabbabaaaaabab) g1abaabbabaaaaababa g1abaabbabaaaaababb
theorem g1abaabbabaaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaaba := cutX (region := r1abaabbabaaaaaba) g1abaabbabaaaaabaa g1abaabbabaaaaabab
noncomputable def r1abaabbabaaaaabb : Panel := {r1abaabbabaaaaab with yl := r1abaabbabaaaaab.yl.mid r1abaabbabaaaaab.yr}
noncomputable def r1abaabbabaaaaabba : Panel := {r1abaabbabaaaaabb with xr := r1abaabbabaaaaabb.xl.mid r1abaabbabaaaaabb.xr}
noncomputable def r1abaabbabaaaaabbaa : Panel := {r1abaabbabaaaaabba with xr := r1abaabbabaaaaabba.xl.mid r1abaabbabaaaaabba.xr}
noncomputable def hg1abaabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbaa : SqPack.T5.Geo12.S1bc98abd1b5e0072.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc98abd1b5e0072.valid
theorem cents1abaabbabaaaaabbaa : SqPack.T5.Geo12.S1bc98abd1b5e0072.fees.pass 35 5 (select hg1abaabbabaaaaabbaa hw) (select vg1abaabbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbaa hg1abaabbabaaaaabbaa vg1abaabbabaaaaabbaa cents1abaabbabaaaaabbaa
noncomputable def r1abaabbabaaaaabbab : Panel := {r1abaabbabaaaaabba with xl := r1abaabbabaaaaabba.xl.mid r1abaabbabaaaaabba.xr}
noncomputable def r1abaabbabaaaaabbaba : Panel := {r1abaabbabaaaaabbab with xr := r1abaabbabaaaaabbab.xl.mid r1abaabbabaaaaabbab.xr}
noncomputable def r1abaabbabaaaaabbabaa : Panel := {r1abaabbabaaaaabbaba with yr := r1abaabbabaaaaabbaba.yl.mid r1abaabbabaaaaabbaba.yr}
noncomputable def r1abaabbabaaaaabbabaaa : Panel := {r1abaabbabaaaaabbabaa with xr := r1abaabbabaaaaabbabaa.xl.mid r1abaabbabaaaaabbabaa.xr}
noncomputable def hg1abaabbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbabaaa : SqPack.T5.Geo12.Sa72ebc682736d746.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72ebc682736d746.valid
theorem cents1abaabbabaaaaabbabaaa : SqPack.T5.Geo12.Sa72ebc682736d746.fees.pass 35 5 (select hg1abaabbabaaaaabbabaaa hw) (select vg1abaabbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbabaaa hg1abaabbabaaaaabbabaaa vg1abaabbabaaaaabbabaaa cents1abaabbabaaaaabbabaaa
noncomputable def r1abaabbabaaaaabbabaab : Panel := {r1abaabbabaaaaabbabaa with xl := r1abaabbabaaaaabbabaa.xl.mid r1abaabbabaaaaabbabaa.xr}
noncomputable def r1abaabbabaaaaabbabaaba : Panel := {r1abaabbabaaaaabbabaab with yr := r1abaabbabaaaaabbabaab.yl.mid r1abaabbabaaaaabbabaab.yr}
noncomputable def hg1abaabbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbabaaba : SqPack.T5.Geo12.S40ff6cb2d19b91a2.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ff6cb2d19b91a2.valid
theorem cents1abaabbabaaaaabbabaaba : SqPack.T5.Geo12.S40ff6cb2d19b91a2.fees.pass 35 5 (select hg1abaabbabaaaaabbabaaba hw) (select vg1abaabbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbabaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbabaaba hg1abaabbabaaaaabbabaaba vg1abaabbabaaaaabbabaaba cents1abaabbabaaaaabbabaaba
noncomputable def r1abaabbabaaaaabbabaabb : Panel := {r1abaabbabaaaaabbabaab with yl := r1abaabbabaaaaabbabaab.yl.mid r1abaabbabaaaaabbabaab.yr}
noncomputable def hg1abaabbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbabaabb : SqPack.T5.Geo12.Sf8374d00399d2c37.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8374d00399d2c37.valid
theorem cents1abaabbabaaaaabbabaabb : SqPack.T5.Geo12.Sf8374d00399d2c37.fees.pass 35 5 (select hg1abaabbabaaaaabbabaabb hw) (select vg1abaabbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbabaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbabaabb hg1abaabbabaaaaabbabaabb vg1abaabbabaaaaabbabaabb cents1abaabbabaaaaabbabaabb
theorem g1abaabbabaaaaabbabaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabbabaab := cutY (region := r1abaabbabaaaaabbabaab) g1abaabbabaaaaabbabaaba g1abaabbabaaaaabbabaabb
theorem g1abaabbabaaaaabbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabbabaa := cutX (region := r1abaabbabaaaaabbabaa) g1abaabbabaaaaabbabaaa g1abaabbabaaaaabbabaab
noncomputable def r1abaabbabaaaaabbabab : Panel := {r1abaabbabaaaaabbaba with yl := r1abaabbabaaaaabbaba.yl.mid r1abaabbabaaaaabbaba.yr}
noncomputable def hg1abaabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbabab : SqPack.T5.Geo12.Sfa5496e93d1704da.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5496e93d1704da.valid
theorem cents1abaabbabaaaaabbabab : SqPack.T5.Geo12.Sfa5496e93d1704da.fees.pass 35 5 (select hg1abaabbabaaaaabbabab hw) (select vg1abaabbabaaaaabbabab vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbabab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbabab hg1abaabbabaaaaabbabab vg1abaabbabaaaaabbabab cents1abaabbabaaaaabbabab
theorem g1abaabbabaaaaabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabbaba := cutY (region := r1abaabbabaaaaabbaba) g1abaabbabaaaaabbabaa g1abaabbabaaaaabbabab
noncomputable def r1abaabbabaaaaabbabb : Panel := {r1abaabbabaaaaabbab with xl := r1abaabbabaaaaabbab.xl.mid r1abaabbabaaaaabbab.xr}
noncomputable def hg1abaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbabb : SqPack.T5.Geo12.Sea7b9dd63ee9f9dd.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7b9dd63ee9f9dd.valid
theorem cents1abaabbabaaaaabbabb : SqPack.T5.Geo12.Sea7b9dd63ee9f9dd.fees.pass 35 5 (select hg1abaabbabaaaaabbabb hw) (select vg1abaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbabb hg1abaabbabaaaaabbabb vg1abaabbabaaaaabbabb cents1abaabbabaaaaabbabb
theorem g1abaabbabaaaaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabbab := cutX (region := r1abaabbabaaaaabbab) g1abaabbabaaaaabbaba g1abaabbabaaaaabbabb
theorem g1abaabbabaaaaabba : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabba := cutX (region := r1abaabbabaaaaabba) g1abaabbabaaaaabbaa g1abaabbabaaaaabbab
noncomputable def r1abaabbabaaaaabbb : Panel := {r1abaabbabaaaaabb with xl := r1abaabbabaaaaabb.xl.mid r1abaabbabaaaaabb.xr}
noncomputable def hg1abaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbb : SqPack.T5.Geo12.S9c7ebd352d7ce715.fees.valid (5/65536) (3/32768) r1abaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7ebd352d7ce715.valid
theorem cents1abaabbabaaaaabbb : SqPack.T5.Geo12.S9c7ebd352d7ce715.fees.pass 35 5 (select hg1abaabbabaaaaabbb hw) (select vg1abaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbb hg1abaabbabaaaaabbb vg1abaabbabaaaaabbb cents1abaabbabaaaaabbb
theorem g1abaabbabaaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaabb := cutX (region := r1abaabbabaaaaabb) g1abaabbabaaaaabba g1abaabbabaaaaabbb
theorem g1abaabbabaaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaab := cutY (region := r1abaabbabaaaaab) g1abaabbabaaaaaba g1abaabbabaaaaabb
theorem g1abaabbabaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaa := cutX (region := r1abaabbabaaaaa) g1abaabbabaaaaaa g1abaabbabaaaaab
noncomputable def r1abaabbabaaaab : Panel := {r1abaabbabaaaa with yl := r1abaabbabaaaa.yl.mid r1abaabbabaaaa.yr}
noncomputable def r1abaabbabaaaaba : Panel := {r1abaabbabaaaab with xr := r1abaabbabaaaab.xl.mid r1abaabbabaaaab.xr}
noncomputable def r1abaabbabaaaabaa : Panel := {r1abaabbabaaaaba with yr := r1abaabbabaaaaba.yl.mid r1abaabbabaaaaba.yr}
noncomputable def hg1abaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabaa : SqPack.T5.Geo12.Sf96c2bea1bc99269.fees.valid (5/65536) (3/32768) r1abaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96c2bea1bc99269.valid
theorem cents1abaabbabaaaabaa : SqPack.T5.Geo12.Sf96c2bea1bc99269.fees.pass 35 5 (select hg1abaabbabaaaabaa hw) (select vg1abaabbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbabaaaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabaa hg1abaabbabaaaabaa vg1abaabbabaaaabaa cents1abaabbabaaaabaa
noncomputable def r1abaabbabaaaabab : Panel := {r1abaabbabaaaaba with yl := r1abaabbabaaaaba.yl.mid r1abaabbabaaaaba.yr}
noncomputable def r1abaabbabaaaababa : Panel := {r1abaabbabaaaabab with xr := r1abaabbabaaaabab.xl.mid r1abaabbabaaaabab.xr}
noncomputable def hg1abaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaababa : SqPack.T5.Geo12.S7090ef0690848d63.fees.valid (5/65536) (3/32768) r1abaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7090ef0690848d63.valid
theorem cents1abaabbabaaaababa : SqPack.T5.Geo12.S7090ef0690848d63.fees.pass 35 5 (select hg1abaabbabaaaababa hw) (select vg1abaabbabaaaababa vw) = true := by decide +kernel
theorem g1abaabbabaaaababa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaababa hg1abaabbabaaaababa vg1abaabbabaaaababa cents1abaabbabaaaababa
noncomputable def r1abaabbabaaaababb : Panel := {r1abaabbabaaaabab with xl := r1abaabbabaaaabab.xl.mid r1abaabbabaaaabab.xr}
noncomputable def r1abaabbabaaaababba : Panel := {r1abaabbabaaaababb with xr := r1abaabbabaaaababb.xl.mid r1abaabbabaaaababb.xr}
noncomputable def hg1abaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaababba : SqPack.T5.Geo12.S9c2814182e6d602f.fees.valid (5/65536) (3/32768) r1abaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c2814182e6d602f.valid
theorem cents1abaabbabaaaababba : SqPack.T5.Geo12.S9c2814182e6d602f.fees.pass 35 5 (select hg1abaabbabaaaababba hw) (select vg1abaabbabaaaababba vw) = true := by decide +kernel
theorem g1abaabbabaaaababba : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaababba hg1abaabbabaaaababba vg1abaabbabaaaababba cents1abaabbabaaaababba
noncomputable def r1abaabbabaaaababbb : Panel := {r1abaabbabaaaababb with xl := r1abaabbabaaaababb.xl.mid r1abaabbabaaaababb.xr}
noncomputable def r1abaabbabaaaababbba : Panel := {r1abaabbabaaaababbb with xr := r1abaabbabaaaababbb.xl.mid r1abaabbabaaaababbb.xr}
noncomputable def hg1abaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaababbba : SqPack.T5.Geo12.Sd9e723ffc9625152.fees.valid (5/65536) (3/32768) r1abaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e723ffc9625152.valid
theorem cents1abaabbabaaaababbba : SqPack.T5.Geo12.Sd9e723ffc9625152.fees.pass 35 5 (select hg1abaabbabaaaababbba hw) (select vg1abaabbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabbabaaaababbba : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaababbba hg1abaabbabaaaababbba vg1abaabbabaaaababbba cents1abaabbabaaaababbba
noncomputable def r1abaabbabaaaababbbb : Panel := {r1abaabbabaaaababbb with xl := r1abaabbabaaaababbb.xl.mid r1abaabbabaaaababbb.xr}
noncomputable def r1abaabbabaaaababbbba : Panel := {r1abaabbabaaaababbbb with yr := r1abaabbabaaaababbbb.yl.mid r1abaabbabaaaababbbb.yr}
noncomputable def r1abaabbabaaaababbbbaa : Panel := {r1abaabbabaaaababbbba with yr := r1abaabbabaaaababbbba.yl.mid r1abaabbabaaaababbbba.yr}
noncomputable def hg1abaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaababbbbaa : SqPack.T5.Geo12.S4321900e567bdda7.fees.valid (5/65536) (3/32768) r1abaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4321900e567bdda7.valid
theorem cents1abaabbabaaaababbbbaa : SqPack.T5.Geo12.S4321900e567bdda7.fees.pass 35 5 (select hg1abaabbabaaaababbbbaa hw) (select vg1abaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaabbabaaaababbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaababbbbaa hg1abaabbabaaaababbbbaa vg1abaabbabaaaababbbbaa cents1abaabbabaaaababbbbaa
noncomputable def r1abaabbabaaaababbbbab : Panel := {r1abaabbabaaaababbbba with yl := r1abaabbabaaaababbbba.yl.mid r1abaabbabaaaababbbba.yr}
noncomputable def hg1abaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaababbbbab : SqPack.T5.Geo12.S944222ee0b567308.fees.valid (5/65536) (3/32768) r1abaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944222ee0b567308.valid
theorem cents1abaabbabaaaababbbbab : SqPack.T5.Geo12.S944222ee0b567308.fees.pass 35 5 (select hg1abaabbabaaaababbbbab hw) (select vg1abaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaabbabaaaababbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaababbbbab hg1abaabbabaaaababbbbab vg1abaabbabaaaababbbbab cents1abaabbabaaaababbbbab
theorem g1abaabbabaaaababbbba : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaababbbba := cutY (region := r1abaabbabaaaababbbba) g1abaabbabaaaababbbbaa g1abaabbabaaaababbbbab
noncomputable def r1abaabbabaaaababbbbb : Panel := {r1abaabbabaaaababbbb with yl := r1abaabbabaaaababbbb.yl.mid r1abaabbabaaaababbbb.yr}
noncomputable def hg1abaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaababbbbb : SqPack.T5.Geo12.S697f751cadd509c5.fees.valid (5/65536) (3/32768) r1abaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697f751cadd509c5.valid
theorem cents1abaabbabaaaababbbbb : SqPack.T5.Geo12.S697f751cadd509c5.fees.pass 35 5 (select hg1abaabbabaaaababbbbb hw) (select vg1abaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaabbabaaaababbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaababbbbb hg1abaabbabaaaababbbbb vg1abaabbabaaaababbbbb cents1abaabbabaaaababbbbb
theorem g1abaabbabaaaababbbb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaababbbb := cutY (region := r1abaabbabaaaababbbb) g1abaabbabaaaababbbba g1abaabbabaaaababbbbb
theorem g1abaabbabaaaababbb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaababbb := cutX (region := r1abaabbabaaaababbb) g1abaabbabaaaababbba g1abaabbabaaaababbbb
theorem g1abaabbabaaaababb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaababb := cutX (region := r1abaabbabaaaababb) g1abaabbabaaaababba g1abaabbabaaaababbb
theorem g1abaabbabaaaabab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabab := cutX (region := r1abaabbabaaaabab) g1abaabbabaaaababa g1abaabbabaaaababb
theorem g1abaabbabaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaaba := cutY (region := r1abaabbabaaaaba) g1abaabbabaaaabaa g1abaabbabaaaabab
noncomputable def r1abaabbabaaaabb : Panel := {r1abaabbabaaaab with xl := r1abaabbabaaaab.xl.mid r1abaabbabaaaab.xr}
noncomputable def r1abaabbabaaaabba : Panel := {r1abaabbabaaaabb with yr := r1abaabbabaaaabb.yl.mid r1abaabbabaaaabb.yr}
noncomputable def r1abaabbabaaaabbaa : Panel := {r1abaabbabaaaabba with xr := r1abaabbabaaaabba.xl.mid r1abaabbabaaaabba.xr}
noncomputable def r1abaabbabaaaabbaaa : Panel := {r1abaabbabaaaabbaa with xr := r1abaabbabaaaabbaa.xl.mid r1abaabbabaaaabbaa.xr}
noncomputable def r1abaabbabaaaabbaaaa : Panel := {r1abaabbabaaaabbaaa with xr := r1abaabbabaaaabbaaa.xl.mid r1abaabbabaaaabbaaa.xr}
noncomputable def r1abaabbabaaaabbaaaaa : Panel := {r1abaabbabaaaabbaaaa with yr := r1abaabbabaaaabbaaaa.yl.mid r1abaabbabaaaabbaaaa.yr}
noncomputable def hg1abaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaaaaa : SqPack.T5.Geo12.S2c1c7ea3b2b50cbd.fees.valid (5/65536) (3/32768) r1abaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1c7ea3b2b50cbd.valid
theorem cents1abaabbabaaaabbaaaaa : SqPack.T5.Geo12.S2c1c7ea3b2b50cbd.fees.pass 35 5 (select hg1abaabbabaaaabbaaaaa hw) (select vg1abaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaaaaa hg1abaabbabaaaabbaaaaa vg1abaabbabaaaabbaaaaa cents1abaabbabaaaabbaaaaa
noncomputable def r1abaabbabaaaabbaaaab : Panel := {r1abaabbabaaaabbaaaa with yl := r1abaabbabaaaabbaaaa.yl.mid r1abaabbabaaaabbaaaa.yr}
noncomputable def r1abaabbabaaaabbaaaaba : Panel := {r1abaabbabaaaabbaaaab with xr := r1abaabbabaaaabbaaaab.xl.mid r1abaabbabaaaabbaaaab.xr}
noncomputable def hg1abaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaaaaba : SqPack.T5.Geo12.Sea44f52cefa779e2.fees.valid (5/65536) (3/32768) r1abaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea44f52cefa779e2.valid
theorem cents1abaabbabaaaabbaaaaba : SqPack.T5.Geo12.Sea44f52cefa779e2.fees.pass 35 5 (select hg1abaabbabaaaabbaaaaba hw) (select vg1abaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaaaaba hg1abaabbabaaaabbaaaaba vg1abaabbabaaaabbaaaaba cents1abaabbabaaaabbaaaaba
noncomputable def r1abaabbabaaaabbaaaabb : Panel := {r1abaabbabaaaabbaaaab with xl := r1abaabbabaaaabbaaaab.xl.mid r1abaabbabaaaabbaaaab.xr}
noncomputable def hg1abaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaaaabb : SqPack.T5.Geo12.Saf61f4c93c2e45fb.fees.valid (5/65536) (3/32768) r1abaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf61f4c93c2e45fb.valid
theorem cents1abaabbabaaaabbaaaabb : SqPack.T5.Geo12.Saf61f4c93c2e45fb.fees.pass 35 5 (select hg1abaabbabaaaabbaaaabb hw) (select vg1abaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaaaabb hg1abaabbabaaaabbaaaabb vg1abaabbabaaaabbaaaabb cents1abaabbabaaaabbaaaabb
theorem g1abaabbabaaaabbaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabbaaaab := cutX (region := r1abaabbabaaaabbaaaab) g1abaabbabaaaabbaaaaba g1abaabbabaaaabbaaaabb
theorem g1abaabbabaaaabbaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabbaaaa := cutY (region := r1abaabbabaaaabbaaaa) g1abaabbabaaaabbaaaaa g1abaabbabaaaabbaaaab
noncomputable def r1abaabbabaaaabbaaab : Panel := {r1abaabbabaaaabbaaa with xl := r1abaabbabaaaabbaaa.xl.mid r1abaabbabaaaabbaaa.xr}
noncomputable def r1abaabbabaaaabbaaaba : Panel := {r1abaabbabaaaabbaaab with yr := r1abaabbabaaaabbaaab.yl.mid r1abaabbabaaaabbaaab.yr}
noncomputable def r1abaabbabaaaabbaaabaa : Panel := {r1abaabbabaaaabbaaaba with xr := r1abaabbabaaaabbaaaba.xl.mid r1abaabbabaaaabbaaaba.xr}
noncomputable def r1abaabbabaaaabbaaabaaa : Panel := {r1abaabbabaaaabbaaabaa with xr := r1abaabbabaaaabbaaabaa.xl.mid r1abaabbabaaaabbaaabaa.xr}
noncomputable def hg1abaabbabaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaaabaaa : SqPack.T5.Geo12.Sa894cda376ee8458.fees.valid (5/65536) (3/32768) r1abaabbabaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa894cda376ee8458.valid
theorem cents1abaabbabaaaabbaaabaaa : SqPack.T5.Geo12.Sa894cda376ee8458.fees.pass 35 5 (select hg1abaabbabaaaabbaaabaaa hw) (select vg1abaabbabaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaaabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaaabaaa hg1abaabbabaaaabbaaabaaa vg1abaabbabaaaabbaaabaaa cents1abaabbabaaaabbaaabaaa
noncomputable def r1abaabbabaaaabbaaabaab : Panel := {r1abaabbabaaaabbaaabaa with xl := r1abaabbabaaaabbaaabaa.xl.mid r1abaabbabaaaabbaaabaa.xr}
noncomputable def hg1abaabbabaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaaabaab : SqPack.T5.Geo12.S71f8b0989d1ab8ac.fees.valid (5/65536) (3/32768) r1abaabbabaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f8b0989d1ab8ac.valid
theorem cents1abaabbabaaaabbaaabaab : SqPack.T5.Geo12.S71f8b0989d1ab8ac.fees.pass 35 5 (select hg1abaabbabaaaabbaaabaab hw) (select vg1abaabbabaaaabbaaabaab vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaaabaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaaabaab hg1abaabbabaaaabbaaabaab vg1abaabbabaaaabbaaabaab cents1abaabbabaaaabbaaabaab
theorem g1abaabbabaaaabbaaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabbaaabaa := cutX (region := r1abaabbabaaaabbaaabaa) g1abaabbabaaaabbaaabaaa g1abaabbabaaaabbaaabaab
noncomputable def r1abaabbabaaaabbaaabab : Panel := {r1abaabbabaaaabbaaaba with xl := r1abaabbabaaaabbaaaba.xl.mid r1abaabbabaaaabbaaaba.xr}
noncomputable def hg1abaabbabaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaaabab : SqPack.T5.Geo12.S365edb83d615f7c4.fees.valid (5/65536) (3/32768) r1abaabbabaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365edb83d615f7c4.valid
theorem cents1abaabbabaaaabbaaabab : SqPack.T5.Geo12.S365edb83d615f7c4.fees.pass 35 5 (select hg1abaabbabaaaabbaaabab hw) (select vg1abaabbabaaaabbaaabab vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaaabab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaaabab hg1abaabbabaaaabbaaabab vg1abaabbabaaaabbaaabab cents1abaabbabaaaabbaaabab
theorem g1abaabbabaaaabbaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabbaaaba := cutX (region := r1abaabbabaaaabbaaaba) g1abaabbabaaaabbaaabaa g1abaabbabaaaabbaaabab
noncomputable def r1abaabbabaaaabbaaabb : Panel := {r1abaabbabaaaabbaaab with yl := r1abaabbabaaaabbaaab.yl.mid r1abaabbabaaaabbaaab.yr}
noncomputable def hg1abaabbabaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaaabb : SqPack.T5.Geo12.S317f6ccfd074b3d6.fees.valid (5/65536) (3/32768) r1abaabbabaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317f6ccfd074b3d6.valid
theorem cents1abaabbabaaaabbaaabb : SqPack.T5.Geo12.S317f6ccfd074b3d6.fees.pass 35 5 (select hg1abaabbabaaaabbaaabb hw) (select vg1abaabbabaaaabbaaabb vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaaabb hg1abaabbabaaaabbaaabb vg1abaabbabaaaabbaaabb cents1abaabbabaaaabbaaabb
theorem g1abaabbabaaaabbaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabbaaab := cutY (region := r1abaabbabaaaabbaaab) g1abaabbabaaaabbaaaba g1abaabbabaaaabbaaabb
theorem g1abaabbabaaaabbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabbaaa := cutX (region := r1abaabbabaaaabbaaa) g1abaabbabaaaabbaaaa g1abaabbabaaaabbaaab
noncomputable def r1abaabbabaaaabbaab : Panel := {r1abaabbabaaaabbaa with xl := r1abaabbabaaaabbaa.xl.mid r1abaabbabaaaabbaa.xr}
noncomputable def hg1abaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaab : SqPack.T5.Geo12.S7fa64680cc71d0c9.fees.valid (5/65536) (3/32768) r1abaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa64680cc71d0c9.valid
theorem cents1abaabbabaaaabbaab : SqPack.T5.Geo12.S7fa64680cc71d0c9.fees.pass 35 5 (select hg1abaabbabaaaabbaab hw) (select vg1abaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaab hg1abaabbabaaaabbaab vg1abaabbabaaaabbaab cents1abaabbabaaaabbaab
theorem g1abaabbabaaaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabbaa := cutX (region := r1abaabbabaaaabbaa) g1abaabbabaaaabbaaa g1abaabbabaaaabbaab
noncomputable def r1abaabbabaaaabbab : Panel := {r1abaabbabaaaabba with xl := r1abaabbabaaaabba.xl.mid r1abaabbabaaaabba.xr}
noncomputable def hg1abaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbab : SqPack.T5.Geo12.Sd97c1b376b65da28.fees.valid (5/65536) (3/32768) r1abaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97c1b376b65da28.valid
theorem cents1abaabbabaaaabbab : SqPack.T5.Geo12.Sd97c1b376b65da28.fees.pass 35 5 (select hg1abaabbabaaaabbab hw) (select vg1abaabbabaaaabbab vw) = true := by decide +kernel
theorem g1abaabbabaaaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbab hg1abaabbabaaaabbab vg1abaabbabaaaabbab cents1abaabbabaaaabbab
theorem g1abaabbabaaaabba : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabba := cutX (region := r1abaabbabaaaabba) g1abaabbabaaaabbaa g1abaabbabaaaabbab
noncomputable def r1abaabbabaaaabbb : Panel := {r1abaabbabaaaabb with yl := r1abaabbabaaaabb.yl.mid r1abaabbabaaaabb.yr}
noncomputable def hg1abaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbb : SqPack.T5.Geo12.Sc8c19cf2c0d56108.fees.valid (5/65536) (3/32768) r1abaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c19cf2c0d56108.valid
theorem cents1abaabbabaaaabbb : SqPack.T5.Geo12.Sc8c19cf2c0d56108.fees.pass 35 5 (select hg1abaabbabaaaabbb hw) (select vg1abaabbabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbabaaaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbb hg1abaabbabaaaabbb vg1abaabbabaaaabbb cents1abaabbabaaaabbb
theorem g1abaabbabaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaabb := cutY (region := r1abaabbabaaaabb) g1abaabbabaaaabba g1abaabbabaaaabbb
theorem g1abaabbabaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaab := cutX (region := r1abaabbabaaaab) g1abaabbabaaaaba g1abaabbabaaaabb
theorem g1abaabbabaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaaa := cutY (region := r1abaabbabaaaa) g1abaabbabaaaaa g1abaabbabaaaab
noncomputable def r1abaabbabaaab : Panel := {r1abaabbabaaa with xl := r1abaabbabaaa.xl.mid r1abaabbabaaa.xr}
noncomputable def hg1abaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaab : SqPack.T5.Geo12.Sf43ca2c92c75f162.fees.valid (5/65536) (3/32768) r1abaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43ca2c92c75f162.valid
theorem cents1abaabbabaaab : SqPack.T5.Geo12.Sf43ca2c92c75f162.fees.pass 35 5 (select hg1abaabbabaaab hw) (select vg1abaabbabaaab vw) = true := by decide +kernel
theorem g1abaabbabaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaab hg1abaabbabaaab vg1abaabbabaaab cents1abaabbabaaab
theorem g1abaabbabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaaa := cutX (region := r1abaabbabaaa) g1abaabbabaaaa g1abaabbabaaab
noncomputable def r1abaabbabaab : Panel := {r1abaabbabaa with yl := r1abaabbabaa.yl.mid r1abaabbabaa.yr}
noncomputable def r1abaabbabaaba : Panel := {r1abaabbabaab with xr := r1abaabbabaab.xl.mid r1abaabbabaab.xr}
noncomputable def r1abaabbabaabaa : Panel := {r1abaabbabaaba with xr := r1abaabbabaaba.xl.mid r1abaabbabaaba.xr}
noncomputable def r1abaabbabaabaaa : Panel := {r1abaabbabaabaa with xr := r1abaabbabaabaa.xl.mid r1abaabbabaabaa.xr}
noncomputable def r1abaabbabaabaaaa : Panel := {r1abaabbabaabaaa with yr := r1abaabbabaabaaa.yl.mid r1abaabbabaabaaa.yr}
noncomputable def hg1abaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaaa : SqPack.T5.Geo12.S00f5d6c40347ff4e.fees.valid (5/65536) (3/32768) r1abaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f5d6c40347ff4e.valid
theorem cents1abaabbabaabaaaa : SqPack.T5.Geo12.S00f5d6c40347ff4e.fees.pass 35 5 (select hg1abaabbabaabaaaa hw) (select vg1abaabbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabbabaabaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaaa hg1abaabbabaabaaaa vg1abaabbabaabaaaa cents1abaabbabaabaaaa
noncomputable def r1abaabbabaabaaab : Panel := {r1abaabbabaabaaa with yl := r1abaabbabaabaaa.yl.mid r1abaabbabaabaaa.yr}
noncomputable def r1abaabbabaabaaaba : Panel := {r1abaabbabaabaaab with xr := r1abaabbabaabaaab.xl.mid r1abaabbabaabaaab.xr}
noncomputable def r1abaabbabaabaaabaa : Panel := {r1abaabbabaabaaaba with yr := r1abaabbabaabaaaba.yl.mid r1abaabbabaabaaaba.yr}
noncomputable def hg1abaabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaabaa : SqPack.T5.Geo12.Sa98a0b6eeba0e334.fees.valid (5/65536) (3/32768) r1abaabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98a0b6eeba0e334.valid
theorem cents1abaabbabaabaaabaa : SqPack.T5.Geo12.Sa98a0b6eeba0e334.fees.pass 35 5 (select hg1abaabbabaabaaabaa hw) (select vg1abaabbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaabbabaabaaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaabaa hg1abaabbabaabaaabaa vg1abaabbabaabaaabaa cents1abaabbabaabaaabaa
noncomputable def r1abaabbabaabaaabab : Panel := {r1abaabbabaabaaaba with yl := r1abaabbabaabaaaba.yl.mid r1abaabbabaabaaaba.yr}
noncomputable def r1abaabbabaabaaababa : Panel := {r1abaabbabaabaaabab with xr := r1abaabbabaabaaabab.xl.mid r1abaabbabaabaaabab.xr}
noncomputable def hg1abaabbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaababa : SqPack.T5.Geo12.S97ccab6ef8042f47.fees.valid (5/65536) (3/32768) r1abaabbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ccab6ef8042f47.valid
theorem cents1abaabbabaabaaababa : SqPack.T5.Geo12.S97ccab6ef8042f47.fees.pass 35 5 (select hg1abaabbabaabaaababa hw) (select vg1abaabbabaabaaababa vw) = true := by decide +kernel
theorem g1abaabbabaabaaababa : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaababa hg1abaabbabaabaaababa vg1abaabbabaabaaababa cents1abaabbabaabaaababa
noncomputable def r1abaabbabaabaaababb : Panel := {r1abaabbabaabaaabab with xl := r1abaabbabaabaaabab.xl.mid r1abaabbabaabaaabab.xr}
noncomputable def hg1abaabbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaababb : SqPack.T5.Geo12.Sc26453205f9c9dbd.fees.valid (5/65536) (3/32768) r1abaabbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26453205f9c9dbd.valid
theorem cents1abaabbabaabaaababb : SqPack.T5.Geo12.Sc26453205f9c9dbd.fees.pass 35 5 (select hg1abaabbabaabaaababb hw) (select vg1abaabbabaabaaababb vw) = true := by decide +kernel
theorem g1abaabbabaabaaababb : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaababb hg1abaabbabaabaaababb vg1abaabbabaabaaababb cents1abaabbabaabaaababb
theorem g1abaabbabaabaaabab : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaaabab := cutX (region := r1abaabbabaabaaabab) g1abaabbabaabaaababa g1abaabbabaabaaababb
theorem g1abaabbabaabaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaaaba := cutY (region := r1abaabbabaabaaaba) g1abaabbabaabaaabaa g1abaabbabaabaaabab
noncomputable def r1abaabbabaabaaabb : Panel := {r1abaabbabaabaaab with xl := r1abaabbabaabaaab.xl.mid r1abaabbabaabaaab.xr}
noncomputable def r1abaabbabaabaaabba : Panel := {r1abaabbabaabaaabb with yr := r1abaabbabaabaaabb.yl.mid r1abaabbabaabaaabb.yr}
noncomputable def r1abaabbabaabaaabbaa : Panel := {r1abaabbabaabaaabba with xr := r1abaabbabaabaaabba.xl.mid r1abaabbabaabaaabba.xr}
noncomputable def r1abaabbabaabaaabbaaa : Panel := {r1abaabbabaabaaabbaa with yr := r1abaabbabaabaaabbaa.yl.mid r1abaabbabaabaaabbaa.yr}
noncomputable def hg1abaabbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaabbaaa : SqPack.T5.Geo12.S6828078a2e8148ac.fees.valid (5/65536) (3/32768) r1abaabbabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6828078a2e8148ac.valid
theorem cents1abaabbabaabaaabbaaa : SqPack.T5.Geo12.S6828078a2e8148ac.fees.pass 35 5 (select hg1abaabbabaabaaabbaaa hw) (select vg1abaabbabaabaaabbaaa vw) = true := by decide +kernel
theorem g1abaabbabaabaaabbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaabbaaa hg1abaabbabaabaaabbaaa vg1abaabbabaabaaabbaaa cents1abaabbabaabaaabbaaa
noncomputable def r1abaabbabaabaaabbaab : Panel := {r1abaabbabaabaaabbaa with yl := r1abaabbabaabaaabbaa.yl.mid r1abaabbabaabaaabbaa.yr}
noncomputable def hg1abaabbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaabbaab : SqPack.T5.Geo12.Sa8bca49593b37a63.fees.valid (5/65536) (3/32768) r1abaabbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bca49593b37a63.valid
theorem cents1abaabbabaabaaabbaab : SqPack.T5.Geo12.Sa8bca49593b37a63.fees.pass 35 5 (select hg1abaabbabaabaaabbaab hw) (select vg1abaabbabaabaaabbaab vw) = true := by decide +kernel
theorem g1abaabbabaabaaabbaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaabbaab hg1abaabbabaabaaabbaab vg1abaabbabaabaaabbaab cents1abaabbabaabaaabbaab
theorem g1abaabbabaabaaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaaabbaa := cutY (region := r1abaabbabaabaaabbaa) g1abaabbabaabaaabbaaa g1abaabbabaabaaabbaab
noncomputable def r1abaabbabaabaaabbab : Panel := {r1abaabbabaabaaabba with xl := r1abaabbabaabaaabba.xl.mid r1abaabbabaabaaabba.xr}
noncomputable def hg1abaabbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaabbab : SqPack.T5.Geo12.S57a6965f0cf6660d.fees.valid (5/65536) (3/32768) r1abaabbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a6965f0cf6660d.valid
theorem cents1abaabbabaabaaabbab : SqPack.T5.Geo12.S57a6965f0cf6660d.fees.pass 35 5 (select hg1abaabbabaabaaabbab hw) (select vg1abaabbabaabaaabbab vw) = true := by decide +kernel
theorem g1abaabbabaabaaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaabbab hg1abaabbabaabaaabbab vg1abaabbabaabaaabbab cents1abaabbabaabaaabbab
theorem g1abaabbabaabaaabba : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaaabba := cutX (region := r1abaabbabaabaaabba) g1abaabbabaabaaabbaa g1abaabbabaabaaabbab
noncomputable def r1abaabbabaabaaabbb : Panel := {r1abaabbabaabaaabb with yl := r1abaabbabaabaaabb.yl.mid r1abaabbabaabaaabb.yr}
noncomputable def hg1abaabbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaabbb : SqPack.T5.Geo12.S3ed928c09a56d835.fees.valid (5/65536) (3/32768) r1abaabbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed928c09a56d835.valid
theorem cents1abaabbabaabaaabbb : SqPack.T5.Geo12.S3ed928c09a56d835.fees.pass 35 5 (select hg1abaabbabaabaaabbb hw) (select vg1abaabbabaabaaabbb vw) = true := by decide +kernel
theorem g1abaabbabaabaaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaabbb hg1abaabbabaabaaabbb vg1abaabbabaabaaabbb cents1abaabbabaabaaabbb
theorem g1abaabbabaabaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaaabb := cutY (region := r1abaabbabaabaaabb) g1abaabbabaabaaabba g1abaabbabaabaaabbb
theorem g1abaabbabaabaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaaab := cutX (region := r1abaabbabaabaaab) g1abaabbabaabaaaba g1abaabbabaabaaabb
theorem g1abaabbabaabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaaa := cutY (region := r1abaabbabaabaaa) g1abaabbabaabaaaa g1abaabbabaabaaab
noncomputable def r1abaabbabaabaab : Panel := {r1abaabbabaabaa with xl := r1abaabbabaabaa.xl.mid r1abaabbabaabaa.xr}
noncomputable def r1abaabbabaabaaba : Panel := {r1abaabbabaabaab with yr := r1abaabbabaabaab.yl.mid r1abaabbabaabaab.yr}
noncomputable def r1abaabbabaabaabaa : Panel := {r1abaabbabaabaaba with yr := r1abaabbabaabaaba.yl.mid r1abaabbabaabaaba.yr}
noncomputable def r1abaabbabaabaabaaa : Panel := {r1abaabbabaabaabaa with xr := r1abaabbabaabaabaa.xl.mid r1abaabbabaabaabaa.xr}
noncomputable def r1abaabbabaabaabaaaa : Panel := {r1abaabbabaabaabaaa with yr := r1abaabbabaabaabaaa.yl.mid r1abaabbabaabaabaaa.yr}
noncomputable def hg1abaabbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaabaaaa : SqPack.T5.Geo12.Se735e26d9f489271.fees.valid (5/65536) (3/32768) r1abaabbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se735e26d9f489271.valid
theorem cents1abaabbabaabaabaaaa : SqPack.T5.Geo12.Se735e26d9f489271.fees.pass 35 5 (select hg1abaabbabaabaabaaaa hw) (select vg1abaabbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abaabbabaabaabaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaabaaaa hg1abaabbabaabaabaaaa vg1abaabbabaabaabaaaa cents1abaabbabaabaabaaaa
noncomputable def r1abaabbabaabaabaaab : Panel := {r1abaabbabaabaabaaa with yl := r1abaabbabaabaabaaa.yl.mid r1abaabbabaabaabaaa.yr}
noncomputable def r1abaabbabaabaabaaaba : Panel := {r1abaabbabaabaabaaab with xr := r1abaabbabaabaabaaab.xl.mid r1abaabbabaabaabaaab.xr}
noncomputable def hg1abaabbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaabaaaba : SqPack.T5.Geo12.S81e200bd336a4d82.fees.valid (5/65536) (3/32768) r1abaabbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e200bd336a4d82.valid
theorem cents1abaabbabaabaabaaaba : SqPack.T5.Geo12.S81e200bd336a4d82.fees.pass 35 5 (select hg1abaabbabaabaabaaaba hw) (select vg1abaabbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbabaabaabaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaabaaaba hg1abaabbabaabaabaaaba vg1abaabbabaabaabaaaba cents1abaabbabaabaabaaaba
noncomputable def r1abaabbabaabaabaaabb : Panel := {r1abaabbabaabaabaaab with xl := r1abaabbabaabaabaaab.xl.mid r1abaabbabaabaabaaab.xr}
noncomputable def hg1abaabbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaabaaabb : SqPack.T5.Geo12.Sb7771a29f7015324.fees.valid (5/65536) (3/32768) r1abaabbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7771a29f7015324.valid
theorem cents1abaabbabaabaabaaabb : SqPack.T5.Geo12.Sb7771a29f7015324.fees.pass 35 5 (select hg1abaabbabaabaabaaabb hw) (select vg1abaabbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbabaabaabaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaabaaabb hg1abaabbabaabaabaaabb vg1abaabbabaabaabaaabb cents1abaabbabaabaabaaabb
theorem g1abaabbabaabaabaaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaabaaab := cutX (region := r1abaabbabaabaabaaab) g1abaabbabaabaabaaaba g1abaabbabaabaabaaabb
theorem g1abaabbabaabaabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaabaaa := cutY (region := r1abaabbabaabaabaaa) g1abaabbabaabaabaaaa g1abaabbabaabaabaaab
noncomputable def r1abaabbabaabaabaab : Panel := {r1abaabbabaabaabaa with xl := r1abaabbabaabaabaa.xl.mid r1abaabbabaabaabaa.xr}
noncomputable def hg1abaabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaabaab : SqPack.T5.Geo12.S150430baf6fb7fa9.fees.valid (5/65536) (3/32768) r1abaabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150430baf6fb7fa9.valid
theorem cents1abaabbabaabaabaab : SqPack.T5.Geo12.S150430baf6fb7fa9.fees.pass 35 5 (select hg1abaabbabaabaabaab hw) (select vg1abaabbabaabaabaab vw) = true := by decide +kernel
theorem g1abaabbabaabaabaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaabaab hg1abaabbabaabaabaab vg1abaabbabaabaabaab cents1abaabbabaabaabaab
theorem g1abaabbabaabaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaabaa := cutX (region := r1abaabbabaabaabaa) g1abaabbabaabaabaaa g1abaabbabaabaabaab
noncomputable def r1abaabbabaabaabab : Panel := {r1abaabbabaabaaba with yl := r1abaabbabaabaaba.yl.mid r1abaabbabaabaaba.yr}
noncomputable def hg1abaabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaabab : SqPack.T5.Geo12.S7a2e890eaa9cb5c0.fees.valid (5/65536) (3/32768) r1abaabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2e890eaa9cb5c0.valid
theorem cents1abaabbabaabaabab : SqPack.T5.Geo12.S7a2e890eaa9cb5c0.fees.pass 35 5 (select hg1abaabbabaabaabab hw) (select vg1abaabbabaabaabab vw) = true := by decide +kernel
theorem g1abaabbabaabaabab : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaabab hg1abaabbabaabaabab vg1abaabbabaabaabab cents1abaabbabaabaabab
theorem g1abaabbabaabaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaaba := cutY (region := r1abaabbabaabaaba) g1abaabbabaabaabaa g1abaabbabaabaabab
noncomputable def r1abaabbabaabaabb : Panel := {r1abaabbabaabaab with yl := r1abaabbabaabaab.yl.mid r1abaabbabaabaab.yr}
noncomputable def hg1abaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaabb : SqPack.T5.Geo12.S5478684ae1513767.fees.valid (5/65536) (3/32768) r1abaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5478684ae1513767.valid
theorem cents1abaabbabaabaabb : SqPack.T5.Geo12.S5478684ae1513767.fees.pass 35 5 (select hg1abaabbabaabaabb hw) (select vg1abaabbabaabaabb vw) = true := by decide +kernel
theorem g1abaabbabaabaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaabb hg1abaabbabaabaabb vg1abaabbabaabaabb cents1abaabbabaabaabb
theorem g1abaabbabaabaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaab := cutY (region := r1abaabbabaabaab) g1abaabbabaabaaba g1abaabbabaabaabb
theorem g1abaabbabaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaabaa := cutX (region := r1abaabbabaabaa) g1abaabbabaabaaa g1abaabbabaabaab
noncomputable def r1abaabbabaabab : Panel := {r1abaabbabaaba with xl := r1abaabbabaaba.xl.mid r1abaabbabaaba.xr}
noncomputable def hg1abaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabab : SqPack.T5.Geo12.S2fe0d4879fd92592.fees.valid (5/65536) (3/32768) r1abaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe0d4879fd92592.valid
theorem cents1abaabbabaabab : SqPack.T5.Geo12.S2fe0d4879fd92592.fees.pass 35 5 (select hg1abaabbabaabab hw) (select vg1abaabbabaabab vw) = true := by decide +kernel
theorem g1abaabbabaabab : At table 35 5 (5/65536) (3/32768) r1abaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabab hg1abaabbabaabab vg1abaabbabaabab cents1abaabbabaabab
theorem g1abaabbabaaba : At table 35 5 (5/65536) (3/32768) r1abaabbabaaba := cutX (region := r1abaabbabaaba) g1abaabbabaabaa g1abaabbabaabab
noncomputable def r1abaabbabaabb : Panel := {r1abaabbabaab with xl := r1abaabbabaab.xl.mid r1abaabbabaab.xr}
noncomputable def hg1abaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabb : SqPack.T5.Geo12.S92974be631a88165.fees.valid (5/65536) (3/32768) r1abaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92974be631a88165.valid
theorem cents1abaabbabaabb : SqPack.T5.Geo12.S92974be631a88165.fees.pass 35 5 (select hg1abaabbabaabb hw) (select vg1abaabbabaabb vw) = true := by decide +kernel
theorem g1abaabbabaabb : At table 35 5 (5/65536) (3/32768) r1abaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabb hg1abaabbabaabb vg1abaabbabaabb cents1abaabbabaabb
theorem g1abaabbabaab : At table 35 5 (5/65536) (3/32768) r1abaabbabaab := cutX (region := r1abaabbabaab) g1abaabbabaaba g1abaabbabaabb
theorem g1abaabbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbabaa := cutY (region := r1abaabbabaa) g1abaabbabaaa g1abaabbabaab
#print axioms g1abaabbabaa
end SqPack.T5.Cell20.Alt35N5B0
