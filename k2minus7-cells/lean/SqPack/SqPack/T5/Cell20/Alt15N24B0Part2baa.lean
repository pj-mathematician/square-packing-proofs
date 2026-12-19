import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N24B0Geometry3
import SqPack.T5.Cell20.Alt15N24B0Geometry4
import SqPack.T5.Cell20.Alt15N24B0Geometry5
import SqPack.T5.Cell20.Alt15N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N24B0
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5ecc72f1c24e1642.fees.valid (1/4096) (1/2048) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5ecc72f1c24e1642.valid
theorem cents2baaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5ecc72f1c24e1642.fees.pass 15 24 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 15 24 (1/4096) (1/2048) r2baaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with xr := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaaa : Panel := {r2baaabaaa with yr := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def r2baaabaaaaa : Panel := {r2baaabaaaa with yr := r2baaabaaaa.yl.mid r2baaabaaaa.yr}
noncomputable def hg2baaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd290cfc601dbd525.fees.valid (1/4096) (1/2048) r2baaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd290cfc601dbd525.valid
theorem cents2baaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd290cfc601dbd525.fees.pass 15 24 (select hg2baaabaaaaa hw) (select vg2baaabaaaaa vw) = true := by decide +kernel
theorem g2baaabaaaaa : At table 15 24 (1/4096) (1/2048) r2baaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaa hg2baaabaaaaa vg2baaabaaaaa cents2baaabaaaaa
noncomputable def r2baaabaaaab : Panel := {r2baaabaaaa with yl := r2baaabaaaa.yl.mid r2baaabaaaa.yr}
noncomputable def r2baaabaaaaba : Panel := {r2baaabaaaab with yr := r2baaabaaaab.yl.mid r2baaabaaaab.yr}
noncomputable def hg2baaabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S05eb0dfa8028f9fb.fees.valid (1/4096) (1/2048) r2baaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S05eb0dfa8028f9fb.valid
theorem cents2baaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S05eb0dfa8028f9fb.fees.pass 15 24 (select hg2baaabaaaaba hw) (select vg2baaabaaaaba vw) = true := by decide +kernel
theorem g2baaabaaaaba : At table 15 24 (1/4096) (1/2048) r2baaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaba hg2baaabaaaaba vg2baaabaaaaba cents2baaabaaaaba
noncomputable def r2baaabaaaabb : Panel := {r2baaabaaaab with yl := r2baaabaaaab.yl.mid r2baaabaaaab.yr}
noncomputable def r2baaabaaaabba : Panel := {r2baaabaaaabb with yr := r2baaabaaaabb.yl.mid r2baaabaaaabb.yr}
noncomputable def r2baaabaaaabbaa : Panel := {r2baaabaaaabba with yr := r2baaabaaaabba.yl.mid r2baaabaaaabba.yr}
noncomputable def hg2baaabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfad13724e80f5f39.fees.valid (1/4096) (1/2048) r2baaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sfad13724e80f5f39.valid
theorem cents2baaabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfad13724e80f5f39.fees.pass 15 24 (select hg2baaabaaaabbaa hw) (select vg2baaabaaaabbaa vw) = true := by decide +kernel
theorem g2baaabaaaabbaa : At table 15 24 (1/4096) (1/2048) r2baaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaabbaa hg2baaabaaaabbaa vg2baaabaaaabbaa cents2baaabaaaabbaa
noncomputable def r2baaabaaaabbab : Panel := {r2baaabaaaabba with yl := r2baaabaaaabba.yl.mid r2baaabaaaabba.yr}
noncomputable def hg2baaabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S717766d7f7ae3ac5.fees.valid (1/4096) (1/2048) r2baaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S717766d7f7ae3ac5.valid
theorem cents2baaabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S717766d7f7ae3ac5.fees.pass 15 24 (select hg2baaabaaaabbab hw) (select vg2baaabaaaabbab vw) = true := by decide +kernel
theorem g2baaabaaaabbab : At table 15 24 (1/4096) (1/2048) r2baaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaabbab hg2baaabaaaabbab vg2baaabaaaabbab cents2baaabaaaabbab
theorem g2baaabaaaabba : At table 15 24 (1/4096) (1/2048) r2baaabaaaabba := cutY (region := r2baaabaaaabba) g2baaabaaaabbaa g2baaabaaaabbab
noncomputable def r2baaabaaaabbb : Panel := {r2baaabaaaabb with yl := r2baaabaaaabb.yl.mid r2baaabaaaabb.yr}
noncomputable def hg2baaabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaabaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd78a4bfb770be345.fees.valid (1/4096) (1/2048) r2baaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd78a4bfb770be345.valid
theorem cents2baaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd78a4bfb770be345.fees.pass 15 24 (select hg2baaabaaaabbb hw) (select vg2baaabaaaabbb vw) = true := by decide +kernel
theorem g2baaabaaaabbb : At table 15 24 (1/4096) (1/2048) r2baaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaabbb hg2baaabaaaabbb vg2baaabaaaabbb cents2baaabaaaabbb
theorem g2baaabaaaabb : At table 15 24 (1/4096) (1/2048) r2baaabaaaabb := cutY (region := r2baaabaaaabb) g2baaabaaaabba g2baaabaaaabbb
theorem g2baaabaaaab : At table 15 24 (1/4096) (1/2048) r2baaabaaaab := cutY (region := r2baaabaaaab) g2baaabaaaaba g2baaabaaaabb
theorem g2baaabaaaa : At table 15 24 (1/4096) (1/2048) r2baaabaaaa := cutY (region := r2baaabaaaa) g2baaabaaaaa g2baaabaaaab
noncomputable def r2baaabaaab : Panel := {r2baaabaaa with yl := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def hg2baaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S7c043e93a9b8ce73.fees.valid (1/4096) (1/2048) r2baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S7c043e93a9b8ce73.valid
theorem cents2baaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S7c043e93a9b8ce73.fees.pass 15 24 (select hg2baaabaaab hw) (select vg2baaabaaab vw) = true := by decide +kernel
theorem g2baaabaaab : At table 15 24 (1/4096) (1/2048) r2baaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaab hg2baaabaaab vg2baaabaaab cents2baaabaaab
theorem g2baaabaaa : At table 15 24 (1/4096) (1/2048) r2baaabaaa := cutY (region := r2baaabaaa) g2baaabaaaa g2baaabaaab
noncomputable def r2baaabaab : Panel := {r2baaabaa with xl := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaba : Panel := {r2baaabaab with yr := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def r2baaabaabaa : Panel := {r2baaabaaba with xr := r2baaabaaba.xl.mid r2baaabaaba.xr}
noncomputable def r2baaabaabaaa : Panel := {r2baaabaabaa with yr := r2baaabaabaa.yl.mid r2baaabaabaa.yr}
noncomputable def hg2baaabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sacc6cdfed15ce2db.fees.valid (1/4096) (1/2048) r2baaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sacc6cdfed15ce2db.valid
theorem cents2baaabaabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sacc6cdfed15ce2db.fees.pass 15 24 (select hg2baaabaabaaa hw) (select vg2baaabaabaaa vw) = true := by decide +kernel
theorem g2baaabaabaaa : At table 15 24 (1/4096) (1/2048) r2baaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaaa hg2baaabaabaaa vg2baaabaabaaa cents2baaabaabaaa
noncomputable def r2baaabaabaab : Panel := {r2baaabaabaa with yl := r2baaabaabaa.yl.mid r2baaabaabaa.yr}
noncomputable def r2baaabaabaaba : Panel := {r2baaabaabaab with yr := r2baaabaabaab.yl.mid r2baaabaabaab.yr}
noncomputable def hg2baaabaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd686c1afe9fa9746.fees.valid (1/4096) (1/2048) r2baaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd686c1afe9fa9746.valid
theorem cents2baaabaabaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd686c1afe9fa9746.fees.pass 15 24 (select hg2baaabaabaaba hw) (select vg2baaabaabaaba vw) = true := by decide +kernel
theorem g2baaabaabaaba : At table 15 24 (1/4096) (1/2048) r2baaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaaba hg2baaabaabaaba vg2baaabaabaaba cents2baaabaabaaba
noncomputable def r2baaabaabaabb : Panel := {r2baaabaabaab with yl := r2baaabaabaab.yl.mid r2baaabaabaab.yr}
noncomputable def r2baaabaabaabba : Panel := {r2baaabaabaabb with yr := r2baaabaabaabb.yl.mid r2baaabaabaabb.yr}
noncomputable def r2baaabaabaabbaa : Panel := {r2baaabaabaabba with yr := r2baaabaabaabba.yl.mid r2baaabaabaabba.yr}
noncomputable def hg2baaabaabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaabaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5f1d55f235201858.fees.valid (1/4096) (1/2048) r2baaabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5f1d55f235201858.valid
theorem cents2baaabaabaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5f1d55f235201858.fees.pass 15 24 (select hg2baaabaabaabbaa hw) (select vg2baaabaabaabbaa vw) = true := by decide +kernel
theorem g2baaabaabaabbaa : At table 15 24 (1/4096) (1/2048) r2baaabaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaabbaa hg2baaabaabaabbaa vg2baaabaabaabbaa cents2baaabaabaabbaa
noncomputable def r2baaabaabaabbab : Panel := {r2baaabaabaabba with yl := r2baaabaabaabba.yl.mid r2baaabaabaabba.yr}
noncomputable def hg2baaabaabaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaabaabaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S3f39236b1c15393a.fees.valid (1/4096) (1/2048) r2baaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3f39236b1c15393a.valid
theorem cents2baaabaabaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S3f39236b1c15393a.fees.pass 15 24 (select hg2baaabaabaabbab hw) (select vg2baaabaabaabbab vw) = true := by decide +kernel
theorem g2baaabaabaabbab : At table 15 24 (1/4096) (1/2048) r2baaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaabbab hg2baaabaabaabbab vg2baaabaabaabbab cents2baaabaabaabbab
theorem g2baaabaabaabba : At table 15 24 (1/4096) (1/2048) r2baaabaabaabba := cutY (region := r2baaabaabaabba) g2baaabaabaabbaa g2baaabaabaabbab
noncomputable def r2baaabaabaabbb : Panel := {r2baaabaabaabb with yl := r2baaabaabaabb.yl.mid r2baaabaabaabb.yr}
noncomputable def hg2baaabaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S650079d711994735.fees.valid (1/4096) (1/2048) r2baaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S650079d711994735.valid
theorem cents2baaabaabaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S650079d711994735.fees.pass 15 24 (select hg2baaabaabaabbb hw) (select vg2baaabaabaabbb vw) = true := by decide +kernel
theorem g2baaabaabaabbb : At table 15 24 (1/4096) (1/2048) r2baaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaabbb hg2baaabaabaabbb vg2baaabaabaabbb cents2baaabaabaabbb
theorem g2baaabaabaabb : At table 15 24 (1/4096) (1/2048) r2baaabaabaabb := cutY (region := r2baaabaabaabb) g2baaabaabaabba g2baaabaabaabbb
theorem g2baaabaabaab : At table 15 24 (1/4096) (1/2048) r2baaabaabaab := cutY (region := r2baaabaabaab) g2baaabaabaaba g2baaabaabaabb
theorem g2baaabaabaa : At table 15 24 (1/4096) (1/2048) r2baaabaabaa := cutY (region := r2baaabaabaa) g2baaabaabaaa g2baaabaabaab
noncomputable def r2baaabaabab : Panel := {r2baaabaaba with xl := r2baaabaaba.xl.mid r2baaabaaba.xr}
noncomputable def r2baaabaababa : Panel := {r2baaabaabab with yr := r2baaabaabab.yl.mid r2baaabaabab.yr}
noncomputable def hg2baaabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S81ccc3e686ec6775.fees.valid (1/4096) (1/2048) r2baaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S81ccc3e686ec6775.valid
theorem cents2baaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S81ccc3e686ec6775.fees.pass 15 24 (select hg2baaabaababa hw) (select vg2baaabaababa vw) = true := by decide +kernel
theorem g2baaabaababa : At table 15 24 (1/4096) (1/2048) r2baaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababa hg2baaabaababa vg2baaabaababa cents2baaabaababa
noncomputable def r2baaabaababb : Panel := {r2baaabaabab with yl := r2baaabaabab.yl.mid r2baaabaabab.yr}
noncomputable def r2baaabaababba : Panel := {r2baaabaababb with xr := r2baaabaababb.xl.mid r2baaabaababb.xr}
noncomputable def r2baaabaababbaa : Panel := {r2baaabaababba with yr := r2baaabaababba.yl.mid r2baaabaababba.yr}
noncomputable def hg2baaabaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S54b9faae389a10ba.fees.valid (1/4096) (1/2048) r2baaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S54b9faae389a10ba.valid
theorem cents2baaabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S54b9faae389a10ba.fees.pass 15 24 (select hg2baaabaababbaa hw) (select vg2baaabaababbaa vw) = true := by decide +kernel
theorem g2baaabaababbaa : At table 15 24 (1/4096) (1/2048) r2baaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbaa hg2baaabaababbaa vg2baaabaababbaa cents2baaabaababbaa
noncomputable def r2baaabaababbab : Panel := {r2baaabaababba with yl := r2baaabaababba.yl.mid r2baaabaababba.yr}
noncomputable def r2baaabaababbaba : Panel := {r2baaabaababbab with xr := r2baaabaababbab.xl.mid r2baaabaababbab.xr}
noncomputable def r2baaabaababbabaa : Panel := {r2baaabaababbaba with yr := r2baaabaababbaba.yl.mid r2baaabaababbaba.yr}
noncomputable def r2baaabaababbabaaa : Panel := {r2baaabaababbabaa with yr := r2baaabaababbabaa.yl.mid r2baaabaababbabaa.yr}
noncomputable def hg2baaabaababbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaababbabaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7513c8d0468de172.fees.valid (1/4096) (1/2048) r2baaabaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S7513c8d0468de172.valid
theorem cents2baaabaababbabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7513c8d0468de172.fees.pass 15 24 (select hg2baaabaababbabaaa hw) (select vg2baaabaababbabaaa vw) = true := by decide +kernel
theorem g2baaabaababbabaaa : At table 15 24 (1/4096) (1/2048) r2baaabaababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbabaaa hg2baaabaababbabaaa vg2baaabaababbabaaa cents2baaabaababbabaaa
noncomputable def r2baaabaababbabaab : Panel := {r2baaabaababbabaa with yl := r2baaabaababbabaa.yl.mid r2baaabaababbabaa.yr}
noncomputable def hg2baaabaababbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaabaababbabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S34f1c9edd29bc1e2.fees.valid (1/4096) (1/2048) r2baaabaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S34f1c9edd29bc1e2.valid
theorem cents2baaabaababbabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S34f1c9edd29bc1e2.fees.pass 15 24 (select hg2baaabaababbabaab hw) (select vg2baaabaababbabaab vw) = true := by decide +kernel
theorem g2baaabaababbabaab : At table 15 24 (1/4096) (1/2048) r2baaabaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbabaab hg2baaabaababbabaab vg2baaabaababbabaab cents2baaabaababbabaab
theorem g2baaabaababbabaa : At table 15 24 (1/4096) (1/2048) r2baaabaababbabaa := cutY (region := r2baaabaababbabaa) g2baaabaababbabaaa g2baaabaababbabaab
noncomputable def r2baaabaababbabab : Panel := {r2baaabaababbaba with yl := r2baaabaababbaba.yl.mid r2baaabaababbaba.yr}
noncomputable def hg2baaabaababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaabaababbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S6b66d06c02bb6354.fees.valid (1/4096) (1/2048) r2baaabaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6b66d06c02bb6354.valid
theorem cents2baaabaababbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S6b66d06c02bb6354.fees.pass 15 24 (select hg2baaabaababbabab hw) (select vg2baaabaababbabab vw) = true := by decide +kernel
theorem g2baaabaababbabab : At table 15 24 (1/4096) (1/2048) r2baaabaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbabab hg2baaabaababbabab vg2baaabaababbabab cents2baaabaababbabab
theorem g2baaabaababbaba : At table 15 24 (1/4096) (1/2048) r2baaabaababbaba := cutY (region := r2baaabaababbaba) g2baaabaababbabaa g2baaabaababbabab
noncomputable def r2baaabaababbabb : Panel := {r2baaabaababbab with xl := r2baaabaababbab.xl.mid r2baaabaababbab.xr}
noncomputable def hg2baaabaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S2d69dd04fbcf9c7a.fees.valid (1/4096) (1/2048) r2baaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2d69dd04fbcf9c7a.valid
theorem cents2baaabaababbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S2d69dd04fbcf9c7a.fees.pass 15 24 (select hg2baaabaababbabb hw) (select vg2baaabaababbabb vw) = true := by decide +kernel
theorem g2baaabaababbabb : At table 15 24 (1/4096) (1/2048) r2baaabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbabb hg2baaabaababbabb vg2baaabaababbabb cents2baaabaababbabb
theorem g2baaabaababbab : At table 15 24 (1/4096) (1/2048) r2baaabaababbab := cutX (region := r2baaabaababbab) g2baaabaababbaba g2baaabaababbabb
theorem g2baaabaababba : At table 15 24 (1/4096) (1/2048) r2baaabaababba := cutY (region := r2baaabaababba) g2baaabaababbaa g2baaabaababbab
noncomputable def r2baaabaababbb : Panel := {r2baaabaababb with xl := r2baaabaababb.xl.mid r2baaabaababb.xr}
noncomputable def hg2baaabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Scbf88a28578acfbb.fees.valid (1/4096) (1/2048) r2baaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Scbf88a28578acfbb.valid
theorem cents2baaabaababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Scbf88a28578acfbb.fees.pass 15 24 (select hg2baaabaababbb hw) (select vg2baaabaababbb vw) = true := by decide +kernel
theorem g2baaabaababbb : At table 15 24 (1/4096) (1/2048) r2baaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbb hg2baaabaababbb vg2baaabaababbb cents2baaabaababbb
theorem g2baaabaababb : At table 15 24 (1/4096) (1/2048) r2baaabaababb := cutX (region := r2baaabaababb) g2baaabaababba g2baaabaababbb
theorem g2baaabaabab : At table 15 24 (1/4096) (1/2048) r2baaabaabab := cutY (region := r2baaabaabab) g2baaabaababa g2baaabaababb
theorem g2baaabaaba : At table 15 24 (1/4096) (1/2048) r2baaabaaba := cutX (region := r2baaabaaba) g2baaabaabaa g2baaabaabab
noncomputable def r2baaabaabb : Panel := {r2baaabaab with yl := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def hg2baaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S841ba9208df1e811.fees.valid (1/4096) (1/2048) r2baaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S841ba9208df1e811.valid
theorem cents2baaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S841ba9208df1e811.fees.pass 15 24 (select hg2baaabaabb hw) (select vg2baaabaabb vw) = true := by decide +kernel
theorem g2baaabaabb : At table 15 24 (1/4096) (1/2048) r2baaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabb hg2baaabaabb vg2baaabaabb cents2baaabaabb
theorem g2baaabaab : At table 15 24 (1/4096) (1/2048) r2baaabaab := cutY (region := r2baaabaab) g2baaabaaba g2baaabaabb
theorem g2baaabaa : At table 15 24 (1/4096) (1/2048) r2baaabaa := cutX (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S6fded0e49992527d.fees.valid (1/4096) (1/2048) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6fded0e49992527d.valid
theorem cents2baaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S6fded0e49992527d.fees.pass 15 24 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 15 24 (1/4096) (1/2048) r2baaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 15 24 (1/4096) (1/2048) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S461db6befe7945f1.fees.valid (1/4096) (1/2048) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S461db6befe7945f1.valid
theorem cents2baaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S461db6befe7945f1.fees.pass 15 24 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 15 24 (1/4096) (1/2048) r2baaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 15 24 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 15 24 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2baaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S05c884477677593b.fees.valid (1/4096) (1/2048) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S05c884477677593b.valid
theorem cents2baaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S05c884477677593b.fees.pass 15 24 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 15 24 (1/4096) (1/2048) r2baaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with yr := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def hg2baabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baabbaaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Scbc24c7070dfaf30.fees.valid (1/4096) (1/2048) r2baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Scbc24c7070dfaf30.valid
theorem cents2baabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Scbc24c7070dfaf30.fees.pass 15 24 (select hg2baabbaaa hw) (select vg2baabbaaa vw) = true := by decide +kernel
theorem g2baabbaaa : At table 15 24 (1/4096) (1/2048) r2baabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaa hg2baabbaaa vg2baabbaaa cents2baabbaaa
noncomputable def r2baabbaab : Panel := {r2baabbaa with yl := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def r2baabbaaba : Panel := {r2baabbaab with yr := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baabbaaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sda149a16d12283fc.fees.valid (1/4096) (1/2048) r2baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sda149a16d12283fc.valid
theorem cents2baabbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sda149a16d12283fc.fees.pass 15 24 (select hg2baabbaaba hw) (select vg2baabbaaba vw) = true := by decide +kernel
theorem g2baabbaaba : At table 15 24 (1/4096) (1/2048) r2baabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaba hg2baabbaaba vg2baabbaaba cents2baabbaaba
noncomputable def r2baabbaabb : Panel := {r2baabbaab with yl := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2baabbaabb : List (List ℕ) := [[11,0,0,0],[3,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S80164822bb34c978.fees.valid (1/4096) (1/2048) r2baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S80164822bb34c978.valid
theorem cents2baabbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S80164822bb34c978.fees.pass 15 24 (select hg2baabbaabb hw) (select vg2baabbaabb vw) = true := by decide +kernel
theorem g2baabbaabb : At table 15 24 (1/4096) (1/2048) r2baabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabb hg2baabbaabb vg2baabbaabb cents2baabbaabb
theorem g2baabbaab : At table 15 24 (1/4096) (1/2048) r2baabbaab := cutY (region := r2baabbaab) g2baabbaaba g2baabbaabb
theorem g2baabbaa : At table 15 24 (1/4096) (1/2048) r2baabbaa := cutY (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf1000493c1bc3456.fees.valid (1/4096) (1/2048) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf1000493c1bc3456.valid
theorem cents2baabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf1000493c1bc3456.fees.pass 15 24 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 15 24 (1/4096) (1/2048) r2baabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 15 24 (1/4096) (1/2048) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S39dd168bbf86c499.fees.valid (1/4096) (1/2048) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S39dd168bbf86c499.valid
theorem cents2baabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S39dd168bbf86c499.fees.pass 15 24 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 15 24 (1/4096) (1/2048) r2baabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 15 24 (1/4096) (1/2048) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 24 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 24 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 20 15 24 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
#print axioms f2baa
end SqPack.T5.Cell20.Alt15N24B0
