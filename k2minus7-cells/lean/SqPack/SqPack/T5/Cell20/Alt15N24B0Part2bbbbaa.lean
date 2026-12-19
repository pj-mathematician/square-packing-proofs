import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N24B0Geometry21
import SqPack.T5.Cell20.Alt15N24B0Geometry22
import SqPack.T5.Cell20.Alt15N24B0Geometry23
import SqPack.T5.Cell20.Alt15N24B0Geometry24
import SqPack.T5.Cell20.Alt15N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N24B0
noncomputable def r2bbbbaaa : Panel := relative .left .right 0 0
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with yr := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sae7d96318a62dd4f.fees.valid (1/256) (9/2048) r2bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sae7d96318a62dd4f.valid
theorem cents2bbbbaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sae7d96318a62dd4f.fees.pass 15 24 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with yl := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with xr := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def r2bbbbaaaabaa : Panel := {r2bbbbaaaaba with yr := r2bbbbaaaaba.yl.mid r2bbbbaaaaba.yr}
noncomputable def r2bbbbaaaabaaa : Panel := {r2bbbbaaaabaa with xr := r2bbbbaaaabaa.xl.mid r2bbbbaaaabaa.xr}
noncomputable def r2bbbbaaaabaaaa : Panel := {r2bbbbaaaabaaa with yr := r2bbbbaaaabaaa.yl.mid r2bbbbaaaabaaa.yr}
noncomputable def r2bbbbaaaabaaaaa : Panel := {r2bbbbaaaabaaaa with yr := r2bbbbaaaabaaaa.yl.mid r2bbbbaaaabaaaa.yr}
noncomputable def hg2bbbbaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sad5adc4e37e21ee7.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sad5adc4e37e21ee7.valid
theorem cents2bbbbaaaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sad5adc4e37e21ee7.fees.pass 15 24 (select hg2bbbbaaaabaaaaa hw) (select vg2bbbbaaaabaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaa hg2bbbbaaaabaaaaa vg2bbbbaaaabaaaaa cents2bbbbaaaabaaaaa
noncomputable def r2bbbbaaaabaaaab : Panel := {r2bbbbaaaabaaaa with yl := r2bbbbaaaabaaaa.yl.mid r2bbbbaaaabaaaa.yr}
noncomputable def r2bbbbaaaabaaaaba : Panel := {r2bbbbaaaabaaaab with yr := r2bbbbaaaabaaaab.yl.mid r2bbbbaaaabaaaab.yr}
noncomputable def hg2bbbbaaaabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S38cd4b41b8a3efae.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S38cd4b41b8a3efae.valid
theorem cents2bbbbaaaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S38cd4b41b8a3efae.fees.pass 15 24 (select hg2bbbbaaaabaaaaba hw) (select vg2bbbbaaaabaaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaaba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaaba hg2bbbbaaaabaaaaba vg2bbbbaaaabaaaaba cents2bbbbaaaabaaaaba
noncomputable def r2bbbbaaaabaaaabb : Panel := {r2bbbbaaaabaaaab with yl := r2bbbbaaaabaaaab.yl.mid r2bbbbaaaabaaaab.yr}
noncomputable def r2bbbbaaaabaaaabba : Panel := {r2bbbbaaaabaaaabb with yr := r2bbbbaaaabaaaabb.yl.mid r2bbbbaaaabaaaabb.yr}
noncomputable def r2bbbbaaaabaaaabbaa : Panel := {r2bbbbaaaabaaaabba with yr := r2bbbbaaaabaaaabba.yl.mid r2bbbbaaaabaaaabba.yr}
noncomputable def hg2bbbbaaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7544845ef42e79eb.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S7544845ef42e79eb.valid
theorem cents2bbbbaaaabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7544845ef42e79eb.fees.pass 15 24 (select hg2bbbbaaaabaaaabbaa hw) (select vg2bbbbaaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaabbaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaabbaa hg2bbbbaaaabaaaabbaa vg2bbbbaaaabaaaabbaa cents2bbbbaaaabaaaabbaa
noncomputable def r2bbbbaaaabaaaabbab : Panel := {r2bbbbaaaabaaaabba with yl := r2bbbbaaaabaaaabba.yl.mid r2bbbbaaaabaaaabba.yr}
noncomputable def r2bbbbaaaabaaaabbaba : Panel := {r2bbbbaaaabaaaabbab with yr := r2bbbbaaaabaaaabbab.yl.mid r2bbbbaaaabaaaabbab.yr}
noncomputable def r2bbbbaaaabaaaabbabaa : Panel := {r2bbbbaaaabaaaabbaba with yr := r2bbbbaaaabaaaabbaba.yl.mid r2bbbbaaaabaaaabbaba.yr}
noncomputable def hg2bbbbaaaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaabbabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfaa6fabd7b4f50f3.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sfaa6fabd7b4f50f3.valid
theorem cents2bbbbaaaabaaaabbabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfaa6fabd7b4f50f3.fees.pass 15 24 (select hg2bbbbaaaabaaaabbabaa hw) (select vg2bbbbaaaabaaaabbabaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaabbabaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaabbabaa hg2bbbbaaaabaaaabbabaa vg2bbbbaaaabaaaabbabaa cents2bbbbaaaabaaaabbabaa
noncomputable def r2bbbbaaaabaaaabbabab : Panel := {r2bbbbaaaabaaaabbaba with yl := r2bbbbaaaabaaaabbaba.yl.mid r2bbbbaaaabaaaabbaba.yr}
noncomputable def r2bbbbaaaabaaaabbababa : Panel := {r2bbbbaaaabaaaabbabab with xr := r2bbbbaaaabaaaabbabab.xl.mid r2bbbbaaaabaaaabbabab.xr}
noncomputable def r2bbbbaaaabaaaabbababaa : Panel := {r2bbbbaaaabaaaabbababa with yr := r2bbbbaaaabaaaabbababa.yl.mid r2bbbbaaaabaaaabbababa.yr}
noncomputable def r2bbbbaaaabaaaabbababaaa : Panel := {r2bbbbaaaabaaaabbababaa with yr := r2bbbbaaaabaaaabbababaa.yl.mid r2bbbbaaaabaaaabbababaa.yr}
noncomputable def hg2bbbbaaaabaaaabbababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[3,0,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaaaabbababaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaabbababaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S2f861d04d1bc3af3.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2f861d04d1bc3af3.valid
theorem cents2bbbbaaaabaaaabbababaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S2f861d04d1bc3af3.fees.pass 15 24 (select hg2bbbbaaaabaaaabbababaaa hw) (select vg2bbbbaaaabaaaabbababaaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaabbababaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaabbababaaa hg2bbbbaaaabaaaabbababaaa vg2bbbbaaaabaaaabbababaaa cents2bbbbaaaabaaaabbababaaa
noncomputable def r2bbbbaaaabaaaabbababaab : Panel := {r2bbbbaaaabaaaabbababaa with yl := r2bbbbaaaabaaaabbababaa.yl.mid r2bbbbaaaabaaaabbababaa.yr}
noncomputable def hg2bbbbaaaabaaaabbababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaaaabbababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaabbababaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa393409afc40c5a7.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa393409afc40c5a7.valid
theorem cents2bbbbaaaabaaaabbababaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa393409afc40c5a7.fees.pass 15 24 (select hg2bbbbaaaabaaaabbababaab hw) (select vg2bbbbaaaabaaaabbababaab vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaabbababaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaabbababaab hg2bbbbaaaabaaaabbababaab vg2bbbbaaaabaaaabbababaab cents2bbbbaaaabaaaabbababaab
theorem g2bbbbaaaabaaaabbababaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbababaa := cutY (region := r2bbbbaaaabaaaabbababaa) g2bbbbaaaabaaaabbababaaa g2bbbbaaaabaaaabbababaab
noncomputable def r2bbbbaaaabaaaabbababab : Panel := {r2bbbbaaaabaaaabbababa with yl := r2bbbbaaaabaaaabbababa.yl.mid r2bbbbaaaabaaaabbababa.yr}
noncomputable def hg2bbbbaaaabaaaabbababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaaaabbababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaabbababab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sefab51cf0386eee3.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sefab51cf0386eee3.valid
theorem cents2bbbbaaaabaaaabbababab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sefab51cf0386eee3.fees.pass 15 24 (select hg2bbbbaaaabaaaabbababab hw) (select vg2bbbbaaaabaaaabbababab vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaabbababab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaabbababab hg2bbbbaaaabaaaabbababab vg2bbbbaaaabaaaabbababab cents2bbbbaaaabaaaabbababab
theorem g2bbbbaaaabaaaabbababa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbababa := cutY (region := r2bbbbaaaabaaaabbababa) g2bbbbaaaabaaaabbababaa g2bbbbaaaabaaaabbababab
noncomputable def r2bbbbaaaabaaaabbababb : Panel := {r2bbbbaaaabaaaabbabab with xl := r2bbbbaaaabaaaabbabab.xl.mid r2bbbbaaaabaaaabbabab.xr}
noncomputable def hg2bbbbaaaabaaaabbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaaaabbababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaabbababb : SqPack.T5.Cell20.Alt15N24B0Geometry.S16a916144b54b23c.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S16a916144b54b23c.valid
theorem cents2bbbbaaaabaaaabbababb : SqPack.T5.Cell20.Alt15N24B0Geometry.S16a916144b54b23c.fees.pass 15 24 (select hg2bbbbaaaabaaaabbababb hw) (select vg2bbbbaaaabaaaabbababb vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaabbababb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaabbababb hg2bbbbaaaabaaaabbababb vg2bbbbaaaabaaaabbababb cents2bbbbaaaabaaaabbababb
theorem g2bbbbaaaabaaaabbabab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbabab := cutX (region := r2bbbbaaaabaaaabbabab) g2bbbbaaaabaaaabbababa g2bbbbaaaabaaaabbababb
theorem g2bbbbaaaabaaaabbaba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbaba := cutY (region := r2bbbbaaaabaaaabbaba) g2bbbbaaaabaaaabbabaa g2bbbbaaaabaaaabbabab
noncomputable def r2bbbbaaaabaaaabbabb : Panel := {r2bbbbaaaabaaaabbab with yl := r2bbbbaaaabaaaabbab.yl.mid r2bbbbaaaabaaaabbab.yr}
noncomputable def hg2bbbbaaaabaaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaaaabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaabbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S09fa34419d7b155d.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S09fa34419d7b155d.valid
theorem cents2bbbbaaaabaaaabbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S09fa34419d7b155d.fees.pass 15 24 (select hg2bbbbaaaabaaaabbabb hw) (select vg2bbbbaaaabaaaabbabb vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaabbabb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaabbabb hg2bbbbaaaabaaaabbabb vg2bbbbaaaabaaaabbabb cents2bbbbaaaabaaaabbabb
theorem g2bbbbaaaabaaaabbab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbab := cutY (region := r2bbbbaaaabaaaabbab) g2bbbbaaaabaaaabbaba g2bbbbaaaabaaaabbabb
theorem g2bbbbaaaabaaaabba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabba := cutY (region := r2bbbbaaaabaaaabba) g2bbbbaaaabaaaabbaa g2bbbbaaaabaaaabbab
noncomputable def r2bbbbaaaabaaaabbb : Panel := {r2bbbbaaaabaaaabb with yl := r2bbbbaaaabaaaabb.yl.mid r2bbbbaaaabaaaabb.yr}
noncomputable def hg2bbbbaaaabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S2a709c4d238e4672.fees.valid (1/256) (9/2048) r2bbbbaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2a709c4d238e4672.valid
theorem cents2bbbbaaaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S2a709c4d238e4672.fees.pass 15 24 (select hg2bbbbaaaabaaaabbb hw) (select vg2bbbbaaaabaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaaabaaaabbb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaaabbb hg2bbbbaaaabaaaabbb vg2bbbbaaaabaaaabbb cents2bbbbaaaabaaaabbb
theorem g2bbbbaaaabaaaabb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaabb := cutY (region := r2bbbbaaaabaaaabb) g2bbbbaaaabaaaabba g2bbbbaaaabaaaabbb
theorem g2bbbbaaaabaaaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaab := cutY (region := r2bbbbaaaabaaaab) g2bbbbaaaabaaaaba g2bbbbaaaabaaaabb
theorem g2bbbbaaaabaaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaaa := cutY (region := r2bbbbaaaabaaaa) g2bbbbaaaabaaaaa g2bbbbaaaabaaaab
noncomputable def r2bbbbaaaabaaab : Panel := {r2bbbbaaaabaaa with yl := r2bbbbaaaabaaa.yl.mid r2bbbbaaaabaaa.yr}
noncomputable def hg2bbbbaaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S57c9084c9877968a.fees.valid (1/256) (9/2048) r2bbbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S57c9084c9877968a.valid
theorem cents2bbbbaaaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S57c9084c9877968a.fees.pass 15 24 (select hg2bbbbaaaabaaab hw) (select vg2bbbbaaaabaaab vw) = true := by decide +kernel
theorem g2bbbbaaaabaaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaaab hg2bbbbaaaabaaab vg2bbbbaaaabaaab cents2bbbbaaaabaaab
theorem g2bbbbaaaabaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaa := cutY (region := r2bbbbaaaabaaa) g2bbbbaaaabaaaa g2bbbbaaaabaaab
noncomputable def r2bbbbaaaabaab : Panel := {r2bbbbaaaabaa with xl := r2bbbbaaaabaa.xl.mid r2bbbbaaaabaa.xr}
noncomputable def r2bbbbaaaabaaba : Panel := {r2bbbbaaaabaab with yr := r2bbbbaaaabaab.yl.mid r2bbbbaaaabaab.yr}
noncomputable def r2bbbbaaaabaabaa : Panel := {r2bbbbaaaabaaba with yr := r2bbbbaaaabaaba.yl.mid r2bbbbaaaabaaba.yr}
noncomputable def hg2bbbbaaaabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S0ad7ffaa9ed314ab.fees.valid (1/256) (9/2048) r2bbbbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S0ad7ffaa9ed314ab.valid
theorem cents2bbbbaaaabaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S0ad7ffaa9ed314ab.fees.pass 15 24 (select hg2bbbbaaaabaabaa hw) (select vg2bbbbaaaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaabaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaabaa hg2bbbbaaaabaabaa vg2bbbbaaaabaabaa cents2bbbbaaaabaabaa
noncomputable def r2bbbbaaaabaabab : Panel := {r2bbbbaaaabaaba with yl := r2bbbbaaaabaaba.yl.mid r2bbbbaaaabaaba.yr}
noncomputable def r2bbbbaaaabaababa : Panel := {r2bbbbaaaabaabab with yr := r2bbbbaaaabaabab.yl.mid r2bbbbaaaabaabab.yr}
noncomputable def hg2bbbbaaaabaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.Se826311a6067e00d.fees.valid (1/256) (9/2048) r2bbbbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se826311a6067e00d.valid
theorem cents2bbbbaaaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.Se826311a6067e00d.fees.pass 15 24 (select hg2bbbbaaaabaababa hw) (select vg2bbbbaaaabaababa vw) = true := by decide +kernel
theorem g2bbbbaaaabaababa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaababa hg2bbbbaaaabaababa vg2bbbbaaaabaababa cents2bbbbaaaabaababa
noncomputable def r2bbbbaaaabaababb : Panel := {r2bbbbaaaabaabab with yl := r2bbbbaaaabaabab.yl.mid r2bbbbaaaabaabab.yr}
noncomputable def r2bbbbaaaabaababba : Panel := {r2bbbbaaaabaababb with xr := r2bbbbaaaabaababb.xl.mid r2bbbbaaaabaababb.xr}
noncomputable def r2bbbbaaaabaababbaa : Panel := {r2bbbbaaaabaababba with yr := r2bbbbaaaabaababba.yl.mid r2bbbbaaaabaababba.yr}
noncomputable def r2bbbbaaaabaababbaaa : Panel := {r2bbbbaaaabaababbaa with yr := r2bbbbaaaabaababbaa.yl.mid r2bbbbaaaabaababbaa.yr}
noncomputable def hg2bbbbaaaabaababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbbaaaabaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaababbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S41a717a04c401050.fees.valid (1/256) (9/2048) r2bbbbaaaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S41a717a04c401050.valid
theorem cents2bbbbaaaabaababbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S41a717a04c401050.fees.pass 15 24 (select hg2bbbbaaaabaababbaaa hw) (select vg2bbbbaaaabaababbaaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaababbaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaababbaaa hg2bbbbaaaabaababbaaa vg2bbbbaaaabaababbaaa cents2bbbbaaaabaababbaaa
noncomputable def r2bbbbaaaabaababbaab : Panel := {r2bbbbaaaabaababbaa with yl := r2bbbbaaaabaababbaa.yl.mid r2bbbbaaaabaababbaa.yr}
noncomputable def hg2bbbbaaaabaababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaababbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S98909cfdd635c0ae.fees.valid (1/256) (9/2048) r2bbbbaaaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S98909cfdd635c0ae.valid
theorem cents2bbbbaaaabaababbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S98909cfdd635c0ae.fees.pass 15 24 (select hg2bbbbaaaabaababbaab hw) (select vg2bbbbaaaabaababbaab vw) = true := by decide +kernel
theorem g2bbbbaaaabaababbaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaababbaab hg2bbbbaaaabaababbaab vg2bbbbaaaabaababbaab cents2bbbbaaaabaababbaab
theorem g2bbbbaaaabaababbaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababbaa := cutY (region := r2bbbbaaaabaababbaa) g2bbbbaaaabaababbaaa g2bbbbaaaabaababbaab
noncomputable def r2bbbbaaaabaababbab : Panel := {r2bbbbaaaabaababba with yl := r2bbbbaaaabaababba.yl.mid r2bbbbaaaabaababba.yr}
noncomputable def hg2bbbbaaaabaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Se2d59bc046d790aa.fees.valid (1/256) (9/2048) r2bbbbaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se2d59bc046d790aa.valid
theorem cents2bbbbaaaabaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Se2d59bc046d790aa.fees.pass 15 24 (select hg2bbbbaaaabaababbab hw) (select vg2bbbbaaaabaababbab vw) = true := by decide +kernel
theorem g2bbbbaaaabaababbab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaababbab hg2bbbbaaaabaababbab vg2bbbbaaaabaababbab cents2bbbbaaaabaababbab
theorem g2bbbbaaaabaababba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababba := cutY (region := r2bbbbaaaabaababba) g2bbbbaaaabaababbaa g2bbbbaaaabaababbab
noncomputable def r2bbbbaaaabaababbb : Panel := {r2bbbbaaaabaababb with xl := r2bbbbaaaabaababb.xl.mid r2bbbbaaaabaababb.xr}
noncomputable def r2bbbbaaaabaababbba : Panel := {r2bbbbaaaabaababbb with xr := r2bbbbaaaabaababbb.xl.mid r2bbbbaaaabaababbb.xr}
noncomputable def r2bbbbaaaabaababbbaa : Panel := {r2bbbbaaaabaababbba with yr := r2bbbbaaaabaababbba.yl.mid r2bbbbaaaabaababbba.yr}
noncomputable def r2bbbbaaaabaababbbaaa : Panel := {r2bbbbaaaabaababbbaa with xr := r2bbbbaaaabaababbbaa.xl.mid r2bbbbaaaabaababbbaa.xr}
noncomputable def hg2bbbbaaaabaababbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaababbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaababbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Seb82b7cae247bd88.fees.valid (1/256) (9/2048) r2bbbbaaaabaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Seb82b7cae247bd88.valid
theorem cents2bbbbaaaabaababbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Seb82b7cae247bd88.fees.pass 15 24 (select hg2bbbbaaaabaababbbaaa hw) (select vg2bbbbaaaabaababbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaababbbaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaababbbaaa hg2bbbbaaaabaababbbaaa vg2bbbbaaaabaababbbaaa cents2bbbbaaaabaababbbaaa
noncomputable def r2bbbbaaaabaababbbaab : Panel := {r2bbbbaaaabaababbbaa with xl := r2bbbbaaaabaababbbaa.xl.mid r2bbbbaaaabaababbbaa.xr}
noncomputable def hg2bbbbaaaabaababbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaababbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaababbbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S796ecc62fd17c19d.fees.valid (1/256) (9/2048) r2bbbbaaaabaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S796ecc62fd17c19d.valid
theorem cents2bbbbaaaabaababbbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S796ecc62fd17c19d.fees.pass 15 24 (select hg2bbbbaaaabaababbbaab hw) (select vg2bbbbaaaabaababbbaab vw) = true := by decide +kernel
theorem g2bbbbaaaabaababbbaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaababbbaab hg2bbbbaaaabaababbbaab vg2bbbbaaaabaababbbaab cents2bbbbaaaabaababbbaab
theorem g2bbbbaaaabaababbbaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababbbaa := cutX (region := r2bbbbaaaabaababbbaa) g2bbbbaaaabaababbbaaa g2bbbbaaaabaababbbaab
noncomputable def r2bbbbaaaabaababbbab : Panel := {r2bbbbaaaabaababbba with yl := r2bbbbaaaabaababbba.yl.mid r2bbbbaaaabaababbba.yr}
noncomputable def hg2bbbbaaaabaababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaababbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S05b4127f0c105530.fees.valid (1/256) (9/2048) r2bbbbaaaabaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S05b4127f0c105530.valid
theorem cents2bbbbaaaabaababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S05b4127f0c105530.fees.pass 15 24 (select hg2bbbbaaaabaababbbab hw) (select vg2bbbbaaaabaababbbab vw) = true := by decide +kernel
theorem g2bbbbaaaabaababbbab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaababbbab hg2bbbbaaaabaababbbab vg2bbbbaaaabaababbbab cents2bbbbaaaabaababbbab
theorem g2bbbbaaaabaababbba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababbba := cutY (region := r2bbbbaaaabaababbba) g2bbbbaaaabaababbbaa g2bbbbaaaabaababbbab
noncomputable def r2bbbbaaaabaababbbb : Panel := {r2bbbbaaaabaababbb with xl := r2bbbbaaaabaababbb.xl.mid r2bbbbaaaabaababbb.xr}
noncomputable def hg2bbbbaaaabaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabaababbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf901071fc2532321.fees.valid (1/256) (9/2048) r2bbbbaaaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf901071fc2532321.valid
theorem cents2bbbbaaaabaababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf901071fc2532321.fees.pass 15 24 (select hg2bbbbaaaabaababbbb hw) (select vg2bbbbaaaabaababbbb vw) = true := by decide +kernel
theorem g2bbbbaaaabaababbbb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaababbbb hg2bbbbaaaabaababbbb vg2bbbbaaaabaababbbb cents2bbbbaaaabaababbbb
theorem g2bbbbaaaabaababbb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababbb := cutX (region := r2bbbbaaaabaababbb) g2bbbbaaaabaababbba g2bbbbaaaabaababbbb
theorem g2bbbbaaaabaababb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaababb := cutX (region := r2bbbbaaaabaababb) g2bbbbaaaabaababba g2bbbbaaaabaababbb
theorem g2bbbbaaaabaabab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabab := cutY (region := r2bbbbaaaabaabab) g2bbbbaaaabaababa g2bbbbaaaabaababb
theorem g2bbbbaaaabaaba : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaaba := cutY (region := r2bbbbaaaabaaba) g2bbbbaaaabaabaa g2bbbbaaaabaabab
noncomputable def r2bbbbaaaabaabb : Panel := {r2bbbbaaaabaab with yl := r2bbbbaaaabaab.yl.mid r2bbbbaaaabaab.yr}
noncomputable def hg2bbbbaaaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S60ddd740447e572c.fees.valid (1/256) (9/2048) r2bbbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S60ddd740447e572c.valid
theorem cents2bbbbaaaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S60ddd740447e572c.fees.pass 15 24 (select hg2bbbbaaaabaabb hw) (select vg2bbbbaaaabaabb vw) = true := by decide +kernel
theorem g2bbbbaaaabaabb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaabb hg2bbbbaaaabaabb vg2bbbbaaaabaabb cents2bbbbaaaabaabb
theorem g2bbbbaaaabaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaab := cutY (region := r2bbbbaaaabaab) g2bbbbaaaabaaba g2bbbbaaaabaabb
theorem g2bbbbaaaabaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaabaa := cutX (region := r2bbbbaaaabaa) g2bbbbaaaabaaa g2bbbbaaaabaab
noncomputable def r2bbbbaaaabab : Panel := {r2bbbbaaaaba with yl := r2bbbbaaaaba.yl.mid r2bbbbaaaaba.yr}
noncomputable def hg2bbbbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf01280648123ef8f.fees.valid (1/256) (9/2048) r2bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf01280648123ef8f.valid
theorem cents2bbbbaaaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf01280648123ef8f.fees.pass 15 24 (select hg2bbbbaaaabab hw) (select vg2bbbbaaaabab vw) = true := by decide +kernel
theorem g2bbbbaaaabab : At table 15 24 (1/256) (9/2048) r2bbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabab hg2bbbbaaaabab vg2bbbbaaaabab cents2bbbbaaaabab
theorem g2bbbbaaaaba : At table 15 24 (1/256) (9/2048) r2bbbbaaaaba := cutY (region := r2bbbbaaaaba) g2bbbbaaaabaa g2bbbbaaaabab
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with xl := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def hg2bbbbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Se514e2645917ce6b.fees.valid (1/256) (9/2048) r2bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se514e2645917ce6b.valid
theorem cents2bbbbaaaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Se514e2645917ce6b.fees.pass 15 24 (select hg2bbbbaaaabb hw) (select vg2bbbbaaaabb vw) = true := by decide +kernel
theorem g2bbbbaaaabb : At table 15 24 (1/256) (9/2048) r2bbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabb hg2bbbbaaaabb vg2bbbbaaaabb cents2bbbbaaaabb
theorem g2bbbbaaaab : At table 15 24 (1/256) (9/2048) r2bbbbaaaab := cutX (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaaa := cutY (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf93758e65c210e5d.fees.valid (1/256) (9/2048) r2bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf93758e65c210e5d.valid
theorem cents2bbbbaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf93758e65c210e5d.fees.pass 15 24 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 15 24 (1/256) (9/2048) r2bbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with yr := r2bbbbaaabb.yl.mid r2bbbbaaabb.yr}
noncomputable def r2bbbbaaabbaa : Panel := {r2bbbbaaabba with yr := r2bbbbaaabba.yl.mid r2bbbbaaabba.yr}
noncomputable def hg2bbbbaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabbaa : List (List ℕ) := [[11,0,0,0],[1,1,3],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfd256f3468bbe860.fees.valid (1/256) (9/2048) r2bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sfd256f3468bbe860.valid
theorem cents2bbbbaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sfd256f3468bbe860.fees.pass 15 24 (select hg2bbbbaaabbaa hw) (select vg2bbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaabbaa : At table 15 24 (1/256) (9/2048) r2bbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbaa hg2bbbbaaabbaa vg2bbbbaaabbaa cents2bbbbaaabbaa
noncomputable def r2bbbbaaabbab : Panel := {r2bbbbaaabba with yl := r2bbbbaaabba.yl.mid r2bbbbaaabba.yr}
noncomputable def hg2bbbbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S46b67e754ec1ba75.fees.valid (1/256) (9/2048) r2bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S46b67e754ec1ba75.valid
theorem cents2bbbbaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S46b67e754ec1ba75.fees.pass 15 24 (select hg2bbbbaaabbab hw) (select vg2bbbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaabbab : At table 15 24 (1/256) (9/2048) r2bbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbab hg2bbbbaaabbab vg2bbbbaaabbab cents2bbbbaaabbab
theorem g2bbbbaaabba : At table 15 24 (1/256) (9/2048) r2bbbbaaabba := cutY (region := r2bbbbaaabba) g2bbbbaaabbaa g2bbbbaaabbab
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with yl := r2bbbbaaabb.yl.mid r2bbbbaaabb.yr}
noncomputable def hg2bbbbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S2a9447804bd2551a.fees.valid (1/256) (9/2048) r2bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2a9447804bd2551a.valid
theorem cents2bbbbaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S2a9447804bd2551a.fees.pass 15 24 (select hg2bbbbaaabbb hw) (select vg2bbbbaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaabbb : At table 15 24 (1/256) (9/2048) r2bbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbb hg2bbbbaaabbb vg2bbbbaaabbb cents2bbbbaaabbb
theorem g2bbbbaaabb : At table 15 24 (1/256) (9/2048) r2bbbbaaabb := cutY (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 15 24 (1/256) (9/2048) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 15 24 (1/256) (9/2048) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
theorem f2bbbbaaa : Paid table 20 15 24 .left .right (1/256) (9/2048) := fit (wall := (130493/131072)) (by decide +kernel) (by decide +kernel) g2bbbbaaa
noncomputable def r2bbbbaab : Panel := relative .left .right 0 0
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S6b6d866bd6abcbe4.fees.valid (9/2048) (5/1024) r2bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6b6d866bd6abcbe4.valid
theorem cents2bbbbaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S6b6d866bd6abcbe4.fees.pass 15 24 (select hg2bbbbaabaa hw) (select vg2bbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaa : At table 15 24 (9/2048) (5/1024) r2bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaa hg2bbbbaabaa vg2bbbbaabaa cents2bbbbaabaa
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaababa : Panel := {r2bbbbaabab with xr := r2bbbbaabab.xl.mid r2bbbbaabab.xr}
noncomputable def r2bbbbaababaa : Panel := {r2bbbbaababa with yr := r2bbbbaababa.yl.mid r2bbbbaababa.yr}
noncomputable def r2bbbbaababaaa : Panel := {r2bbbbaababaa with xr := r2bbbbaababaa.xl.mid r2bbbbaababaa.xr}
noncomputable def r2bbbbaababaaaa : Panel := {r2bbbbaababaaa with yr := r2bbbbaababaaa.yl.mid r2bbbbaababaaa.yr}
noncomputable def r2bbbbaababaaaaa : Panel := {r2bbbbaababaaaa with yr := r2bbbbaababaaaa.yl.mid r2bbbbaababaaaa.yr}
noncomputable def hg2bbbbaababaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa25ecc949042c9a3.fees.valid (9/2048) (5/1024) r2bbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa25ecc949042c9a3.valid
theorem cents2bbbbaababaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa25ecc949042c9a3.fees.pass 15 24 (select hg2bbbbaababaaaaa hw) (select vg2bbbbaababaaaaa vw) = true := by decide +kernel
theorem g2bbbbaababaaaaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaaa hg2bbbbaababaaaaa vg2bbbbaababaaaaa cents2bbbbaababaaaaa
noncomputable def r2bbbbaababaaaab : Panel := {r2bbbbaababaaaa with yl := r2bbbbaababaaaa.yl.mid r2bbbbaababaaaa.yr}
noncomputable def r2bbbbaababaaaaba : Panel := {r2bbbbaababaaaab with yr := r2bbbbaababaaaab.yl.mid r2bbbbaababaaaab.yr}
noncomputable def hg2bbbbaababaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc5eba5a493f501e8.fees.valid (9/2048) (5/1024) r2bbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc5eba5a493f501e8.valid
theorem cents2bbbbaababaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc5eba5a493f501e8.fees.pass 15 24 (select hg2bbbbaababaaaaba hw) (select vg2bbbbaababaaaaba vw) = true := by decide +kernel
theorem g2bbbbaababaaaaba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaaba hg2bbbbaababaaaaba vg2bbbbaababaaaaba cents2bbbbaababaaaaba
noncomputable def r2bbbbaababaaaabb : Panel := {r2bbbbaababaaaab with yl := r2bbbbaababaaaab.yl.mid r2bbbbaababaaaab.yr}
noncomputable def r2bbbbaababaaaabba : Panel := {r2bbbbaababaaaabb with yr := r2bbbbaababaaaabb.yl.mid r2bbbbaababaaaabb.yr}
noncomputable def r2bbbbaababaaaabbaa : Panel := {r2bbbbaababaaaabba with yr := r2bbbbaababaaaabba.yl.mid r2bbbbaababaaaabba.yr}
noncomputable def hg2bbbbaababaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf1e809e63e0607bc.fees.valid (9/2048) (5/1024) r2bbbbaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf1e809e63e0607bc.valid
theorem cents2bbbbaababaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf1e809e63e0607bc.fees.pass 15 24 (select hg2bbbbaababaaaabbaa hw) (select vg2bbbbaababaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaababaaaabbaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaabbaa hg2bbbbaababaaaabbaa vg2bbbbaababaaaabbaa cents2bbbbaababaaaabbaa
noncomputable def r2bbbbaababaaaabbab : Panel := {r2bbbbaababaaaabba with yl := r2bbbbaababaaaabba.yl.mid r2bbbbaababaaaabba.yr}
noncomputable def r2bbbbaababaaaabbaba : Panel := {r2bbbbaababaaaabbab with yr := r2bbbbaababaaaabbab.yl.mid r2bbbbaababaaaabbab.yr}
noncomputable def r2bbbbaababaaaabbabaa : Panel := {r2bbbbaababaaaabbaba with yr := r2bbbbaababaaaabbaba.yl.mid r2bbbbaababaaaabbaba.yr}
noncomputable def hg2bbbbaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaabbabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa29bd8cd90c7750e.fees.valid (9/2048) (5/1024) r2bbbbaababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa29bd8cd90c7750e.valid
theorem cents2bbbbaababaaaabbabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa29bd8cd90c7750e.fees.pass 15 24 (select hg2bbbbaababaaaabbabaa hw) (select vg2bbbbaababaaaabbabaa vw) = true := by decide +kernel
theorem g2bbbbaababaaaabbabaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaabbabaa hg2bbbbaababaaaabbabaa vg2bbbbaababaaaabbabaa cents2bbbbaababaaaabbabaa
noncomputable def r2bbbbaababaaaabbabab : Panel := {r2bbbbaababaaaabbaba with yl := r2bbbbaababaaaabbaba.yl.mid r2bbbbaababaaaabbaba.yr}
noncomputable def r2bbbbaababaaaabbababa : Panel := {r2bbbbaababaaaabbabab with yr := r2bbbbaababaaaabbabab.yl.mid r2bbbbaababaaaabbabab.yr}
noncomputable def hg2bbbbaababaaaabbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaaaabbababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaabbababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S0ca0680f6e691de1.fees.valid (9/2048) (5/1024) r2bbbbaababaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S0ca0680f6e691de1.valid
theorem cents2bbbbaababaaaabbababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S0ca0680f6e691de1.fees.pass 15 24 (select hg2bbbbaababaaaabbababa hw) (select vg2bbbbaababaaaabbababa vw) = true := by decide +kernel
theorem g2bbbbaababaaaabbababa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaabbababa hg2bbbbaababaaaabbababa vg2bbbbaababaaaabbababa cents2bbbbaababaaaabbababa
noncomputable def r2bbbbaababaaaabbababb : Panel := {r2bbbbaababaaaabbabab with yl := r2bbbbaababaaaabbabab.yl.mid r2bbbbaababaaaabbabab.yr}
noncomputable def hg2bbbbaababaaaabbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaaaabbababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaabbababb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3a185dc15f861a5d.fees.valid (9/2048) (5/1024) r2bbbbaababaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3a185dc15f861a5d.valid
theorem cents2bbbbaababaaaabbababb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3a185dc15f861a5d.fees.pass 15 24 (select hg2bbbbaababaaaabbababb hw) (select vg2bbbbaababaaaabbababb vw) = true := by decide +kernel
theorem g2bbbbaababaaaabbababb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaabbababb hg2bbbbaababaaaabbababb vg2bbbbaababaaaabbababb cents2bbbbaababaaaabbababb
theorem g2bbbbaababaaaabbabab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbabab := cutY (region := r2bbbbaababaaaabbabab) g2bbbbaababaaaabbababa g2bbbbaababaaaabbababb
theorem g2bbbbaababaaaabbaba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbaba := cutY (region := r2bbbbaababaaaabbaba) g2bbbbaababaaaabbabaa g2bbbbaababaaaabbabab
noncomputable def r2bbbbaababaaaabbabb : Panel := {r2bbbbaababaaaabbab with yl := r2bbbbaababaaaabbab.yl.mid r2bbbbaababaaaabbab.yr}
noncomputable def hg2bbbbaababaaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaaaabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaabbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S82846a7afafb8c6f.fees.valid (9/2048) (5/1024) r2bbbbaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S82846a7afafb8c6f.valid
theorem cents2bbbbaababaaaabbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S82846a7afafb8c6f.fees.pass 15 24 (select hg2bbbbaababaaaabbabb hw) (select vg2bbbbaababaaaabbabb vw) = true := by decide +kernel
theorem g2bbbbaababaaaabbabb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaabbabb hg2bbbbaababaaaabbabb vg2bbbbaababaaaabbabb cents2bbbbaababaaaabbabb
theorem g2bbbbaababaaaabbab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbab := cutY (region := r2bbbbaababaaaabbab) g2bbbbaababaaaabbaba g2bbbbaababaaaabbabb
theorem g2bbbbaababaaaabba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabba := cutY (region := r2bbbbaababaaaabba) g2bbbbaababaaaabbaa g2bbbbaababaaaabbab
noncomputable def r2bbbbaababaaaabbb : Panel := {r2bbbbaababaaaabb with yl := r2bbbbaababaaaabb.yl.mid r2bbbbaababaaaabb.yr}
noncomputable def hg2bbbbaababaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbc40c3aa0cf04b9d.fees.valid (9/2048) (5/1024) r2bbbbaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sbc40c3aa0cf04b9d.valid
theorem cents2bbbbaababaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbc40c3aa0cf04b9d.fees.pass 15 24 (select hg2bbbbaababaaaabbb hw) (select vg2bbbbaababaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaababaaaabbb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaabbb hg2bbbbaababaaaabbb vg2bbbbaababaaaabbb cents2bbbbaababaaaabbb
theorem g2bbbbaababaaaabb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabb := cutY (region := r2bbbbaababaaaabb) g2bbbbaababaaaabba g2bbbbaababaaaabbb
theorem g2bbbbaababaaaab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaab := cutY (region := r2bbbbaababaaaab) g2bbbbaababaaaaba g2bbbbaababaaaabb
theorem g2bbbbaababaaaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaa := cutY (region := r2bbbbaababaaaa) g2bbbbaababaaaaa g2bbbbaababaaaab
noncomputable def r2bbbbaababaaab : Panel := {r2bbbbaababaaa with yl := r2bbbbaababaaa.yl.mid r2bbbbaababaaa.yr}
noncomputable def hg2bbbbaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S837ae980351cf16e.fees.valid (9/2048) (5/1024) r2bbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S837ae980351cf16e.valid
theorem cents2bbbbaababaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S837ae980351cf16e.fees.pass 15 24 (select hg2bbbbaababaaab hw) (select vg2bbbbaababaaab vw) = true := by decide +kernel
theorem g2bbbbaababaaab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaab hg2bbbbaababaaab vg2bbbbaababaaab cents2bbbbaababaaab
theorem g2bbbbaababaaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaa := cutY (region := r2bbbbaababaaa) g2bbbbaababaaaa g2bbbbaababaaab
noncomputable def r2bbbbaababaab : Panel := {r2bbbbaababaa with xl := r2bbbbaababaa.xl.mid r2bbbbaababaa.xr}
noncomputable def r2bbbbaababaaba : Panel := {r2bbbbaababaab with yr := r2bbbbaababaab.yl.mid r2bbbbaababaab.yr}
noncomputable def r2bbbbaababaabaa : Panel := {r2bbbbaababaaba with yr := r2bbbbaababaaba.yl.mid r2bbbbaababaaba.yr}
noncomputable def hg2bbbbaababaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S8d2179618f12ac24.fees.valid (9/2048) (5/1024) r2bbbbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S8d2179618f12ac24.valid
theorem cents2bbbbaababaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S8d2179618f12ac24.fees.pass 15 24 (select hg2bbbbaababaabaa hw) (select vg2bbbbaababaabaa vw) = true := by decide +kernel
theorem g2bbbbaababaabaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabaa hg2bbbbaababaabaa vg2bbbbaababaabaa cents2bbbbaababaabaa
noncomputable def r2bbbbaababaabab : Panel := {r2bbbbaababaaba with yl := r2bbbbaababaaba.yl.mid r2bbbbaababaaba.yr}
noncomputable def r2bbbbaababaababa : Panel := {r2bbbbaababaabab with yr := r2bbbbaababaabab.yl.mid r2bbbbaababaabab.yr}
noncomputable def hg2bbbbaababaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7a060e293df3390.fees.valid (9/2048) (5/1024) r2bbbbaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7a060e293df3390.valid
theorem cents2bbbbaababaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb7a060e293df3390.fees.pass 15 24 (select hg2bbbbaababaababa hw) (select vg2bbbbaababaababa vw) = true := by decide +kernel
theorem g2bbbbaababaababa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaababa hg2bbbbaababaababa vg2bbbbaababaababa cents2bbbbaababaababa
noncomputable def r2bbbbaababaababb : Panel := {r2bbbbaababaabab with yl := r2bbbbaababaabab.yl.mid r2bbbbaababaabab.yr}
noncomputable def r2bbbbaababaababba : Panel := {r2bbbbaababaababb with xr := r2bbbbaababaababb.xl.mid r2bbbbaababaababb.xr}
noncomputable def r2bbbbaababaababbaa : Panel := {r2bbbbaababaababba with yr := r2bbbbaababaababba.yl.mid r2bbbbaababaababba.yr}
noncomputable def hg2bbbbaababaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S9520973ac4b2b000.fees.valid (9/2048) (5/1024) r2bbbbaababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9520973ac4b2b000.valid
theorem cents2bbbbaababaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S9520973ac4b2b000.fees.pass 15 24 (select hg2bbbbaababaababbaa hw) (select vg2bbbbaababaababbaa vw) = true := by decide +kernel
theorem g2bbbbaababaababbaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaababbaa hg2bbbbaababaababbaa vg2bbbbaababaababbaa cents2bbbbaababaababbaa
noncomputable def r2bbbbaababaababbab : Panel := {r2bbbbaababaababba with yl := r2bbbbaababaababba.yl.mid r2bbbbaababaababba.yr}
noncomputable def hg2bbbbaababaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S5101f9fba5232588.fees.valid (9/2048) (5/1024) r2bbbbaababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5101f9fba5232588.valid
theorem cents2bbbbaababaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S5101f9fba5232588.fees.pass 15 24 (select hg2bbbbaababaababbab hw) (select vg2bbbbaababaababbab vw) = true := by decide +kernel
theorem g2bbbbaababaababbab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaababbab hg2bbbbaababaababbab vg2bbbbaababaababbab cents2bbbbaababaababbab
theorem g2bbbbaababaababba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababba := cutY (region := r2bbbbaababaababba) g2bbbbaababaababbaa g2bbbbaababaababbab
noncomputable def r2bbbbaababaababbb : Panel := {r2bbbbaababaababb with xl := r2bbbbaababaababb.xl.mid r2bbbbaababaababb.xr}
noncomputable def r2bbbbaababaababbba : Panel := {r2bbbbaababaababbb with xr := r2bbbbaababaababbb.xl.mid r2bbbbaababaababbb.xr}
noncomputable def r2bbbbaababaababbbaa : Panel := {r2bbbbaababaababbba with yr := r2bbbbaababaababbba.yl.mid r2bbbbaababaababbba.yr}
noncomputable def r2bbbbaababaababbbaaa : Panel := {r2bbbbaababaababbbaa with xr := r2bbbbaababaababbbaa.xl.mid r2bbbbaababaababbbaa.xr}
noncomputable def hg2bbbbaababaababbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaababbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaababbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S3126887ae24679b1.fees.valid (9/2048) (5/1024) r2bbbbaababaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3126887ae24679b1.valid
theorem cents2bbbbaababaababbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S3126887ae24679b1.fees.pass 15 24 (select hg2bbbbaababaababbbaaa hw) (select vg2bbbbaababaababbbaaa vw) = true := by decide +kernel
theorem g2bbbbaababaababbbaaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaababbbaaa hg2bbbbaababaababbbaaa vg2bbbbaababaababbbaaa cents2bbbbaababaababbbaaa
noncomputable def r2bbbbaababaababbbaab : Panel := {r2bbbbaababaababbbaa with xl := r2bbbbaababaababbbaa.xl.mid r2bbbbaababaababbbaa.xr}
noncomputable def hg2bbbbaababaababbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaababbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaababbbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S0ce6733c06fcf5b7.fees.valid (9/2048) (5/1024) r2bbbbaababaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S0ce6733c06fcf5b7.valid
theorem cents2bbbbaababaababbbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S0ce6733c06fcf5b7.fees.pass 15 24 (select hg2bbbbaababaababbbaab hw) (select vg2bbbbaababaababbbaab vw) = true := by decide +kernel
theorem g2bbbbaababaababbbaab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaababbbaab hg2bbbbaababaababbbaab vg2bbbbaababaababbbaab cents2bbbbaababaababbbaab
theorem g2bbbbaababaababbbaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababbbaa := cutX (region := r2bbbbaababaababbbaa) g2bbbbaababaababbbaaa g2bbbbaababaababbbaab
noncomputable def r2bbbbaababaababbbab : Panel := {r2bbbbaababaababbba with yl := r2bbbbaababaababbba.yl.mid r2bbbbaababaababbba.yr}
noncomputable def hg2bbbbaababaababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaababbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf021debd503c1b95.fees.valid (9/2048) (5/1024) r2bbbbaababaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf021debd503c1b95.valid
theorem cents2bbbbaababaababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf021debd503c1b95.fees.pass 15 24 (select hg2bbbbaababaababbbab hw) (select vg2bbbbaababaababbbab vw) = true := by decide +kernel
theorem g2bbbbaababaababbbab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaababbbab hg2bbbbaababaababbbab vg2bbbbaababaababbbab cents2bbbbaababaababbbab
theorem g2bbbbaababaababbba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababbba := cutY (region := r2bbbbaababaababbba) g2bbbbaababaababbbaa g2bbbbaababaababbbab
noncomputable def r2bbbbaababaababbbb : Panel := {r2bbbbaababaababbb with xl := r2bbbbaababaababbb.xl.mid r2bbbbaababaababbb.xr}
noncomputable def hg2bbbbaababaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaababbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S6ff2d71887ce46b0.fees.valid (9/2048) (5/1024) r2bbbbaababaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6ff2d71887ce46b0.valid
theorem cents2bbbbaababaababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S6ff2d71887ce46b0.fees.pass 15 24 (select hg2bbbbaababaababbbb hw) (select vg2bbbbaababaababbbb vw) = true := by decide +kernel
theorem g2bbbbaababaababbbb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaababbbb hg2bbbbaababaababbbb vg2bbbbaababaababbbb cents2bbbbaababaababbbb
theorem g2bbbbaababaababbb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababbb := cutX (region := r2bbbbaababaababbb) g2bbbbaababaababbba g2bbbbaababaababbbb
theorem g2bbbbaababaababb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababb := cutX (region := r2bbbbaababaababb) g2bbbbaababaababba g2bbbbaababaababbb
theorem g2bbbbaababaabab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabab := cutY (region := r2bbbbaababaabab) g2bbbbaababaababa g2bbbbaababaababb
theorem g2bbbbaababaaba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaba := cutY (region := r2bbbbaababaaba) g2bbbbaababaabaa g2bbbbaababaabab
noncomputable def r2bbbbaababaabb : Panel := {r2bbbbaababaab with yl := r2bbbbaababaab.yl.mid r2bbbbaababaab.yr}
noncomputable def hg2bbbbaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S54673b91843c6d27.fees.valid (9/2048) (5/1024) r2bbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S54673b91843c6d27.valid
theorem cents2bbbbaababaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S54673b91843c6d27.fees.pass 15 24 (select hg2bbbbaababaabb hw) (select vg2bbbbaababaabb vw) = true := by decide +kernel
theorem g2bbbbaababaabb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabb hg2bbbbaababaabb vg2bbbbaababaabb cents2bbbbaababaabb
theorem g2bbbbaababaab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaab := cutY (region := r2bbbbaababaab) g2bbbbaababaaba g2bbbbaababaabb
theorem g2bbbbaababaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaa := cutX (region := r2bbbbaababaa) g2bbbbaababaaa g2bbbbaababaab
noncomputable def r2bbbbaababab : Panel := {r2bbbbaababa with yl := r2bbbbaababa.yl.mid r2bbbbaababa.yr}
noncomputable def hg2bbbbaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd74dbc2ab588d9ec.fees.valid (9/2048) (5/1024) r2bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd74dbc2ab588d9ec.valid
theorem cents2bbbbaababab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd74dbc2ab588d9ec.fees.pass 15 24 (select hg2bbbbaababab hw) (select vg2bbbbaababab vw) = true := by decide +kernel
theorem g2bbbbaababab : At table 15 24 (9/2048) (5/1024) r2bbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababab hg2bbbbaababab vg2bbbbaababab cents2bbbbaababab
theorem g2bbbbaababa : At table 15 24 (9/2048) (5/1024) r2bbbbaababa := cutY (region := r2bbbbaababa) g2bbbbaababaa g2bbbbaababab
noncomputable def r2bbbbaababb : Panel := {r2bbbbaabab with xl := r2bbbbaabab.xl.mid r2bbbbaabab.xr}
noncomputable def hg2bbbbaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababb : SqPack.T5.Cell20.Alt15N24B0Geometry.S1b425eb1907f7e8b.fees.valid (9/2048) (5/1024) r2bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S1b425eb1907f7e8b.valid
theorem cents2bbbbaababb : SqPack.T5.Cell20.Alt15N24B0Geometry.S1b425eb1907f7e8b.fees.pass 15 24 (select hg2bbbbaababb hw) (select vg2bbbbaababb vw) = true := by decide +kernel
theorem g2bbbbaababb : At table 15 24 (9/2048) (5/1024) r2bbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababb hg2bbbbaababb vg2bbbbaababb cents2bbbbaababb
theorem g2bbbbaabab : At table 15 24 (9/2048) (5/1024) r2bbbbaabab := cutX (region := r2bbbbaabab) g2bbbbaababa g2bbbbaababb
theorem g2bbbbaaba : At table 15 24 (9/2048) (5/1024) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbaabba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S74cc8b5912fcbae7.fees.valid (9/2048) (5/1024) r2bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S74cc8b5912fcbae7.valid
theorem cents2bbbbaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S74cc8b5912fcbae7.fees.pass 15 24 (select hg2bbbbaabba hw) (select vg2bbbbaabba vw) = true := by decide +kernel
theorem g2bbbbaabba : At table 15 24 (9/2048) (5/1024) r2bbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabba hg2bbbbaabba vg2bbbbaabba cents2bbbbaabba
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with yr := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
noncomputable def r2bbbbaabbbaa : Panel := {r2bbbbaabbba with yr := r2bbbbaabbba.yl.mid r2bbbbaabbba.yr}
noncomputable def hg2bbbbaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaabbbaa : List (List ℕ) := [[11,0,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbd086293b10ea603.fees.valid (9/2048) (5/1024) r2bbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sbd086293b10ea603.valid
theorem cents2bbbbaabbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbd086293b10ea603.fees.pass 15 24 (select hg2bbbbaabbbaa hw) (select vg2bbbbaabbbaa vw) = true := by decide +kernel
theorem g2bbbbaabbbaa : At table 15 24 (9/2048) (5/1024) r2bbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaa hg2bbbbaabbbaa vg2bbbbaabbbaa cents2bbbbaabbbaa
noncomputable def r2bbbbaabbbab : Panel := {r2bbbbaabbba with yl := r2bbbbaabbba.yl.mid r2bbbbaabbba.yr}
noncomputable def hg2bbbbaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaabbbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S008db9cde95494d0.fees.valid (9/2048) (5/1024) r2bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S008db9cde95494d0.valid
theorem cents2bbbbaabbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S008db9cde95494d0.fees.pass 15 24 (select hg2bbbbaabbbab hw) (select vg2bbbbaabbbab vw) = true := by decide +kernel
theorem g2bbbbaabbbab : At table 15 24 (9/2048) (5/1024) r2bbbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbab hg2bbbbaabbbab vg2bbbbaabbbab cents2bbbbaabbbab
theorem g2bbbbaabbba : At table 15 24 (9/2048) (5/1024) r2bbbbaabbba := cutY (region := r2bbbbaabbba) g2bbbbaabbbaa g2bbbbaabbbab
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with yl := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
noncomputable def hg2bbbbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaabbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd0f4f6217ae22e7e.fees.valid (9/2048) (5/1024) r2bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd0f4f6217ae22e7e.valid
theorem cents2bbbbaabbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd0f4f6217ae22e7e.fees.pass 15 24 (select hg2bbbbaabbbb hw) (select vg2bbbbaabbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbb : At table 15 24 (9/2048) (5/1024) r2bbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbb hg2bbbbaabbbb vg2bbbbaabbbb cents2bbbbaabbbb
theorem g2bbbbaabbb : At table 15 24 (9/2048) (5/1024) r2bbbbaabbb := cutY (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 15 24 (9/2048) (5/1024) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 15 24 (9/2048) (5/1024) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem f2bbbbaab : Paid table 20 15 24 .left .right (9/2048) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g2bbbbaab
theorem f2bbbbaa : Paid table 20 15 24 .left .right (1/256) (5/1024) := SqPack.T5.FittedPhase.time f2bbbbaaa f2bbbbaab
#print axioms f2bbbbaa
end SqPack.T5.Cell20.Alt15N24B0
