import SqPack.T5.Geo12.P04852
import SqPack.T5.Geo12.P04853
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1abaaaba : Panel := {r1abaaab with xr := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with yr := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with xr := r1abaaabaa.xl.mid r1abaaabaa.xr}
noncomputable def r1abaaabaaaa : Panel := {r1abaaabaaa with xr := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def hg1abaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1abaaabaaaa : SqPack.T5.Geo12.Sc57d0306d115cf3e.fees.valid (9/131072) (5/65536) r1abaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57d0306d115cf3e.valid
theorem cents1abaaabaaaa : SqPack.T5.Geo12.Sc57d0306d115cf3e.fees.pass 35 5 (select hg1abaaabaaaa hw) (select vg1abaaabaaaa vw) = true := by decide +kernel
theorem g1abaaabaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaa hg1abaaabaaaa vg1abaaabaaaa cents1abaaabaaaa
noncomputable def r1abaaabaaab : Panel := {r1abaaabaaa with xl := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def r1abaaabaaaba : Panel := {r1abaaabaaab with xr := r1abaaabaaab.xl.mid r1abaaabaaab.xr}
noncomputable def r1abaaabaaabaa : Panel := {r1abaaabaaaba with yr := r1abaaabaaaba.yl.mid r1abaaabaaaba.yr}
noncomputable def hg1abaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1abaaabaaabaa : SqPack.T5.Geo12.S929be833afbf87ac.fees.valid (9/131072) (5/65536) r1abaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S929be833afbf87ac.valid
theorem cents1abaaabaaabaa : SqPack.T5.Geo12.S929be833afbf87ac.fees.pass 35 5 (select hg1abaaabaaabaa hw) (select vg1abaaabaaabaa vw) = true := by decide +kernel
theorem g1abaaabaaabaa : At table 35 5 (9/131072) (5/65536) r1abaaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabaa hg1abaaabaaabaa vg1abaaabaaabaa cents1abaaabaaabaa
noncomputable def r1abaaabaaabab : Panel := {r1abaaabaaaba with yl := r1abaaabaaaba.yl.mid r1abaaabaaaba.yr}
noncomputable def hg1abaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abaaabaaabab : SqPack.T5.Geo12.S3e7487321defdb05.fees.valid (9/131072) (5/65536) r1abaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7487321defdb05.valid
theorem cents1abaaabaaabab : SqPack.T5.Geo12.S3e7487321defdb05.fees.pass 35 5 (select hg1abaaabaaabab hw) (select vg1abaaabaaabab vw) = true := by decide +kernel
theorem g1abaaabaaabab : At table 35 5 (9/131072) (5/65536) r1abaaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabab hg1abaaabaaabab vg1abaaabaaabab cents1abaaabaaabab
theorem g1abaaabaaaba : At table 35 5 (9/131072) (5/65536) r1abaaabaaaba := cutY (region := r1abaaabaaaba) g1abaaabaaabaa g1abaaabaaabab
noncomputable def r1abaaabaaabb : Panel := {r1abaaabaaab with xl := r1abaaabaaab.xl.mid r1abaaabaaab.xr}
noncomputable def hg1abaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaaabaaabb : SqPack.T5.Geo12.Sd79c5f601e465943.fees.valid (9/131072) (5/65536) r1abaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79c5f601e465943.valid
theorem cents1abaaabaaabb : SqPack.T5.Geo12.Sd79c5f601e465943.fees.pass 35 5 (select hg1abaaabaaabb hw) (select vg1abaaabaaabb vw) = true := by decide +kernel
theorem g1abaaabaaabb : At table 35 5 (9/131072) (5/65536) r1abaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaabb hg1abaaabaaabb vg1abaaabaaabb cents1abaaabaaabb
theorem g1abaaabaaab : At table 35 5 (9/131072) (5/65536) r1abaaabaaab := cutX (region := r1abaaabaaab) g1abaaabaaaba g1abaaabaaabb
theorem g1abaaabaaa : At table 35 5 (9/131072) (5/65536) r1abaaabaaa := cutX (region := r1abaaabaaa) g1abaaabaaaa g1abaaabaaab
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with xl := r1abaaabaa.xl.mid r1abaaabaa.xr}
noncomputable def r1abaaabaaba : Panel := {r1abaaabaab with yr := r1abaaabaab.yl.mid r1abaaabaab.yr}
noncomputable def r1abaaabaabaa : Panel := {r1abaaabaaba with xr := r1abaaabaaba.xl.mid r1abaaabaaba.xr}
noncomputable def hg1abaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaaabaabaa : SqPack.T5.Geo12.Sc50ee416681f9b47.fees.valid (9/131072) (5/65536) r1abaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50ee416681f9b47.valid
theorem cents1abaaabaabaa : SqPack.T5.Geo12.Sc50ee416681f9b47.fees.pass 35 5 (select hg1abaaabaabaa hw) (select vg1abaaabaabaa vw) = true := by decide +kernel
theorem g1abaaabaabaa : At table 35 5 (9/131072) (5/65536) r1abaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabaa hg1abaaabaabaa vg1abaaabaabaa cents1abaaabaabaa
noncomputable def r1abaaabaabab : Panel := {r1abaaabaaba with xl := r1abaaabaaba.xl.mid r1abaaabaaba.xr}
noncomputable def r1abaaabaababa : Panel := {r1abaaabaabab with yr := r1abaaabaabab.yl.mid r1abaaabaabab.yr}
noncomputable def r1abaaabaababaa : Panel := {r1abaaabaababa with xr := r1abaaabaababa.xl.mid r1abaaabaababa.xr}
noncomputable def r1abaaabaababaaa : Panel := {r1abaaabaababaa with yr := r1abaaabaababaa.yl.mid r1abaaabaababaa.yr}
noncomputable def r1abaaabaababaaaa : Panel := {r1abaaabaababaaa with xr := r1abaaabaababaaa.xl.mid r1abaaabaababaaa.xr}
noncomputable def hg1abaaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaaabaababaaaa : SqPack.T5.Geo12.Sae19fd4ae75fdabf.fees.valid (9/131072) (5/65536) r1abaaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae19fd4ae75fdabf.valid
theorem cents1abaaabaababaaaa : SqPack.T5.Geo12.Sae19fd4ae75fdabf.fees.pass 35 5 (select hg1abaaabaababaaaa hw) (select vg1abaaabaababaaaa vw) = true := by decide +kernel
theorem g1abaaabaababaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaababaaaa hg1abaaabaababaaaa vg1abaaabaababaaaa cents1abaaabaababaaaa
noncomputable def r1abaaabaababaaab : Panel := {r1abaaabaababaaa with xl := r1abaaabaababaaa.xl.mid r1abaaabaababaaa.xr}
noncomputable def hg1abaaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaabaababaaab : SqPack.T5.Geo12.S5f0088f0659e51af.fees.valid (9/131072) (5/65536) r1abaaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0088f0659e51af.valid
theorem cents1abaaabaababaaab : SqPack.T5.Geo12.S5f0088f0659e51af.fees.pass 35 5 (select hg1abaaabaababaaab hw) (select vg1abaaabaababaaab vw) = true := by decide +kernel
theorem g1abaaabaababaaab : At table 35 5 (9/131072) (5/65536) r1abaaabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaababaaab hg1abaaabaababaaab vg1abaaabaababaaab cents1abaaabaababaaab
theorem g1abaaabaababaaa : At table 35 5 (9/131072) (5/65536) r1abaaabaababaaa := cutX (region := r1abaaabaababaaa) g1abaaabaababaaaa g1abaaabaababaaab
noncomputable def r1abaaabaababaab : Panel := {r1abaaabaababaa with yl := r1abaaabaababaa.yl.mid r1abaaabaababaa.yr}
noncomputable def hg1abaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaabaababaab : SqPack.T5.Geo12.Sc635ae15d9651d72.fees.valid (9/131072) (5/65536) r1abaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc635ae15d9651d72.valid
theorem cents1abaaabaababaab : SqPack.T5.Geo12.Sc635ae15d9651d72.fees.pass 35 5 (select hg1abaaabaababaab hw) (select vg1abaaabaababaab vw) = true := by decide +kernel
theorem g1abaaabaababaab : At table 35 5 (9/131072) (5/65536) r1abaaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaababaab hg1abaaabaababaab vg1abaaabaababaab cents1abaaabaababaab
theorem g1abaaabaababaa : At table 35 5 (9/131072) (5/65536) r1abaaabaababaa := cutY (region := r1abaaabaababaa) g1abaaabaababaaa g1abaaabaababaab
noncomputable def r1abaaabaababab : Panel := {r1abaaabaababa with xl := r1abaaabaababa.xl.mid r1abaaabaababa.xr}
noncomputable def hg1abaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaabaababab : SqPack.T5.Geo12.S499bdf30530f921f.fees.valid (9/131072) (5/65536) r1abaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499bdf30530f921f.valid
theorem cents1abaaabaababab : SqPack.T5.Geo12.S499bdf30530f921f.fees.pass 35 5 (select hg1abaaabaababab hw) (select vg1abaaabaababab vw) = true := by decide +kernel
theorem g1abaaabaababab : At table 35 5 (9/131072) (5/65536) r1abaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaababab hg1abaaabaababab vg1abaaabaababab cents1abaaabaababab
theorem g1abaaabaababa : At table 35 5 (9/131072) (5/65536) r1abaaabaababa := cutX (region := r1abaaabaababa) g1abaaabaababaa g1abaaabaababab
noncomputable def r1abaaabaababb : Panel := {r1abaaabaabab with yl := r1abaaabaabab.yl.mid r1abaaabaabab.yr}
noncomputable def hg1abaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaabaababb : SqPack.T5.Geo12.Se1d550dbc0d16c4a.fees.valid (9/131072) (5/65536) r1abaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d550dbc0d16c4a.valid
theorem cents1abaaabaababb : SqPack.T5.Geo12.Se1d550dbc0d16c4a.fees.pass 35 5 (select hg1abaaabaababb hw) (select vg1abaaabaababb vw) = true := by decide +kernel
theorem g1abaaabaababb : At table 35 5 (9/131072) (5/65536) r1abaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaababb hg1abaaabaababb vg1abaaabaababb cents1abaaabaababb
theorem g1abaaabaabab : At table 35 5 (9/131072) (5/65536) r1abaaabaabab := cutY (region := r1abaaabaabab) g1abaaabaababa g1abaaabaababb
theorem g1abaaabaaba : At table 35 5 (9/131072) (5/65536) r1abaaabaaba := cutX (region := r1abaaabaaba) g1abaaabaabaa g1abaaabaabab
noncomputable def r1abaaabaabb : Panel := {r1abaaabaab with yl := r1abaaabaab.yl.mid r1abaaabaab.yr}
noncomputable def r1abaaabaabba : Panel := {r1abaaabaabb with xr := r1abaaabaabb.xl.mid r1abaaabaabb.xr}
noncomputable def r1abaaabaabbaa : Panel := {r1abaaabaabba with xr := r1abaaabaabba.xl.mid r1abaaabaabba.xr}
noncomputable def hg1abaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1abaaabaabbaa : SqPack.T5.Geo12.S429dadecad0fbc21.fees.valid (9/131072) (5/65536) r1abaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429dadecad0fbc21.valid
theorem cents1abaaabaabbaa : SqPack.T5.Geo12.S429dadecad0fbc21.fees.pass 35 5 (select hg1abaaabaabbaa hw) (select vg1abaaabaabbaa vw) = true := by decide +kernel
theorem g1abaaabaabbaa : At table 35 5 (9/131072) (5/65536) r1abaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbaa hg1abaaabaabbaa vg1abaaabaabbaa cents1abaaabaabbaa
noncomputable def r1abaaabaabbab : Panel := {r1abaaabaabba with xl := r1abaaabaabba.xl.mid r1abaaabaabba.xr}
noncomputable def r1abaaabaabbaba : Panel := {r1abaaabaabbab with xr := r1abaaabaabbab.xl.mid r1abaaabaabbab.xr}
noncomputable def hg1abaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaaabaabbaba : SqPack.T5.Geo12.S97bce6af3a6b9473.fees.valid (9/131072) (5/65536) r1abaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97bce6af3a6b9473.valid
theorem cents1abaaabaabbaba : SqPack.T5.Geo12.S97bce6af3a6b9473.fees.pass 35 5 (select hg1abaaabaabbaba hw) (select vg1abaaabaabbaba vw) = true := by decide +kernel
theorem g1abaaabaabbaba : At table 35 5 (9/131072) (5/65536) r1abaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbaba hg1abaaabaabbaba vg1abaaabaabbaba cents1abaaabaabbaba
noncomputable def r1abaaabaabbabb : Panel := {r1abaaabaabbab with xl := r1abaaabaabbab.xl.mid r1abaaabaabbab.xr}
noncomputable def hg1abaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabb : SqPack.T5.Geo12.S8a3df852bafa945b.fees.valid (9/131072) (5/65536) r1abaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3df852bafa945b.valid
theorem cents1abaaabaabbabb : SqPack.T5.Geo12.S8a3df852bafa945b.fees.pass 35 5 (select hg1abaaabaabbabb hw) (select vg1abaaabaabbabb vw) = true := by decide +kernel
theorem g1abaaabaabbabb : At table 35 5 (9/131072) (5/65536) r1abaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabb hg1abaaabaabbabb vg1abaaabaabbabb cents1abaaabaabbabb
theorem g1abaaabaabbab : At table 35 5 (9/131072) (5/65536) r1abaaabaabbab := cutX (region := r1abaaabaabbab) g1abaaabaabbaba g1abaaabaabbabb
theorem g1abaaabaabba : At table 35 5 (9/131072) (5/65536) r1abaaabaabba := cutX (region := r1abaaabaabba) g1abaaabaabbaa g1abaaabaabbab
noncomputable def r1abaaabaabbb : Panel := {r1abaaabaabb with xl := r1abaaabaabb.xl.mid r1abaaabaabb.xr}
noncomputable def hg1abaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbb : SqPack.T5.Geo12.Sa4263d6583352cd3.fees.valid (9/131072) (5/65536) r1abaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4263d6583352cd3.valid
theorem cents1abaaabaabbb : SqPack.T5.Geo12.Sa4263d6583352cd3.fees.pass 35 5 (select hg1abaaabaabbb hw) (select vg1abaaabaabbb vw) = true := by decide +kernel
theorem g1abaaabaabbb : At table 35 5 (9/131072) (5/65536) r1abaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbb hg1abaaabaabbb vg1abaaabaabbb cents1abaaabaabbb
theorem g1abaaabaabb : At table 35 5 (9/131072) (5/65536) r1abaaabaabb := cutX (region := r1abaaabaabb) g1abaaabaabba g1abaaabaabbb
theorem g1abaaabaab : At table 35 5 (9/131072) (5/65536) r1abaaabaab := cutY (region := r1abaaabaab) g1abaaabaaba g1abaaabaabb
theorem g1abaaabaa : At table 35 5 (9/131072) (5/65536) r1abaaabaa := cutX (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
noncomputable def r1abaaabab : Panel := {r1abaaaba with yl := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def r1abaaababa : Panel := {r1abaaabab with xr := r1abaaabab.xl.mid r1abaaabab.xr}
noncomputable def r1abaaababaa : Panel := {r1abaaababa with xr := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def r1abaaababaaa : Panel := {r1abaaababaa with xr := r1abaaababaa.xl.mid r1abaaababaa.xr}
noncomputable def hg1abaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1abaaababaaa : SqPack.T5.Geo12.Saaad613ec25fb06c.fees.valid (9/131072) (5/65536) r1abaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaad613ec25fb06c.valid
theorem cents1abaaababaaa : SqPack.T5.Geo12.Saaad613ec25fb06c.fees.pass 35 5 (select hg1abaaababaaa hw) (select vg1abaaababaaa vw) = true := by decide +kernel
theorem g1abaaababaaa : At table 35 5 (9/131072) (5/65536) r1abaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaa hg1abaaababaaa vg1abaaababaaa cents1abaaababaaa
noncomputable def r1abaaababaab : Panel := {r1abaaababaa with xl := r1abaaababaa.xl.mid r1abaaababaa.xr}
noncomputable def hg1abaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abaaababaab : SqPack.T5.Geo12.S16fefdf26f600297.fees.valid (9/131072) (5/65536) r1abaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fefdf26f600297.valid
theorem cents1abaaababaab : SqPack.T5.Geo12.S16fefdf26f600297.fees.pass 35 5 (select hg1abaaababaab hw) (select vg1abaaababaab vw) = true := by decide +kernel
theorem g1abaaababaab : At table 35 5 (9/131072) (5/65536) r1abaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaab hg1abaaababaab vg1abaaababaab cents1abaaababaab
theorem g1abaaababaa : At table 35 5 (9/131072) (5/65536) r1abaaababaa := cutX (region := r1abaaababaa) g1abaaababaaa g1abaaababaab
noncomputable def r1abaaababab : Panel := {r1abaaababa with xl := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def hg1abaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1abaaababab : SqPack.T5.Geo12.S432f245de3fb50c2.fees.valid (9/131072) (5/65536) r1abaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432f245de3fb50c2.valid
theorem cents1abaaababab : SqPack.T5.Geo12.S432f245de3fb50c2.fees.pass 35 5 (select hg1abaaababab hw) (select vg1abaaababab vw) = true := by decide +kernel
theorem g1abaaababab : At table 35 5 (9/131072) (5/65536) r1abaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababab hg1abaaababab vg1abaaababab cents1abaaababab
theorem g1abaaababa : At table 35 5 (9/131072) (5/65536) r1abaaababa := cutX (region := r1abaaababa) g1abaaababaa g1abaaababab
noncomputable def r1abaaababb : Panel := {r1abaaabab with xl := r1abaaabab.xl.mid r1abaaabab.xr}
noncomputable def r1abaaababba : Panel := {r1abaaababb with yr := r1abaaababb.yl.mid r1abaaababb.yr}
noncomputable def r1abaaababbaa : Panel := {r1abaaababba with xr := r1abaaababba.xl.mid r1abaaababba.xr}
noncomputable def r1abaaababbaaa : Panel := {r1abaaababbaa with yr := r1abaaababbaa.yl.mid r1abaaababbaa.yr}
noncomputable def r1abaaababbaaaa : Panel := {r1abaaababbaaa with xr := r1abaaababbaaa.xl.mid r1abaaababbaaa.xr}
noncomputable def hg1abaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaaababbaaaa : SqPack.T5.Geo12.Sf4da89444ed8e2ad.fees.valid (9/131072) (5/65536) r1abaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4da89444ed8e2ad.valid
theorem cents1abaaababbaaaa : SqPack.T5.Geo12.Sf4da89444ed8e2ad.fees.pass 35 5 (select hg1abaaababbaaaa hw) (select vg1abaaababbaaaa vw) = true := by decide +kernel
theorem g1abaaababbaaaa : At table 35 5 (9/131072) (5/65536) r1abaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaaaa hg1abaaababbaaaa vg1abaaababbaaaa cents1abaaababbaaaa
noncomputable def r1abaaababbaaab : Panel := {r1abaaababbaaa with xl := r1abaaababbaaa.xl.mid r1abaaababbaaa.xr}
noncomputable def hg1abaaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaababbaaab : SqPack.T5.Geo12.S531a7089306722de.fees.valid (9/131072) (5/65536) r1abaaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531a7089306722de.valid
theorem cents1abaaababbaaab : SqPack.T5.Geo12.S531a7089306722de.fees.pass 35 5 (select hg1abaaababbaaab hw) (select vg1abaaababbaaab vw) = true := by decide +kernel
theorem g1abaaababbaaab : At table 35 5 (9/131072) (5/65536) r1abaaababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaaab hg1abaaababbaaab vg1abaaababbaaab cents1abaaababbaaab
theorem g1abaaababbaaa : At table 35 5 (9/131072) (5/65536) r1abaaababbaaa := cutX (region := r1abaaababbaaa) g1abaaababbaaaa g1abaaababbaaab
noncomputable def r1abaaababbaab : Panel := {r1abaaababbaa with yl := r1abaaababbaa.yl.mid r1abaaababbaa.yr}
noncomputable def hg1abaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaababbaab : SqPack.T5.Geo12.S5137623785cf992a.fees.valid (9/131072) (5/65536) r1abaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5137623785cf992a.valid
theorem cents1abaaababbaab : SqPack.T5.Geo12.S5137623785cf992a.fees.pass 35 5 (select hg1abaaababbaab hw) (select vg1abaaababbaab vw) = true := by decide +kernel
theorem g1abaaababbaab : At table 35 5 (9/131072) (5/65536) r1abaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaab hg1abaaababbaab vg1abaaababbaab cents1abaaababbaab
theorem g1abaaababbaa : At table 35 5 (9/131072) (5/65536) r1abaaababbaa := cutY (region := r1abaaababbaa) g1abaaababbaaa g1abaaababbaab
noncomputable def r1abaaababbab : Panel := {r1abaaababba with xl := r1abaaababba.xl.mid r1abaaababba.xr}
noncomputable def hg1abaaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaababbab : SqPack.T5.Geo12.Sd82a26785bad1544.fees.valid (9/131072) (5/65536) r1abaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82a26785bad1544.valid
theorem cents1abaaababbab : SqPack.T5.Geo12.Sd82a26785bad1544.fees.pass 35 5 (select hg1abaaababbab hw) (select vg1abaaababbab vw) = true := by decide +kernel
theorem g1abaaababbab : At table 35 5 (9/131072) (5/65536) r1abaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbab hg1abaaababbab vg1abaaababbab cents1abaaababbab
theorem g1abaaababba : At table 35 5 (9/131072) (5/65536) r1abaaababba := cutX (region := r1abaaababba) g1abaaababbaa g1abaaababbab
noncomputable def r1abaaababbb : Panel := {r1abaaababb with yl := r1abaaababb.yl.mid r1abaaababb.yr}
noncomputable def r1abaaababbba : Panel := {r1abaaababbb with xr := r1abaaababbb.xl.mid r1abaaababbb.xr}
noncomputable def hg1abaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaababbba : SqPack.T5.Geo12.Sd39e8c6f48311cd6.fees.valid (9/131072) (5/65536) r1abaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39e8c6f48311cd6.valid
theorem cents1abaaababbba : SqPack.T5.Geo12.Sd39e8c6f48311cd6.fees.pass 35 5 (select hg1abaaababbba hw) (select vg1abaaababbba vw) = true := by decide +kernel
theorem g1abaaababbba : At table 35 5 (9/131072) (5/65536) r1abaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbba hg1abaaababbba vg1abaaababbba cents1abaaababbba
noncomputable def r1abaaababbbb : Panel := {r1abaaababbb with xl := r1abaaababbb.xl.mid r1abaaababbb.xr}
noncomputable def hg1abaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbb : SqPack.T5.Geo12.Sc7e77e2e65331376.fees.valid (9/131072) (5/65536) r1abaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e77e2e65331376.valid
theorem cents1abaaababbbb : SqPack.T5.Geo12.Sc7e77e2e65331376.fees.pass 35 5 (select hg1abaaababbbb hw) (select vg1abaaababbbb vw) = true := by decide +kernel
theorem g1abaaababbbb : At table 35 5 (9/131072) (5/65536) r1abaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbb hg1abaaababbbb vg1abaaababbbb cents1abaaababbbb
theorem g1abaaababbb : At table 35 5 (9/131072) (5/65536) r1abaaababbb := cutX (region := r1abaaababbb) g1abaaababbba g1abaaababbbb
theorem g1abaaababb : At table 35 5 (9/131072) (5/65536) r1abaaababb := cutY (region := r1abaaababb) g1abaaababba g1abaaababbb
theorem g1abaaabab : At table 35 5 (9/131072) (5/65536) r1abaaabab := cutX (region := r1abaaabab) g1abaaababa g1abaaababb
theorem g1abaaaba : At table 35 5 (9/131072) (5/65536) r1abaaaba := cutY (region := r1abaaaba) g1abaaabaa g1abaaabab
#print axioms g1abaaaba
end SqPack.T5.Cell20.Alt35N5B0
