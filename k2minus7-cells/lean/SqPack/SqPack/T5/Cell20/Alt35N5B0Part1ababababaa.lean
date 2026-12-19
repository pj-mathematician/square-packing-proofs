import SqPack.T5.Geo12.P04880
import SqPack.T5.Geo12.P04881
import SqPack.T5.Geo12.P04882
import SqPack.T5.Geo12.P04883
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
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1ababababaaa : Panel := {r1ababababaa with yr := r1ababababaa.yl.mid r1ababababaa.yr}
noncomputable def r1ababababaaaa : Panel := {r1ababababaaa with xr := r1ababababaaa.xl.mid r1ababababaaa.xr}
noncomputable def r1ababababaaaaa : Panel := {r1ababababaaaa with yr := r1ababababaaaa.yl.mid r1ababababaaaa.yr}
noncomputable def r1ababababaaaaaa : Panel := {r1ababababaaaaa with xr := r1ababababaaaaa.xl.mid r1ababababaaaaa.xr}
noncomputable def hg1ababababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaaa : SqPack.T5.Geo12.S95740165a41099b3.fees.valid (3/32768) (7/65536) r1ababababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95740165a41099b3.valid
theorem cents1ababababaaaaaa : SqPack.T5.Geo12.S95740165a41099b3.fees.pass 35 5 (select hg1ababababaaaaaa hw) (select vg1ababababaaaaaa vw) = true := by decide +kernel
theorem g1ababababaaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaaa hg1ababababaaaaaa vg1ababababaaaaaa cents1ababababaaaaaa
noncomputable def r1ababababaaaaab : Panel := {r1ababababaaaaa with xl := r1ababababaaaaa.xl.mid r1ababababaaaaa.xr}
noncomputable def r1ababababaaaaaba : Panel := {r1ababababaaaaab with yr := r1ababababaaaaab.yl.mid r1ababababaaaaab.yr}
noncomputable def r1ababababaaaaabaa : Panel := {r1ababababaaaaaba with xr := r1ababababaaaaaba.xl.mid r1ababababaaaaaba.xr}
noncomputable def r1ababababaaaaabaaa : Panel := {r1ababababaaaaabaa with yr := r1ababababaaaaabaa.yl.mid r1ababababaaaaabaa.yr}
noncomputable def hg1ababababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaaa : SqPack.T5.Geo12.S706785c731e2f783.fees.valid (3/32768) (7/65536) r1ababababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706785c731e2f783.valid
theorem cents1ababababaaaaabaaa : SqPack.T5.Geo12.S706785c731e2f783.fees.pass 35 5 (select hg1ababababaaaaabaaa hw) (select vg1ababababaaaaabaaa vw) = true := by decide +kernel
theorem g1ababababaaaaabaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaaa hg1ababababaaaaabaaa vg1ababababaaaaabaaa cents1ababababaaaaabaaa
noncomputable def r1ababababaaaaabaab : Panel := {r1ababababaaaaabaa with yl := r1ababababaaaaabaa.yl.mid r1ababababaaaaabaa.yr}
noncomputable def r1ababababaaaaabaaba : Panel := {r1ababababaaaaabaab with xr := r1ababababaaaaabaab.xl.mid r1ababababaaaaabaab.xr}
noncomputable def hg1ababababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaaba : SqPack.T5.Geo12.S25075e1e249b3375.fees.valid (3/32768) (7/65536) r1ababababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25075e1e249b3375.valid
theorem cents1ababababaaaaabaaba : SqPack.T5.Geo12.S25075e1e249b3375.fees.pass 35 5 (select hg1ababababaaaaabaaba hw) (select vg1ababababaaaaabaaba vw) = true := by decide +kernel
theorem g1ababababaaaaabaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaaba hg1ababababaaaaabaaba vg1ababababaaaaabaaba cents1ababababaaaaabaaba
noncomputable def r1ababababaaaaabaabb : Panel := {r1ababababaaaaabaab with xl := r1ababababaaaaabaab.xl.mid r1ababababaaaaabaab.xr}
noncomputable def r1ababababaaaaabaabba : Panel := {r1ababababaaaaabaabb with xr := r1ababababaaaaabaabb.xl.mid r1ababababaaaaabaabb.xr}
noncomputable def hg1ababababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaabba : SqPack.T5.Geo12.Sa9255a5cb79337b8.fees.valid (3/32768) (7/65536) r1ababababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9255a5cb79337b8.valid
theorem cents1ababababaaaaabaabba : SqPack.T5.Geo12.Sa9255a5cb79337b8.fees.pass 35 5 (select hg1ababababaaaaabaabba hw) (select vg1ababababaaaaabaabba vw) = true := by decide +kernel
theorem g1ababababaaaaabaabba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaabba hg1ababababaaaaabaabba vg1ababababaaaaabaabba cents1ababababaaaaabaabba
noncomputable def r1ababababaaaaabaabbb : Panel := {r1ababababaaaaabaabb with xl := r1ababababaaaaabaabb.xl.mid r1ababababaaaaabaabb.xr}
noncomputable def r1ababababaaaaabaabbba : Panel := {r1ababababaaaaabaabbb with xr := r1ababababaaaaabaabbb.xl.mid r1ababababaaaaabaabbb.xr}
noncomputable def hg1ababababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaabbba : SqPack.T5.Geo12.S57792dd386f3d665.fees.valid (3/32768) (7/65536) r1ababababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57792dd386f3d665.valid
theorem cents1ababababaaaaabaabbba : SqPack.T5.Geo12.S57792dd386f3d665.fees.pass 35 5 (select hg1ababababaaaaabaabbba hw) (select vg1ababababaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababababaaaaabaabbba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaabbba hg1ababababaaaaabaabbba vg1ababababaaaaabaabbba cents1ababababaaaaabaabbba
noncomputable def r1ababababaaaaabaabbbb : Panel := {r1ababababaaaaabaabbb with xl := r1ababababaaaaabaabbb.xl.mid r1ababababaaaaabaabbb.xr}
noncomputable def r1ababababaaaaabaabbbba : Panel := {r1ababababaaaaabaabbbb with yr := r1ababababaaaaabaabbbb.yl.mid r1ababababaaaaabaabbbb.yr}
noncomputable def r1ababababaaaaabaabbbbaa : Panel := {r1ababababaaaaabaabbbba with yr := r1ababababaaaaabaabbbba.yl.mid r1ababababaaaaabaabbbba.yr}
noncomputable def hg1ababababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaabbbbaa : SqPack.T5.Geo12.Sc17d3e5f12af5674.fees.valid (3/32768) (7/65536) r1ababababaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17d3e5f12af5674.valid
theorem cents1ababababaaaaabaabbbbaa : SqPack.T5.Geo12.Sc17d3e5f12af5674.fees.pass 35 5 (select hg1ababababaaaaabaabbbbaa hw) (select vg1ababababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababababaaaaabaabbbbaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaabbbbaa hg1ababababaaaaabaabbbbaa vg1ababababaaaaabaabbbbaa cents1ababababaaaaabaabbbbaa
noncomputable def r1ababababaaaaabaabbbbab : Panel := {r1ababababaaaaabaabbbba with yl := r1ababababaaaaabaabbbba.yl.mid r1ababababaaaaabaabbbba.yr}
noncomputable def hg1ababababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaabbbbab : SqPack.T5.Geo12.Sba22a7b06a5106a7.fees.valid (3/32768) (7/65536) r1ababababaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba22a7b06a5106a7.valid
theorem cents1ababababaaaaabaabbbbab : SqPack.T5.Geo12.Sba22a7b06a5106a7.fees.pass 35 5 (select hg1ababababaaaaabaabbbbab hw) (select vg1ababababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1ababababaaaaabaabbbbab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaabbbbab hg1ababababaaaaabaabbbbab vg1ababababaaaaabaabbbbab cents1ababababaaaaabaabbbbab
theorem g1ababababaaaaabaabbbba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabbbba := cutY (region := r1ababababaaaaabaabbbba) g1ababababaaaaabaabbbbaa g1ababababaaaaabaabbbbab
noncomputable def r1ababababaaaaabaabbbbb : Panel := {r1ababababaaaaabaabbbb with yl := r1ababababaaaaabaabbbb.yl.mid r1ababababaaaaabaabbbb.yr}
noncomputable def hg1ababababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaabbbbb : SqPack.T5.Geo12.Sdbfdd7f2a494bcf5.fees.valid (3/32768) (7/65536) r1ababababaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfdd7f2a494bcf5.valid
theorem cents1ababababaaaaabaabbbbb : SqPack.T5.Geo12.Sdbfdd7f2a494bcf5.fees.pass 35 5 (select hg1ababababaaaaabaabbbbb hw) (select vg1ababababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1ababababaaaaabaabbbbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaabbbbb hg1ababababaaaaabaabbbbb vg1ababababaaaaabaabbbbb cents1ababababaaaaabaabbbbb
theorem g1ababababaaaaabaabbbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabbbb := cutY (region := r1ababababaaaaabaabbbb) g1ababababaaaaabaabbbba g1ababababaaaaabaabbbbb
theorem g1ababababaaaaabaabbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabbb := cutX (region := r1ababababaaaaabaabbb) g1ababababaaaaabaabbba g1ababababaaaaabaabbbb
theorem g1ababababaaaaabaabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabb := cutX (region := r1ababababaaaaabaabb) g1ababababaaaaabaabba g1ababababaaaaabaabbb
theorem g1ababababaaaaabaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaab := cutX (region := r1ababababaaaaabaab) g1ababababaaaaabaaba g1ababababaaaaabaabb
theorem g1ababababaaaaabaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaa := cutY (region := r1ababababaaaaabaa) g1ababababaaaaabaaa g1ababababaaaaabaab
noncomputable def r1ababababaaaaabab : Panel := {r1ababababaaaaaba with xl := r1ababababaaaaaba.xl.mid r1ababababaaaaaba.xr}
noncomputable def r1ababababaaaaababa : Panel := {r1ababababaaaaabab with yr := r1ababababaaaaabab.yl.mid r1ababababaaaaabab.yr}
noncomputable def r1ababababaaaaababaa : Panel := {r1ababababaaaaababa with xr := r1ababababaaaaababa.xl.mid r1ababababaaaaababa.xr}
noncomputable def r1ababababaaaaababaaa : Panel := {r1ababababaaaaababaa with xr := r1ababababaaaaababaa.xl.mid r1ababababaaaaababaa.xr}
noncomputable def r1ababababaaaaababaaaa : Panel := {r1ababababaaaaababaaa with xr := r1ababababaaaaababaaa.xl.mid r1ababababaaaaababaaa.xr}
noncomputable def r1ababababaaaaababaaaaa : Panel := {r1ababababaaaaababaaaa with yr := r1ababababaaaaababaaaa.yl.mid r1ababababaaaaababaaaa.yr}
noncomputable def hg1ababababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababaaaaa : SqPack.T5.Geo12.S3ff06b01bab6379b.fees.valid (3/32768) (7/65536) r1ababababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff06b01bab6379b.valid
theorem cents1ababababaaaaababaaaaa : SqPack.T5.Geo12.S3ff06b01bab6379b.fees.pass 35 5 (select hg1ababababaaaaababaaaaa hw) (select vg1ababababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1ababababaaaaababaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababaaaaa hg1ababababaaaaababaaaaa vg1ababababaaaaababaaaaa cents1ababababaaaaababaaaaa
noncomputable def r1ababababaaaaababaaaab : Panel := {r1ababababaaaaababaaaa with yl := r1ababababaaaaababaaaa.yl.mid r1ababababaaaaababaaaa.yr}
noncomputable def r1ababababaaaaababaaaaba : Panel := {r1ababababaaaaababaaaab with xr := r1ababababaaaaababaaaab.xl.mid r1ababababaaaaababaaaab.xr}
noncomputable def hg1ababababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababaaaaba : SqPack.T5.Geo12.Saa406af92f25cadd.fees.valid (3/32768) (7/65536) r1ababababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa406af92f25cadd.valid
theorem cents1ababababaaaaababaaaaba : SqPack.T5.Geo12.Saa406af92f25cadd.fees.pass 35 5 (select hg1ababababaaaaababaaaaba hw) (select vg1ababababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1ababababaaaaababaaaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababaaaaba hg1ababababaaaaababaaaaba vg1ababababaaaaababaaaaba cents1ababababaaaaababaaaaba
noncomputable def r1ababababaaaaababaaaabb : Panel := {r1ababababaaaaababaaaab with xl := r1ababababaaaaababaaaab.xl.mid r1ababababaaaaababaaaab.xr}
noncomputable def hg1ababababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababaaaabb : SqPack.T5.Geo12.S4ae3cc64a8355b64.fees.valid (3/32768) (7/65536) r1ababababaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae3cc64a8355b64.valid
theorem cents1ababababaaaaababaaaabb : SqPack.T5.Geo12.S4ae3cc64a8355b64.fees.pass 35 5 (select hg1ababababaaaaababaaaabb hw) (select vg1ababababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1ababababaaaaababaaaabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababaaaabb hg1ababababaaaaababaaaabb vg1ababababaaaaababaaaabb cents1ababababaaaaababaaaabb
theorem g1ababababaaaaababaaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaaaab := cutX (region := r1ababababaaaaababaaaab) g1ababababaaaaababaaaaba g1ababababaaaaababaaaabb
theorem g1ababababaaaaababaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaaaa := cutY (region := r1ababababaaaaababaaaa) g1ababababaaaaababaaaaa g1ababababaaaaababaaaab
noncomputable def r1ababababaaaaababaaab : Panel := {r1ababababaaaaababaaa with xl := r1ababababaaaaababaaa.xl.mid r1ababababaaaaababaaa.xr}
noncomputable def hg1ababababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababaaab : SqPack.T5.Geo12.S1b280ea0daabf52b.fees.valid (3/32768) (7/65536) r1ababababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b280ea0daabf52b.valid
theorem cents1ababababaaaaababaaab : SqPack.T5.Geo12.S1b280ea0daabf52b.fees.pass 35 5 (select hg1ababababaaaaababaaab hw) (select vg1ababababaaaaababaaab vw) = true := by decide +kernel
theorem g1ababababaaaaababaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababaaab hg1ababababaaaaababaaab vg1ababababaaaaababaaab cents1ababababaaaaababaaab
theorem g1ababababaaaaababaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaaa := cutX (region := r1ababababaaaaababaaa) g1ababababaaaaababaaaa g1ababababaaaaababaaab
noncomputable def r1ababababaaaaababaab : Panel := {r1ababababaaaaababaa with xl := r1ababababaaaaababaa.xl.mid r1ababababaaaaababaa.xr}
noncomputable def hg1ababababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababaab : SqPack.T5.Geo12.Sd27c50bca3107407.fees.valid (3/32768) (7/65536) r1ababababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27c50bca3107407.valid
theorem cents1ababababaaaaababaab : SqPack.T5.Geo12.Sd27c50bca3107407.fees.pass 35 5 (select hg1ababababaaaaababaab hw) (select vg1ababababaaaaababaab vw) = true := by decide +kernel
theorem g1ababababaaaaababaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababaab hg1ababababaaaaababaab vg1ababababaaaaababaab cents1ababababaaaaababaab
theorem g1ababababaaaaababaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaa := cutX (region := r1ababababaaaaababaa) g1ababababaaaaababaaa g1ababababaaaaababaab
noncomputable def r1ababababaaaaababab : Panel := {r1ababababaaaaababa with xl := r1ababababaaaaababa.xl.mid r1ababababaaaaababa.xr}
noncomputable def hg1ababababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababab : SqPack.T5.Geo12.S04d5f95a74666b20.fees.valid (3/32768) (7/65536) r1ababababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d5f95a74666b20.valid
theorem cents1ababababaaaaababab : SqPack.T5.Geo12.S04d5f95a74666b20.fees.pass 35 5 (select hg1ababababaaaaababab hw) (select vg1ababababaaaaababab vw) = true := by decide +kernel
theorem g1ababababaaaaababab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababab hg1ababababaaaaababab vg1ababababaaaaababab cents1ababababaaaaababab
theorem g1ababababaaaaababa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababa := cutX (region := r1ababababaaaaababa) g1ababababaaaaababaa g1ababababaaaaababab
noncomputable def r1ababababaaaaababb : Panel := {r1ababababaaaaabab with yl := r1ababababaaaaabab.yl.mid r1ababababaaaaabab.yr}
noncomputable def hg1ababababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababb : SqPack.T5.Geo12.Sc0fda68802f81fe7.fees.valid (3/32768) (7/65536) r1ababababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0fda68802f81fe7.valid
theorem cents1ababababaaaaababb : SqPack.T5.Geo12.Sc0fda68802f81fe7.fees.pass 35 5 (select hg1ababababaaaaababb hw) (select vg1ababababaaaaababb vw) = true := by decide +kernel
theorem g1ababababaaaaababb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababb hg1ababababaaaaababb vg1ababababaaaaababb cents1ababababaaaaababb
theorem g1ababababaaaaabab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabab := cutY (region := r1ababababaaaaabab) g1ababababaaaaababa g1ababababaaaaababb
theorem g1ababababaaaaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaaba := cutX (region := r1ababababaaaaaba) g1ababababaaaaabaa g1ababababaaaaabab
noncomputable def r1ababababaaaaabb : Panel := {r1ababababaaaaab with yl := r1ababababaaaaab.yl.mid r1ababababaaaaab.yr}
noncomputable def r1ababababaaaaabba : Panel := {r1ababababaaaaabb with xr := r1ababababaaaaabb.xl.mid r1ababababaaaaabb.xr}
noncomputable def r1ababababaaaaabbaa : Panel := {r1ababababaaaaabba with xr := r1ababababaaaaabba.xl.mid r1ababababaaaaabba.xr}
noncomputable def hg1ababababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaa : SqPack.T5.Geo12.Sad1da2bdf6b4ec56.fees.valid (3/32768) (7/65536) r1ababababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1da2bdf6b4ec56.valid
theorem cents1ababababaaaaabbaa : SqPack.T5.Geo12.Sad1da2bdf6b4ec56.fees.pass 35 5 (select hg1ababababaaaaabbaa hw) (select vg1ababababaaaaabbaa vw) = true := by decide +kernel
theorem g1ababababaaaaabbaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaa hg1ababababaaaaabbaa vg1ababababaaaaabbaa cents1ababababaaaaabbaa
noncomputable def r1ababababaaaaabbab : Panel := {r1ababababaaaaabba with xl := r1ababababaaaaabba.xl.mid r1ababababaaaaabba.xr}
noncomputable def r1ababababaaaaabbaba : Panel := {r1ababababaaaaabbab with xr := r1ababababaaaaabbab.xl.mid r1ababababaaaaabbab.xr}
noncomputable def r1ababababaaaaabbabaa : Panel := {r1ababababaaaaabbaba with yr := r1ababababaaaaabbaba.yl.mid r1ababababaaaaabbaba.yr}
noncomputable def r1ababababaaaaabbabaaa : Panel := {r1ababababaaaaabbabaa with xr := r1ababababaaaaabbabaa.xl.mid r1ababababaaaaabbabaa.xr}
noncomputable def hg1ababababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbabaaa : SqPack.T5.Geo12.Se403093e470ce80f.fees.valid (3/32768) (7/65536) r1ababababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se403093e470ce80f.valid
theorem cents1ababababaaaaabbabaaa : SqPack.T5.Geo12.Se403093e470ce80f.fees.pass 35 5 (select hg1ababababaaaaabbabaaa hw) (select vg1ababababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1ababababaaaaabbabaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbabaaa hg1ababababaaaaabbabaaa vg1ababababaaaaabbabaaa cents1ababababaaaaabbabaaa
noncomputable def r1ababababaaaaabbabaab : Panel := {r1ababababaaaaabbabaa with xl := r1ababababaaaaabbabaa.xl.mid r1ababababaaaaabbabaa.xr}
noncomputable def r1ababababaaaaabbabaaba : Panel := {r1ababababaaaaabbabaab with yr := r1ababababaaaaabbabaab.yl.mid r1ababababaaaaabbabaab.yr}
noncomputable def hg1ababababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbabaaba : SqPack.T5.Geo12.S0a5c319b32fe73cc.fees.valid (3/32768) (7/65536) r1ababababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5c319b32fe73cc.valid
theorem cents1ababababaaaaabbabaaba : SqPack.T5.Geo12.S0a5c319b32fe73cc.fees.pass 35 5 (select hg1ababababaaaaabbabaaba hw) (select vg1ababababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1ababababaaaaabbabaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbabaaba hg1ababababaaaaabbabaaba vg1ababababaaaaabbabaaba cents1ababababaaaaabbabaaba
noncomputable def r1ababababaaaaabbabaabb : Panel := {r1ababababaaaaabbabaab with yl := r1ababababaaaaabbabaab.yl.mid r1ababababaaaaabbabaab.yr}
noncomputable def hg1ababababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbabaabb : SqPack.T5.Geo12.S0814e03f2514b98b.fees.valid (3/32768) (7/65536) r1ababababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0814e03f2514b98b.valid
theorem cents1ababababaaaaabbabaabb : SqPack.T5.Geo12.S0814e03f2514b98b.fees.pass 35 5 (select hg1ababababaaaaabbabaabb hw) (select vg1ababababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1ababababaaaaabbabaabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbabaabb hg1ababababaaaaabbabaabb vg1ababababaaaaabbabaabb cents1ababababaaaaabbabaabb
theorem g1ababababaaaaabbabaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbabaab := cutY (region := r1ababababaaaaabbabaab) g1ababababaaaaabbabaaba g1ababababaaaaabbabaabb
theorem g1ababababaaaaabbabaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbabaa := cutX (region := r1ababababaaaaabbabaa) g1ababababaaaaabbabaaa g1ababababaaaaabbabaab
noncomputable def r1ababababaaaaabbabab : Panel := {r1ababababaaaaabbaba with yl := r1ababababaaaaabbaba.yl.mid r1ababababaaaaabbaba.yr}
noncomputable def hg1ababababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbabab : SqPack.T5.Geo12.See94d3d7a6833433.fees.valid (3/32768) (7/65536) r1ababababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See94d3d7a6833433.valid
theorem cents1ababababaaaaabbabab : SqPack.T5.Geo12.See94d3d7a6833433.fees.pass 35 5 (select hg1ababababaaaaabbabab hw) (select vg1ababababaaaaabbabab vw) = true := by decide +kernel
theorem g1ababababaaaaabbabab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbabab hg1ababababaaaaabbabab vg1ababababaaaaabbabab cents1ababababaaaaabbabab
theorem g1ababababaaaaabbaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbaba := cutY (region := r1ababababaaaaabbaba) g1ababababaaaaabbabaa g1ababababaaaaabbabab
noncomputable def r1ababababaaaaabbabb : Panel := {r1ababababaaaaabbab with xl := r1ababababaaaaabbab.xl.mid r1ababababaaaaabbab.xr}
noncomputable def hg1ababababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbabb : SqPack.T5.Geo12.Sdef2e0616ca1cb94.fees.valid (3/32768) (7/65536) r1ababababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef2e0616ca1cb94.valid
theorem cents1ababababaaaaabbabb : SqPack.T5.Geo12.Sdef2e0616ca1cb94.fees.pass 35 5 (select hg1ababababaaaaabbabb hw) (select vg1ababababaaaaabbabb vw) = true := by decide +kernel
theorem g1ababababaaaaabbabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbabb hg1ababababaaaaabbabb vg1ababababaaaaabbabb cents1ababababaaaaabbabb
theorem g1ababababaaaaabbab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbab := cutX (region := r1ababababaaaaabbab) g1ababababaaaaabbaba g1ababababaaaaabbabb
theorem g1ababababaaaaabba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabba := cutX (region := r1ababababaaaaabba) g1ababababaaaaabbaa g1ababababaaaaabbab
noncomputable def r1ababababaaaaabbb : Panel := {r1ababababaaaaabb with xl := r1ababababaaaaabb.xl.mid r1ababababaaaaabb.xr}
noncomputable def hg1ababababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbb : SqPack.T5.Geo12.Sf2fad3767e7ccf13.fees.valid (3/32768) (7/65536) r1ababababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fad3767e7ccf13.valid
theorem cents1ababababaaaaabbb : SqPack.T5.Geo12.Sf2fad3767e7ccf13.fees.pass 35 5 (select hg1ababababaaaaabbb hw) (select vg1ababababaaaaabbb vw) = true := by decide +kernel
theorem g1ababababaaaaabbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbb hg1ababababaaaaabbb vg1ababababaaaaabbb cents1ababababaaaaabbb
theorem g1ababababaaaaabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabb := cutX (region := r1ababababaaaaabb) g1ababababaaaaabba g1ababababaaaaabbb
theorem g1ababababaaaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaab := cutY (region := r1ababababaaaaab) g1ababababaaaaaba g1ababababaaaaabb
theorem g1ababababaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaa := cutX (region := r1ababababaaaaa) g1ababababaaaaaa g1ababababaaaaab
noncomputable def r1ababababaaaab : Panel := {r1ababababaaaa with yl := r1ababababaaaa.yl.mid r1ababababaaaa.yr}
noncomputable def r1ababababaaaaba : Panel := {r1ababababaaaab with xr := r1ababababaaaab.xl.mid r1ababababaaaab.xr}
noncomputable def r1ababababaaaabaa : Panel := {r1ababababaaaaba with yr := r1ababababaaaaba.yl.mid r1ababababaaaaba.yr}
noncomputable def hg1ababababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabaa : SqPack.T5.Geo12.Sefc1322816f1c63b.fees.valid (3/32768) (7/65536) r1ababababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc1322816f1c63b.valid
theorem cents1ababababaaaabaa : SqPack.T5.Geo12.Sefc1322816f1c63b.fees.pass 35 5 (select hg1ababababaaaabaa hw) (select vg1ababababaaaabaa vw) = true := by decide +kernel
theorem g1ababababaaaabaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabaa hg1ababababaaaabaa vg1ababababaaaabaa cents1ababababaaaabaa
noncomputable def r1ababababaaaabab : Panel := {r1ababababaaaaba with yl := r1ababababaaaaba.yl.mid r1ababababaaaaba.yr}
noncomputable def r1ababababaaaababa : Panel := {r1ababababaaaabab with xr := r1ababababaaaabab.xl.mid r1ababababaaaabab.xr}
noncomputable def hg1ababababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababa : SqPack.T5.Geo12.S5fedafa6f71d9147.fees.valid (3/32768) (7/65536) r1ababababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fedafa6f71d9147.valid
theorem cents1ababababaaaababa : SqPack.T5.Geo12.S5fedafa6f71d9147.fees.pass 35 5 (select hg1ababababaaaababa hw) (select vg1ababababaaaababa vw) = true := by decide +kernel
theorem g1ababababaaaababa : At table 35 5 (3/32768) (7/65536) r1ababababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababa hg1ababababaaaababa vg1ababababaaaababa cents1ababababaaaababa
noncomputable def r1ababababaaaababb : Panel := {r1ababababaaaabab with xl := r1ababababaaaabab.xl.mid r1ababababaaaabab.xr}
noncomputable def r1ababababaaaababba : Panel := {r1ababababaaaababb with xr := r1ababababaaaababb.xl.mid r1ababababaaaababb.xr}
noncomputable def hg1ababababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababba : SqPack.T5.Geo12.Sd110e59bfa8194b3.fees.valid (3/32768) (7/65536) r1ababababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd110e59bfa8194b3.valid
theorem cents1ababababaaaababba : SqPack.T5.Geo12.Sd110e59bfa8194b3.fees.pass 35 5 (select hg1ababababaaaababba hw) (select vg1ababababaaaababba vw) = true := by decide +kernel
theorem g1ababababaaaababba : At table 35 5 (3/32768) (7/65536) r1ababababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababba hg1ababababaaaababba vg1ababababaaaababba cents1ababababaaaababba
noncomputable def r1ababababaaaababbb : Panel := {r1ababababaaaababb with xl := r1ababababaaaababb.xl.mid r1ababababaaaababb.xr}
noncomputable def r1ababababaaaababbba : Panel := {r1ababababaaaababbb with xr := r1ababababaaaababbb.xl.mid r1ababababaaaababbb.xr}
noncomputable def hg1ababababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababbba : SqPack.T5.Geo12.S71f33c9032a64fee.fees.valid (3/32768) (7/65536) r1ababababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f33c9032a64fee.valid
theorem cents1ababababaaaababbba : SqPack.T5.Geo12.S71f33c9032a64fee.fees.pass 35 5 (select hg1ababababaaaababbba hw) (select vg1ababababaaaababbba vw) = true := by decide +kernel
theorem g1ababababaaaababbba : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababbba hg1ababababaaaababbba vg1ababababaaaababbba cents1ababababaaaababbba
noncomputable def r1ababababaaaababbbb : Panel := {r1ababababaaaababbb with xl := r1ababababaaaababbb.xl.mid r1ababababaaaababbb.xr}
noncomputable def r1ababababaaaababbbba : Panel := {r1ababababaaaababbbb with yr := r1ababababaaaababbbb.yl.mid r1ababababaaaababbbb.yr}
noncomputable def r1ababababaaaababbbbaa : Panel := {r1ababababaaaababbbba with xr := r1ababababaaaababbbba.xl.mid r1ababababaaaababbbba.xr}
noncomputable def hg1ababababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababbbbaa : SqPack.T5.Geo12.S09991f265f309094.fees.valid (3/32768) (7/65536) r1ababababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09991f265f309094.valid
theorem cents1ababababaaaababbbbaa : SqPack.T5.Geo12.S09991f265f309094.fees.pass 35 5 (select hg1ababababaaaababbbbaa hw) (select vg1ababababaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababababaaaababbbbaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababbbbaa hg1ababababaaaababbbbaa vg1ababababaaaababbbbaa cents1ababababaaaababbbbaa
noncomputable def r1ababababaaaababbbbab : Panel := {r1ababababaaaababbbba with xl := r1ababababaaaababbbba.xl.mid r1ababababaaaababbbba.xr}
noncomputable def hg1ababababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababbbbab : SqPack.T5.Geo12.S0daa18be79a68807.fees.valid (3/32768) (7/65536) r1ababababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0daa18be79a68807.valid
theorem cents1ababababaaaababbbbab : SqPack.T5.Geo12.S0daa18be79a68807.fees.pass 35 5 (select hg1ababababaaaababbbbab hw) (select vg1ababababaaaababbbbab vw) = true := by decide +kernel
theorem g1ababababaaaababbbbab : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababbbbab hg1ababababaaaababbbbab vg1ababababaaaababbbbab cents1ababababaaaababbbbab
theorem g1ababababaaaababbbba : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbbba := cutX (region := r1ababababaaaababbbba) g1ababababaaaababbbbaa g1ababababaaaababbbbab
noncomputable def r1ababababaaaababbbbb : Panel := {r1ababababaaaababbbb with yl := r1ababababaaaababbbb.yl.mid r1ababababaaaababbbb.yr}
noncomputable def hg1ababababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababbbbb : SqPack.T5.Geo12.S85abe1f2abce6dae.fees.valid (3/32768) (7/65536) r1ababababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85abe1f2abce6dae.valid
theorem cents1ababababaaaababbbbb : SqPack.T5.Geo12.S85abe1f2abce6dae.fees.pass 35 5 (select hg1ababababaaaababbbbb hw) (select vg1ababababaaaababbbbb vw) = true := by decide +kernel
theorem g1ababababaaaababbbbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababbbbb hg1ababababaaaababbbbb vg1ababababaaaababbbbb cents1ababababaaaababbbbb
theorem g1ababababaaaababbbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbbb := cutY (region := r1ababababaaaababbbb) g1ababababaaaababbbba g1ababababaaaababbbbb
theorem g1ababababaaaababbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbb := cutX (region := r1ababababaaaababbb) g1ababababaaaababbba g1ababababaaaababbbb
theorem g1ababababaaaababb : At table 35 5 (3/32768) (7/65536) r1ababababaaaababb := cutX (region := r1ababababaaaababb) g1ababababaaaababba g1ababababaaaababbb
theorem g1ababababaaaabab : At table 35 5 (3/32768) (7/65536) r1ababababaaaabab := cutX (region := r1ababababaaaabab) g1ababababaaaababa g1ababababaaaababb
theorem g1ababababaaaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaba := cutY (region := r1ababababaaaaba) g1ababababaaaabaa g1ababababaaaabab
noncomputable def r1ababababaaaabb : Panel := {r1ababababaaaab with xl := r1ababababaaaab.xl.mid r1ababababaaaab.xr}
noncomputable def r1ababababaaaabba : Panel := {r1ababababaaaabb with yr := r1ababababaaaabb.yl.mid r1ababababaaaabb.yr}
noncomputable def r1ababababaaaabbaa : Panel := {r1ababababaaaabba with xr := r1ababababaaaabba.xl.mid r1ababababaaaabba.xr}
noncomputable def r1ababababaaaabbaaa : Panel := {r1ababababaaaabbaa with xr := r1ababababaaaabbaa.xl.mid r1ababababaaaabbaa.xr}
noncomputable def r1ababababaaaabbaaaa : Panel := {r1ababababaaaabbaaa with xr := r1ababababaaaabbaaa.xl.mid r1ababababaaaabbaaa.xr}
noncomputable def r1ababababaaaabbaaaaa : Panel := {r1ababababaaaabbaaaa with yr := r1ababababaaaabbaaaa.yl.mid r1ababababaaaabbaaaa.yr}
noncomputable def hg1ababababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaaaa : SqPack.T5.Geo12.Sdd8a434916a47dc5.fees.valid (3/32768) (7/65536) r1ababababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8a434916a47dc5.valid
theorem cents1ababababaaaabbaaaaa : SqPack.T5.Geo12.Sdd8a434916a47dc5.fees.pass 35 5 (select hg1ababababaaaabbaaaaa hw) (select vg1ababababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababababaaaabbaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaaaa hg1ababababaaaabbaaaaa vg1ababababaaaabbaaaaa cents1ababababaaaabbaaaaa
noncomputable def r1ababababaaaabbaaaab : Panel := {r1ababababaaaabbaaaa with yl := r1ababababaaaabbaaaa.yl.mid r1ababababaaaabbaaaa.yr}
noncomputable def r1ababababaaaabbaaaaba : Panel := {r1ababababaaaabbaaaab with xr := r1ababababaaaabbaaaab.xl.mid r1ababababaaaabbaaaab.xr}
noncomputable def hg1ababababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaaaba : SqPack.T5.Geo12.S56ff5c8eadaeb739.fees.valid (3/32768) (7/65536) r1ababababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ff5c8eadaeb739.valid
theorem cents1ababababaaaabbaaaaba : SqPack.T5.Geo12.S56ff5c8eadaeb739.fees.pass 35 5 (select hg1ababababaaaabbaaaaba hw) (select vg1ababababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababababaaaabbaaaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaaaba hg1ababababaaaabbaaaaba vg1ababababaaaabbaaaaba cents1ababababaaaabbaaaaba
noncomputable def r1ababababaaaabbaaaabb : Panel := {r1ababababaaaabbaaaab with xl := r1ababababaaaabbaaaab.xl.mid r1ababababaaaabbaaaab.xr}
noncomputable def hg1ababababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaaabb : SqPack.T5.Geo12.Se32e5c4b360e7d3b.fees.valid (3/32768) (7/65536) r1ababababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32e5c4b360e7d3b.valid
theorem cents1ababababaaaabbaaaabb : SqPack.T5.Geo12.Se32e5c4b360e7d3b.fees.pass 35 5 (select hg1ababababaaaabbaaaabb hw) (select vg1ababababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababababaaaabbaaaabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaaabb hg1ababababaaaabbaaaabb vg1ababababaaaabbaaaabb cents1ababababaaaabbaaaabb
theorem g1ababababaaaabbaaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaaab := cutX (region := r1ababababaaaabbaaaab) g1ababababaaaabbaaaaba g1ababababaaaabbaaaabb
theorem g1ababababaaaabbaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaaa := cutY (region := r1ababababaaaabbaaaa) g1ababababaaaabbaaaaa g1ababababaaaabbaaaab
noncomputable def r1ababababaaaabbaaab : Panel := {r1ababababaaaabbaaa with xl := r1ababababaaaabbaaa.xl.mid r1ababababaaaabbaaa.xr}
noncomputable def r1ababababaaaabbaaaba : Panel := {r1ababababaaaabbaaab with xr := r1ababababaaaabbaaab.xl.mid r1ababababaaaabbaaab.xr}
noncomputable def r1ababababaaaabbaaabaa : Panel := {r1ababababaaaabbaaaba with xr := r1ababababaaaabbaaaba.xl.mid r1ababababaaaabbaaaba.xr}
noncomputable def r1ababababaaaabbaaabaaa : Panel := {r1ababababaaaabbaaabaa with yr := r1ababababaaaabbaaabaa.yl.mid r1ababababaaaabbaaabaa.yr}
noncomputable def hg1ababababaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaabaaa : SqPack.T5.Geo12.S92cd178c9ca5f47b.fees.valid (3/32768) (7/65536) r1ababababaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92cd178c9ca5f47b.valid
theorem cents1ababababaaaabbaaabaaa : SqPack.T5.Geo12.S92cd178c9ca5f47b.fees.pass 35 5 (select hg1ababababaaaabbaaabaaa hw) (select vg1ababababaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1ababababaaaabbaaabaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaabaaa hg1ababababaaaabbaaabaaa vg1ababababaaaabbaaabaaa cents1ababababaaaabbaaabaaa
noncomputable def r1ababababaaaabbaaabaab : Panel := {r1ababababaaaabbaaabaa with yl := r1ababababaaaabbaaabaa.yl.mid r1ababababaaaabbaaabaa.yr}
noncomputable def hg1ababababaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaabaab : SqPack.T5.Geo12.S255255770f7b4570.fees.valid (3/32768) (7/65536) r1ababababaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255255770f7b4570.valid
theorem cents1ababababaaaabbaaabaab : SqPack.T5.Geo12.S255255770f7b4570.fees.pass 35 5 (select hg1ababababaaaabbaaabaab hw) (select vg1ababababaaaabbaaabaab vw) = true := by decide +kernel
theorem g1ababababaaaabbaaabaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaabaab hg1ababababaaaabbaaabaab vg1ababababaaaabbaaabaab cents1ababababaaaabbaaabaab
theorem g1ababababaaaabbaaabaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaabaa := cutY (region := r1ababababaaaabbaaabaa) g1ababababaaaabbaaabaaa g1ababababaaaabbaaabaab
noncomputable def r1ababababaaaabbaaabab : Panel := {r1ababababaaaabbaaaba with xl := r1ababababaaaabbaaaba.xl.mid r1ababababaaaabbaaaba.xr}
noncomputable def hg1ababababaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaabab : SqPack.T5.Geo12.S87b9cdf8d4b76f1e.fees.valid (3/32768) (7/65536) r1ababababaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b9cdf8d4b76f1e.valid
theorem cents1ababababaaaabbaaabab : SqPack.T5.Geo12.S87b9cdf8d4b76f1e.fees.pass 35 5 (select hg1ababababaaaabbaaabab hw) (select vg1ababababaaaabbaaabab vw) = true := by decide +kernel
theorem g1ababababaaaabbaaabab : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaabab hg1ababababaaaabbaaabab vg1ababababaaaabbaaabab cents1ababababaaaabbaaabab
theorem g1ababababaaaabbaaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaaba := cutX (region := r1ababababaaaabbaaaba) g1ababababaaaabbaaabaa g1ababababaaaabbaaabab
noncomputable def r1ababababaaaabbaaabb : Panel := {r1ababababaaaabbaaab with xl := r1ababababaaaabbaaab.xl.mid r1ababababaaaabbaaab.xr}
noncomputable def hg1ababababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaabb : SqPack.T5.Geo12.S0a4789d805c0e2d2.fees.valid (3/32768) (7/65536) r1ababababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4789d805c0e2d2.valid
theorem cents1ababababaaaabbaaabb : SqPack.T5.Geo12.S0a4789d805c0e2d2.fees.pass 35 5 (select hg1ababababaaaabbaaabb hw) (select vg1ababababaaaabbaaabb vw) = true := by decide +kernel
theorem g1ababababaaaabbaaabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaabb hg1ababababaaaabbaaabb vg1ababababaaaabbaaabb cents1ababababaaaabbaaabb
theorem g1ababababaaaabbaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaab := cutX (region := r1ababababaaaabbaaab) g1ababababaaaabbaaaba g1ababababaaaabbaaabb
theorem g1ababababaaaabbaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaa := cutX (region := r1ababababaaaabbaaa) g1ababababaaaabbaaaa g1ababababaaaabbaaab
noncomputable def r1ababababaaaabbaab : Panel := {r1ababababaaaabbaa with xl := r1ababababaaaabbaa.xl.mid r1ababababaaaabbaa.xr}
noncomputable def hg1ababababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaab : SqPack.T5.Geo12.S0dc0af3ff4f23558.fees.valid (3/32768) (7/65536) r1ababababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc0af3ff4f23558.valid
theorem cents1ababababaaaabbaab : SqPack.T5.Geo12.S0dc0af3ff4f23558.fees.pass 35 5 (select hg1ababababaaaabbaab hw) (select vg1ababababaaaabbaab vw) = true := by decide +kernel
theorem g1ababababaaaabbaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaab hg1ababababaaaabbaab vg1ababababaaaabbaab cents1ababababaaaabbaab
theorem g1ababababaaaabbaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaa := cutX (region := r1ababababaaaabbaa) g1ababababaaaabbaaa g1ababababaaaabbaab
noncomputable def r1ababababaaaabbab : Panel := {r1ababababaaaabba with xl := r1ababababaaaabba.xl.mid r1ababababaaaabba.xr}
noncomputable def hg1ababababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbab : SqPack.T5.Geo12.S1687028633b81e13.fees.valid (3/32768) (7/65536) r1ababababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1687028633b81e13.valid
theorem cents1ababababaaaabbab : SqPack.T5.Geo12.S1687028633b81e13.fees.pass 35 5 (select hg1ababababaaaabbab hw) (select vg1ababababaaaabbab vw) = true := by decide +kernel
theorem g1ababababaaaabbab : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbab hg1ababababaaaabbab vg1ababababaaaabbab cents1ababababaaaabbab
theorem g1ababababaaaabba : At table 35 5 (3/32768) (7/65536) r1ababababaaaabba := cutX (region := r1ababababaaaabba) g1ababababaaaabbaa g1ababababaaaabbab
noncomputable def r1ababababaaaabbb : Panel := {r1ababababaaaabb with yl := r1ababababaaaabb.yl.mid r1ababababaaaabb.yr}
noncomputable def hg1ababababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbb : SqPack.T5.Geo12.Sa41589078293285a.fees.valid (3/32768) (7/65536) r1ababababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41589078293285a.valid
theorem cents1ababababaaaabbb : SqPack.T5.Geo12.Sa41589078293285a.fees.pass 35 5 (select hg1ababababaaaabbb hw) (select vg1ababababaaaabbb vw) = true := by decide +kernel
theorem g1ababababaaaabbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbb hg1ababababaaaabbb vg1ababababaaaabbb cents1ababababaaaabbb
theorem g1ababababaaaabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaabb := cutY (region := r1ababababaaaabb) g1ababababaaaabba g1ababababaaaabbb
theorem g1ababababaaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaab := cutX (region := r1ababababaaaab) g1ababababaaaaba g1ababababaaaabb
theorem g1ababababaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaa := cutY (region := r1ababababaaaa) g1ababababaaaaa g1ababababaaaab
noncomputable def r1ababababaaab : Panel := {r1ababababaaa with xl := r1ababababaaa.xl.mid r1ababababaaa.xr}
noncomputable def hg1ababababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaab : SqPack.T5.Geo12.S75714e6f6f3f8630.fees.valid (3/32768) (7/65536) r1ababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75714e6f6f3f8630.valid
theorem cents1ababababaaab : SqPack.T5.Geo12.S75714e6f6f3f8630.fees.pass 35 5 (select hg1ababababaaab hw) (select vg1ababababaaab vw) = true := by decide +kernel
theorem g1ababababaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaab hg1ababababaaab vg1ababababaaab cents1ababababaaab
theorem g1ababababaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaa := cutX (region := r1ababababaaa) g1ababababaaaa g1ababababaaab
noncomputable def r1ababababaab : Panel := {r1ababababaa with yl := r1ababababaa.yl.mid r1ababababaa.yr}
noncomputable def r1ababababaaba : Panel := {r1ababababaab with xr := r1ababababaab.xl.mid r1ababababaab.xr}
noncomputable def r1ababababaabaa : Panel := {r1ababababaaba with xr := r1ababababaaba.xl.mid r1ababababaaba.xr}
noncomputable def r1ababababaabaaa : Panel := {r1ababababaabaa with xr := r1ababababaabaa.xl.mid r1ababababaabaa.xr}
noncomputable def r1ababababaabaaaa : Panel := {r1ababababaabaaa with yr := r1ababababaabaaa.yl.mid r1ababababaabaaa.yr}
noncomputable def hg1ababababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaa : SqPack.T5.Geo12.Sae07b047bdb2f6fe.fees.valid (3/32768) (7/65536) r1ababababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae07b047bdb2f6fe.valid
theorem cents1ababababaabaaaa : SqPack.T5.Geo12.Sae07b047bdb2f6fe.fees.pass 35 5 (select hg1ababababaabaaaa hw) (select vg1ababababaabaaaa vw) = true := by decide +kernel
theorem g1ababababaabaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaa hg1ababababaabaaaa vg1ababababaabaaaa cents1ababababaabaaaa
noncomputable def r1ababababaabaaab : Panel := {r1ababababaabaaa with yl := r1ababababaabaaa.yl.mid r1ababababaabaaa.yr}
noncomputable def r1ababababaabaaaba : Panel := {r1ababababaabaaab with xr := r1ababababaabaaab.xl.mid r1ababababaabaaab.xr}
noncomputable def r1ababababaabaaabaa : Panel := {r1ababababaabaaaba with yr := r1ababababaabaaaba.yl.mid r1ababababaabaaaba.yr}
noncomputable def hg1ababababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaabaa : SqPack.T5.Geo12.S43b9abc9998b7219.fees.valid (3/32768) (7/65536) r1ababababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b9abc9998b7219.valid
theorem cents1ababababaabaaabaa : SqPack.T5.Geo12.S43b9abc9998b7219.fees.pass 35 5 (select hg1ababababaabaaabaa hw) (select vg1ababababaabaaabaa vw) = true := by decide +kernel
theorem g1ababababaabaaabaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaabaa hg1ababababaabaaabaa vg1ababababaabaaabaa cents1ababababaabaaabaa
noncomputable def r1ababababaabaaabab : Panel := {r1ababababaabaaaba with yl := r1ababababaabaaaba.yl.mid r1ababababaabaaaba.yr}
noncomputable def r1ababababaabaaababa : Panel := {r1ababababaabaaabab with xr := r1ababababaabaaabab.xl.mid r1ababababaabaaabab.xr}
noncomputable def hg1ababababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaababa : SqPack.T5.Geo12.S584f05e31d4e82e8.fees.valid (3/32768) (7/65536) r1ababababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S584f05e31d4e82e8.valid
theorem cents1ababababaabaaababa : SqPack.T5.Geo12.S584f05e31d4e82e8.fees.pass 35 5 (select hg1ababababaabaaababa hw) (select vg1ababababaabaaababa vw) = true := by decide +kernel
theorem g1ababababaabaaababa : At table 35 5 (3/32768) (7/65536) r1ababababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaababa hg1ababababaabaaababa vg1ababababaabaaababa cents1ababababaabaaababa
noncomputable def r1ababababaabaaababb : Panel := {r1ababababaabaaabab with xl := r1ababababaabaaabab.xl.mid r1ababababaabaaabab.xr}
noncomputable def hg1ababababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaababb : SqPack.T5.Geo12.See67e9c2f28425e9.fees.valid (3/32768) (7/65536) r1ababababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See67e9c2f28425e9.valid
theorem cents1ababababaabaaababb : SqPack.T5.Geo12.See67e9c2f28425e9.fees.pass 35 5 (select hg1ababababaabaaababb hw) (select vg1ababababaabaaababb vw) = true := by decide +kernel
theorem g1ababababaabaaababb : At table 35 5 (3/32768) (7/65536) r1ababababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaababb hg1ababababaabaaababb vg1ababababaabaaababb cents1ababababaabaaababb
theorem g1ababababaabaaabab : At table 35 5 (3/32768) (7/65536) r1ababababaabaaabab := cutX (region := r1ababababaabaaabab) g1ababababaabaaababa g1ababababaabaaababb
theorem g1ababababaabaaaba : At table 35 5 (3/32768) (7/65536) r1ababababaabaaaba := cutY (region := r1ababababaabaaaba) g1ababababaabaaabaa g1ababababaabaaabab
noncomputable def r1ababababaabaaabb : Panel := {r1ababababaabaaab with xl := r1ababababaabaaab.xl.mid r1ababababaabaaab.xr}
noncomputable def r1ababababaabaaabba : Panel := {r1ababababaabaaabb with xr := r1ababababaabaaabb.xl.mid r1ababababaabaaabb.xr}
noncomputable def r1ababababaabaaabbaa : Panel := {r1ababababaabaaabba with yr := r1ababababaabaaabba.yl.mid r1ababababaabaaabba.yr}
noncomputable def r1ababababaabaaabbaaa : Panel := {r1ababababaabaaabbaa with xr := r1ababababaabaaabbaa.xl.mid r1ababababaabaaabbaa.xr}
noncomputable def hg1ababababaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaabbaaa : SqPack.T5.Geo12.S370f069898bc75af.fees.valid (3/32768) (7/65536) r1ababababaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370f069898bc75af.valid
theorem cents1ababababaabaaabbaaa : SqPack.T5.Geo12.S370f069898bc75af.fees.pass 35 5 (select hg1ababababaabaaabbaaa hw) (select vg1ababababaabaaabbaaa vw) = true := by decide +kernel
theorem g1ababababaabaaabbaaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaabbaaa hg1ababababaabaaabbaaa vg1ababababaabaaabbaaa cents1ababababaabaaabbaaa
noncomputable def r1ababababaabaaabbaab : Panel := {r1ababababaabaaabbaa with xl := r1ababababaabaaabbaa.xl.mid r1ababababaabaaabbaa.xr}
noncomputable def hg1ababababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaabbaab : SqPack.T5.Geo12.Sc2e26d3ed0a3426d.fees.valid (3/32768) (7/65536) r1ababababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e26d3ed0a3426d.valid
theorem cents1ababababaabaaabbaab : SqPack.T5.Geo12.Sc2e26d3ed0a3426d.fees.pass 35 5 (select hg1ababababaabaaabbaab hw) (select vg1ababababaabaaabbaab vw) = true := by decide +kernel
theorem g1ababababaabaaabbaab : At table 35 5 (3/32768) (7/65536) r1ababababaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaabbaab hg1ababababaabaaabbaab vg1ababababaabaaabbaab cents1ababababaabaaabbaab
theorem g1ababababaabaaabbaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaaabbaa := cutX (region := r1ababababaabaaabbaa) g1ababababaabaaabbaaa g1ababababaabaaabbaab
noncomputable def r1ababababaabaaabbab : Panel := {r1ababababaabaaabba with yl := r1ababababaabaaabba.yl.mid r1ababababaabaaabba.yr}
noncomputable def hg1ababababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaabbab : SqPack.T5.Geo12.S56cc1bb36c5d06f0.fees.valid (3/32768) (7/65536) r1ababababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56cc1bb36c5d06f0.valid
theorem cents1ababababaabaaabbab : SqPack.T5.Geo12.S56cc1bb36c5d06f0.fees.pass 35 5 (select hg1ababababaabaaabbab hw) (select vg1ababababaabaaabbab vw) = true := by decide +kernel
theorem g1ababababaabaaabbab : At table 35 5 (3/32768) (7/65536) r1ababababaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaabbab hg1ababababaabaaabbab vg1ababababaabaaabbab cents1ababababaabaaabbab
theorem g1ababababaabaaabba : At table 35 5 (3/32768) (7/65536) r1ababababaabaaabba := cutY (region := r1ababababaabaaabba) g1ababababaabaaabbaa g1ababababaabaaabbab
noncomputable def r1ababababaabaaabbb : Panel := {r1ababababaabaaabb with xl := r1ababababaabaaabb.xl.mid r1ababababaabaaabb.xr}
noncomputable def hg1ababababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaabbb : SqPack.T5.Geo12.Sa83daef3fc9c3ea6.fees.valid (3/32768) (7/65536) r1ababababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83daef3fc9c3ea6.valid
theorem cents1ababababaabaaabbb : SqPack.T5.Geo12.Sa83daef3fc9c3ea6.fees.pass 35 5 (select hg1ababababaabaaabbb hw) (select vg1ababababaabaaabbb vw) = true := by decide +kernel
theorem g1ababababaabaaabbb : At table 35 5 (3/32768) (7/65536) r1ababababaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaabbb hg1ababababaabaaabbb vg1ababababaabaaabbb cents1ababababaabaaabbb
theorem g1ababababaabaaabb : At table 35 5 (3/32768) (7/65536) r1ababababaabaaabb := cutX (region := r1ababababaabaaabb) g1ababababaabaaabba g1ababababaabaaabbb
theorem g1ababababaabaaab : At table 35 5 (3/32768) (7/65536) r1ababababaabaaab := cutX (region := r1ababababaabaaab) g1ababababaabaaaba g1ababababaabaaabb
theorem g1ababababaabaaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaaa := cutY (region := r1ababababaabaaa) g1ababababaabaaaa g1ababababaabaaab
noncomputable def r1ababababaabaab : Panel := {r1ababababaabaa with xl := r1ababababaabaa.xl.mid r1ababababaabaa.xr}
noncomputable def r1ababababaabaaba : Panel := {r1ababababaabaab with yr := r1ababababaabaab.yl.mid r1ababababaabaab.yr}
noncomputable def r1ababababaabaabaa : Panel := {r1ababababaabaaba with xr := r1ababababaabaaba.xl.mid r1ababababaabaaba.xr}
noncomputable def r1ababababaabaabaaa : Panel := {r1ababababaabaabaa with yr := r1ababababaabaabaa.yl.mid r1ababababaabaabaa.yr}
noncomputable def r1ababababaabaabaaaa : Panel := {r1ababababaabaabaaa with yr := r1ababababaabaabaaa.yl.mid r1ababababaabaabaaa.yr}
noncomputable def hg1ababababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabaaaa : SqPack.T5.Geo12.S376305c58c3a2844.fees.valid (3/32768) (7/65536) r1ababababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376305c58c3a2844.valid
theorem cents1ababababaabaabaaaa : SqPack.T5.Geo12.S376305c58c3a2844.fees.pass 35 5 (select hg1ababababaabaabaaaa hw) (select vg1ababababaabaabaaaa vw) = true := by decide +kernel
theorem g1ababababaabaabaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabaaaa hg1ababababaabaabaaaa vg1ababababaabaabaaaa cents1ababababaabaabaaaa
noncomputable def r1ababababaabaabaaab : Panel := {r1ababababaabaabaaa with yl := r1ababababaabaabaaa.yl.mid r1ababababaabaabaaa.yr}
noncomputable def r1ababababaabaabaaaba : Panel := {r1ababababaabaabaaab with xr := r1ababababaabaabaaab.xl.mid r1ababababaabaabaaab.xr}
noncomputable def hg1ababababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabaaaba : SqPack.T5.Geo12.S5d112a9a56791d44.fees.valid (3/32768) (7/65536) r1ababababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d112a9a56791d44.valid
theorem cents1ababababaabaabaaaba : SqPack.T5.Geo12.S5d112a9a56791d44.fees.pass 35 5 (select hg1ababababaabaabaaaba hw) (select vg1ababababaabaabaaaba vw) = true := by decide +kernel
theorem g1ababababaabaabaaaba : At table 35 5 (3/32768) (7/65536) r1ababababaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabaaaba hg1ababababaabaabaaaba vg1ababababaabaabaaaba cents1ababababaabaabaaaba
noncomputable def r1ababababaabaabaaabb : Panel := {r1ababababaabaabaaab with xl := r1ababababaabaabaaab.xl.mid r1ababababaabaabaaab.xr}
noncomputable def hg1ababababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabaaabb : SqPack.T5.Geo12.S49c4a0e6a1f6263f.fees.valid (3/32768) (7/65536) r1ababababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c4a0e6a1f6263f.valid
theorem cents1ababababaabaabaaabb : SqPack.T5.Geo12.S49c4a0e6a1f6263f.fees.pass 35 5 (select hg1ababababaabaabaaabb hw) (select vg1ababababaabaabaaabb vw) = true := by decide +kernel
theorem g1ababababaabaabaaabb : At table 35 5 (3/32768) (7/65536) r1ababababaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabaaabb hg1ababababaabaabaaabb vg1ababababaabaabaaabb cents1ababababaabaabaaabb
theorem g1ababababaabaabaaab : At table 35 5 (3/32768) (7/65536) r1ababababaabaabaaab := cutX (region := r1ababababaabaabaaab) g1ababababaabaabaaaba g1ababababaabaabaaabb
theorem g1ababababaabaabaaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaabaaa := cutY (region := r1ababababaabaabaaa) g1ababababaabaabaaaa g1ababababaabaabaaab
noncomputable def r1ababababaabaabaab : Panel := {r1ababababaabaabaa with yl := r1ababababaabaabaa.yl.mid r1ababababaabaabaa.yr}
noncomputable def hg1ababababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabaab : SqPack.T5.Geo12.S92e7d60c8befc8e0.fees.valid (3/32768) (7/65536) r1ababababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e7d60c8befc8e0.valid
theorem cents1ababababaabaabaab : SqPack.T5.Geo12.S92e7d60c8befc8e0.fees.pass 35 5 (select hg1ababababaabaabaab hw) (select vg1ababababaabaabaab vw) = true := by decide +kernel
theorem g1ababababaabaabaab : At table 35 5 (3/32768) (7/65536) r1ababababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabaab hg1ababababaabaabaab vg1ababababaabaabaab cents1ababababaabaabaab
theorem g1ababababaabaabaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaabaa := cutY (region := r1ababababaabaabaa) g1ababababaabaabaaa g1ababababaabaabaab
noncomputable def r1ababababaabaabab : Panel := {r1ababababaabaaba with xl := r1ababababaabaaba.xl.mid r1ababababaabaaba.xr}
noncomputable def hg1ababababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabab : SqPack.T5.Geo12.S875f5d4c20cc65a6.fees.valid (3/32768) (7/65536) r1ababababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875f5d4c20cc65a6.valid
theorem cents1ababababaabaabab : SqPack.T5.Geo12.S875f5d4c20cc65a6.fees.pass 35 5 (select hg1ababababaabaabab hw) (select vg1ababababaabaabab vw) = true := by decide +kernel
theorem g1ababababaabaabab : At table 35 5 (3/32768) (7/65536) r1ababababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabab hg1ababababaabaabab vg1ababababaabaabab cents1ababababaabaabab
theorem g1ababababaabaaba : At table 35 5 (3/32768) (7/65536) r1ababababaabaaba := cutX (region := r1ababababaabaaba) g1ababababaabaabaa g1ababababaabaabab
noncomputable def r1ababababaabaabb : Panel := {r1ababababaabaab with yl := r1ababababaabaab.yl.mid r1ababababaabaab.yr}
noncomputable def hg1ababababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabb : SqPack.T5.Geo12.S6fec3fb62ea233bb.fees.valid (3/32768) (7/65536) r1ababababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fec3fb62ea233bb.valid
theorem cents1ababababaabaabb : SqPack.T5.Geo12.S6fec3fb62ea233bb.fees.pass 35 5 (select hg1ababababaabaabb hw) (select vg1ababababaabaabb vw) = true := by decide +kernel
theorem g1ababababaabaabb : At table 35 5 (3/32768) (7/65536) r1ababababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabb hg1ababababaabaabb vg1ababababaabaabb cents1ababababaabaabb
theorem g1ababababaabaab : At table 35 5 (3/32768) (7/65536) r1ababababaabaab := cutY (region := r1ababababaabaab) g1ababababaabaaba g1ababababaabaabb
theorem g1ababababaabaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaa := cutX (region := r1ababababaabaa) g1ababababaabaaa g1ababababaabaab
noncomputable def r1ababababaabab : Panel := {r1ababababaaba with xl := r1ababababaaba.xl.mid r1ababababaaba.xr}
noncomputable def hg1ababababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabab : SqPack.T5.Geo12.S1e609c12fb246870.fees.valid (3/32768) (7/65536) r1ababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e609c12fb246870.valid
theorem cents1ababababaabab : SqPack.T5.Geo12.S1e609c12fb246870.fees.pass 35 5 (select hg1ababababaabab hw) (select vg1ababababaabab vw) = true := by decide +kernel
theorem g1ababababaabab : At table 35 5 (3/32768) (7/65536) r1ababababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabab hg1ababababaabab vg1ababababaabab cents1ababababaabab
theorem g1ababababaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaba := cutX (region := r1ababababaaba) g1ababababaabaa g1ababababaabab
noncomputable def r1ababababaabb : Panel := {r1ababababaab with xl := r1ababababaab.xl.mid r1ababababaab.xr}
noncomputable def hg1ababababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabb : SqPack.T5.Geo12.S7f18380ec36ef909.fees.valid (3/32768) (7/65536) r1ababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f18380ec36ef909.valid
theorem cents1ababababaabb : SqPack.T5.Geo12.S7f18380ec36ef909.fees.pass 35 5 (select hg1ababababaabb hw) (select vg1ababababaabb vw) = true := by decide +kernel
theorem g1ababababaabb : At table 35 5 (3/32768) (7/65536) r1ababababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabb hg1ababababaabb vg1ababababaabb cents1ababababaabb
theorem g1ababababaab : At table 35 5 (3/32768) (7/65536) r1ababababaab := cutX (region := r1ababababaab) g1ababababaaba g1ababababaabb
theorem g1ababababaa : At table 35 5 (3/32768) (7/65536) r1ababababaa := cutY (region := r1ababababaa) g1ababababaaa g1ababababaab
#print axioms g1ababababaa
end SqPack.T5.Cell20.Alt35N5B0
