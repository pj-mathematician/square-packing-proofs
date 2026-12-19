import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N24B0Geometry24
import SqPack.T5.Cell20.Alt15N24B0Geometry25
import SqPack.T5.Cell20.Alt15N24B0Geometry26
import SqPack.T5.Cell20.Alt15N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N24B0
noncomputable def r2bbbbaba : Panel := relative .left .right 0 0
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S858f46b0c2845f3c.fees.valid (5/1024) (11/2048) r2bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S858f46b0c2845f3c.valid
theorem cents2bbbbabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S858f46b0c2845f3c.fees.pass 15 24 (select hg2bbbbabaaa hw) (select vg2bbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaa hg2bbbbabaaa vg2bbbbabaaa cents2bbbbabaaa
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with xr := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabaa : Panel := {r2bbbbabaaba with yr := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def r2bbbbabaabaaa : Panel := {r2bbbbabaabaa with xr := r2bbbbabaabaa.xl.mid r2bbbbabaabaa.xr}
noncomputable def r2bbbbabaabaaaa : Panel := {r2bbbbabaabaaa with yr := r2bbbbabaabaaa.yl.mid r2bbbbabaabaaa.yr}
noncomputable def r2bbbbabaabaaaaa : Panel := {r2bbbbabaabaaaa with yr := r2bbbbabaabaaaa.yl.mid r2bbbbabaabaaaa.yr}
noncomputable def hg2bbbbabaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa21f769f39aa599d.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa21f769f39aa599d.valid
theorem cents2bbbbabaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa21f769f39aa599d.fees.pass 15 24 (select hg2bbbbabaabaaaaa hw) (select vg2bbbbabaabaaaaa vw) = true := by decide +kernel
theorem g2bbbbabaabaaaaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaaa hg2bbbbabaabaaaaa vg2bbbbabaabaaaaa cents2bbbbabaabaaaaa
noncomputable def r2bbbbabaabaaaab : Panel := {r2bbbbabaabaaaa with yl := r2bbbbabaabaaaa.yl.mid r2bbbbabaabaaaa.yr}
noncomputable def r2bbbbabaabaaaaba : Panel := {r2bbbbabaabaaaab with yr := r2bbbbabaabaaaab.yl.mid r2bbbbabaabaaaab.yr}
noncomputable def hg2bbbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S5255ac767c15a157.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5255ac767c15a157.valid
theorem cents2bbbbabaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S5255ac767c15a157.fees.pass 15 24 (select hg2bbbbabaabaaaaba hw) (select vg2bbbbabaabaaaaba vw) = true := by decide +kernel
theorem g2bbbbabaabaaaaba : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaaba hg2bbbbabaabaaaaba vg2bbbbabaabaaaaba cents2bbbbabaabaaaaba
noncomputable def r2bbbbabaabaaaabb : Panel := {r2bbbbabaabaaaab with yl := r2bbbbabaabaaaab.yl.mid r2bbbbabaabaaaab.yr}
noncomputable def r2bbbbabaabaaaabba : Panel := {r2bbbbabaabaaaabb with yr := r2bbbbabaabaaaabb.yl.mid r2bbbbabaabaaaabb.yr}
noncomputable def r2bbbbabaabaaaabbaa : Panel := {r2bbbbabaabaaaabba with yr := r2bbbbabaabaaaabba.yl.mid r2bbbbabaabaaaabba.yr}
noncomputable def hg2bbbbabaabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd04bacf83b5620aa.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd04bacf83b5620aa.valid
theorem cents2bbbbabaabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd04bacf83b5620aa.fees.pass 15 24 (select hg2bbbbabaabaaaabbaa hw) (select vg2bbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbabaabaaaabbaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaabbaa hg2bbbbabaabaaaabbaa vg2bbbbabaabaaaabbaa cents2bbbbabaabaaaabbaa
noncomputable def r2bbbbabaabaaaabbab : Panel := {r2bbbbabaabaaaabba with yl := r2bbbbabaabaaaabba.yl.mid r2bbbbabaabaaaabba.yr}
noncomputable def r2bbbbabaabaaaabbaba : Panel := {r2bbbbabaabaaaabbab with yr := r2bbbbabaabaaaabbab.yl.mid r2bbbbabaabaaaabbab.yr}
noncomputable def hg2bbbbabaabaaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabaabaaaabbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaabbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S1b585ec440122064.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S1b585ec440122064.valid
theorem cents2bbbbabaabaaaabbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S1b585ec440122064.fees.pass 15 24 (select hg2bbbbabaabaaaabbaba hw) (select vg2bbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g2bbbbabaabaaaabbaba : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaabbaba hg2bbbbabaabaaaabbaba vg2bbbbabaabaaaabbaba cents2bbbbabaabaaaabbaba
noncomputable def r2bbbbabaabaaaabbabb : Panel := {r2bbbbabaabaaaabbab with yl := r2bbbbabaabaaaabbab.yl.mid r2bbbbabaabaaaabbab.yr}
noncomputable def hg2bbbbabaabaaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabaabaaaabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaabbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S73eeee12e813bbe5.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S73eeee12e813bbe5.valid
theorem cents2bbbbabaabaaaabbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S73eeee12e813bbe5.fees.pass 15 24 (select hg2bbbbabaabaaaabbabb hw) (select vg2bbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g2bbbbabaabaaaabbabb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaabbabb hg2bbbbabaabaaaabbabb vg2bbbbabaabaaaabbabb cents2bbbbabaabaaaabbabb
theorem g2bbbbabaabaaaabbab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaabbab := cutY (region := r2bbbbabaabaaaabbab) g2bbbbabaabaaaabbaba g2bbbbabaabaaaabbabb
theorem g2bbbbabaabaaaabba : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaabba := cutY (region := r2bbbbabaabaaaabba) g2bbbbabaabaaaabbaa g2bbbbabaabaaaabbab
noncomputable def r2bbbbabaabaaaabbb : Panel := {r2bbbbabaabaaaabb with yl := r2bbbbabaabaaaabb.yl.mid r2bbbbabaabaaaabb.yr}
noncomputable def hg2bbbbabaabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabaabaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S281900d9ef3cb3af.fees.valid (5/1024) (11/2048) r2bbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S281900d9ef3cb3af.valid
theorem cents2bbbbabaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S281900d9ef3cb3af.fees.pass 15 24 (select hg2bbbbabaabaaaabbb hw) (select vg2bbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g2bbbbabaabaaaabbb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaaabbb hg2bbbbabaabaaaabbb vg2bbbbabaabaaaabbb cents2bbbbabaabaaaabbb
theorem g2bbbbabaabaaaabb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaabb := cutY (region := r2bbbbabaabaaaabb) g2bbbbabaabaaaabba g2bbbbabaabaaaabbb
theorem g2bbbbabaabaaaab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaab := cutY (region := r2bbbbabaabaaaab) g2bbbbabaabaaaaba g2bbbbabaabaaaabb
theorem g2bbbbabaabaaaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaaa := cutY (region := r2bbbbabaabaaaa) g2bbbbabaabaaaaa g2bbbbabaabaaaab
noncomputable def r2bbbbabaabaaab : Panel := {r2bbbbabaabaaa with yl := r2bbbbabaabaaa.yl.mid r2bbbbabaabaaa.yr}
noncomputable def hg2bbbbabaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S3176489b266fa965.fees.valid (5/1024) (11/2048) r2bbbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3176489b266fa965.valid
theorem cents2bbbbabaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S3176489b266fa965.fees.pass 15 24 (select hg2bbbbabaabaaab hw) (select vg2bbbbabaabaaab vw) = true := by decide +kernel
theorem g2bbbbabaabaaab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaab hg2bbbbabaabaaab vg2bbbbabaabaaab cents2bbbbabaabaaab
theorem g2bbbbabaabaaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaa := cutY (region := r2bbbbabaabaaa) g2bbbbabaabaaaa g2bbbbabaabaaab
noncomputable def r2bbbbabaabaab : Panel := {r2bbbbabaabaa with xl := r2bbbbabaabaa.xl.mid r2bbbbabaabaa.xr}
noncomputable def r2bbbbabaabaaba : Panel := {r2bbbbabaabaab with yr := r2bbbbabaabaab.yl.mid r2bbbbabaabaab.yr}
noncomputable def r2bbbbabaabaabaa : Panel := {r2bbbbabaabaaba with yr := r2bbbbabaabaaba.yl.mid r2bbbbabaabaaba.yr}
noncomputable def hg2bbbbabaabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc581722b8348e257.fees.valid (5/1024) (11/2048) r2bbbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc581722b8348e257.valid
theorem cents2bbbbabaabaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc581722b8348e257.fees.pass 15 24 (select hg2bbbbabaabaabaa hw) (select vg2bbbbabaabaabaa vw) = true := by decide +kernel
theorem g2bbbbabaabaabaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabaa hg2bbbbabaabaabaa vg2bbbbabaabaabaa cents2bbbbabaabaabaa
noncomputable def r2bbbbabaabaabab : Panel := {r2bbbbabaabaaba with yl := r2bbbbabaabaaba.yl.mid r2bbbbabaabaaba.yr}
noncomputable def r2bbbbabaabaababa : Panel := {r2bbbbabaabaabab with yr := r2bbbbabaabaabab.yl.mid r2bbbbabaabaabab.yr}
noncomputable def hg2bbbbabaabaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S426e23f391a881ad.fees.valid (5/1024) (11/2048) r2bbbbabaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S426e23f391a881ad.valid
theorem cents2bbbbabaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S426e23f391a881ad.fees.pass 15 24 (select hg2bbbbabaabaababa hw) (select vg2bbbbabaabaababa vw) = true := by decide +kernel
theorem g2bbbbabaabaababa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaababa hg2bbbbabaabaababa vg2bbbbabaabaababa cents2bbbbabaabaababa
noncomputable def r2bbbbabaabaababb : Panel := {r2bbbbabaabaabab with yl := r2bbbbabaabaabab.yl.mid r2bbbbabaabaabab.yr}
noncomputable def r2bbbbabaabaababba : Panel := {r2bbbbabaabaababb with xr := r2bbbbabaabaababb.xl.mid r2bbbbabaabaababb.xr}
noncomputable def r2bbbbabaabaababbaa : Panel := {r2bbbbabaabaababba with yr := r2bbbbabaabaababba.yl.mid r2bbbbabaabaababba.yr}
noncomputable def hg2bbbbabaabaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sff0c5128e1f5ab9f.fees.valid (5/1024) (11/2048) r2bbbbabaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sff0c5128e1f5ab9f.valid
theorem cents2bbbbabaabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sff0c5128e1f5ab9f.fees.pass 15 24 (select hg2bbbbabaabaababbaa hw) (select vg2bbbbabaabaababbaa vw) = true := by decide +kernel
theorem g2bbbbabaabaababbaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaababbaa hg2bbbbabaabaababbaa vg2bbbbabaabaababbaa cents2bbbbabaabaababbaa
noncomputable def r2bbbbabaabaababbab : Panel := {r2bbbbabaabaababba with yl := r2bbbbabaabaababba.yl.mid r2bbbbabaabaababba.yr}
noncomputable def hg2bbbbabaabaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S6116cf3ecc3181ad.fees.valid (5/1024) (11/2048) r2bbbbabaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6116cf3ecc3181ad.valid
theorem cents2bbbbabaabaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S6116cf3ecc3181ad.fees.pass 15 24 (select hg2bbbbabaabaababbab hw) (select vg2bbbbabaabaababbab vw) = true := by decide +kernel
theorem g2bbbbabaabaababbab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaababbab hg2bbbbabaabaababbab vg2bbbbabaabaababbab cents2bbbbabaabaababbab
theorem g2bbbbabaabaababba : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaababba := cutY (region := r2bbbbabaabaababba) g2bbbbabaabaababbaa g2bbbbabaabaababbab
noncomputable def r2bbbbabaabaababbb : Panel := {r2bbbbabaabaababb with xl := r2bbbbabaabaababb.xl.mid r2bbbbabaabaababb.xr}
noncomputable def r2bbbbabaabaababbba : Panel := {r2bbbbabaabaababbb with xr := r2bbbbabaabaababbb.xl.mid r2bbbbabaabaababbb.xr}
noncomputable def r2bbbbabaabaababbbaa : Panel := {r2bbbbabaabaababbba with yr := r2bbbbabaabaababbba.yl.mid r2bbbbabaabaababbba.yr}
noncomputable def hg2bbbbabaabaababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabaabaababbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaababbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf5bf726449e0a84f.fees.valid (5/1024) (11/2048) r2bbbbabaabaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf5bf726449e0a84f.valid
theorem cents2bbbbabaabaababbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf5bf726449e0a84f.fees.pass 15 24 (select hg2bbbbabaabaababbbaa hw) (select vg2bbbbabaabaababbbaa vw) = true := by decide +kernel
theorem g2bbbbabaabaababbbaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaababbbaa hg2bbbbabaabaababbbaa vg2bbbbabaabaababbbaa cents2bbbbabaabaababbbaa
noncomputable def r2bbbbabaabaababbbab : Panel := {r2bbbbabaabaababbba with yl := r2bbbbabaabaababbba.yl.mid r2bbbbabaabaababbba.yr}
noncomputable def hg2bbbbabaabaababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabaabaababbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Saed008f2e028795c.fees.valid (5/1024) (11/2048) r2bbbbabaabaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Saed008f2e028795c.valid
theorem cents2bbbbabaabaababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Saed008f2e028795c.fees.pass 15 24 (select hg2bbbbabaabaababbbab hw) (select vg2bbbbabaabaababbbab vw) = true := by decide +kernel
theorem g2bbbbabaabaababbbab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaababbbab hg2bbbbabaabaababbbab vg2bbbbabaabaababbbab cents2bbbbabaabaababbbab
theorem g2bbbbabaabaababbba : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaababbba := cutY (region := r2bbbbabaabaababbba) g2bbbbabaabaababbbaa g2bbbbabaabaababbbab
noncomputable def r2bbbbabaabaababbbb : Panel := {r2bbbbabaabaababbb with xl := r2bbbbabaabaababbb.xl.mid r2bbbbabaabaababbb.xr}
noncomputable def hg2bbbbabaabaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabaababbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sea6b5a76be5e8958.fees.valid (5/1024) (11/2048) r2bbbbabaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sea6b5a76be5e8958.valid
theorem cents2bbbbabaabaababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sea6b5a76be5e8958.fees.pass 15 24 (select hg2bbbbabaabaababbbb hw) (select vg2bbbbabaabaababbbb vw) = true := by decide +kernel
theorem g2bbbbabaabaababbbb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaababbbb hg2bbbbabaabaababbbb vg2bbbbabaabaababbbb cents2bbbbabaabaababbbb
theorem g2bbbbabaabaababbb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaababbb := cutX (region := r2bbbbabaabaababbb) g2bbbbabaabaababbba g2bbbbabaabaababbbb
theorem g2bbbbabaabaababb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaababb := cutX (region := r2bbbbabaabaababb) g2bbbbabaabaababba g2bbbbabaabaababbb
theorem g2bbbbabaabaabab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaabab := cutY (region := r2bbbbabaabaabab) g2bbbbabaabaababa g2bbbbabaabaababb
theorem g2bbbbabaabaaba : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaaba := cutY (region := r2bbbbabaabaaba) g2bbbbabaabaabaa g2bbbbabaabaabab
noncomputable def r2bbbbabaabaabb : Panel := {r2bbbbabaabaab with yl := r2bbbbabaabaab.yl.mid r2bbbbabaabaab.yr}
noncomputable def hg2bbbbabaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S0643b4fa1add52a6.fees.valid (5/1024) (11/2048) r2bbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S0643b4fa1add52a6.valid
theorem cents2bbbbabaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S0643b4fa1add52a6.fees.pass 15 24 (select hg2bbbbabaabaabb hw) (select vg2bbbbabaabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabaabb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabb hg2bbbbabaabaabb vg2bbbbabaabaabb cents2bbbbabaabaabb
theorem g2bbbbabaabaab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaab := cutY (region := r2bbbbabaabaab) g2bbbbabaabaaba g2bbbbabaabaabb
theorem g2bbbbabaabaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaabaa := cutX (region := r2bbbbabaabaa) g2bbbbabaabaaa g2bbbbabaabaab
noncomputable def r2bbbbabaabab : Panel := {r2bbbbabaaba with yl := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def hg2bbbbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S63017730ef152d02.fees.valid (5/1024) (11/2048) r2bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S63017730ef152d02.valid
theorem cents2bbbbabaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S63017730ef152d02.fees.pass 15 24 (select hg2bbbbabaabab hw) (select vg2bbbbabaabab vw) = true := by decide +kernel
theorem g2bbbbabaabab : At table 15 24 (5/1024) (11/2048) r2bbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabab hg2bbbbabaabab vg2bbbbabaabab cents2bbbbabaabab
theorem g2bbbbabaaba : At table 15 24 (5/1024) (11/2048) r2bbbbabaaba := cutY (region := r2bbbbabaaba) g2bbbbabaabaa g2bbbbabaabab
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with xl := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def hg2bbbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3f352b27e3d52ff9.fees.valid (5/1024) (11/2048) r2bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3f352b27e3d52ff9.valid
theorem cents2bbbbabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3f352b27e3d52ff9.fees.pass 15 24 (select hg2bbbbabaabb hw) (select vg2bbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabb : At table 15 24 (5/1024) (11/2048) r2bbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabb hg2bbbbabaabb vg2bbbbabaabb cents2bbbbabaabb
theorem g2bbbbabaab : At table 15 24 (5/1024) (11/2048) r2bbbbabaab := cutX (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 15 24 (5/1024) (11/2048) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def hg2bbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbababa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa579185f7745b812.fees.valid (5/1024) (11/2048) r2bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa579185f7745b812.valid
theorem cents2bbbbababa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa579185f7745b812.fees.pass 15 24 (select hg2bbbbababa hw) (select vg2bbbbababa vw) = true := by decide +kernel
theorem g2bbbbababa : At table 15 24 (5/1024) (11/2048) r2bbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababa hg2bbbbababa vg2bbbbababa cents2bbbbababa
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with yr := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with yr := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def hg2bbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababbaa : List (List ℕ) := [[11,0,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S49874a2faaa66362.fees.valid (5/1024) (11/2048) r2bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S49874a2faaa66362.valid
theorem cents2bbbbababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S49874a2faaa66362.fees.pass 15 24 (select hg2bbbbababbaa hw) (select vg2bbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbababbaa : At table 15 24 (5/1024) (11/2048) r2bbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaa hg2bbbbababbaa vg2bbbbababbaa cents2bbbbababbaa
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with yl := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def hg2bbbbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S42e5ea8d3411bebc.fees.valid (5/1024) (11/2048) r2bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S42e5ea8d3411bebc.valid
theorem cents2bbbbababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S42e5ea8d3411bebc.fees.pass 15 24 (select hg2bbbbababbab hw) (select vg2bbbbababbab vw) = true := by decide +kernel
theorem g2bbbbababbab : At table 15 24 (5/1024) (11/2048) r2bbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbab hg2bbbbababbab vg2bbbbababbab cents2bbbbababbab
theorem g2bbbbababba : At table 15 24 (5/1024) (11/2048) r2bbbbababba := cutY (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with yl := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def hg2bbbbababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S174eb0d7e8a4097e.fees.valid (5/1024) (11/2048) r2bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S174eb0d7e8a4097e.valid
theorem cents2bbbbababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S174eb0d7e8a4097e.fees.pass 15 24 (select hg2bbbbababbb hw) (select vg2bbbbababbb vw) = true := by decide +kernel
theorem g2bbbbababbb : At table 15 24 (5/1024) (11/2048) r2bbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbb hg2bbbbababbb vg2bbbbababbb cents2bbbbababbb
theorem g2bbbbababb : At table 15 24 (5/1024) (11/2048) r2bbbbababb := cutY (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 15 24 (5/1024) (11/2048) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 15 24 (5/1024) (11/2048) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
theorem f2bbbbaba : Paid table 20 15 24 .left .right (5/1024) (11/2048) := fit (wall := (32591/32768)) (by decide +kernel) (by decide +kernel) g2bbbbaba
noncomputable def r2bbbbabb : Panel := relative .left .right 0 0
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S09f318ee1a3ba553.fees.valid (11/2048) (3/512) r2bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S09f318ee1a3ba553.valid
theorem cents2bbbbabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S09f318ee1a3ba553.fees.pass 15 24 (select hg2bbbbabbaa hw) (select vg2bbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbabbaa : At table 15 24 (11/2048) (3/512) r2bbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaa hg2bbbbabbaa vg2bbbbabbaa cents2bbbbabbaa
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with xr := r2bbbbabbab.xl.mid r2bbbbabbab.xr}
noncomputable def r2bbbbabbabaa : Panel := {r2bbbbabbaba with yr := r2bbbbabbaba.yl.mid r2bbbbabbaba.yr}
noncomputable def r2bbbbabbabaaa : Panel := {r2bbbbabbabaa with xr := r2bbbbabbabaa.xl.mid r2bbbbabbabaa.xr}
noncomputable def r2bbbbabbabaaaa : Panel := {r2bbbbabbabaaa with yr := r2bbbbabbabaaa.yl.mid r2bbbbabbabaaa.yr}
noncomputable def r2bbbbabbabaaaaa : Panel := {r2bbbbabbabaaaa with yr := r2bbbbabbabaaaa.yl.mid r2bbbbabbabaaaa.yr}
noncomputable def hg2bbbbabbabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc3a9cc615da73bfc.fees.valid (11/2048) (3/512) r2bbbbabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc3a9cc615da73bfc.valid
theorem cents2bbbbabbabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc3a9cc615da73bfc.fees.pass 15 24 (select hg2bbbbabbabaaaaa hw) (select vg2bbbbabbabaaaaa vw) = true := by decide +kernel
theorem g2bbbbabbabaaaaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaaa hg2bbbbabbabaaaaa vg2bbbbabbabaaaaa cents2bbbbabbabaaaaa
noncomputable def r2bbbbabbabaaaab : Panel := {r2bbbbabbabaaaa with yl := r2bbbbabbabaaaa.yl.mid r2bbbbabbabaaaa.yr}
noncomputable def r2bbbbabbabaaaaba : Panel := {r2bbbbabbabaaaab with yr := r2bbbbabbabaaaab.yl.mid r2bbbbabbabaaaab.yr}
noncomputable def hg2bbbbabbabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S9690995a05412820.fees.valid (11/2048) (3/512) r2bbbbabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9690995a05412820.valid
theorem cents2bbbbabbabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S9690995a05412820.fees.pass 15 24 (select hg2bbbbabbabaaaaba hw) (select vg2bbbbabbabaaaaba vw) = true := by decide +kernel
theorem g2bbbbabbabaaaaba : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaaba hg2bbbbabbabaaaaba vg2bbbbabbabaaaaba cents2bbbbabbabaaaaba
noncomputable def r2bbbbabbabaaaabb : Panel := {r2bbbbabbabaaaab with yl := r2bbbbabbabaaaab.yl.mid r2bbbbabbabaaaab.yr}
noncomputable def r2bbbbabbabaaaabba : Panel := {r2bbbbabbabaaaabb with yr := r2bbbbabbabaaaabb.yl.mid r2bbbbabbabaaaabb.yr}
noncomputable def r2bbbbabbabaaaabbaa : Panel := {r2bbbbabbabaaaabba with yr := r2bbbbabbabaaaabba.yl.mid r2bbbbabbabaaaabba.yr}
noncomputable def hg2bbbbabbabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S2dee94e95ab492cc.fees.valid (11/2048) (3/512) r2bbbbabbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2dee94e95ab492cc.valid
theorem cents2bbbbabbabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S2dee94e95ab492cc.fees.pass 15 24 (select hg2bbbbabbabaaaabbaa hw) (select vg2bbbbabbabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbabbabaaaabbaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaabbaa hg2bbbbabbabaaaabbaa vg2bbbbabbabaaaabbaa cents2bbbbabbabaaaabbaa
noncomputable def r2bbbbabbabaaaabbab : Panel := {r2bbbbabbabaaaabba with yl := r2bbbbabbabaaaabba.yl.mid r2bbbbabbabaaaabba.yr}
noncomputable def r2bbbbabbabaaaabbaba : Panel := {r2bbbbabbabaaaabbab with yr := r2bbbbabbabaaaabbab.yl.mid r2bbbbabbabaaaabbab.yr}
noncomputable def hg2bbbbabbabaaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabaaaabbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaabbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S7d7bdf9211d96d35.fees.valid (11/2048) (3/512) r2bbbbabbabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S7d7bdf9211d96d35.valid
theorem cents2bbbbabbabaaaabbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S7d7bdf9211d96d35.fees.pass 15 24 (select hg2bbbbabbabaaaabbaba hw) (select vg2bbbbabbabaaaabbaba vw) = true := by decide +kernel
theorem g2bbbbabbabaaaabbaba : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaabbaba hg2bbbbabbabaaaabbaba vg2bbbbabbabaaaabbaba cents2bbbbabbabaaaabbaba
noncomputable def r2bbbbabbabaaaabbabb : Panel := {r2bbbbabbabaaaabbab with yl := r2bbbbabbabaaaabbab.yl.mid r2bbbbabbabaaaabbab.yr}
noncomputable def hg2bbbbabbabaaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabaaaabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaabbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa22e3969f11d7d1b.fees.valid (11/2048) (3/512) r2bbbbabbabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa22e3969f11d7d1b.valid
theorem cents2bbbbabbabaaaabbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa22e3969f11d7d1b.fees.pass 15 24 (select hg2bbbbabbabaaaabbabb hw) (select vg2bbbbabbabaaaabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabaaaabbabb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaabbabb hg2bbbbabbabaaaabbabb vg2bbbbabbabaaaabbabb cents2bbbbabbabaaaabbabb
theorem g2bbbbabbabaaaabbab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaabbab := cutY (region := r2bbbbabbabaaaabbab) g2bbbbabbabaaaabbaba g2bbbbabbabaaaabbabb
theorem g2bbbbabbabaaaabba : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaabba := cutY (region := r2bbbbabbabaaaabba) g2bbbbabbabaaaabbaa g2bbbbabbabaaaabbab
noncomputable def r2bbbbabbabaaaabbb : Panel := {r2bbbbabbabaaaabb with yl := r2bbbbabbabaaaabb.yl.mid r2bbbbabbabaaaabb.yr}
noncomputable def hg2bbbbabbabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S0ab18f18f854a468.fees.valid (11/2048) (3/512) r2bbbbabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S0ab18f18f854a468.valid
theorem cents2bbbbabbabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S0ab18f18f854a468.fees.pass 15 24 (select hg2bbbbabbabaaaabbb hw) (select vg2bbbbabbabaaaabbb vw) = true := by decide +kernel
theorem g2bbbbabbabaaaabbb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaabbb hg2bbbbabbabaaaabbb vg2bbbbabbabaaaabbb cents2bbbbabbabaaaabbb
theorem g2bbbbabbabaaaabb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaabb := cutY (region := r2bbbbabbabaaaabb) g2bbbbabbabaaaabba g2bbbbabbabaaaabbb
theorem g2bbbbabbabaaaab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaab := cutY (region := r2bbbbabbabaaaab) g2bbbbabbabaaaaba g2bbbbabbabaaaabb
theorem g2bbbbabbabaaaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaaa := cutY (region := r2bbbbabbabaaaa) g2bbbbabbabaaaaa g2bbbbabbabaaaab
noncomputable def r2bbbbabbabaaab : Panel := {r2bbbbabbabaaa with yl := r2bbbbabbabaaa.yl.mid r2bbbbabbabaaa.yr}
noncomputable def hg2bbbbabbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S63868e811a252ff2.fees.valid (11/2048) (3/512) r2bbbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S63868e811a252ff2.valid
theorem cents2bbbbabbabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S63868e811a252ff2.fees.pass 15 24 (select hg2bbbbabbabaaab hw) (select vg2bbbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbbabbabaaab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaab hg2bbbbabbabaaab vg2bbbbabbabaaab cents2bbbbabbabaaab
theorem g2bbbbabbabaaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaa := cutY (region := r2bbbbabbabaaa) g2bbbbabbabaaaa g2bbbbabbabaaab
noncomputable def r2bbbbabbabaab : Panel := {r2bbbbabbabaa with xl := r2bbbbabbabaa.xl.mid r2bbbbabbabaa.xr}
noncomputable def r2bbbbabbabaaba : Panel := {r2bbbbabbabaab with yr := r2bbbbabbabaab.yl.mid r2bbbbabbabaab.yr}
noncomputable def r2bbbbabbabaabaa : Panel := {r2bbbbabbabaaba with yr := r2bbbbabbabaaba.yl.mid r2bbbbabbabaaba.yr}
noncomputable def hg2bbbbabbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S6e94c69093ef5ed3.fees.valid (11/2048) (3/512) r2bbbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6e94c69093ef5ed3.valid
theorem cents2bbbbabbabaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S6e94c69093ef5ed3.fees.pass 15 24 (select hg2bbbbabbabaabaa hw) (select vg2bbbbabbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabbabaabaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabaa hg2bbbbabbabaabaa vg2bbbbabbabaabaa cents2bbbbabbabaabaa
noncomputable def r2bbbbabbabaabab : Panel := {r2bbbbabbabaaba with yl := r2bbbbabbabaaba.yl.mid r2bbbbabbabaaba.yr}
noncomputable def r2bbbbabbabaababa : Panel := {r2bbbbabbabaabab with yr := r2bbbbabbabaabab.yl.mid r2bbbbabbabaabab.yr}
noncomputable def hg2bbbbabbabaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S37154facefb0e213.fees.valid (11/2048) (3/512) r2bbbbabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S37154facefb0e213.valid
theorem cents2bbbbabbabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S37154facefb0e213.fees.pass 15 24 (select hg2bbbbabbabaababa hw) (select vg2bbbbabbabaababa vw) = true := by decide +kernel
theorem g2bbbbabbabaababa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaababa hg2bbbbabbabaababa vg2bbbbabbabaababa cents2bbbbabbabaababa
noncomputable def r2bbbbabbabaababb : Panel := {r2bbbbabbabaabab with yl := r2bbbbabbabaabab.yl.mid r2bbbbabbabaabab.yr}
noncomputable def r2bbbbabbabaababba : Panel := {r2bbbbabbabaababb with xr := r2bbbbabbabaababb.xl.mid r2bbbbabbabaababb.xr}
noncomputable def r2bbbbabbabaababbaa : Panel := {r2bbbbabbabaababba with yr := r2bbbbabbabaababba.yl.mid r2bbbbabbabaababba.yr}
noncomputable def hg2bbbbabbabaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S611ca66cfa1deedb.fees.valid (11/2048) (3/512) r2bbbbabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S611ca66cfa1deedb.valid
theorem cents2bbbbabbabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S611ca66cfa1deedb.fees.pass 15 24 (select hg2bbbbabbabaababbaa hw) (select vg2bbbbabbabaababbaa vw) = true := by decide +kernel
theorem g2bbbbabbabaababbaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaababbaa hg2bbbbabbabaababbaa vg2bbbbabbabaababbaa cents2bbbbabbabaababbaa
noncomputable def r2bbbbabbabaababbab : Panel := {r2bbbbabbabaababba with yl := r2bbbbabbabaababba.yl.mid r2bbbbabbabaababba.yr}
noncomputable def hg2bbbbabbabaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S6f22cb2b76699152.fees.valid (11/2048) (3/512) r2bbbbabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6f22cb2b76699152.valid
theorem cents2bbbbabbabaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S6f22cb2b76699152.fees.pass 15 24 (select hg2bbbbabbabaababbab hw) (select vg2bbbbabbabaababbab vw) = true := by decide +kernel
theorem g2bbbbabbabaababbab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaababbab hg2bbbbabbabaababbab vg2bbbbabbabaababbab cents2bbbbabbabaababbab
theorem g2bbbbabbabaababba : At table 15 24 (11/2048) (3/512) r2bbbbabbabaababba := cutY (region := r2bbbbabbabaababba) g2bbbbabbabaababbaa g2bbbbabbabaababbab
noncomputable def r2bbbbabbabaababbb : Panel := {r2bbbbabbabaababb with xl := r2bbbbabbabaababb.xl.mid r2bbbbabbabaababb.xr}
noncomputable def r2bbbbabbabaababbba : Panel := {r2bbbbabbabaababbb with xr := r2bbbbabbabaababbb.xl.mid r2bbbbabbabaababbb.xr}
noncomputable def r2bbbbabbabaababbbaa : Panel := {r2bbbbabbabaababbba with yr := r2bbbbabbabaababbba.yl.mid r2bbbbabbabaababbba.yr}
noncomputable def hg2bbbbabbabaababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabaababbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaababbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S52b86a0df34e9727.fees.valid (11/2048) (3/512) r2bbbbabbabaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S52b86a0df34e9727.valid
theorem cents2bbbbabbabaababbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S52b86a0df34e9727.fees.pass 15 24 (select hg2bbbbabbabaababbbaa hw) (select vg2bbbbabbabaababbbaa vw) = true := by decide +kernel
theorem g2bbbbabbabaababbbaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaababbbaa hg2bbbbabbabaababbbaa vg2bbbbabbabaababbbaa cents2bbbbabbabaababbbaa
noncomputable def r2bbbbabbabaababbbab : Panel := {r2bbbbabbabaababbba with yl := r2bbbbabbabaababbba.yl.mid r2bbbbabbabaababbba.yr}
noncomputable def hg2bbbbabbabaababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabaababbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9c815bd8de0a5caf.fees.valid (11/2048) (3/512) r2bbbbabbabaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9c815bd8de0a5caf.valid
theorem cents2bbbbabbabaababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9c815bd8de0a5caf.fees.pass 15 24 (select hg2bbbbabbabaababbbab hw) (select vg2bbbbabbabaababbbab vw) = true := by decide +kernel
theorem g2bbbbabbabaababbbab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaababbbab hg2bbbbabbabaababbbab vg2bbbbabbabaababbbab cents2bbbbabbabaababbbab
theorem g2bbbbabbabaababbba : At table 15 24 (11/2048) (3/512) r2bbbbabbabaababbba := cutY (region := r2bbbbabbabaababbba) g2bbbbabbabaababbbaa g2bbbbabbabaababbbab
noncomputable def r2bbbbabbabaababbbb : Panel := {r2bbbbabbabaababbb with xl := r2bbbbabbabaababbb.xl.mid r2bbbbabbabaababbb.xr}
noncomputable def hg2bbbbabbabaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabaababbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S15a85dc007a3d6f0.fees.valid (11/2048) (3/512) r2bbbbabbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S15a85dc007a3d6f0.valid
theorem cents2bbbbabbabaababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S15a85dc007a3d6f0.fees.pass 15 24 (select hg2bbbbabbabaababbbb hw) (select vg2bbbbabbabaababbbb vw) = true := by decide +kernel
theorem g2bbbbabbabaababbbb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaababbbb hg2bbbbabbabaababbbb vg2bbbbabbabaababbbb cents2bbbbabbabaababbbb
theorem g2bbbbabbabaababbb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaababbb := cutX (region := r2bbbbabbabaababbb) g2bbbbabbabaababbba g2bbbbabbabaababbbb
theorem g2bbbbabbabaababb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaababb := cutX (region := r2bbbbabbabaababb) g2bbbbabbabaababba g2bbbbabbabaababbb
theorem g2bbbbabbabaabab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaabab := cutY (region := r2bbbbabbabaabab) g2bbbbabbabaababa g2bbbbabbabaababb
theorem g2bbbbabbabaaba : At table 15 24 (11/2048) (3/512) r2bbbbabbabaaba := cutY (region := r2bbbbabbabaaba) g2bbbbabbabaabaa g2bbbbabbabaabab
noncomputable def r2bbbbabbabaabb : Panel := {r2bbbbabbabaab with yl := r2bbbbabbabaab.yl.mid r2bbbbabbabaab.yr}
noncomputable def hg2bbbbabbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S6ba1f64c69efa229.fees.valid (11/2048) (3/512) r2bbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6ba1f64c69efa229.valid
theorem cents2bbbbabbabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S6ba1f64c69efa229.fees.pass 15 24 (select hg2bbbbabbabaabb hw) (select vg2bbbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbbabbabaabb : At table 15 24 (11/2048) (3/512) r2bbbbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabb hg2bbbbabbabaabb vg2bbbbabbabaabb cents2bbbbabbabaabb
theorem g2bbbbabbabaab : At table 15 24 (11/2048) (3/512) r2bbbbabbabaab := cutY (region := r2bbbbabbabaab) g2bbbbabbabaaba g2bbbbabbabaabb
theorem g2bbbbabbabaa : At table 15 24 (11/2048) (3/512) r2bbbbabbabaa := cutX (region := r2bbbbabbabaa) g2bbbbabbabaaa g2bbbbabbabaab
noncomputable def r2bbbbabbabab : Panel := {r2bbbbabbaba with yl := r2bbbbabbaba.yl.mid r2bbbbabbaba.yr}
noncomputable def hg2bbbbabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S93862e340c0b96e8.fees.valid (11/2048) (3/512) r2bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S93862e340c0b96e8.valid
theorem cents2bbbbabbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S93862e340c0b96e8.fees.pass 15 24 (select hg2bbbbabbabab hw) (select vg2bbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbabbabab : At table 15 24 (11/2048) (3/512) r2bbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabab hg2bbbbabbabab vg2bbbbabbabab cents2bbbbabbabab
theorem g2bbbbabbaba : At table 15 24 (11/2048) (3/512) r2bbbbabbaba := cutY (region := r2bbbbabbaba) g2bbbbabbabaa g2bbbbabbabab
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with xl := r2bbbbabbab.xl.mid r2bbbbabbab.xr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S83f8eb54c1ab8f4f.fees.valid (11/2048) (3/512) r2bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S83f8eb54c1ab8f4f.valid
theorem cents2bbbbabbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S83f8eb54c1ab8f4f.fees.pass 15 24 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 15 24 (11/2048) (3/512) r2bbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 15 24 (11/2048) (3/512) r2bbbbabbab := cutX (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 15 24 (11/2048) (3/512) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa29cef10b9d6de1c.fees.valid (11/2048) (3/512) r2bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa29cef10b9d6de1c.valid
theorem cents2bbbbabbba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa29cef10b9d6de1c.fees.pass 15 24 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 15 24 (11/2048) (3/512) r2bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbba : Panel := {r2bbbbabbbb with yr := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def r2bbbbabbbbaa : Panel := {r2bbbbabbbba with yr := r2bbbbabbbba.yl.mid r2bbbbabbbba.yr}
noncomputable def hg2bbbbabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbbbaa : List (List ℕ) := [[11,0,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S6780e11212d64b5a.fees.valid (11/2048) (3/512) r2bbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6780e11212d64b5a.valid
theorem cents2bbbbabbbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S6780e11212d64b5a.fees.pass 15 24 (select hg2bbbbabbbbaa hw) (select vg2bbbbabbbbaa vw) = true := by decide +kernel
theorem g2bbbbabbbbaa : At table 15 24 (11/2048) (3/512) r2bbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaa hg2bbbbabbbbaa vg2bbbbabbbbaa cents2bbbbabbbbaa
noncomputable def r2bbbbabbbbab : Panel := {r2bbbbabbbba with yl := r2bbbbabbbba.yl.mid r2bbbbabbbba.yr}
noncomputable def hg2bbbbabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc22b04f5a47357e4.fees.valid (11/2048) (3/512) r2bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc22b04f5a47357e4.valid
theorem cents2bbbbabbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc22b04f5a47357e4.fees.pass 15 24 (select hg2bbbbabbbbab hw) (select vg2bbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbabbbbab : At table 15 24 (11/2048) (3/512) r2bbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbab hg2bbbbabbbbab vg2bbbbabbbbab cents2bbbbabbbbab
theorem g2bbbbabbbba : At table 15 24 (11/2048) (3/512) r2bbbbabbbba := cutY (region := r2bbbbabbbba) g2bbbbabbbbaa g2bbbbabbbbab
noncomputable def r2bbbbabbbbb : Panel := {r2bbbbabbbb with yl := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def hg2bbbbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbabbbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S5da63d8a203f5c60.fees.valid (11/2048) (3/512) r2bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5da63d8a203f5c60.valid
theorem cents2bbbbabbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S5da63d8a203f5c60.fees.pass 15 24 (select hg2bbbbabbbbb hw) (select vg2bbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbbb : At table 15 24 (11/2048) (3/512) r2bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbb hg2bbbbabbbbb vg2bbbbabbbbb cents2bbbbabbbbb
theorem g2bbbbabbbb : At table 15 24 (11/2048) (3/512) r2bbbbabbbb := cutY (region := r2bbbbabbbb) g2bbbbabbbba g2bbbbabbbbb
theorem g2bbbbabbb : At table 15 24 (11/2048) (3/512) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 15 24 (11/2048) (3/512) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem f2bbbbabb : Paid table 20 15 24 .left .right (11/2048) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbbabb
theorem f2bbbbab : Paid table 20 15 24 .left .right (5/1024) (3/512) := SqPack.T5.FittedPhase.time f2bbbbaba f2bbbbabb
#print axioms f2bbbbab
end SqPack.T5.Cell20.Alt15N24B0
