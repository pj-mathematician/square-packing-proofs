import SqPack.T5.Geo12.P02524
import SqPack.T5.Geo12.P02525
import SqPack.T5.Geo12.P02526
import SqPack.T5.Geo12.P02527
import SqPack.T5.Geo12.P02528
import SqPack.T5.Geo12.P04249
import SqPack.T5.Geo12.P04250
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with xr := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def r1abbbbabaaa : Panel := {r1abbbbabaa with yr := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def r1abbbbabaaaa : Panel := {r1abbbbabaaa with xr := r1abbbbabaaa.xl.mid r1abbbbabaaa.xr}
noncomputable def r1abbbbabaaaaa : Panel := {r1abbbbabaaaa with xr := r1abbbbabaaaa.xl.mid r1abbbbabaaaa.xr}
noncomputable def hg1abbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaa : SqPack.T5.Geo12.Scff9689bbf14cf68.fees.valid (7/32768) (15/65536) r1abbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff9689bbf14cf68.valid
theorem cents1abbbbabaaaaa : SqPack.T5.Geo12.Scff9689bbf14cf68.fees.pass 25 5 (select hg1abbbbabaaaaa hw) (select vg1abbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaa hg1abbbbabaaaaa vg1abbbbabaaaaa cents1abbbbabaaaaa
noncomputable def r1abbbbabaaaab : Panel := {r1abbbbabaaaa with xl := r1abbbbabaaaa.xl.mid r1abbbbabaaaa.xr}
noncomputable def r1abbbbabaaaaba : Panel := {r1abbbbabaaaab with yr := r1abbbbabaaaab.yl.mid r1abbbbabaaaab.yr}
noncomputable def r1abbbbabaaaabaa : Panel := {r1abbbbabaaaaba with xr := r1abbbbabaaaaba.xl.mid r1abbbbabaaaaba.xr}
noncomputable def r1abbbbabaaaabaaa : Panel := {r1abbbbabaaaabaa with yr := r1abbbbabaaaabaa.yl.mid r1abbbbabaaaabaa.yr}
noncomputable def hg1abbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabaaa : SqPack.T5.Geo12.S5e066da13fe5bdd1.fees.valid (7/32768) (15/65536) r1abbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e066da13fe5bdd1.valid
theorem cents1abbbbabaaaabaaa : SqPack.T5.Geo12.S5e066da13fe5bdd1.fees.pass 25 5 (select hg1abbbbabaaaabaaa hw) (select vg1abbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabaaa hg1abbbbabaaaabaaa vg1abbbbabaaaabaaa cents1abbbbabaaaabaaa
noncomputable def r1abbbbabaaaabaab : Panel := {r1abbbbabaaaabaa with yl := r1abbbbabaaaabaa.yl.mid r1abbbbabaaaabaa.yr}
noncomputable def r1abbbbabaaaabaaba : Panel := {r1abbbbabaaaabaab with xr := r1abbbbabaaaabaab.xl.mid r1abbbbabaaaabaab.xr}
noncomputable def hg1abbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabaaba : SqPack.T5.Geo12.Sf618851b1fd78e18.fees.valid (7/32768) (15/65536) r1abbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf618851b1fd78e18.valid
theorem cents1abbbbabaaaabaaba : SqPack.T5.Geo12.Sf618851b1fd78e18.fees.pass 25 5 (select hg1abbbbabaaaabaaba hw) (select vg1abbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbabaaaabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabaaba hg1abbbbabaaaabaaba vg1abbbbabaaaabaaba cents1abbbbabaaaabaaba
noncomputable def r1abbbbabaaaabaabb : Panel := {r1abbbbabaaaabaab with xl := r1abbbbabaaaabaab.xl.mid r1abbbbabaaaabaab.xr}
noncomputable def hg1abbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabaabb : SqPack.T5.Geo12.S293fbe9e8119b1da.fees.valid (7/32768) (15/65536) r1abbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293fbe9e8119b1da.valid
theorem cents1abbbbabaaaabaabb : SqPack.T5.Geo12.S293fbe9e8119b1da.fees.pass 25 5 (select hg1abbbbabaaaabaabb hw) (select vg1abbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbbbabaaaabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabaabb hg1abbbbabaaaabaabb vg1abbbbabaaaabaabb cents1abbbbabaaaabaabb
theorem g1abbbbabaaaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaabaab := cutX (region := r1abbbbabaaaabaab) g1abbbbabaaaabaaba g1abbbbabaaaabaabb
theorem g1abbbbabaaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaabaa := cutY (region := r1abbbbabaaaabaa) g1abbbbabaaaabaaa g1abbbbabaaaabaab
noncomputable def r1abbbbabaaaabab : Panel := {r1abbbbabaaaaba with xl := r1abbbbabaaaaba.xl.mid r1abbbbabaaaaba.xr}
noncomputable def hg1abbbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabab : SqPack.T5.Geo12.Sc140f98dad198000.fees.valid (7/32768) (15/65536) r1abbbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc140f98dad198000.valid
theorem cents1abbbbabaaaabab : SqPack.T5.Geo12.Sc140f98dad198000.fees.pass 25 5 (select hg1abbbbabaaaabab hw) (select vg1abbbbabaaaabab vw) = true := by decide +kernel
theorem g1abbbbabaaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabab hg1abbbbabaaaabab vg1abbbbabaaaabab cents1abbbbabaaaabab
theorem g1abbbbabaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaaba := cutX (region := r1abbbbabaaaaba) g1abbbbabaaaabaa g1abbbbabaaaabab
noncomputable def r1abbbbabaaaabb : Panel := {r1abbbbabaaaab with yl := r1abbbbabaaaab.yl.mid r1abbbbabaaaab.yr}
noncomputable def hg1abbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabb : SqPack.T5.Geo12.S9d99c1a24e5c0145.fees.valid (7/32768) (15/65536) r1abbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d99c1a24e5c0145.valid
theorem cents1abbbbabaaaabb : SqPack.T5.Geo12.S9d99c1a24e5c0145.fees.pass 25 5 (select hg1abbbbabaaaabb hw) (select vg1abbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbabaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabb hg1abbbbabaaaabb vg1abbbbabaaaabb cents1abbbbabaaaabb
theorem g1abbbbabaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaab := cutY (region := r1abbbbabaaaab) g1abbbbabaaaaba g1abbbbabaaaabb
theorem g1abbbbabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaa := cutX (region := r1abbbbabaaaa) g1abbbbabaaaaa g1abbbbabaaaab
noncomputable def r1abbbbabaaab : Panel := {r1abbbbabaaa with xl := r1abbbbabaaa.xl.mid r1abbbbabaaa.xr}
noncomputable def hg1abbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaab : SqPack.T5.Geo12.S366d9df52261c7d7.fees.valid (7/32768) (15/65536) r1abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366d9df52261c7d7.valid
theorem cents1abbbbabaaab : SqPack.T5.Geo12.S366d9df52261c7d7.fees.pass 25 5 (select hg1abbbbabaaab hw) (select vg1abbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaab hg1abbbbabaaab vg1abbbbabaaab cents1abbbbabaaab
theorem g1abbbbabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaaa := cutX (region := r1abbbbabaaa) g1abbbbabaaaa g1abbbbabaaab
noncomputable def r1abbbbabaab : Panel := {r1abbbbabaa with yl := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def r1abbbbabaaba : Panel := {r1abbbbabaab with xr := r1abbbbabaab.xl.mid r1abbbbabaab.xr}
noncomputable def r1abbbbabaabaa : Panel := {r1abbbbabaaba with xr := r1abbbbabaaba.xl.mid r1abbbbabaaba.xr}
noncomputable def r1abbbbabaabaaa : Panel := {r1abbbbabaabaa with xr := r1abbbbabaabaa.xl.mid r1abbbbabaabaa.xr}
noncomputable def r1abbbbabaabaaaa : Panel := {r1abbbbabaabaaa with yr := r1abbbbabaabaaa.yl.mid r1abbbbabaabaaa.yr}
noncomputable def hg1abbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaaa : SqPack.T5.Geo12.Sa0c5d05c71460fe2.fees.valid (7/32768) (15/65536) r1abbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c5d05c71460fe2.valid
theorem cents1abbbbabaabaaaa : SqPack.T5.Geo12.Sa0c5d05c71460fe2.fees.pass 25 5 (select hg1abbbbabaabaaaa hw) (select vg1abbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbabaabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaaa hg1abbbbabaabaaaa vg1abbbbabaabaaaa cents1abbbbabaabaaaa
noncomputable def r1abbbbabaabaaab : Panel := {r1abbbbabaabaaa with yl := r1abbbbabaabaaa.yl.mid r1abbbbabaabaaa.yr}
noncomputable def r1abbbbabaabaaaba : Panel := {r1abbbbabaabaaab with xr := r1abbbbabaabaaab.xl.mid r1abbbbabaabaaab.xr}
noncomputable def hg1abbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaaba : SqPack.T5.Geo12.S2ef4abc31cfd87e5.fees.valid (7/32768) (15/65536) r1abbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef4abc31cfd87e5.valid
theorem cents1abbbbabaabaaaba : SqPack.T5.Geo12.S2ef4abc31cfd87e5.fees.pass 25 5 (select hg1abbbbabaabaaaba hw) (select vg1abbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabaabaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaaba hg1abbbbabaabaaaba vg1abbbbabaabaaaba cents1abbbbabaabaaaba
noncomputable def r1abbbbabaabaaabb : Panel := {r1abbbbabaabaaab with xl := r1abbbbabaabaaab.xl.mid r1abbbbabaabaaab.xr}
noncomputable def hg1abbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaabb : SqPack.T5.Geo12.S34ed77f9689a1e7b.fees.valid (7/32768) (15/65536) r1abbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ed77f9689a1e7b.valid
theorem cents1abbbbabaabaaabb : SqPack.T5.Geo12.S34ed77f9689a1e7b.fees.pass 25 5 (select hg1abbbbabaabaaabb hw) (select vg1abbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabaabaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaabb hg1abbbbabaabaaabb vg1abbbbabaabaaabb cents1abbbbabaabaaabb
theorem g1abbbbabaabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaaab := cutX (region := r1abbbbabaabaaab) g1abbbbabaabaaaba g1abbbbabaabaaabb
theorem g1abbbbabaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaaa := cutY (region := r1abbbbabaabaaa) g1abbbbabaabaaaa g1abbbbabaabaaab
noncomputable def r1abbbbabaabaab : Panel := {r1abbbbabaabaa with xl := r1abbbbabaabaa.xl.mid r1abbbbabaabaa.xr}
noncomputable def r1abbbbabaabaaba : Panel := {r1abbbbabaabaab with yr := r1abbbbabaabaab.yl.mid r1abbbbabaabaab.yr}
noncomputable def r1abbbbabaabaabaa : Panel := {r1abbbbabaabaaba with yr := r1abbbbabaabaaba.yl.mid r1abbbbabaabaaba.yr}
noncomputable def r1abbbbabaabaabaaa : Panel := {r1abbbbabaabaabaa with xr := r1abbbbabaabaabaa.xl.mid r1abbbbabaabaabaa.xr}
noncomputable def hg1abbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaabaaa : SqPack.T5.Geo12.Sc14ea60440aa2a32.fees.valid (7/32768) (15/65536) r1abbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14ea60440aa2a32.valid
theorem cents1abbbbabaabaabaaa : SqPack.T5.Geo12.Sc14ea60440aa2a32.fees.pass 25 5 (select hg1abbbbabaabaabaaa hw) (select vg1abbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbbbabaabaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaabaaa hg1abbbbabaabaabaaa vg1abbbbabaabaabaaa cents1abbbbabaabaabaaa
noncomputable def r1abbbbabaabaabaab : Panel := {r1abbbbabaabaabaa with xl := r1abbbbabaabaabaa.xl.mid r1abbbbabaabaabaa.xr}
noncomputable def hg1abbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaabaab : SqPack.T5.Geo12.S8340857e570c7e30.fees.valid (7/32768) (15/65536) r1abbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8340857e570c7e30.valid
theorem cents1abbbbabaabaabaab : SqPack.T5.Geo12.S8340857e570c7e30.fees.pass 25 5 (select hg1abbbbabaabaabaab hw) (select vg1abbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbbabaabaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaabaab hg1abbbbabaabaabaab vg1abbbbabaabaabaab cents1abbbbabaabaabaab
theorem g1abbbbabaabaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaabaa := cutX (region := r1abbbbabaabaabaa) g1abbbbabaabaabaaa g1abbbbabaabaabaab
noncomputable def r1abbbbabaabaabab : Panel := {r1abbbbabaabaaba with yl := r1abbbbabaabaaba.yl.mid r1abbbbabaabaaba.yr}
noncomputable def hg1abbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaabab : SqPack.T5.Geo12.S51020a17cedcc741.fees.valid (7/32768) (15/65536) r1abbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51020a17cedcc741.valid
theorem cents1abbbbabaabaabab : SqPack.T5.Geo12.S51020a17cedcc741.fees.pass 25 5 (select hg1abbbbabaabaabab hw) (select vg1abbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbbabaabaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaabab hg1abbbbabaabaabab vg1abbbbabaabaabab cents1abbbbabaabaabab
theorem g1abbbbabaabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaaba := cutY (region := r1abbbbabaabaaba) g1abbbbabaabaabaa g1abbbbabaabaabab
noncomputable def r1abbbbabaabaabb : Panel := {r1abbbbabaabaab with yl := r1abbbbabaabaab.yl.mid r1abbbbabaabaab.yr}
noncomputable def hg1abbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaabb : SqPack.T5.Geo12.S50e81814b6010259.fees.valid (7/32768) (15/65536) r1abbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50e81814b6010259.valid
theorem cents1abbbbabaabaabb : SqPack.T5.Geo12.S50e81814b6010259.fees.pass 25 5 (select hg1abbbbabaabaabb hw) (select vg1abbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbbabaabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaabb hg1abbbbabaabaabb vg1abbbbabaabaabb cents1abbbbabaabaabb
theorem g1abbbbabaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaab := cutY (region := r1abbbbabaabaab) g1abbbbabaabaaba g1abbbbabaabaabb
theorem g1abbbbabaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaa := cutX (region := r1abbbbabaabaa) g1abbbbabaabaaa g1abbbbabaabaab
noncomputable def r1abbbbabaabab : Panel := {r1abbbbabaaba with xl := r1abbbbabaaba.xl.mid r1abbbbabaaba.xr}
noncomputable def hg1abbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabab : SqPack.T5.Geo12.S218857c8e475c8f0.fees.valid (7/32768) (15/65536) r1abbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218857c8e475c8f0.valid
theorem cents1abbbbabaabab : SqPack.T5.Geo12.S218857c8e475c8f0.fees.pass 25 5 (select hg1abbbbabaabab hw) (select vg1abbbbabaabab vw) = true := by decide +kernel
theorem g1abbbbabaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabab hg1abbbbabaabab vg1abbbbabaabab cents1abbbbabaabab
theorem g1abbbbabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaaba := cutX (region := r1abbbbabaaba) g1abbbbabaabaa g1abbbbabaabab
noncomputable def r1abbbbabaabb : Panel := {r1abbbbabaab with xl := r1abbbbabaab.xl.mid r1abbbbabaab.xr}
noncomputable def r1abbbbabaabba : Panel := {r1abbbbabaabb with yr := r1abbbbabaabb.yl.mid r1abbbbabaabb.yr}
noncomputable def r1abbbbabaabbaa : Panel := {r1abbbbabaabba with xr := r1abbbbabaabba.xl.mid r1abbbbabaabba.xr}
noncomputable def hg1abbbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbaa : SqPack.T5.Geo12.S858c28707a48d6b4.fees.valid (7/32768) (15/65536) r1abbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858c28707a48d6b4.valid
theorem cents1abbbbabaabbaa : SqPack.T5.Geo12.S858c28707a48d6b4.fees.pass 25 5 (select hg1abbbbabaabbaa hw) (select vg1abbbbabaabbaa vw) = true := by decide +kernel
theorem g1abbbbabaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbaa hg1abbbbabaabbaa vg1abbbbabaabbaa cents1abbbbabaabbaa
noncomputable def r1abbbbabaabbab : Panel := {r1abbbbabaabba with xl := r1abbbbabaabba.xl.mid r1abbbbabaabba.xr}
noncomputable def r1abbbbabaabbaba : Panel := {r1abbbbabaabbab with xr := r1abbbbabaabbab.xl.mid r1abbbbabaabbab.xr}
noncomputable def hg1abbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbaba : SqPack.T5.Geo12.S6feeb3fa73f1cc0b.fees.valid (7/32768) (15/65536) r1abbbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6feeb3fa73f1cc0b.valid
theorem cents1abbbbabaabbaba : SqPack.T5.Geo12.S6feeb3fa73f1cc0b.fees.pass 25 5 (select hg1abbbbabaabbaba hw) (select vg1abbbbabaabbaba vw) = true := by decide +kernel
theorem g1abbbbabaabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbaba hg1abbbbabaabbaba vg1abbbbabaabbaba cents1abbbbabaabbaba
noncomputable def r1abbbbabaabbabb : Panel := {r1abbbbabaabbab with xl := r1abbbbabaabbab.xl.mid r1abbbbabaabbab.xr}
noncomputable def r1abbbbabaabbabba : Panel := {r1abbbbabaabbabb with xr := r1abbbbabaabbabb.xl.mid r1abbbbabaabbabb.xr}
noncomputable def r1abbbbabaabbabbaa : Panel := {r1abbbbabaabbabba with yr := r1abbbbabaabbabba.yl.mid r1abbbbabaabbabba.yr}
noncomputable def hg1abbbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbaa : SqPack.T5.Geo12.S6856c89e6356a068.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6856c89e6356a068.valid
theorem cents1abbbbabaabbabbaa : SqPack.T5.Geo12.S6856c89e6356a068.fees.pass 25 5 (select hg1abbbbabaabbabbaa hw) (select vg1abbbbabaabbabbaa vw) = true := by decide +kernel
theorem g1abbbbabaabbabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbaa hg1abbbbabaabbabbaa vg1abbbbabaabbabbaa cents1abbbbabaabbabbaa
noncomputable def r1abbbbabaabbabbab : Panel := {r1abbbbabaabbabba with yl := r1abbbbabaabbabba.yl.mid r1abbbbabaabbabba.yr}
noncomputable def r1abbbbabaabbabbaba : Panel := {r1abbbbabaabbabbab with xr := r1abbbbabaabbabbab.xl.mid r1abbbbabaabbabbab.xr}
noncomputable def hg1abbbbabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbaba : SqPack.T5.Geo12.S25023365ffe5fa1c.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25023365ffe5fa1c.valid
theorem cents1abbbbabaabbabbaba : SqPack.T5.Geo12.S25023365ffe5fa1c.fees.pass 25 5 (select hg1abbbbabaabbabbaba hw) (select vg1abbbbabaabbabbaba vw) = true := by decide +kernel
theorem g1abbbbabaabbabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbaba hg1abbbbabaabbabbaba vg1abbbbabaabbabbaba cents1abbbbabaabbabbaba
noncomputable def r1abbbbabaabbabbabb : Panel := {r1abbbbabaabbabbab with xl := r1abbbbabaabbabbab.xl.mid r1abbbbabaabbabbab.xr}
noncomputable def r1abbbbabaabbabbabba : Panel := {r1abbbbabaabbabbabb with yr := r1abbbbabaabbabbabb.yl.mid r1abbbbabaabbabbabb.yr}
noncomputable def hg1abbbbabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbabba : SqPack.T5.Geo12.S8aaf11188617f912.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aaf11188617f912.valid
theorem cents1abbbbabaabbabbabba : SqPack.T5.Geo12.S8aaf11188617f912.fees.pass 25 5 (select hg1abbbbabaabbabbabba hw) (select vg1abbbbabaabbabbabba vw) = true := by decide +kernel
theorem g1abbbbabaabbabbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbabba hg1abbbbabaabbabbabba vg1abbbbabaabbabbabba cents1abbbbabaabbabbabba
noncomputable def r1abbbbabaabbabbabbb : Panel := {r1abbbbabaabbabbabb with yl := r1abbbbabaabbabbabb.yl.mid r1abbbbabaabbabbabb.yr}
noncomputable def hg1abbbbabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbabbb : SqPack.T5.Geo12.S4c9fd611607d6f2a.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9fd611607d6f2a.valid
theorem cents1abbbbabaabbabbabbb : SqPack.T5.Geo12.S4c9fd611607d6f2a.fees.pass 25 5 (select hg1abbbbabaabbabbabbb hw) (select vg1abbbbabaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbbabaabbabbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbabbb hg1abbbbabaabbabbabbb vg1abbbbabaabbabbabbb cents1abbbbabaabbabbabbb
theorem g1abbbbabaabbabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbabb := cutY (region := r1abbbbabaabbabbabb) g1abbbbabaabbabbabba g1abbbbabaabbabbabbb
theorem g1abbbbabaabbabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbab := cutX (region := r1abbbbabaabbabbab) g1abbbbabaabbabbaba g1abbbbabaabbabbabb
theorem g1abbbbabaabbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabba := cutY (region := r1abbbbabaabbabba) g1abbbbabaabbabbaa g1abbbbabaabbabbab
noncomputable def r1abbbbabaabbabbb : Panel := {r1abbbbabaabbabb with xl := r1abbbbabaabbabb.xl.mid r1abbbbabaabbabb.xr}
noncomputable def r1abbbbabaabbabbba : Panel := {r1abbbbabaabbabbb with yr := r1abbbbabaabbabbb.yl.mid r1abbbbabaabbabbb.yr}
noncomputable def r1abbbbabaabbabbbaa : Panel := {r1abbbbabaabbabbba with xr := r1abbbbabaabbabbba.xl.mid r1abbbbabaabbabbba.xr}
noncomputable def r1abbbbabaabbabbbaaa : Panel := {r1abbbbabaabbabbbaa with xr := r1abbbbabaabbabbbaa.xl.mid r1abbbbabaabbabbbaa.xr}
noncomputable def hg1abbbbabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbaaa : SqPack.T5.Geo12.S10388d5e1dc7e500.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10388d5e1dc7e500.valid
theorem cents1abbbbabaabbabbbaaa : SqPack.T5.Geo12.S10388d5e1dc7e500.fees.pass 25 5 (select hg1abbbbabaabbabbbaaa hw) (select vg1abbbbabaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbaaa hg1abbbbabaabbabbbaaa vg1abbbbabaabbabbbaaa cents1abbbbabaabbabbbaaa
noncomputable def r1abbbbabaabbabbbaab : Panel := {r1abbbbabaabbabbbaa with xl := r1abbbbabaabbabbbaa.xl.mid r1abbbbabaabbabbbaa.xr}
noncomputable def r1abbbbabaabbabbbaaba : Panel := {r1abbbbabaabbabbbaab with yr := r1abbbbabaabbabbbaab.yl.mid r1abbbbabaabbabbbaab.yr}
noncomputable def hg1abbbbabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbaaba : SqPack.T5.Geo12.Seeeef009aad7e725.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeeef009aad7e725.valid
theorem cents1abbbbabaabbabbbaaba : SqPack.T5.Geo12.Seeeef009aad7e725.fees.pass 25 5 (select hg1abbbbabaabbabbbaaba hw) (select vg1abbbbabaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbaaba hg1abbbbabaabbabbbaaba vg1abbbbabaabbabbbaaba cents1abbbbabaabbabbbaaba
noncomputable def r1abbbbabaabbabbbaabb : Panel := {r1abbbbabaabbabbbaab with yl := r1abbbbabaabbabbbaab.yl.mid r1abbbbabaabbabbbaab.yr}
noncomputable def r1abbbbabaabbabbbaabba : Panel := {r1abbbbabaabbabbbaabb with xr := r1abbbbabaabbabbbaabb.xl.mid r1abbbbabaabbabbbaabb.xr}
noncomputable def hg1abbbbabaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbaabba : SqPack.T5.Geo12.S6fb7da5422fa7e58.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb7da5422fa7e58.valid
theorem cents1abbbbabaabbabbbaabba : SqPack.T5.Geo12.S6fb7da5422fa7e58.fees.pass 25 5 (select hg1abbbbabaabbabbbaabba hw) (select vg1abbbbabaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbaabba hg1abbbbabaabbabbbaabba vg1abbbbabaabbabbbaabba cents1abbbbabaabbabbbaabba
noncomputable def r1abbbbabaabbabbbaabbb : Panel := {r1abbbbabaabbabbbaabb with xl := r1abbbbabaabbabbbaabb.xl.mid r1abbbbabaabbabbbaabb.xr}
noncomputable def hg1abbbbabaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbaabbb : SqPack.T5.Geo12.S12914d8a93eae972.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12914d8a93eae972.valid
theorem cents1abbbbabaabbabbbaabbb : SqPack.T5.Geo12.S12914d8a93eae972.fees.pass 25 5 (select hg1abbbbabaabbabbbaabbb hw) (select vg1abbbbabaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbaabbb hg1abbbbabaabbabbbaabbb vg1abbbbabaabbabbbaabbb cents1abbbbabaabbabbbaabbb
theorem g1abbbbabaabbabbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbaabb := cutX (region := r1abbbbabaabbabbbaabb) g1abbbbabaabbabbbaabba g1abbbbabaabbabbbaabbb
theorem g1abbbbabaabbabbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbaab := cutY (region := r1abbbbabaabbabbbaab) g1abbbbabaabbabbbaaba g1abbbbabaabbabbbaabb
theorem g1abbbbabaabbabbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbaa := cutX (region := r1abbbbabaabbabbbaa) g1abbbbabaabbabbbaaa g1abbbbabaabbabbbaab
noncomputable def r1abbbbabaabbabbbab : Panel := {r1abbbbabaabbabbba with xl := r1abbbbabaabbabbba.xl.mid r1abbbbabaabbabbba.xr}
noncomputable def r1abbbbabaabbabbbaba : Panel := {r1abbbbabaabbabbbab with yr := r1abbbbabaabbabbbab.yl.mid r1abbbbabaabbabbbab.yr}
noncomputable def r1abbbbabaabbabbbabaa : Panel := {r1abbbbabaabbabbbaba with xr := r1abbbbabaabbabbbaba.xl.mid r1abbbbabaabbabbbaba.xr}
noncomputable def hg1abbbbabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbabaa : SqPack.T5.Geo12.S33d5084e45185b8e.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d5084e45185b8e.valid
theorem cents1abbbbabaabbabbbabaa : SqPack.T5.Geo12.S33d5084e45185b8e.fees.pass 25 5 (select hg1abbbbabaabbabbbabaa hw) (select vg1abbbbabaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbabaa hg1abbbbabaabbabbbabaa vg1abbbbabaabbabbbabaa cents1abbbbabaabbabbbabaa
noncomputable def r1abbbbabaabbabbbabab : Panel := {r1abbbbabaabbabbbaba with xl := r1abbbbabaabbabbbaba.xl.mid r1abbbbabaabbabbbaba.xr}
noncomputable def hg1abbbbabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbabab : SqPack.T5.Geo12.Sef00415d7983255f.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef00415d7983255f.valid
theorem cents1abbbbabaabbabbbabab : SqPack.T5.Geo12.Sef00415d7983255f.fees.pass 25 5 (select hg1abbbbabaabbabbbabab hw) (select vg1abbbbabaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbabab hg1abbbbabaabbabbbabab vg1abbbbabaabbabbbabab cents1abbbbabaabbabbbabab
theorem g1abbbbabaabbabbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbaba := cutX (region := r1abbbbabaabbabbbaba) g1abbbbabaabbabbbabaa g1abbbbabaabbabbbabab
noncomputable def r1abbbbabaabbabbbabb : Panel := {r1abbbbabaabbabbbab with yl := r1abbbbabaabbabbbab.yl.mid r1abbbbabaabbabbbab.yr}
noncomputable def hg1abbbbabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbabb : SqPack.T5.Geo12.Sd88d1930c2cfab91.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88d1930c2cfab91.valid
theorem cents1abbbbabaabbabbbabb : SqPack.T5.Geo12.Sd88d1930c2cfab91.fees.pass 25 5 (select hg1abbbbabaabbabbbabb hw) (select vg1abbbbabaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbabb hg1abbbbabaabbabbbabb vg1abbbbabaabbabbbabb cents1abbbbabaabbabbbabb
theorem g1abbbbabaabbabbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbab := cutY (region := r1abbbbabaabbabbbab) g1abbbbabaabbabbbaba g1abbbbabaabbabbbabb
theorem g1abbbbabaabbabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbba := cutX (region := r1abbbbabaabbabbba) g1abbbbabaabbabbbaa g1abbbbabaabbabbbab
noncomputable def r1abbbbabaabbabbbb : Panel := {r1abbbbabaabbabbb with yl := r1abbbbabaabbabbb.yl.mid r1abbbbabaabbabbb.yr}
noncomputable def hg1abbbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbb : SqPack.T5.Geo12.S19fa6e1f77c8ae51.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19fa6e1f77c8ae51.valid
theorem cents1abbbbabaabbabbbb : SqPack.T5.Geo12.S19fa6e1f77c8ae51.fees.pass 25 5 (select hg1abbbbabaabbabbbb hw) (select vg1abbbbabaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbb hg1abbbbabaabbabbbb vg1abbbbabaabbabbbb cents1abbbbabaabbabbbb
theorem g1abbbbabaabbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbb := cutY (region := r1abbbbabaabbabbb) g1abbbbabaabbabbba g1abbbbabaabbabbbb
theorem g1abbbbabaabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabb := cutX (region := r1abbbbabaabbabb) g1abbbbabaabbabba g1abbbbabaabbabbb
theorem g1abbbbabaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbab := cutX (region := r1abbbbabaabbab) g1abbbbabaabbaba g1abbbbabaabbabb
theorem g1abbbbabaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabba := cutX (region := r1abbbbabaabba) g1abbbbabaabbaa g1abbbbabaabbab
noncomputable def r1abbbbabaabbb : Panel := {r1abbbbabaabb with yl := r1abbbbabaabb.yl.mid r1abbbbabaabb.yr}
noncomputable def r1abbbbabaabbba : Panel := {r1abbbbabaabbb with xr := r1abbbbabaabbb.xl.mid r1abbbbabaabbb.xr}
noncomputable def hg1abbbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbba : SqPack.T5.Geo12.S188e71b5a00bce0c.fees.valid (7/32768) (15/65536) r1abbbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188e71b5a00bce0c.valid
theorem cents1abbbbabaabbba : SqPack.T5.Geo12.S188e71b5a00bce0c.fees.pass 25 5 (select hg1abbbbabaabbba hw) (select vg1abbbbabaabbba vw) = true := by decide +kernel
theorem g1abbbbabaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbba hg1abbbbabaabbba vg1abbbbabaabbba cents1abbbbabaabbba
noncomputable def r1abbbbabaabbbb : Panel := {r1abbbbabaabbb with xl := r1abbbbabaabbb.xl.mid r1abbbbabaabbb.xr}
noncomputable def r1abbbbabaabbbba : Panel := {r1abbbbabaabbbb with xr := r1abbbbabaabbbb.xl.mid r1abbbbabaabbbb.xr}
noncomputable def r1abbbbabaabbbbaa : Panel := {r1abbbbabaabbbba with xr := r1abbbbabaabbbba.xl.mid r1abbbbabaabbbba.xr}
noncomputable def hg1abbbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbaa : SqPack.T5.Geo12.Sa6fb48fbb9d64ba2.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fb48fbb9d64ba2.valid
theorem cents1abbbbabaabbbbaa : SqPack.T5.Geo12.Sa6fb48fbb9d64ba2.fees.pass 25 5 (select hg1abbbbabaabbbbaa hw) (select vg1abbbbabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabaabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbaa hg1abbbbabaabbbbaa vg1abbbbabaabbbbaa cents1abbbbabaabbbbaa
noncomputable def r1abbbbabaabbbbab : Panel := {r1abbbbabaabbbba with xl := r1abbbbabaabbbba.xl.mid r1abbbbabaabbbba.xr}
noncomputable def r1abbbbabaabbbbaba : Panel := {r1abbbbabaabbbbab with yr := r1abbbbabaabbbbab.yl.mid r1abbbbabaabbbbab.yr}
noncomputable def r1abbbbabaabbbbabaa : Panel := {r1abbbbabaabbbbaba with xr := r1abbbbabaabbbbaba.xl.mid r1abbbbabaabbbbaba.xr}
noncomputable def hg1abbbbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbabaa : SqPack.T5.Geo12.S4b68d42c03fdd586.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b68d42c03fdd586.valid
theorem cents1abbbbabaabbbbabaa : SqPack.T5.Geo12.S4b68d42c03fdd586.fees.pass 25 5 (select hg1abbbbabaabbbbabaa hw) (select vg1abbbbabaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabaabbbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbabaa hg1abbbbabaabbbbabaa vg1abbbbabaabbbbabaa cents1abbbbabaabbbbabaa
noncomputable def r1abbbbabaabbbbabab : Panel := {r1abbbbabaabbbbaba with xl := r1abbbbabaabbbbaba.xl.mid r1abbbbabaabbbbaba.xr}
noncomputable def r1abbbbabaabbbbababa : Panel := {r1abbbbabaabbbbabab with xr := r1abbbbabaabbbbabab.xl.mid r1abbbbabaabbbbabab.xr}
noncomputable def hg1abbbbabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbababa : SqPack.T5.Geo12.S6bb613feaaefd1b7.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb613feaaefd1b7.valid
theorem cents1abbbbabaabbbbababa : SqPack.T5.Geo12.S6bb613feaaefd1b7.fees.pass 25 5 (select hg1abbbbabaabbbbababa hw) (select vg1abbbbabaabbbbababa vw) = true := by decide +kernel
theorem g1abbbbabaabbbbababa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbababa hg1abbbbabaabbbbababa vg1abbbbabaabbbbababa cents1abbbbabaabbbbababa
noncomputable def r1abbbbabaabbbbababb : Panel := {r1abbbbabaabbbbabab with xl := r1abbbbabaabbbbabab.xl.mid r1abbbbabaabbbbabab.xr}
noncomputable def r1abbbbabaabbbbababba : Panel := {r1abbbbabaabbbbababb with yr := r1abbbbabaabbbbababb.yl.mid r1abbbbabaabbbbababb.yr}
noncomputable def hg1abbbbabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbababba : SqPack.T5.Geo12.Scca6ea692e3fd96b.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca6ea692e3fd96b.valid
theorem cents1abbbbabaabbbbababba : SqPack.T5.Geo12.Scca6ea692e3fd96b.fees.pass 25 5 (select hg1abbbbabaabbbbababba hw) (select vg1abbbbabaabbbbababba vw) = true := by decide +kernel
theorem g1abbbbabaabbbbababba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbababba hg1abbbbabaabbbbababba vg1abbbbabaabbbbababba cents1abbbbabaabbbbababba
noncomputable def r1abbbbabaabbbbababbb : Panel := {r1abbbbabaabbbbababb with yl := r1abbbbabaabbbbababb.yl.mid r1abbbbabaabbbbababb.yr}
noncomputable def hg1abbbbabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbababbb : SqPack.T5.Geo12.S62c83241be1bbe6f.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c83241be1bbe6f.valid
theorem cents1abbbbabaabbbbababbb : SqPack.T5.Geo12.S62c83241be1bbe6f.fees.pass 25 5 (select hg1abbbbabaabbbbababbb hw) (select vg1abbbbabaabbbbababbb vw) = true := by decide +kernel
theorem g1abbbbabaabbbbababbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbababbb hg1abbbbabaabbbbababbb vg1abbbbabaabbbbababbb cents1abbbbabaabbbbababbb
theorem g1abbbbabaabbbbababb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbababb := cutY (region := r1abbbbabaabbbbababb) g1abbbbabaabbbbababba g1abbbbabaabbbbababbb
theorem g1abbbbabaabbbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabab := cutX (region := r1abbbbabaabbbbabab) g1abbbbabaabbbbababa g1abbbbabaabbbbababb
theorem g1abbbbabaabbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbaba := cutX (region := r1abbbbabaabbbbaba) g1abbbbabaabbbbabaa g1abbbbabaabbbbabab
noncomputable def r1abbbbabaabbbbabb : Panel := {r1abbbbabaabbbbab with yl := r1abbbbabaabbbbab.yl.mid r1abbbbabaabbbbab.yr}
noncomputable def r1abbbbabaabbbbabba : Panel := {r1abbbbabaabbbbabb with xr := r1abbbbabaabbbbabb.xl.mid r1abbbbabaabbbbabb.xr}
noncomputable def r1abbbbabaabbbbabbaa : Panel := {r1abbbbabaabbbbabba with yr := r1abbbbabaabbbbabba.yl.mid r1abbbbabaabbbbabba.yr}
noncomputable def hg1abbbbabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbabbaa : SqPack.T5.Geo12.S0169c96be05bac5c.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0169c96be05bac5c.valid
theorem cents1abbbbabaabbbbabbaa : SqPack.T5.Geo12.S0169c96be05bac5c.fees.pass 25 5 (select hg1abbbbabaabbbbabbaa hw) (select vg1abbbbabaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbbabaabbbbabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbabbaa hg1abbbbabaabbbbabbaa vg1abbbbabaabbbbabbaa cents1abbbbabaabbbbabbaa
noncomputable def r1abbbbabaabbbbabbab : Panel := {r1abbbbabaabbbbabba with yl := r1abbbbabaabbbbabba.yl.mid r1abbbbabaabbbbabba.yr}
noncomputable def hg1abbbbabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbabbab : SqPack.T5.Geo12.S743949b347eb53f2.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743949b347eb53f2.valid
theorem cents1abbbbabaabbbbabbab : SqPack.T5.Geo12.S743949b347eb53f2.fees.pass 25 5 (select hg1abbbbabaabbbbabbab hw) (select vg1abbbbabaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbabaabbbbabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbabbab hg1abbbbabaabbbbabbab vg1abbbbabaabbbbabbab cents1abbbbabaabbbbabbab
theorem g1abbbbabaabbbbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabba := cutY (region := r1abbbbabaabbbbabba) g1abbbbabaabbbbabbaa g1abbbbabaabbbbabbab
noncomputable def r1abbbbabaabbbbabbb : Panel := {r1abbbbabaabbbbabb with xl := r1abbbbabaabbbbabb.xl.mid r1abbbbabaabbbbabb.xr}
noncomputable def hg1abbbbabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbabbb : SqPack.T5.Geo12.Sd634f654bb1ec78d.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd634f654bb1ec78d.valid
theorem cents1abbbbabaabbbbabbb : SqPack.T5.Geo12.Sd634f654bb1ec78d.fees.pass 25 5 (select hg1abbbbabaabbbbabbb hw) (select vg1abbbbabaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbabaabbbbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbabbb hg1abbbbabaabbbbabbb vg1abbbbabaabbbbabbb cents1abbbbabaabbbbabbb
theorem g1abbbbabaabbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabb := cutX (region := r1abbbbabaabbbbabb) g1abbbbabaabbbbabba g1abbbbabaabbbbabbb
theorem g1abbbbabaabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbab := cutY (region := r1abbbbabaabbbbab) g1abbbbabaabbbbaba g1abbbbabaabbbbabb
theorem g1abbbbabaabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbba := cutX (region := r1abbbbabaabbbba) g1abbbbabaabbbbaa g1abbbbabaabbbbab
noncomputable def r1abbbbabaabbbbb : Panel := {r1abbbbabaabbbb with xl := r1abbbbabaabbbb.xl.mid r1abbbbabaabbbb.xr}
noncomputable def r1abbbbabaabbbbba : Panel := {r1abbbbabaabbbbb with xr := r1abbbbabaabbbbb.xl.mid r1abbbbabaabbbbb.xr}
noncomputable def r1abbbbabaabbbbbaa : Panel := {r1abbbbabaabbbbba with xr := r1abbbbabaabbbbba.xl.mid r1abbbbabaabbbbba.xr}
noncomputable def r1abbbbabaabbbbbaaa : Panel := {r1abbbbabaabbbbbaa with yr := r1abbbbabaabbbbbaa.yl.mid r1abbbbabaabbbbbaa.yr}
noncomputable def r1abbbbabaabbbbbaaaa : Panel := {r1abbbbabaabbbbbaaa with yr := r1abbbbabaabbbbbaaa.yl.mid r1abbbbabaabbbbbaaa.yr}
noncomputable def r1abbbbabaabbbbbaaaaa : Panel := {r1abbbbabaabbbbbaaaa with xr := r1abbbbabaabbbbbaaaa.xl.mid r1abbbbabaabbbbbaaaa.xr}
noncomputable def hg1abbbbabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbaaaaa : SqPack.T5.Geo12.Saa279826af4fd65f.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa279826af4fd65f.valid
theorem cents1abbbbabaabbbbbaaaaa : SqPack.T5.Geo12.Saa279826af4fd65f.fees.pass 25 5 (select hg1abbbbabaabbbbbaaaaa hw) (select vg1abbbbabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbaaaaa hg1abbbbabaabbbbbaaaaa vg1abbbbabaabbbbbaaaaa cents1abbbbabaabbbbbaaaaa
noncomputable def r1abbbbabaabbbbbaaaab : Panel := {r1abbbbabaabbbbbaaaa with xl := r1abbbbabaabbbbbaaaa.xl.mid r1abbbbabaabbbbbaaaa.xr}
noncomputable def hg1abbbbabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbaaaab : SqPack.T5.Geo12.S89bc61b3decfe6a3.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bc61b3decfe6a3.valid
theorem cents1abbbbabaabbbbbaaaab : SqPack.T5.Geo12.S89bc61b3decfe6a3.fees.pass 25 5 (select hg1abbbbabaabbbbbaaaab hw) (select vg1abbbbabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbaaaab hg1abbbbabaabbbbbaaaab vg1abbbbabaabbbbbaaaab cents1abbbbabaabbbbbaaaab
theorem g1abbbbabaabbbbbaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaaaa := cutX (region := r1abbbbabaabbbbbaaaa) g1abbbbabaabbbbbaaaaa g1abbbbabaabbbbbaaaab
noncomputable def r1abbbbabaabbbbbaaab : Panel := {r1abbbbabaabbbbbaaa with yl := r1abbbbabaabbbbbaaa.yl.mid r1abbbbabaabbbbbaaa.yr}
noncomputable def hg1abbbbabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbaaab : SqPack.T5.Geo12.Se6b75c0b828f8231.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b75c0b828f8231.valid
theorem cents1abbbbabaabbbbbaaab : SqPack.T5.Geo12.Se6b75c0b828f8231.fees.pass 25 5 (select hg1abbbbabaabbbbbaaab hw) (select vg1abbbbabaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbaaab hg1abbbbabaabbbbbaaab vg1abbbbabaabbbbbaaab cents1abbbbabaabbbbbaaab
theorem g1abbbbabaabbbbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaaa := cutY (region := r1abbbbabaabbbbbaaa) g1abbbbabaabbbbbaaaa g1abbbbabaabbbbbaaab
noncomputable def r1abbbbabaabbbbbaab : Panel := {r1abbbbabaabbbbbaa with yl := r1abbbbabaabbbbbaa.yl.mid r1abbbbabaabbbbbaa.yr}
noncomputable def hg1abbbbabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbaab : SqPack.T5.Geo12.S6a979cd28ffcd4ed.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a979cd28ffcd4ed.valid
theorem cents1abbbbabaabbbbbaab : SqPack.T5.Geo12.S6a979cd28ffcd4ed.fees.pass 25 5 (select hg1abbbbabaabbbbbaab hw) (select vg1abbbbabaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbaab hg1abbbbabaabbbbbaab vg1abbbbabaabbbbbaab cents1abbbbabaabbbbbaab
theorem g1abbbbabaabbbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaa := cutY (region := r1abbbbabaabbbbbaa) g1abbbbabaabbbbbaaa g1abbbbabaabbbbbaab
noncomputable def r1abbbbabaabbbbbab : Panel := {r1abbbbabaabbbbba with xl := r1abbbbabaabbbbba.xl.mid r1abbbbabaabbbbba.xr}
noncomputable def hg1abbbbabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbab : SqPack.T5.Geo12.Se876f1463522fa8c.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se876f1463522fa8c.valid
theorem cents1abbbbabaabbbbbab : SqPack.T5.Geo12.Se876f1463522fa8c.fees.pass 25 5 (select hg1abbbbabaabbbbbab hw) (select vg1abbbbabaabbbbbab vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbab hg1abbbbabaabbbbbab vg1abbbbabaabbbbbab cents1abbbbabaabbbbbab
theorem g1abbbbabaabbbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbba := cutX (region := r1abbbbabaabbbbba) g1abbbbabaabbbbbaa g1abbbbabaabbbbbab
noncomputable def r1abbbbabaabbbbbb : Panel := {r1abbbbabaabbbbb with xl := r1abbbbabaabbbbb.xl.mid r1abbbbabaabbbbb.xr}
noncomputable def hg1abbbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbb : SqPack.T5.Geo12.Sb03212de28593836.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03212de28593836.valid
theorem cents1abbbbabaabbbbbb : SqPack.T5.Geo12.Sb03212de28593836.fees.pass 25 5 (select hg1abbbbabaabbbbbb hw) (select vg1abbbbabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbb hg1abbbbabaabbbbbb vg1abbbbabaabbbbbb cents1abbbbabaabbbbbb
theorem g1abbbbabaabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbb := cutX (region := r1abbbbabaabbbbb) g1abbbbabaabbbbba g1abbbbabaabbbbbb
theorem g1abbbbabaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbb := cutX (region := r1abbbbabaabbbb) g1abbbbabaabbbba g1abbbbabaabbbbb
theorem g1abbbbabaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbb := cutX (region := r1abbbbabaabbb) g1abbbbabaabbba g1abbbbabaabbbb
theorem g1abbbbabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabb := cutY (region := r1abbbbabaabb) g1abbbbabaabba g1abbbbabaabbb
theorem g1abbbbabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaab := cutX (region := r1abbbbabaab) g1abbbbabaaba g1abbbbabaabb
theorem g1abbbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaa := cutY (region := r1abbbbabaa) g1abbbbabaaa g1abbbbabaab
#print axioms g1abbbbabaa
end SqPack.T5.Cell21.Alt25N5B0
