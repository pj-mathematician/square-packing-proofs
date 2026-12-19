import SqPack.T5.Geo12.P04880
import SqPack.T5.Geo12.P04881
import SqPack.T5.Geo12.P04882
import SqPack.T5.Geo12.P04883
import SqPack.T5.Geo12.P06089
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1ababababaaa : Panel := {r1ababababaa with yr := r1ababababaa.yl.mid r1ababababaa.yr}
noncomputable def r1ababababaaaa : Panel := {r1ababababaaa with xr := r1ababababaaa.xl.mid r1ababababaaa.xr}
noncomputable def r1ababababaaaaa : Panel := {r1ababababaaaa with yr := r1ababababaaaa.yl.mid r1ababababaaaa.yr}
noncomputable def r1ababababaaaaaa : Panel := {r1ababababaaaaa with xr := r1ababababaaaaa.xl.mid r1ababababaaaaa.xr}
noncomputable def hg1ababababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaaa : SqPack.T5.Geo12.S95740165a41099b3.fees.valid (3/32768) (7/65536) r1ababababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95740165a41099b3.valid
theorem cents1ababababaaaaaa : SqPack.T5.Geo12.S95740165a41099b3.fees.pass 35 5 (select hg1ababababaaaaaa hw) (select vg1ababababaaaaaa vw) = true := by decide +kernel
theorem g1ababababaaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaaa hg1ababababaaaaaa vg1ababababaaaaaa cents1ababababaaaaaa
noncomputable def r1ababababaaaaab : Panel := {r1ababababaaaaa with xl := r1ababababaaaaa.xl.mid r1ababababaaaaa.xr}
noncomputable def r1ababababaaaaaba : Panel := {r1ababababaaaaab with yr := r1ababababaaaaab.yl.mid r1ababababaaaaab.yr}
noncomputable def r1ababababaaaaabaa : Panel := {r1ababababaaaaaba with xr := r1ababababaaaaaba.xl.mid r1ababababaaaaaba.xr}
noncomputable def r1ababababaaaaabaaa : Panel := {r1ababababaaaaabaa with yr := r1ababababaaaaabaa.yl.mid r1ababababaaaaabaa.yr}
noncomputable def hg1ababababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaaa : SqPack.T5.Geo12.S706785c731e2f783.fees.valid (3/32768) (7/65536) r1ababababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706785c731e2f783.valid
theorem cents1ababababaaaaabaaa : SqPack.T5.Geo12.S706785c731e2f783.fees.pass 35 5 (select hg1ababababaaaaabaaa hw) (select vg1ababababaaaaabaaa vw) = true := by decide +kernel
theorem g1ababababaaaaabaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaaa hg1ababababaaaaabaaa vg1ababababaaaaabaaa cents1ababababaaaaabaaa
noncomputable def r1ababababaaaaabaab : Panel := {r1ababababaaaaabaa with yl := r1ababababaaaaabaa.yl.mid r1ababababaaaaabaa.yr}
noncomputable def r1ababababaaaaabaaba : Panel := {r1ababababaaaaabaab with xr := r1ababababaaaaabaab.xl.mid r1ababababaaaaabaab.xr}
noncomputable def hg1ababababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaaba : SqPack.T5.Geo12.S25075e1e249b3375.fees.valid (3/32768) (7/65536) r1ababababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25075e1e249b3375.valid
theorem cents1ababababaaaaabaaba : SqPack.T5.Geo12.S25075e1e249b3375.fees.pass 35 5 (select hg1ababababaaaaabaaba hw) (select vg1ababababaaaaabaaba vw) = true := by decide +kernel
theorem g1ababababaaaaabaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaaba hg1ababababaaaaabaaba vg1ababababaaaaabaaba cents1ababababaaaaabaaba
noncomputable def r1ababababaaaaabaabb : Panel := {r1ababababaaaaabaab with xl := r1ababababaaaaabaab.xl.mid r1ababababaaaaabaab.xr}
noncomputable def r1ababababaaaaabaabba : Panel := {r1ababababaaaaabaabb with yr := r1ababababaaaaabaabb.yl.mid r1ababababaaaaabaabb.yr}
noncomputable def hg1ababababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaabba : SqPack.T5.Geo12.S02013355d039b844.fees.valid (3/32768) (7/65536) r1ababababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02013355d039b844.valid
theorem cents1ababababaaaaabaabba : SqPack.T5.Geo12.S02013355d039b844.fees.pass 35 5 (select hg1ababababaaaaabaabba hw) (select vg1ababababaaaaabaabba vw) = true := by decide +kernel
theorem g1ababababaaaaabaabba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaabba hg1ababababaaaaabaabba vg1ababababaaaaabaabba cents1ababababaaaaabaabba
noncomputable def r1ababababaaaaabaabbb : Panel := {r1ababababaaaaabaabb with yl := r1ababababaaaaabaabb.yl.mid r1ababababaaaaabaabb.yr}
noncomputable def r1ababababaaaaabaabbba : Panel := {r1ababababaaaaabaabbb with xr := r1ababababaaaaabaabbb.xl.mid r1ababababaaaaabaabbb.xr}
noncomputable def hg1ababababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaabbba : SqPack.T5.Geo12.Sdffb9f7793407a4d.fees.valid (3/32768) (7/65536) r1ababababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdffb9f7793407a4d.valid
theorem cents1ababababaaaaabaabbba : SqPack.T5.Geo12.Sdffb9f7793407a4d.fees.pass 35 5 (select hg1ababababaaaaabaabbba hw) (select vg1ababababaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababababaaaaabaabbba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaabbba hg1ababababaaaaabaabbba vg1ababababaaaaabaabbba cents1ababababaaaaabaabbba
noncomputable def r1ababababaaaaabaabbbb : Panel := {r1ababababaaaaabaabbb with xl := r1ababababaaaaabaabbb.xl.mid r1ababababaaaaabaabbb.xr}
noncomputable def hg1ababababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabaabbbb : SqPack.T5.Geo12.Sef02581a9de82586.fees.valid (3/32768) (7/65536) r1ababababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef02581a9de82586.valid
theorem cents1ababababaaaaabaabbbb : SqPack.T5.Geo12.Sef02581a9de82586.fees.pass 35 5 (select hg1ababababaaaaabaabbbb hw) (select vg1ababababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababababaaaaabaabbbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabaabbbb hg1ababababaaaaabaabbbb vg1ababababaaaaabaabbbb cents1ababababaaaaabaabbbb
theorem g1ababababaaaaabaabbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabbb := cutX (region := r1ababababaaaaabaabbb) g1ababababaaaaabaabbba g1ababababaaaaabaabbbb
theorem g1ababababaaaaabaabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaabb := cutY (region := r1ababababaaaaabaabb) g1ababababaaaaabaabba g1ababababaaaaabaabbb
theorem g1ababababaaaaabaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaab := cutX (region := r1ababababaaaaabaab) g1ababababaaaaabaaba g1ababababaaaaabaabb
theorem g1ababababaaaaabaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabaa := cutY (region := r1ababababaaaaabaa) g1ababababaaaaabaaa g1ababababaaaaabaab
noncomputable def r1ababababaaaaabab : Panel := {r1ababababaaaaaba with xl := r1ababababaaaaaba.xl.mid r1ababababaaaaaba.xr}
noncomputable def r1ababababaaaaababa : Panel := {r1ababababaaaaabab with yr := r1ababababaaaaabab.yl.mid r1ababababaaaaabab.yr}
noncomputable def r1ababababaaaaababaa : Panel := {r1ababababaaaaababa with xr := r1ababababaaaaababa.xl.mid r1ababababaaaaababa.xr}
noncomputable def r1ababababaaaaababaaa : Panel := {r1ababababaaaaababaa with xr := r1ababababaaaaababaa.xl.mid r1ababababaaaaababaa.xr}
noncomputable def r1ababababaaaaababaaaa : Panel := {r1ababababaaaaababaaa with xr := r1ababababaaaaababaaa.xl.mid r1ababababaaaaababaaa.xr}
noncomputable def hg1ababababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababaaaa : SqPack.T5.Geo12.Sd81de5197ef9940a.fees.valid (3/32768) (7/65536) r1ababababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81de5197ef9940a.valid
theorem cents1ababababaaaaababaaaa : SqPack.T5.Geo12.Sd81de5197ef9940a.fees.pass 35 5 (select hg1ababababaaaaababaaaa hw) (select vg1ababababaaaaababaaaa vw) = true := by decide +kernel
theorem g1ababababaaaaababaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababaaaa hg1ababababaaaaababaaaa vg1ababababaaaaababaaaa cents1ababababaaaaababaaaa
noncomputable def r1ababababaaaaababaaab : Panel := {r1ababababaaaaababaaa with xl := r1ababababaaaaababaaa.xl.mid r1ababababaaaaababaaa.xr}
noncomputable def hg1ababababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababaaab : SqPack.T5.Geo12.S1b280ea0daabf52b.fees.valid (3/32768) (7/65536) r1ababababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b280ea0daabf52b.valid
theorem cents1ababababaaaaababaaab : SqPack.T5.Geo12.S1b280ea0daabf52b.fees.pass 35 5 (select hg1ababababaaaaababaaab hw) (select vg1ababababaaaaababaaab vw) = true := by decide +kernel
theorem g1ababababaaaaababaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababaaab hg1ababababaaaaababaaab vg1ababababaaaaababaaab cents1ababababaaaaababaaab
theorem g1ababababaaaaababaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaaa := cutX (region := r1ababababaaaaababaaa) g1ababababaaaaababaaaa g1ababababaaaaababaaab
noncomputable def r1ababababaaaaababaab : Panel := {r1ababababaaaaababaa with xl := r1ababababaaaaababaa.xl.mid r1ababababaaaaababaa.xr}
noncomputable def hg1ababababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababaab : SqPack.T5.Geo12.Sd27c50bca3107407.fees.valid (3/32768) (7/65536) r1ababababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27c50bca3107407.valid
theorem cents1ababababaaaaababaab : SqPack.T5.Geo12.Sd27c50bca3107407.fees.pass 35 5 (select hg1ababababaaaaababaab hw) (select vg1ababababaaaaababaab vw) = true := by decide +kernel
theorem g1ababababaaaaababaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababaab hg1ababababaaaaababaab vg1ababababaaaaababaab cents1ababababaaaaababaab
theorem g1ababababaaaaababaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababaa := cutX (region := r1ababababaaaaababaa) g1ababababaaaaababaaa g1ababababaaaaababaab
noncomputable def r1ababababaaaaababab : Panel := {r1ababababaaaaababa with xl := r1ababababaaaaababa.xl.mid r1ababababaaaaababa.xr}
noncomputable def hg1ababababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababab : SqPack.T5.Geo12.S04d5f95a74666b20.fees.valid (3/32768) (7/65536) r1ababababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d5f95a74666b20.valid
theorem cents1ababababaaaaababab : SqPack.T5.Geo12.S04d5f95a74666b20.fees.pass 35 5 (select hg1ababababaaaaababab hw) (select vg1ababababaaaaababab vw) = true := by decide +kernel
theorem g1ababababaaaaababab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababab hg1ababababaaaaababab vg1ababababaaaaababab cents1ababababaaaaababab
theorem g1ababababaaaaababa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababa := cutX (region := r1ababababaaaaababa) g1ababababaaaaababaa g1ababababaaaaababab
noncomputable def r1ababababaaaaababb : Panel := {r1ababababaaaaabab with yl := r1ababababaaaaabab.yl.mid r1ababababaaaaabab.yr}
noncomputable def hg1ababababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaababb : SqPack.T5.Geo12.Sc0fda68802f81fe7.fees.valid (3/32768) (7/65536) r1ababababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0fda68802f81fe7.valid
theorem cents1ababababaaaaababb : SqPack.T5.Geo12.Sc0fda68802f81fe7.fees.pass 35 5 (select hg1ababababaaaaababb hw) (select vg1ababababaaaaababb vw) = true := by decide +kernel
theorem g1ababababaaaaababb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaababb hg1ababababaaaaababb vg1ababababaaaaababb cents1ababababaaaaababb
theorem g1ababababaaaaabab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabab := cutY (region := r1ababababaaaaabab) g1ababababaaaaababa g1ababababaaaaababb
theorem g1ababababaaaaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaaba := cutX (region := r1ababababaaaaaba) g1ababababaaaaabaa g1ababababaaaaabab
noncomputable def r1ababababaaaaabb : Panel := {r1ababababaaaaab with yl := r1ababababaaaaab.yl.mid r1ababababaaaaab.yr}
noncomputable def r1ababababaaaaabba : Panel := {r1ababababaaaaabb with xr := r1ababababaaaaabb.xl.mid r1ababababaaaaabb.xr}
noncomputable def r1ababababaaaaabbaa : Panel := {r1ababababaaaaabba with xr := r1ababababaaaaabba.xl.mid r1ababababaaaaabba.xr}
noncomputable def hg1ababababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbaa : SqPack.T5.Geo12.Sad1da2bdf6b4ec56.fees.valid (3/32768) (7/65536) r1ababababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1da2bdf6b4ec56.valid
theorem cents1ababababaaaaabbaa : SqPack.T5.Geo12.Sad1da2bdf6b4ec56.fees.pass 35 5 (select hg1ababababaaaaabbaa hw) (select vg1ababababaaaaabbaa vw) = true := by decide +kernel
theorem g1ababababaaaaabbaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbaa hg1ababababaaaaabbaa vg1ababababaaaaabbaa cents1ababababaaaaabbaa
noncomputable def r1ababababaaaaabbab : Panel := {r1ababababaaaaabba with xl := r1ababababaaaaabba.xl.mid r1ababababaaaaabba.xr}
noncomputable def r1ababababaaaaabbaba : Panel := {r1ababababaaaaabbab with xr := r1ababababaaaaabbab.xl.mid r1ababababaaaaabbab.xr}
noncomputable def r1ababababaaaaabbabaa : Panel := {r1ababababaaaaabbaba with yr := r1ababababaaaaabbaba.yl.mid r1ababababaaaaabbaba.yr}
noncomputable def hg1ababababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbabaa : SqPack.T5.Geo12.S4c28d644bdf0a5a5.fees.valid (3/32768) (7/65536) r1ababababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c28d644bdf0a5a5.valid
theorem cents1ababababaaaaabbabaa : SqPack.T5.Geo12.S4c28d644bdf0a5a5.fees.pass 35 5 (select hg1ababababaaaaabbabaa hw) (select vg1ababababaaaaabbabaa vw) = true := by decide +kernel
theorem g1ababababaaaaabbabaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbabaa hg1ababababaaaaabbabaa vg1ababababaaaaabbabaa cents1ababababaaaaabbabaa
noncomputable def r1ababababaaaaabbabab : Panel := {r1ababababaaaaabbaba with yl := r1ababababaaaaabbaba.yl.mid r1ababababaaaaabbaba.yr}
noncomputable def hg1ababababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbabab : SqPack.T5.Geo12.See94d3d7a6833433.fees.valid (3/32768) (7/65536) r1ababababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See94d3d7a6833433.valid
theorem cents1ababababaaaaabbabab : SqPack.T5.Geo12.See94d3d7a6833433.fees.pass 35 5 (select hg1ababababaaaaabbabab hw) (select vg1ababababaaaaabbabab vw) = true := by decide +kernel
theorem g1ababababaaaaabbabab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbabab hg1ababababaaaaabbabab vg1ababababaaaaabbabab cents1ababababaaaaabbabab
theorem g1ababababaaaaabbaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbaba := cutY (region := r1ababababaaaaabbaba) g1ababababaaaaabbabaa g1ababababaaaaabbabab
noncomputable def r1ababababaaaaabbabb : Panel := {r1ababababaaaaabbab with xl := r1ababababaaaaabbab.xl.mid r1ababababaaaaabbab.xr}
noncomputable def hg1ababababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbabb : SqPack.T5.Geo12.Sdef2e0616ca1cb94.fees.valid (3/32768) (7/65536) r1ababababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef2e0616ca1cb94.valid
theorem cents1ababababaaaaabbabb : SqPack.T5.Geo12.Sdef2e0616ca1cb94.fees.pass 35 5 (select hg1ababababaaaaabbabb hw) (select vg1ababababaaaaabbabb vw) = true := by decide +kernel
theorem g1ababababaaaaabbabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbabb hg1ababababaaaaabbabb vg1ababababaaaaabbabb cents1ababababaaaaabbabb
theorem g1ababababaaaaabbab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbab := cutX (region := r1ababababaaaaabbab) g1ababababaaaaabbaba g1ababababaaaaabbabb
theorem g1ababababaaaaabba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabba := cutX (region := r1ababababaaaaabba) g1ababababaaaaabbaa g1ababababaaaaabbab
noncomputable def r1ababababaaaaabbb : Panel := {r1ababababaaaaabb with xl := r1ababababaaaaabb.xl.mid r1ababababaaaaabb.xr}
noncomputable def hg1ababababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaabbb : SqPack.T5.Geo12.Sf2fad3767e7ccf13.fees.valid (3/32768) (7/65536) r1ababababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fad3767e7ccf13.valid
theorem cents1ababababaaaaabbb : SqPack.T5.Geo12.Sf2fad3767e7ccf13.fees.pass 35 5 (select hg1ababababaaaaabbb hw) (select vg1ababababaaaaabbb vw) = true := by decide +kernel
theorem g1ababababaaaaabbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaabbb hg1ababababaaaaabbb vg1ababababaaaaabbb cents1ababababaaaaabbb
theorem g1ababababaaaaabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaaabb := cutX (region := r1ababababaaaaabb) g1ababababaaaaabba g1ababababaaaaabbb
theorem g1ababababaaaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaaab := cutY (region := r1ababababaaaaab) g1ababababaaaaaba g1ababababaaaaabb
theorem g1ababababaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaaa := cutX (region := r1ababababaaaaa) g1ababababaaaaaa g1ababababaaaaab
noncomputable def r1ababababaaaab : Panel := {r1ababababaaaa with yl := r1ababababaaaa.yl.mid r1ababababaaaa.yr}
noncomputable def r1ababababaaaaba : Panel := {r1ababababaaaab with xr := r1ababababaaaab.xl.mid r1ababababaaaab.xr}
noncomputable def r1ababababaaaabaa : Panel := {r1ababababaaaaba with yr := r1ababababaaaaba.yl.mid r1ababababaaaaba.yr}
noncomputable def hg1ababababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabaa : SqPack.T5.Geo12.Sefc1322816f1c63b.fees.valid (3/32768) (7/65536) r1ababababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc1322816f1c63b.valid
theorem cents1ababababaaaabaa : SqPack.T5.Geo12.Sefc1322816f1c63b.fees.pass 35 5 (select hg1ababababaaaabaa hw) (select vg1ababababaaaabaa vw) = true := by decide +kernel
theorem g1ababababaaaabaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabaa hg1ababababaaaabaa vg1ababababaaaabaa cents1ababababaaaabaa
noncomputable def r1ababababaaaabab : Panel := {r1ababababaaaaba with yl := r1ababababaaaaba.yl.mid r1ababababaaaaba.yr}
noncomputable def r1ababababaaaababa : Panel := {r1ababababaaaabab with xr := r1ababababaaaabab.xl.mid r1ababababaaaabab.xr}
noncomputable def hg1ababababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababa : SqPack.T5.Geo12.S5fedafa6f71d9147.fees.valid (3/32768) (7/65536) r1ababababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fedafa6f71d9147.valid
theorem cents1ababababaaaababa : SqPack.T5.Geo12.S5fedafa6f71d9147.fees.pass 35 5 (select hg1ababababaaaababa hw) (select vg1ababababaaaababa vw) = true := by decide +kernel
theorem g1ababababaaaababa : At table 35 5 (3/32768) (7/65536) r1ababababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababa hg1ababababaaaababa vg1ababababaaaababa cents1ababababaaaababa
noncomputable def r1ababababaaaababb : Panel := {r1ababababaaaabab with xl := r1ababababaaaabab.xl.mid r1ababababaaaabab.xr}
noncomputable def r1ababababaaaababba : Panel := {r1ababababaaaababb with yr := r1ababababaaaababb.yl.mid r1ababababaaaababb.yr}
noncomputable def hg1ababababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababba : SqPack.T5.Geo12.Sa6aea83037d318db.fees.valid (3/32768) (7/65536) r1ababababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6aea83037d318db.valid
theorem cents1ababababaaaababba : SqPack.T5.Geo12.Sa6aea83037d318db.fees.pass 35 5 (select hg1ababababaaaababba hw) (select vg1ababababaaaababba vw) = true := by decide +kernel
theorem g1ababababaaaababba : At table 35 5 (3/32768) (7/65536) r1ababababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababba hg1ababababaaaababba vg1ababababaaaababba cents1ababababaaaababba
noncomputable def r1ababababaaaababbb : Panel := {r1ababababaaaababb with yl := r1ababababaaaababb.yl.mid r1ababababaaaababb.yr}
noncomputable def r1ababababaaaababbba : Panel := {r1ababababaaaababbb with xr := r1ababababaaaababbb.xl.mid r1ababababaaaababbb.xr}
noncomputable def hg1ababababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababbba : SqPack.T5.Geo12.S06f1b20a1d030a8d.fees.valid (3/32768) (7/65536) r1ababababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f1b20a1d030a8d.valid
theorem cents1ababababaaaababbba : SqPack.T5.Geo12.S06f1b20a1d030a8d.fees.pass 35 5 (select hg1ababababaaaababbba hw) (select vg1ababababaaaababbba vw) = true := by decide +kernel
theorem g1ababababaaaababbba : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababbba hg1ababababaaaababbba vg1ababababaaaababbba cents1ababababaaaababbba
noncomputable def r1ababababaaaababbbb : Panel := {r1ababababaaaababbb with xl := r1ababababaaaababbb.xl.mid r1ababababaaaababbb.xr}
noncomputable def r1ababababaaaababbbba : Panel := {r1ababababaaaababbbb with xr := r1ababababaaaababbbb.xl.mid r1ababababaaaababbbb.xr}
noncomputable def hg1ababababaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababbbba : SqPack.T5.Geo12.Sb78ac40d8d410531.fees.valid (3/32768) (7/65536) r1ababababaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78ac40d8d410531.valid
theorem cents1ababababaaaababbbba : SqPack.T5.Geo12.Sb78ac40d8d410531.fees.pass 35 5 (select hg1ababababaaaababbbba hw) (select vg1ababababaaaababbbba vw) = true := by decide +kernel
theorem g1ababababaaaababbbba : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababbbba hg1ababababaaaababbbba vg1ababababaaaababbbba cents1ababababaaaababbbba
noncomputable def r1ababababaaaababbbbb : Panel := {r1ababababaaaababbbb with xl := r1ababababaaaababbbb.xl.mid r1ababababaaaababbbb.xr}
noncomputable def hg1ababababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaababbbbb : SqPack.T5.Geo12.S85abe1f2abce6dae.fees.valid (3/32768) (7/65536) r1ababababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85abe1f2abce6dae.valid
theorem cents1ababababaaaababbbbb : SqPack.T5.Geo12.S85abe1f2abce6dae.fees.pass 35 5 (select hg1ababababaaaababbbbb hw) (select vg1ababababaaaababbbbb vw) = true := by decide +kernel
theorem g1ababababaaaababbbbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaababbbbb hg1ababababaaaababbbbb vg1ababababaaaababbbbb cents1ababababaaaababbbbb
theorem g1ababababaaaababbbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbbb := cutX (region := r1ababababaaaababbbb) g1ababababaaaababbbba g1ababababaaaababbbbb
theorem g1ababababaaaababbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaababbb := cutX (region := r1ababababaaaababbb) g1ababababaaaababbba g1ababababaaaababbbb
theorem g1ababababaaaababb : At table 35 5 (3/32768) (7/65536) r1ababababaaaababb := cutY (region := r1ababababaaaababb) g1ababababaaaababba g1ababababaaaababbb
theorem g1ababababaaaabab : At table 35 5 (3/32768) (7/65536) r1ababababaaaabab := cutX (region := r1ababababaaaabab) g1ababababaaaababa g1ababababaaaababb
theorem g1ababababaaaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaaaba := cutY (region := r1ababababaaaaba) g1ababababaaaabaa g1ababababaaaabab
noncomputable def r1ababababaaaabb : Panel := {r1ababababaaaab with xl := r1ababababaaaab.xl.mid r1ababababaaaab.xr}
noncomputable def r1ababababaaaabba : Panel := {r1ababababaaaabb with yr := r1ababababaaaabb.yl.mid r1ababababaaaabb.yr}
noncomputable def r1ababababaaaabbaa : Panel := {r1ababababaaaabba with xr := r1ababababaaaabba.xl.mid r1ababababaaaabba.xr}
noncomputable def r1ababababaaaabbaaa : Panel := {r1ababababaaaabbaa with yr := r1ababababaaaabbaa.yl.mid r1ababababaaaabbaa.yr}
noncomputable def r1ababababaaaabbaaaa : Panel := {r1ababababaaaabbaaa with xr := r1ababababaaaabbaaa.xl.mid r1ababababaaaabbaaa.xr}
noncomputable def r1ababababaaaabbaaaaa : Panel := {r1ababababaaaabbaaaa with xr := r1ababababaaaabbaaaa.xl.mid r1ababababaaaabbaaaa.xr}
noncomputable def hg1ababababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaaaa : SqPack.T5.Geo12.Sdd8a434916a47dc5.fees.valid (3/32768) (7/65536) r1ababababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8a434916a47dc5.valid
theorem cents1ababababaaaabbaaaaa : SqPack.T5.Geo12.Sdd8a434916a47dc5.fees.pass 35 5 (select hg1ababababaaaabbaaaaa hw) (select vg1ababababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababababaaaabbaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaaaa hg1ababababaaaabbaaaaa vg1ababababaaaabbaaaaa cents1ababababaaaabbaaaaa
noncomputable def r1ababababaaaabbaaaab : Panel := {r1ababababaaaabbaaaa with xl := r1ababababaaaabbaaaa.xl.mid r1ababababaaaabbaaaa.xr}
noncomputable def hg1ababababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaaab : SqPack.T5.Geo12.S60a9c48a3193a3a9.fees.valid (3/32768) (7/65536) r1ababababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a9c48a3193a3a9.valid
theorem cents1ababababaaaabbaaaab : SqPack.T5.Geo12.S60a9c48a3193a3a9.fees.pass 35 5 (select hg1ababababaaaabbaaaab hw) (select vg1ababababaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababababaaaabbaaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaaab hg1ababababaaaabbaaaab vg1ababababaaaabbaaaab cents1ababababaaaabbaaaab
theorem g1ababababaaaabbaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaaa := cutX (region := r1ababababaaaabbaaaa) g1ababababaaaabbaaaaa g1ababababaaaabbaaaab
noncomputable def r1ababababaaaabbaaab : Panel := {r1ababababaaaabbaaa with xl := r1ababababaaaabbaaa.xl.mid r1ababababaaaabbaaa.xr}
noncomputable def hg1ababababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaaab : SqPack.T5.Geo12.S43b87d7baf830418.fees.valid (3/32768) (7/65536) r1ababababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b87d7baf830418.valid
theorem cents1ababababaaaabbaaab : SqPack.T5.Geo12.S43b87d7baf830418.fees.pass 35 5 (select hg1ababababaaaabbaaab hw) (select vg1ababababaaaabbaaab vw) = true := by decide +kernel
theorem g1ababababaaaabbaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaaab hg1ababababaaaabbaaab vg1ababababaaaabbaaab cents1ababababaaaabbaaab
theorem g1ababababaaaabbaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaaa := cutX (region := r1ababababaaaabbaaa) g1ababababaaaabbaaaa g1ababababaaaabbaaab
noncomputable def r1ababababaaaabbaab : Panel := {r1ababababaaaabbaa with yl := r1ababababaaaabbaa.yl.mid r1ababababaaaabbaa.yr}
noncomputable def hg1ababababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbaab : SqPack.T5.Geo12.S093e6f29b525c011.fees.valid (3/32768) (7/65536) r1ababababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093e6f29b525c011.valid
theorem cents1ababababaaaabbaab : SqPack.T5.Geo12.S093e6f29b525c011.fees.pass 35 5 (select hg1ababababaaaabbaab hw) (select vg1ababababaaaabbaab vw) = true := by decide +kernel
theorem g1ababababaaaabbaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbaab hg1ababababaaaabbaab vg1ababababaaaabbaab cents1ababababaaaabbaab
theorem g1ababababaaaabbaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbaa := cutY (region := r1ababababaaaabbaa) g1ababababaaaabbaaa g1ababababaaaabbaab
noncomputable def r1ababababaaaabbab : Panel := {r1ababababaaaabba with xl := r1ababababaaaabba.xl.mid r1ababababaaaabba.xr}
noncomputable def hg1ababababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbab : SqPack.T5.Geo12.S1687028633b81e13.fees.valid (3/32768) (7/65536) r1ababababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1687028633b81e13.valid
theorem cents1ababababaaaabbab : SqPack.T5.Geo12.S1687028633b81e13.fees.pass 35 5 (select hg1ababababaaaabbab hw) (select vg1ababababaaaabbab vw) = true := by decide +kernel
theorem g1ababababaaaabbab : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbab hg1ababababaaaabbab vg1ababababaaaabbab cents1ababababaaaabbab
theorem g1ababababaaaabba : At table 35 5 (3/32768) (7/65536) r1ababababaaaabba := cutX (region := r1ababababaaaabba) g1ababababaaaabbaa g1ababababaaaabbab
noncomputable def r1ababababaaaabbb : Panel := {r1ababababaaaabb with yl := r1ababababaaaabb.yl.mid r1ababababaaaabb.yr}
noncomputable def hg1ababababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbb : SqPack.T5.Geo12.Sa41589078293285a.fees.valid (3/32768) (7/65536) r1ababababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41589078293285a.valid
theorem cents1ababababaaaabbb : SqPack.T5.Geo12.Sa41589078293285a.fees.pass 35 5 (select hg1ababababaaaabbb hw) (select vg1ababababaaaabbb vw) = true := by decide +kernel
theorem g1ababababaaaabbb : At table 35 5 (3/32768) (7/65536) r1ababababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbb hg1ababababaaaabbb vg1ababababaaaabbb cents1ababababaaaabbb
theorem g1ababababaaaabb : At table 35 5 (3/32768) (7/65536) r1ababababaaaabb := cutY (region := r1ababababaaaabb) g1ababababaaaabba g1ababababaaaabbb
theorem g1ababababaaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaaab := cutX (region := r1ababababaaaab) g1ababababaaaaba g1ababababaaaabb
theorem g1ababababaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaaa := cutY (region := r1ababababaaaa) g1ababababaaaaa g1ababababaaaab
noncomputable def r1ababababaaab : Panel := {r1ababababaaa with xl := r1ababababaaa.xl.mid r1ababababaaa.xr}
noncomputable def hg1ababababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaab : SqPack.T5.Geo12.S75714e6f6f3f8630.fees.valid (3/32768) (7/65536) r1ababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75714e6f6f3f8630.valid
theorem cents1ababababaaab : SqPack.T5.Geo12.S75714e6f6f3f8630.fees.pass 35 5 (select hg1ababababaaab hw) (select vg1ababababaaab vw) = true := by decide +kernel
theorem g1ababababaaab : At table 35 5 (3/32768) (7/65536) r1ababababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaab hg1ababababaaab vg1ababababaaab cents1ababababaaab
theorem g1ababababaaa : At table 35 5 (3/32768) (7/65536) r1ababababaaa := cutX (region := r1ababababaaa) g1ababababaaaa g1ababababaaab
noncomputable def r1ababababaab : Panel := {r1ababababaa with yl := r1ababababaa.yl.mid r1ababababaa.yr}
noncomputable def r1ababababaaba : Panel := {r1ababababaab with xr := r1ababababaab.xl.mid r1ababababaab.xr}
noncomputable def r1ababababaabaa : Panel := {r1ababababaaba with xr := r1ababababaaba.xl.mid r1ababababaaba.xr}
noncomputable def r1ababababaabaaa : Panel := {r1ababababaabaa with xr := r1ababababaabaa.xl.mid r1ababababaabaa.xr}
noncomputable def r1ababababaabaaaa : Panel := {r1ababababaabaaa with yr := r1ababababaabaaa.yl.mid r1ababababaabaaa.yr}
noncomputable def hg1ababababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaa : SqPack.T5.Geo12.Sae07b047bdb2f6fe.fees.valid (3/32768) (7/65536) r1ababababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae07b047bdb2f6fe.valid
theorem cents1ababababaabaaaa : SqPack.T5.Geo12.Sae07b047bdb2f6fe.fees.pass 35 5 (select hg1ababababaabaaaa hw) (select vg1ababababaabaaaa vw) = true := by decide +kernel
theorem g1ababababaabaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaa hg1ababababaabaaaa vg1ababababaabaaaa cents1ababababaabaaaa
noncomputable def r1ababababaabaaab : Panel := {r1ababababaabaaa with yl := r1ababababaabaaa.yl.mid r1ababababaabaaa.yr}
noncomputable def r1ababababaabaaaba : Panel := {r1ababababaabaaab with xr := r1ababababaabaaab.xl.mid r1ababababaabaaab.xr}
noncomputable def r1ababababaabaaabaa : Panel := {r1ababababaabaaaba with yr := r1ababababaabaaaba.yl.mid r1ababababaabaaaba.yr}
noncomputable def hg1ababababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaabaa : SqPack.T5.Geo12.S43b9abc9998b7219.fees.valid (3/32768) (7/65536) r1ababababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b9abc9998b7219.valid
theorem cents1ababababaabaaabaa : SqPack.T5.Geo12.S43b9abc9998b7219.fees.pass 35 5 (select hg1ababababaabaaabaa hw) (select vg1ababababaabaaabaa vw) = true := by decide +kernel
theorem g1ababababaabaaabaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaabaa hg1ababababaabaaabaa vg1ababababaabaaabaa cents1ababababaabaaabaa
noncomputable def r1ababababaabaaabab : Panel := {r1ababababaabaaaba with yl := r1ababababaabaaaba.yl.mid r1ababababaabaaaba.yr}
noncomputable def r1ababababaabaaababa : Panel := {r1ababababaabaaabab with yr := r1ababababaabaaabab.yl.mid r1ababababaabaaabab.yr}
noncomputable def hg1ababababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaababa : SqPack.T5.Geo12.S880553d043155c70.fees.valid (3/32768) (7/65536) r1ababababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880553d043155c70.valid
theorem cents1ababababaabaaababa : SqPack.T5.Geo12.S880553d043155c70.fees.pass 35 5 (select hg1ababababaabaaababa hw) (select vg1ababababaabaaababa vw) = true := by decide +kernel
theorem g1ababababaabaaababa : At table 35 5 (3/32768) (7/65536) r1ababababaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaababa hg1ababababaabaaababa vg1ababababaabaaababa cents1ababababaabaaababa
noncomputable def r1ababababaabaaababb : Panel := {r1ababababaabaaabab with yl := r1ababababaabaaabab.yl.mid r1ababababaabaaabab.yr}
noncomputable def hg1ababababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaababb : SqPack.T5.Geo12.S7ed38175d181af53.fees.valid (3/32768) (7/65536) r1ababababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed38175d181af53.valid
theorem cents1ababababaabaaababb : SqPack.T5.Geo12.S7ed38175d181af53.fees.pass 35 5 (select hg1ababababaabaaababb hw) (select vg1ababababaabaaababb vw) = true := by decide +kernel
theorem g1ababababaabaaababb : At table 35 5 (3/32768) (7/65536) r1ababababaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaababb hg1ababababaabaaababb vg1ababababaabaaababb cents1ababababaabaaababb
theorem g1ababababaabaaabab : At table 35 5 (3/32768) (7/65536) r1ababababaabaaabab := cutY (region := r1ababababaabaaabab) g1ababababaabaaababa g1ababababaabaaababb
theorem g1ababababaabaaaba : At table 35 5 (3/32768) (7/65536) r1ababababaabaaaba := cutY (region := r1ababababaabaaaba) g1ababababaabaaabaa g1ababababaabaaabab
noncomputable def r1ababababaabaaabb : Panel := {r1ababababaabaaab with xl := r1ababababaabaaab.xl.mid r1ababababaabaaab.xr}
noncomputable def hg1ababababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaabb : SqPack.T5.Geo12.S423a808fc4d198f5.fees.valid (3/32768) (7/65536) r1ababababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423a808fc4d198f5.valid
theorem cents1ababababaabaaabb : SqPack.T5.Geo12.S423a808fc4d198f5.fees.pass 35 5 (select hg1ababababaabaaabb hw) (select vg1ababababaabaaabb vw) = true := by decide +kernel
theorem g1ababababaabaaabb : At table 35 5 (3/32768) (7/65536) r1ababababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaabb hg1ababababaabaaabb vg1ababababaabaaabb cents1ababababaabaaabb
theorem g1ababababaabaaab : At table 35 5 (3/32768) (7/65536) r1ababababaabaaab := cutX (region := r1ababababaabaaab) g1ababababaabaaaba g1ababababaabaaabb
theorem g1ababababaabaaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaaa := cutY (region := r1ababababaabaaa) g1ababababaabaaaa g1ababababaabaaab
noncomputable def r1ababababaabaab : Panel := {r1ababababaabaa with xl := r1ababababaabaa.xl.mid r1ababababaabaa.xr}
noncomputable def r1ababababaabaaba : Panel := {r1ababababaabaab with yr := r1ababababaabaab.yl.mid r1ababababaabaab.yr}
noncomputable def r1ababababaabaabaa : Panel := {r1ababababaabaaba with xr := r1ababababaabaaba.xl.mid r1ababababaabaaba.xr}
noncomputable def r1ababababaabaabaaa : Panel := {r1ababababaabaabaa with yr := r1ababababaabaabaa.yl.mid r1ababababaabaabaa.yr}
noncomputable def r1ababababaabaabaaaa : Panel := {r1ababababaabaabaaa with xr := r1ababababaabaabaaa.xl.mid r1ababababaabaabaaa.xr}
noncomputable def hg1ababababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabaaaa : SqPack.T5.Geo12.S53e6501474e34b86.fees.valid (3/32768) (7/65536) r1ababababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e6501474e34b86.valid
theorem cents1ababababaabaabaaaa : SqPack.T5.Geo12.S53e6501474e34b86.fees.pass 35 5 (select hg1ababababaabaabaaaa hw) (select vg1ababababaabaabaaaa vw) = true := by decide +kernel
theorem g1ababababaabaabaaaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabaaaa hg1ababababaabaabaaaa vg1ababababaabaabaaaa cents1ababababaabaabaaaa
noncomputable def r1ababababaabaabaaab : Panel := {r1ababababaabaabaaa with xl := r1ababababaabaabaaa.xl.mid r1ababababaabaabaaa.xr}
noncomputable def r1ababababaabaabaaaba : Panel := {r1ababababaabaabaaab with xr := r1ababababaabaabaaab.xl.mid r1ababababaabaabaaab.xr}
noncomputable def hg1ababababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabaaaba : SqPack.T5.Geo12.S4e0424890119ad14.fees.valid (3/32768) (7/65536) r1ababababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0424890119ad14.valid
theorem cents1ababababaabaabaaaba : SqPack.T5.Geo12.S4e0424890119ad14.fees.pass 35 5 (select hg1ababababaabaabaaaba hw) (select vg1ababababaabaabaaaba vw) = true := by decide +kernel
theorem g1ababababaabaabaaaba : At table 35 5 (3/32768) (7/65536) r1ababababaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabaaaba hg1ababababaabaabaaaba vg1ababababaabaabaaaba cents1ababababaabaabaaaba
noncomputable def r1ababababaabaabaaabb : Panel := {r1ababababaabaabaaab with xl := r1ababababaabaabaaab.xl.mid r1ababababaabaabaaab.xr}
noncomputable def hg1ababababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabaaabb : SqPack.T5.Geo12.S24283db33c1c3f57.fees.valid (3/32768) (7/65536) r1ababababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24283db33c1c3f57.valid
theorem cents1ababababaabaabaaabb : SqPack.T5.Geo12.S24283db33c1c3f57.fees.pass 35 5 (select hg1ababababaabaabaaabb hw) (select vg1ababababaabaabaaabb vw) = true := by decide +kernel
theorem g1ababababaabaabaaabb : At table 35 5 (3/32768) (7/65536) r1ababababaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabaaabb hg1ababababaabaabaaabb vg1ababababaabaabaaabb cents1ababababaabaabaaabb
theorem g1ababababaabaabaaab : At table 35 5 (3/32768) (7/65536) r1ababababaabaabaaab := cutX (region := r1ababababaabaabaaab) g1ababababaabaabaaaba g1ababababaabaabaaabb
theorem g1ababababaabaabaaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaabaaa := cutX (region := r1ababababaabaabaaa) g1ababababaabaabaaaa g1ababababaabaabaaab
noncomputable def r1ababababaabaabaab : Panel := {r1ababababaabaabaa with yl := r1ababababaabaabaa.yl.mid r1ababababaabaabaa.yr}
noncomputable def hg1ababababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabaab : SqPack.T5.Geo12.S92e7d60c8befc8e0.fees.valid (3/32768) (7/65536) r1ababababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e7d60c8befc8e0.valid
theorem cents1ababababaabaabaab : SqPack.T5.Geo12.S92e7d60c8befc8e0.fees.pass 35 5 (select hg1ababababaabaabaab hw) (select vg1ababababaabaabaab vw) = true := by decide +kernel
theorem g1ababababaabaabaab : At table 35 5 (3/32768) (7/65536) r1ababababaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabaab hg1ababababaabaabaab vg1ababababaabaabaab cents1ababababaabaabaab
theorem g1ababababaabaabaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaabaa := cutY (region := r1ababababaabaabaa) g1ababababaabaabaaa g1ababababaabaabaab
noncomputable def r1ababababaabaabab : Panel := {r1ababababaabaaba with xl := r1ababababaabaaba.xl.mid r1ababababaabaaba.xr}
noncomputable def hg1ababababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabab : SqPack.T5.Geo12.S875f5d4c20cc65a6.fees.valid (3/32768) (7/65536) r1ababababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875f5d4c20cc65a6.valid
theorem cents1ababababaabaabab : SqPack.T5.Geo12.S875f5d4c20cc65a6.fees.pass 35 5 (select hg1ababababaabaabab hw) (select vg1ababababaabaabab vw) = true := by decide +kernel
theorem g1ababababaabaabab : At table 35 5 (3/32768) (7/65536) r1ababababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabab hg1ababababaabaabab vg1ababababaabaabab cents1ababababaabaabab
theorem g1ababababaabaaba : At table 35 5 (3/32768) (7/65536) r1ababababaabaaba := cutX (region := r1ababababaabaaba) g1ababababaabaabaa g1ababababaabaabab
noncomputable def r1ababababaabaabb : Panel := {r1ababababaabaab with yl := r1ababababaabaab.yl.mid r1ababababaabaab.yr}
noncomputable def hg1ababababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabb : SqPack.T5.Geo12.S6fec3fb62ea233bb.fees.valid (3/32768) (7/65536) r1ababababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fec3fb62ea233bb.valid
theorem cents1ababababaabaabb : SqPack.T5.Geo12.S6fec3fb62ea233bb.fees.pass 35 5 (select hg1ababababaabaabb hw) (select vg1ababababaabaabb vw) = true := by decide +kernel
theorem g1ababababaabaabb : At table 35 5 (3/32768) (7/65536) r1ababababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabb hg1ababababaabaabb vg1ababababaabaabb cents1ababababaabaabb
theorem g1ababababaabaab : At table 35 5 (3/32768) (7/65536) r1ababababaabaab := cutY (region := r1ababababaabaab) g1ababababaabaaba g1ababababaabaabb
theorem g1ababababaabaa : At table 35 5 (3/32768) (7/65536) r1ababababaabaa := cutX (region := r1ababababaabaa) g1ababababaabaaa g1ababababaabaab
noncomputable def r1ababababaabab : Panel := {r1ababababaaba with xl := r1ababababaaba.xl.mid r1ababababaaba.xr}
noncomputable def hg1ababababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabab : SqPack.T5.Geo12.S1e609c12fb246870.fees.valid (3/32768) (7/65536) r1ababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e609c12fb246870.valid
theorem cents1ababababaabab : SqPack.T5.Geo12.S1e609c12fb246870.fees.pass 35 5 (select hg1ababababaabab hw) (select vg1ababababaabab vw) = true := by decide +kernel
theorem g1ababababaabab : At table 35 5 (3/32768) (7/65536) r1ababababaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabab hg1ababababaabab vg1ababababaabab cents1ababababaabab
theorem g1ababababaaba : At table 35 5 (3/32768) (7/65536) r1ababababaaba := cutX (region := r1ababababaaba) g1ababababaabaa g1ababababaabab
noncomputable def r1ababababaabb : Panel := {r1ababababaab with xl := r1ababababaab.xl.mid r1ababababaab.xr}
noncomputable def hg1ababababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabb : SqPack.T5.Geo12.S7f18380ec36ef909.fees.valid (3/32768) (7/65536) r1ababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f18380ec36ef909.valid
theorem cents1ababababaabb : SqPack.T5.Geo12.S7f18380ec36ef909.fees.pass 35 5 (select hg1ababababaabb hw) (select vg1ababababaabb vw) = true := by decide +kernel
theorem g1ababababaabb : At table 35 5 (3/32768) (7/65536) r1ababababaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabb hg1ababababaabb vg1ababababaabb cents1ababababaabb
theorem g1ababababaab : At table 35 5 (3/32768) (7/65536) r1ababababaab := cutX (region := r1ababababaab) g1ababababaaba g1ababababaabb
theorem g1ababababaa : At table 35 5 (3/32768) (7/65536) r1ababababaa := cutY (region := r1ababababaa) g1ababababaaa g1ababababaab
#print axioms g1ababababaa
end SqPack.T5.Cell21.Alt35N5B0
