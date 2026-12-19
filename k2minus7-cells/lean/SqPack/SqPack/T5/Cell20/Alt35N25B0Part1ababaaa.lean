import SqPack.T5.Geo12.P08688
import SqPack.T5.Geo12.P08689
import SqPack.T5.Geo12.P08690
import SqPack.T5.Geo12.P08691
import SqPack.T5.Geo12.P08692
import SqPack.T5.Geo12.P08693
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1ababaaa : Panel := {r1ababaa with xr := r1ababaa.xl.mid r1ababaa.xr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with yr := r1ababaaa.yl.mid r1ababaaa.yr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with xr := r1ababaaaa.xl.mid r1ababaaaa.xr}
noncomputable def hg1ababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaa : SqPack.T5.Geo12.S114bbc5bede7a29c.fees.valid (3/32768) (1/8192) r1ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114bbc5bede7a29c.valid
theorem cents1ababaaaaa : SqPack.T5.Geo12.S114bbc5bede7a29c.fees.pass 35 25 (select hg1ababaaaaa hw) (select vg1ababaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaa hg1ababaaaaa vg1ababaaaaa cents1ababaaaaa
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with xl := r1ababaaaa.xl.mid r1ababaaaa.xr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with yr := r1ababaaaab.yl.mid r1ababaaaab.yr}
noncomputable def r1ababaaaabaa : Panel := {r1ababaaaaba with xr := r1ababaaaaba.xl.mid r1ababaaaaba.xr}
noncomputable def r1ababaaaabaaa : Panel := {r1ababaaaabaa with yr := r1ababaaaabaa.yl.mid r1ababaaaabaa.yr}
noncomputable def hg1ababaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabaaa : SqPack.T5.Geo12.S0be92bcde81137ad.fees.valid (3/32768) (1/8192) r1ababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be92bcde81137ad.valid
theorem cents1ababaaaabaaa : SqPack.T5.Geo12.S0be92bcde81137ad.fees.pass 35 25 (select hg1ababaaaabaaa hw) (select vg1ababaaaabaaa vw) = true := by decide +kernel
theorem g1ababaaaabaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaaa hg1ababaaaabaaa vg1ababaaaabaaa cents1ababaaaabaaa
noncomputable def r1ababaaaabaab : Panel := {r1ababaaaabaa with yl := r1ababaaaabaa.yl.mid r1ababaaaabaa.yr}
noncomputable def r1ababaaaabaaba : Panel := {r1ababaaaabaab with xr := r1ababaaaabaab.xl.mid r1ababaaaabaab.xr}
noncomputable def hg1ababaaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabaaba : SqPack.T5.Geo12.S2066f1c09ee33178.fees.valid (3/32768) (1/8192) r1ababaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2066f1c09ee33178.valid
theorem cents1ababaaaabaaba : SqPack.T5.Geo12.S2066f1c09ee33178.fees.pass 35 25 (select hg1ababaaaabaaba hw) (select vg1ababaaaabaaba vw) = true := by decide +kernel
theorem g1ababaaaabaaba : At table 35 25 (3/32768) (1/8192) r1ababaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaaba hg1ababaaaabaaba vg1ababaaaabaaba cents1ababaaaabaaba
noncomputable def r1ababaaaabaabb : Panel := {r1ababaaaabaab with xl := r1ababaaaabaab.xl.mid r1ababaaaabaab.xr}
noncomputable def r1ababaaaabaabba : Panel := {r1ababaaaabaabb with xr := r1ababaaaabaabb.xl.mid r1ababaaaabaabb.xr}
noncomputable def hg1ababaaaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabaabba : SqPack.T5.Geo12.Sdc7178c3946e2942.fees.valid (3/32768) (1/8192) r1ababaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7178c3946e2942.valid
theorem cents1ababaaaabaabba : SqPack.T5.Geo12.Sdc7178c3946e2942.fees.pass 35 25 (select hg1ababaaaabaabba hw) (select vg1ababaaaabaabba vw) = true := by decide +kernel
theorem g1ababaaaabaabba : At table 35 25 (3/32768) (1/8192) r1ababaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaabba hg1ababaaaabaabba vg1ababaaaabaabba cents1ababaaaabaabba
noncomputable def r1ababaaaabaabbb : Panel := {r1ababaaaabaabb with xl := r1ababaaaabaabb.xl.mid r1ababaaaabaabb.xr}
noncomputable def r1ababaaaabaabbba : Panel := {r1ababaaaabaabbb with xr := r1ababaaaabaabbb.xl.mid r1ababaaaabaabbb.xr}
noncomputable def hg1ababaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabaabbba : SqPack.T5.Geo12.S60af4d5297bcf8e3.fees.valid (3/32768) (1/8192) r1ababaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60af4d5297bcf8e3.valid
theorem cents1ababaaaabaabbba : SqPack.T5.Geo12.S60af4d5297bcf8e3.fees.pass 35 25 (select hg1ababaaaabaabbba hw) (select vg1ababaaaabaabbba vw) = true := by decide +kernel
theorem g1ababaaaabaabbba : At table 35 25 (3/32768) (1/8192) r1ababaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaabbba hg1ababaaaabaabbba vg1ababaaaabaabbba cents1ababaaaabaabbba
noncomputable def r1ababaaaabaabbbb : Panel := {r1ababaaaabaabbb with xl := r1ababaaaabaabbb.xl.mid r1ababaaaabaabbb.xr}
noncomputable def hg1ababaaaabaabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabaabbbb : SqPack.T5.Geo12.S491df96a8b618056.fees.valid (3/32768) (1/8192) r1ababaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491df96a8b618056.valid
theorem cents1ababaaaabaabbbb : SqPack.T5.Geo12.S491df96a8b618056.fees.pass 35 25 (select hg1ababaaaabaabbbb hw) (select vg1ababaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababaaaabaabbbb : At table 35 25 (3/32768) (1/8192) r1ababaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaabbbb hg1ababaaaabaabbbb vg1ababaaaabaabbbb cents1ababaaaabaabbbb
theorem g1ababaaaabaabbb : At table 35 25 (3/32768) (1/8192) r1ababaaaabaabbb := cutX (region := r1ababaaaabaabbb) g1ababaaaabaabbba g1ababaaaabaabbbb
theorem g1ababaaaabaabb : At table 35 25 (3/32768) (1/8192) r1ababaaaabaabb := cutX (region := r1ababaaaabaabb) g1ababaaaabaabba g1ababaaaabaabbb
theorem g1ababaaaabaab : At table 35 25 (3/32768) (1/8192) r1ababaaaabaab := cutX (region := r1ababaaaabaab) g1ababaaaabaaba g1ababaaaabaabb
theorem g1ababaaaabaa : At table 35 25 (3/32768) (1/8192) r1ababaaaabaa := cutY (region := r1ababaaaabaa) g1ababaaaabaaa g1ababaaaabaab
noncomputable def r1ababaaaabab : Panel := {r1ababaaaaba with xl := r1ababaaaaba.xl.mid r1ababaaaaba.xr}
noncomputable def r1ababaaaababa : Panel := {r1ababaaaabab with yr := r1ababaaaabab.yl.mid r1ababaaaabab.yr}
noncomputable def r1ababaaaababaa : Panel := {r1ababaaaababa with xr := r1ababaaaababa.xl.mid r1ababaaaababa.xr}
noncomputable def r1ababaaaababaaa : Panel := {r1ababaaaababaa with yr := r1ababaaaababaa.yl.mid r1ababaaaababaa.yr}
noncomputable def r1ababaaaababaaaa : Panel := {r1ababaaaababaaa with xr := r1ababaaaababaaa.xl.mid r1ababaaaababaaa.xr}
noncomputable def r1ababaaaababaaaaa : Panel := {r1ababaaaababaaaa with xr := r1ababaaaababaaaa.xl.mid r1ababaaaababaaaa.xr}
noncomputable def hg1ababaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaababaaaaa : SqPack.T5.Geo12.S3419b16dc4d3cf81.fees.valid (3/32768) (1/8192) r1ababaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3419b16dc4d3cf81.valid
theorem cents1ababaaaababaaaaa : SqPack.T5.Geo12.S3419b16dc4d3cf81.fees.pass 35 25 (select hg1ababaaaababaaaaa hw) (select vg1ababaaaababaaaaa vw) = true := by decide +kernel
theorem g1ababaaaababaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababaaaaa hg1ababaaaababaaaaa vg1ababaaaababaaaaa cents1ababaaaababaaaaa
noncomputable def r1ababaaaababaaaab : Panel := {r1ababaaaababaaaa with xl := r1ababaaaababaaaa.xl.mid r1ababaaaababaaaa.xr}
noncomputable def hg1ababaaaababaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaababaaaab : SqPack.T5.Geo12.S875fa58124d041e8.fees.valid (3/32768) (1/8192) r1ababaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875fa58124d041e8.valid
theorem cents1ababaaaababaaaab : SqPack.T5.Geo12.S875fa58124d041e8.fees.pass 35 25 (select hg1ababaaaababaaaab hw) (select vg1ababaaaababaaaab vw) = true := by decide +kernel
theorem g1ababaaaababaaaab : At table 35 25 (3/32768) (1/8192) r1ababaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababaaaab hg1ababaaaababaaaab vg1ababaaaababaaaab cents1ababaaaababaaaab
theorem g1ababaaaababaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaababaaaa := cutX (region := r1ababaaaababaaaa) g1ababaaaababaaaaa g1ababaaaababaaaab
noncomputable def r1ababaaaababaaab : Panel := {r1ababaaaababaaa with xl := r1ababaaaababaaa.xl.mid r1ababaaaababaaa.xr}
noncomputable def hg1ababaaaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaababaaab : SqPack.T5.Geo12.S546f34614cfe210e.fees.valid (3/32768) (1/8192) r1ababaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546f34614cfe210e.valid
theorem cents1ababaaaababaaab : SqPack.T5.Geo12.S546f34614cfe210e.fees.pass 35 25 (select hg1ababaaaababaaab hw) (select vg1ababaaaababaaab vw) = true := by decide +kernel
theorem g1ababaaaababaaab : At table 35 25 (3/32768) (1/8192) r1ababaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababaaab hg1ababaaaababaaab vg1ababaaaababaaab cents1ababaaaababaaab
theorem g1ababaaaababaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaababaaa := cutX (region := r1ababaaaababaaa) g1ababaaaababaaaa g1ababaaaababaaab
noncomputable def r1ababaaaababaab : Panel := {r1ababaaaababaa with yl := r1ababaaaababaa.yl.mid r1ababaaaababaa.yr}
noncomputable def hg1ababaaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaababaab : SqPack.T5.Geo12.Sbe4dc028d54b6548.fees.valid (3/32768) (1/8192) r1ababaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4dc028d54b6548.valid
theorem cents1ababaaaababaab : SqPack.T5.Geo12.Sbe4dc028d54b6548.fees.pass 35 25 (select hg1ababaaaababaab hw) (select vg1ababaaaababaab vw) = true := by decide +kernel
theorem g1ababaaaababaab : At table 35 25 (3/32768) (1/8192) r1ababaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababaab hg1ababaaaababaab vg1ababaaaababaab cents1ababaaaababaab
theorem g1ababaaaababaa : At table 35 25 (3/32768) (1/8192) r1ababaaaababaa := cutY (region := r1ababaaaababaa) g1ababaaaababaaa g1ababaaaababaab
noncomputable def r1ababaaaababab : Panel := {r1ababaaaababa with xl := r1ababaaaababa.xl.mid r1ababaaaababa.xr}
noncomputable def hg1ababaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaababab : SqPack.T5.Geo12.S7c8b2c81d3af8be6.fees.valid (3/32768) (1/8192) r1ababaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8b2c81d3af8be6.valid
theorem cents1ababaaaababab : SqPack.T5.Geo12.S7c8b2c81d3af8be6.fees.pass 35 25 (select hg1ababaaaababab hw) (select vg1ababaaaababab vw) = true := by decide +kernel
theorem g1ababaaaababab : At table 35 25 (3/32768) (1/8192) r1ababaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababab hg1ababaaaababab vg1ababaaaababab cents1ababaaaababab
theorem g1ababaaaababa : At table 35 25 (3/32768) (1/8192) r1ababaaaababa := cutX (region := r1ababaaaababa) g1ababaaaababaa g1ababaaaababab
noncomputable def r1ababaaaababb : Panel := {r1ababaaaabab with yl := r1ababaaaabab.yl.mid r1ababaaaabab.yr}
noncomputable def hg1ababaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaababb : SqPack.T5.Geo12.Sd3e5a0ecab2eed78.fees.valid (3/32768) (1/8192) r1ababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e5a0ecab2eed78.valid
theorem cents1ababaaaababb : SqPack.T5.Geo12.Sd3e5a0ecab2eed78.fees.pass 35 25 (select hg1ababaaaababb hw) (select vg1ababaaaababb vw) = true := by decide +kernel
theorem g1ababaaaababb : At table 35 25 (3/32768) (1/8192) r1ababaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababb hg1ababaaaababb vg1ababaaaababb cents1ababaaaababb
theorem g1ababaaaabab : At table 35 25 (3/32768) (1/8192) r1ababaaaabab := cutY (region := r1ababaaaabab) g1ababaaaababa g1ababaaaababb
theorem g1ababaaaaba : At table 35 25 (3/32768) (1/8192) r1ababaaaaba := cutX (region := r1ababaaaaba) g1ababaaaabaa g1ababaaaabab
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with yl := r1ababaaaab.yl.mid r1ababaaaab.yr}
noncomputable def r1ababaaaabba : Panel := {r1ababaaaabb with xr := r1ababaaaabb.xl.mid r1ababaaaabb.xr}
noncomputable def r1ababaaaabbaa : Panel := {r1ababaaaabba with xr := r1ababaaaabba.xl.mid r1ababaaaabba.xr}
noncomputable def hg1ababaaaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbaa : SqPack.T5.Geo12.S5821b1e20c59982a.fees.valid (3/32768) (1/8192) r1ababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5821b1e20c59982a.valid
theorem cents1ababaaaabbaa : SqPack.T5.Geo12.S5821b1e20c59982a.fees.pass 35 25 (select hg1ababaaaabbaa hw) (select vg1ababaaaabbaa vw) = true := by decide +kernel
theorem g1ababaaaabbaa : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbaa hg1ababaaaabbaa vg1ababaaaabbaa cents1ababaaaabbaa
noncomputable def r1ababaaaabbab : Panel := {r1ababaaaabba with xl := r1ababaaaabba.xl.mid r1ababaaaabba.xr}
noncomputable def r1ababaaaabbaba : Panel := {r1ababaaaabbab with xr := r1ababaaaabbab.xl.mid r1ababaaaabbab.xr}
noncomputable def r1ababaaaabbabaa : Panel := {r1ababaaaabbaba with yr := r1ababaaaabbaba.yl.mid r1ababaaaabbaba.yr}
noncomputable def r1ababaaaabbabaaa : Panel := {r1ababaaaabbabaa with yr := r1ababaaaabbabaa.yl.mid r1ababaaaabbabaa.yr}
noncomputable def hg1ababaaaabbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbabaaa : SqPack.T5.Geo12.Sf40cb3101c2cc7df.fees.valid (3/32768) (1/8192) r1ababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40cb3101c2cc7df.valid
theorem cents1ababaaaabbabaaa : SqPack.T5.Geo12.Sf40cb3101c2cc7df.fees.pass 35 25 (select hg1ababaaaabbabaaa hw) (select vg1ababaaaabbabaaa vw) = true := by decide +kernel
theorem g1ababaaaabbabaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbabaaa hg1ababaaaabbabaaa vg1ababaaaabbabaaa cents1ababaaaabbabaaa
noncomputable def r1ababaaaabbabaab : Panel := {r1ababaaaabbabaa with yl := r1ababaaaabbabaa.yl.mid r1ababaaaabbabaa.yr}
noncomputable def r1ababaaaabbabaaba : Panel := {r1ababaaaabbabaab with xr := r1ababaaaabbabaab.xl.mid r1ababaaaabbabaab.xr}
noncomputable def hg1ababaaaabbabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbabaaba : SqPack.T5.Geo12.S2597a5258378458d.fees.valid (3/32768) (1/8192) r1ababaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2597a5258378458d.valid
theorem cents1ababaaaabbabaaba : SqPack.T5.Geo12.S2597a5258378458d.fees.pass 35 25 (select hg1ababaaaabbabaaba hw) (select vg1ababaaaabbabaaba vw) = true := by decide +kernel
theorem g1ababaaaabbabaaba : At table 35 25 (3/32768) (1/8192) r1ababaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbabaaba hg1ababaaaabbabaaba vg1ababaaaabbabaaba cents1ababaaaabbabaaba
noncomputable def r1ababaaaabbabaabb : Panel := {r1ababaaaabbabaab with xl := r1ababaaaabbabaab.xl.mid r1ababaaaabbabaab.xr}
noncomputable def hg1ababaaaabbabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbabaabb : SqPack.T5.Geo12.Sf061dbc4b3896980.fees.valid (3/32768) (1/8192) r1ababaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf061dbc4b3896980.valid
theorem cents1ababaaaabbabaabb : SqPack.T5.Geo12.Sf061dbc4b3896980.fees.pass 35 25 (select hg1ababaaaabbabaabb hw) (select vg1ababaaaabbabaabb vw) = true := by decide +kernel
theorem g1ababaaaabbabaabb : At table 35 25 (3/32768) (1/8192) r1ababaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbabaabb hg1ababaaaabbabaabb vg1ababaaaabbabaabb cents1ababaaaabbabaabb
theorem g1ababaaaabbabaab : At table 35 25 (3/32768) (1/8192) r1ababaaaabbabaab := cutX (region := r1ababaaaabbabaab) g1ababaaaabbabaaba g1ababaaaabbabaabb
theorem g1ababaaaabbabaa : At table 35 25 (3/32768) (1/8192) r1ababaaaabbabaa := cutY (region := r1ababaaaabbabaa) g1ababaaaabbabaaa g1ababaaaabbabaab
noncomputable def r1ababaaaabbabab : Panel := {r1ababaaaabbaba with yl := r1ababaaaabbaba.yl.mid r1ababaaaabbaba.yr}
noncomputable def hg1ababaaaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbabab : SqPack.T5.Geo12.S43f737d1c61a79ff.fees.valid (3/32768) (1/8192) r1ababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f737d1c61a79ff.valid
theorem cents1ababaaaabbabab : SqPack.T5.Geo12.S43f737d1c61a79ff.fees.pass 35 25 (select hg1ababaaaabbabab hw) (select vg1ababaaaabbabab vw) = true := by decide +kernel
theorem g1ababaaaabbabab : At table 35 25 (3/32768) (1/8192) r1ababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbabab hg1ababaaaabbabab vg1ababaaaabbabab cents1ababaaaabbabab
theorem g1ababaaaabbaba : At table 35 25 (3/32768) (1/8192) r1ababaaaabbaba := cutY (region := r1ababaaaabbaba) g1ababaaaabbabaa g1ababaaaabbabab
noncomputable def r1ababaaaabbabb : Panel := {r1ababaaaabbab with xl := r1ababaaaabbab.xl.mid r1ababaaaabbab.xr}
noncomputable def hg1ababaaaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbabb : SqPack.T5.Geo12.Sa9ca0e571e36e913.fees.valid (3/32768) (1/8192) r1ababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ca0e571e36e913.valid
theorem cents1ababaaaabbabb : SqPack.T5.Geo12.Sa9ca0e571e36e913.fees.pass 35 25 (select hg1ababaaaabbabb hw) (select vg1ababaaaabbabb vw) = true := by decide +kernel
theorem g1ababaaaabbabb : At table 35 25 (3/32768) (1/8192) r1ababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbabb hg1ababaaaabbabb vg1ababaaaabbabb cents1ababaaaabbabb
theorem g1ababaaaabbab : At table 35 25 (3/32768) (1/8192) r1ababaaaabbab := cutX (region := r1ababaaaabbab) g1ababaaaabbaba g1ababaaaabbabb
theorem g1ababaaaabba : At table 35 25 (3/32768) (1/8192) r1ababaaaabba := cutX (region := r1ababaaaabba) g1ababaaaabbaa g1ababaaaabbab
noncomputable def r1ababaaaabbb : Panel := {r1ababaaaabb with xl := r1ababaaaabb.xl.mid r1ababaaaabb.xr}
noncomputable def hg1ababaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbb : SqPack.T5.Geo12.Se147c5ef16d4f68e.fees.valid (3/32768) (1/8192) r1ababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se147c5ef16d4f68e.valid
theorem cents1ababaaaabbb : SqPack.T5.Geo12.Se147c5ef16d4f68e.fees.pass 35 25 (select hg1ababaaaabbb hw) (select vg1ababaaaabbb vw) = true := by decide +kernel
theorem g1ababaaaabbb : At table 35 25 (3/32768) (1/8192) r1ababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbb hg1ababaaaabbb vg1ababaaaabbb cents1ababaaaabbb
theorem g1ababaaaabb : At table 35 25 (3/32768) (1/8192) r1ababaaaabb := cutX (region := r1ababaaaabb) g1ababaaaabba g1ababaaaabbb
theorem g1ababaaaab : At table 35 25 (3/32768) (1/8192) r1ababaaaab := cutY (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaaa := cutX (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
noncomputable def r1ababaaab : Panel := {r1ababaaa with yl := r1ababaaa.yl.mid r1ababaaa.yr}
noncomputable def r1ababaaaba : Panel := {r1ababaaab with xr := r1ababaaab.xl.mid r1ababaaab.xr}
noncomputable def r1ababaaabaa : Panel := {r1ababaaaba with yr := r1ababaaaba.yl.mid r1ababaaaba.yr}
noncomputable def hg1ababaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaa : SqPack.T5.Geo12.Sea45f58133a312ea.fees.valid (3/32768) (1/8192) r1ababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea45f58133a312ea.valid
theorem cents1ababaaabaa : SqPack.T5.Geo12.Sea45f58133a312ea.fees.pass 35 25 (select hg1ababaaabaa hw) (select vg1ababaaabaa vw) = true := by decide +kernel
theorem g1ababaaabaa : At table 35 25 (3/32768) (1/8192) r1ababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaa hg1ababaaabaa vg1ababaaabaa cents1ababaaabaa
noncomputable def r1ababaaabab : Panel := {r1ababaaaba with yl := r1ababaaaba.yl.mid r1ababaaaba.yr}
noncomputable def r1ababaaababa : Panel := {r1ababaaabab with xr := r1ababaaabab.xl.mid r1ababaaabab.xr}
noncomputable def hg1ababaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababa : SqPack.T5.Geo12.S9f96d2ef703a0e18.fees.valid (3/32768) (1/8192) r1ababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f96d2ef703a0e18.valid
theorem cents1ababaaababa : SqPack.T5.Geo12.S9f96d2ef703a0e18.fees.pass 35 25 (select hg1ababaaababa hw) (select vg1ababaaababa vw) = true := by decide +kernel
theorem g1ababaaababa : At table 35 25 (3/32768) (1/8192) r1ababaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababa hg1ababaaababa vg1ababaaababa cents1ababaaababa
noncomputable def r1ababaaababb : Panel := {r1ababaaabab with xl := r1ababaaabab.xl.mid r1ababaaabab.xr}
noncomputable def r1ababaaababba : Panel := {r1ababaaababb with xr := r1ababaaababb.xl.mid r1ababaaababb.xr}
noncomputable def hg1ababaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababba : SqPack.T5.Geo12.S702a830d2f9997ec.fees.valid (3/32768) (1/8192) r1ababaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702a830d2f9997ec.valid
theorem cents1ababaaababba : SqPack.T5.Geo12.S702a830d2f9997ec.fees.pass 35 25 (select hg1ababaaababba hw) (select vg1ababaaababba vw) = true := by decide +kernel
theorem g1ababaaababba : At table 35 25 (3/32768) (1/8192) r1ababaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababba hg1ababaaababba vg1ababaaababba cents1ababaaababba
noncomputable def r1ababaaababbb : Panel := {r1ababaaababb with xl := r1ababaaababb.xl.mid r1ababaaababb.xr}
noncomputable def r1ababaaababbba : Panel := {r1ababaaababbb with xr := r1ababaaababbb.xl.mid r1ababaaababbb.xr}
noncomputable def hg1ababaaababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbba : SqPack.T5.Geo12.S751f5bfbd1903629.fees.valid (3/32768) (1/8192) r1ababaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751f5bfbd1903629.valid
theorem cents1ababaaababbba : SqPack.T5.Geo12.S751f5bfbd1903629.fees.pass 35 25 (select hg1ababaaababbba hw) (select vg1ababaaababbba vw) = true := by decide +kernel
theorem g1ababaaababbba : At table 35 25 (3/32768) (1/8192) r1ababaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbba hg1ababaaababbba vg1ababaaababbba cents1ababaaababbba
noncomputable def r1ababaaababbbb : Panel := {r1ababaaababbb with xl := r1ababaaababbb.xl.mid r1ababaaababbb.xr}
noncomputable def r1ababaaababbbba : Panel := {r1ababaaababbbb with yr := r1ababaaababbbb.yl.mid r1ababaaababbbb.yr}
noncomputable def r1ababaaababbbbaa : Panel := {r1ababaaababbbba with xr := r1ababaaababbbba.xl.mid r1ababaaababbbba.xr}
noncomputable def hg1ababaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbaa : SqPack.T5.Geo12.S391529e9fe9e00cc.fees.valid (3/32768) (1/8192) r1ababaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391529e9fe9e00cc.valid
theorem cents1ababaaababbbbaa : SqPack.T5.Geo12.S391529e9fe9e00cc.fees.pass 35 25 (select hg1ababaaababbbbaa hw) (select vg1ababaaababbbbaa vw) = true := by decide +kernel
theorem g1ababaaababbbbaa : At table 35 25 (3/32768) (1/8192) r1ababaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbaa hg1ababaaababbbbaa vg1ababaaababbbbaa cents1ababaaababbbbaa
noncomputable def r1ababaaababbbbab : Panel := {r1ababaaababbbba with xl := r1ababaaababbbba.xl.mid r1ababaaababbbba.xr}
noncomputable def hg1ababaaababbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbab : SqPack.T5.Geo12.Sd8fcadb0e48550e5.fees.valid (3/32768) (1/8192) r1ababaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8fcadb0e48550e5.valid
theorem cents1ababaaababbbbab : SqPack.T5.Geo12.Sd8fcadb0e48550e5.fees.pass 35 25 (select hg1ababaaababbbbab hw) (select vg1ababaaababbbbab vw) = true := by decide +kernel
theorem g1ababaaababbbbab : At table 35 25 (3/32768) (1/8192) r1ababaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbab hg1ababaaababbbbab vg1ababaaababbbbab cents1ababaaababbbbab
theorem g1ababaaababbbba : At table 35 25 (3/32768) (1/8192) r1ababaaababbbba := cutX (region := r1ababaaababbbba) g1ababaaababbbbaa g1ababaaababbbbab
noncomputable def r1ababaaababbbbb : Panel := {r1ababaaababbbb with yl := r1ababaaababbbb.yl.mid r1ababaaababbbb.yr}
noncomputable def hg1ababaaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbbb : SqPack.T5.Geo12.Sfe63dd9da872f7b1.fees.valid (3/32768) (1/8192) r1ababaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe63dd9da872f7b1.valid
theorem cents1ababaaababbbbb : SqPack.T5.Geo12.Sfe63dd9da872f7b1.fees.pass 35 25 (select hg1ababaaababbbbb hw) (select vg1ababaaababbbbb vw) = true := by decide +kernel
theorem g1ababaaababbbbb : At table 35 25 (3/32768) (1/8192) r1ababaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbbb hg1ababaaababbbbb vg1ababaaababbbbb cents1ababaaababbbbb
theorem g1ababaaababbbb : At table 35 25 (3/32768) (1/8192) r1ababaaababbbb := cutY (region := r1ababaaababbbb) g1ababaaababbbba g1ababaaababbbbb
theorem g1ababaaababbb : At table 35 25 (3/32768) (1/8192) r1ababaaababbb := cutX (region := r1ababaaababbb) g1ababaaababbba g1ababaaababbbb
theorem g1ababaaababb : At table 35 25 (3/32768) (1/8192) r1ababaaababb := cutX (region := r1ababaaababb) g1ababaaababba g1ababaaababbb
theorem g1ababaaabab : At table 35 25 (3/32768) (1/8192) r1ababaaabab := cutX (region := r1ababaaabab) g1ababaaababa g1ababaaababb
theorem g1ababaaaba : At table 35 25 (3/32768) (1/8192) r1ababaaaba := cutY (region := r1ababaaaba) g1ababaaabaa g1ababaaabab
noncomputable def r1ababaaabb : Panel := {r1ababaaab with xl := r1ababaaab.xl.mid r1ababaaab.xr}
noncomputable def r1ababaaabba : Panel := {r1ababaaabb with yr := r1ababaaabb.yl.mid r1ababaaabb.yr}
noncomputable def r1ababaaabbaa : Panel := {r1ababaaabba with xr := r1ababaaabba.xl.mid r1ababaaabba.xr}
noncomputable def r1ababaaabbaaa : Panel := {r1ababaaabbaa with xr := r1ababaaabbaa.xl.mid r1ababaaabbaa.xr}
noncomputable def r1ababaaabbaaaa : Panel := {r1ababaaabbaaa with xr := r1ababaaabbaaa.xl.mid r1ababaaabbaaa.xr}
noncomputable def r1ababaaabbaaaaa : Panel := {r1ababaaabbaaaa with yr := r1ababaaabbaaaa.yl.mid r1ababaaabbaaaa.yr}
noncomputable def hg1ababaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaaaaa : SqPack.T5.Geo12.S91d65412ee1d7a2f.fees.valid (3/32768) (1/8192) r1ababaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d65412ee1d7a2f.valid
theorem cents1ababaaabbaaaaa : SqPack.T5.Geo12.S91d65412ee1d7a2f.fees.pass 35 25 (select hg1ababaaabbaaaaa hw) (select vg1ababaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababaaabbaaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaaaa hg1ababaaabbaaaaa vg1ababaaabbaaaaa cents1ababaaabbaaaaa
noncomputable def r1ababaaabbaaaab : Panel := {r1ababaaabbaaaa with yl := r1ababaaabbaaaa.yl.mid r1ababaaabbaaaa.yr}
noncomputable def r1ababaaabbaaaaba : Panel := {r1ababaaabbaaaab with xr := r1ababaaabbaaaab.xl.mid r1ababaaabbaaaab.xr}
noncomputable def hg1ababaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaaaaba : SqPack.T5.Geo12.S7a35cde9a3bec292.fees.valid (3/32768) (1/8192) r1ababaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a35cde9a3bec292.valid
theorem cents1ababaaabbaaaaba : SqPack.T5.Geo12.S7a35cde9a3bec292.fees.pass 35 25 (select hg1ababaaabbaaaaba hw) (select vg1ababaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababaaabbaaaaba : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaaaba hg1ababaaabbaaaaba vg1ababaaabbaaaaba cents1ababaaabbaaaaba
noncomputable def r1ababaaabbaaaabb : Panel := {r1ababaaabbaaaab with xl := r1ababaaabbaaaab.xl.mid r1ababaaabbaaaab.xr}
noncomputable def hg1ababaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaaaabb : SqPack.T5.Geo12.Sc29c7d7a571d3648.fees.valid (3/32768) (1/8192) r1ababaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29c7d7a571d3648.valid
theorem cents1ababaaabbaaaabb : SqPack.T5.Geo12.Sc29c7d7a571d3648.fees.pass 35 25 (select hg1ababaaabbaaaabb hw) (select vg1ababaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababaaabbaaaabb : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaaabb hg1ababaaabbaaaabb vg1ababaaabbaaaabb cents1ababaaabbaaaabb
theorem g1ababaaabbaaaab : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaab := cutX (region := r1ababaaabbaaaab) g1ababaaabbaaaaba g1ababaaabbaaaabb
theorem g1ababaaabbaaaa : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaa := cutY (region := r1ababaaabbaaaa) g1ababaaabbaaaaa g1ababaaabbaaaab
noncomputable def r1ababaaabbaaab : Panel := {r1ababaaabbaaa with xl := r1ababaaabbaaa.xl.mid r1ababaaabbaaa.xr}
noncomputable def r1ababaaabbaaaba : Panel := {r1ababaaabbaaab with xr := r1ababaaabbaaab.xl.mid r1ababaaabbaaab.xr}
noncomputable def r1ababaaabbaaabaa : Panel := {r1ababaaabbaaaba with yr := r1ababaaabbaaaba.yl.mid r1ababaaabbaaaba.yr}
noncomputable def r1ababaaabbaaabaaa : Panel := {r1ababaaabbaaabaa with xr := r1ababaaabbaaabaa.xl.mid r1ababaaabbaaabaa.xr}
noncomputable def hg1ababaaabbaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaaabaaa : SqPack.T5.Geo12.Sb629da519e5c9820.fees.valid (3/32768) (1/8192) r1ababaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb629da519e5c9820.valid
theorem cents1ababaaabbaaabaaa : SqPack.T5.Geo12.Sb629da519e5c9820.fees.pass 35 25 (select hg1ababaaabbaaabaaa hw) (select vg1ababaaabbaaabaaa vw) = true := by decide +kernel
theorem g1ababaaabbaaabaaa : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaabaaa hg1ababaaabbaaabaaa vg1ababaaabbaaabaaa cents1ababaaabbaaabaaa
noncomputable def r1ababaaabbaaabaab : Panel := {r1ababaaabbaaabaa with xl := r1ababaaabbaaabaa.xl.mid r1ababaaabbaaabaa.xr}
noncomputable def hg1ababaaabbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaaabaab : SqPack.T5.Geo12.S9026c46357ba4b10.fees.valid (3/32768) (1/8192) r1ababaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9026c46357ba4b10.valid
theorem cents1ababaaabbaaabaab : SqPack.T5.Geo12.S9026c46357ba4b10.fees.pass 35 25 (select hg1ababaaabbaaabaab hw) (select vg1ababaaabbaaabaab vw) = true := by decide +kernel
theorem g1ababaaabbaaabaab : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaabaab hg1ababaaabbaaabaab vg1ababaaabbaaabaab cents1ababaaabbaaabaab
theorem g1ababaaabbaaabaa : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaabaa := cutX (region := r1ababaaabbaaabaa) g1ababaaabbaaabaaa g1ababaaabbaaabaab
noncomputable def r1ababaaabbaaabab : Panel := {r1ababaaabbaaaba with yl := r1ababaaabbaaaba.yl.mid r1ababaaabbaaaba.yr}
noncomputable def hg1ababaaabbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaaabab : SqPack.T5.Geo12.S2b70b61adffd58aa.fees.valid (3/32768) (1/8192) r1ababaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b70b61adffd58aa.valid
theorem cents1ababaaabbaaabab : SqPack.T5.Geo12.S2b70b61adffd58aa.fees.pass 35 25 (select hg1ababaaabbaaabab hw) (select vg1ababaaabbaaabab vw) = true := by decide +kernel
theorem g1ababaaabbaaabab : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaabab hg1ababaaabbaaabab vg1ababaaabbaaabab cents1ababaaabbaaabab
theorem g1ababaaabbaaaba : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaaba := cutY (region := r1ababaaabbaaaba) g1ababaaabbaaabaa g1ababaaabbaaabab
noncomputable def r1ababaaabbaaabb : Panel := {r1ababaaabbaaab with xl := r1ababaaabbaaab.xl.mid r1ababaaabbaaab.xr}
noncomputable def hg1ababaaabbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaaabb : SqPack.T5.Geo12.S4a1a14efdac15fe7.fees.valid (3/32768) (1/8192) r1ababaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1a14efdac15fe7.valid
theorem cents1ababaaabbaaabb : SqPack.T5.Geo12.S4a1a14efdac15fe7.fees.pass 35 25 (select hg1ababaaabbaaabb hw) (select vg1ababaaabbaaabb vw) = true := by decide +kernel
theorem g1ababaaabbaaabb : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaabb hg1ababaaabbaaabb vg1ababaaabbaaabb cents1ababaaabbaaabb
theorem g1ababaaabbaaab : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaab := cutX (region := r1ababaaabbaaab) g1ababaaabbaaaba g1ababaaabbaaabb
theorem g1ababaaabbaaa : At table 35 25 (3/32768) (1/8192) r1ababaaabbaaa := cutX (region := r1ababaaabbaaa) g1ababaaabbaaaa g1ababaaabbaaab
noncomputable def r1ababaaabbaab : Panel := {r1ababaaabbaa with xl := r1ababaaabbaa.xl.mid r1ababaaabbaa.xr}
noncomputable def hg1ababaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaab : SqPack.T5.Geo12.S71be00a898ca9a86.fees.valid (3/32768) (1/8192) r1ababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71be00a898ca9a86.valid
theorem cents1ababaaabbaab : SqPack.T5.Geo12.S71be00a898ca9a86.fees.pass 35 25 (select hg1ababaaabbaab hw) (select vg1ababaaabbaab vw) = true := by decide +kernel
theorem g1ababaaabbaab : At table 35 25 (3/32768) (1/8192) r1ababaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaab hg1ababaaabbaab vg1ababaaabbaab cents1ababaaabbaab
theorem g1ababaaabbaa : At table 35 25 (3/32768) (1/8192) r1ababaaabbaa := cutX (region := r1ababaaabbaa) g1ababaaabbaaa g1ababaaabbaab
noncomputable def r1ababaaabbab : Panel := {r1ababaaabba with xl := r1ababaaabba.xl.mid r1ababaaabba.xr}
noncomputable def hg1ababaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbab : SqPack.T5.Geo12.S871f379394f9d256.fees.valid (3/32768) (1/8192) r1ababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871f379394f9d256.valid
theorem cents1ababaaabbab : SqPack.T5.Geo12.S871f379394f9d256.fees.pass 35 25 (select hg1ababaaabbab hw) (select vg1ababaaabbab vw) = true := by decide +kernel
theorem g1ababaaabbab : At table 35 25 (3/32768) (1/8192) r1ababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbab hg1ababaaabbab vg1ababaaabbab cents1ababaaabbab
theorem g1ababaaabba : At table 35 25 (3/32768) (1/8192) r1ababaaabba := cutX (region := r1ababaaabba) g1ababaaabbaa g1ababaaabbab
noncomputable def r1ababaaabbb : Panel := {r1ababaaabb with yl := r1ababaaabb.yl.mid r1ababaaabb.yr}
noncomputable def hg1ababaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbb : SqPack.T5.Geo12.Sdba116ca36558eb0.fees.valid (3/32768) (1/8192) r1ababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba116ca36558eb0.valid
theorem cents1ababaaabbb : SqPack.T5.Geo12.Sdba116ca36558eb0.fees.pass 35 25 (select hg1ababaaabbb hw) (select vg1ababaaabbb vw) = true := by decide +kernel
theorem g1ababaaabbb : At table 35 25 (3/32768) (1/8192) r1ababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbb hg1ababaaabbb vg1ababaaabbb cents1ababaaabbb
theorem g1ababaaabb : At table 35 25 (3/32768) (1/8192) r1ababaaabb := cutY (region := r1ababaaabb) g1ababaaabba g1ababaaabbb
theorem g1ababaaab : At table 35 25 (3/32768) (1/8192) r1ababaaab := cutX (region := r1ababaaab) g1ababaaaba g1ababaaabb
theorem g1ababaaa : At table 35 25 (3/32768) (1/8192) r1ababaaa := cutY (region := r1ababaaa) g1ababaaaa g1ababaaab
#print axioms g1ababaaa
end SqPack.T5.Cell20.Alt35N25B0
