import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00185
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P03733
import SqPack.T5.Geo22.P03806
import SqPack.T5.Geo22.P03809
import SqPack.T5.Geo22.P03904
import SqPack.T5.Geo22.P04553
import SqPack.T5.Geo22.P04554
import SqPack.T5.Geo22.P04555
import SqPack.T5.Geo22.P04556
import SqPack.T5.Geo22.P04557
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N24B0
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo22.S68b6dc695d3eea03.fees.valid (1/1024) (1/512) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b6dc695d3eea03.valid
theorem cents2bbaaaa : SqPack.T5.Geo22.S68b6dc695d3eea03.fees.pass 25 24 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 25 24 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,1],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Geo22.S71c44ee47b5309e5.fees.valid (1/1024) (1/512) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c44ee47b5309e5.valid
theorem cents2bbaaab : SqPack.T5.Geo22.S71c44ee47b5309e5.fees.pass 25 24 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 25 24 (1/1024) (1/512) r2bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 25 24 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[2,0,5,0,0,1,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo22.S289f8dbfefd1af8e.fees.valid (1/1024) (1/512) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289f8dbfefd1af8e.valid
theorem cents2bbaab : SqPack.T5.Geo22.S289f8dbfefd1af8e.fees.pass 25 24 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 25 24 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 25 24 (1/1024) (1/512) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with yr := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def r2bbabaaaaa : Panel := {r2bbabaaaa with yr := r2bbabaaaa.yl.mid r2bbabaaaa.yr}
noncomputable def hg2bbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbabaaaaa : SqPack.T5.Geo22.Sb5e29858c2c051f5.fees.valid (1/1024) (1/512) r2bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5e29858c2c051f5.valid
theorem cents2bbabaaaaa : SqPack.T5.Geo22.Sb5e29858c2c051f5.fees.pass 25 24 (select hg2bbabaaaaa hw) (select vg2bbabaaaaa vw) = true := by decide +kernel
theorem g2bbabaaaaa : At table 25 24 (1/1024) (1/512) r2bbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaaa hg2bbabaaaaa vg2bbabaaaaa cents2bbabaaaaa
noncomputable def r2bbabaaaab : Panel := {r2bbabaaaa with yl := r2bbabaaaa.yl.mid r2bbabaaaa.yr}
noncomputable def r2bbabaaaaba : Panel := {r2bbabaaaab with yr := r2bbabaaaab.yl.mid r2bbabaaaab.yr}
noncomputable def hg2bbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbabaaaaba : SqPack.T5.Geo22.Sf2a71f779f5f168c.fees.valid (1/1024) (1/512) r2bbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a71f779f5f168c.valid
theorem cents2bbabaaaaba : SqPack.T5.Geo22.Sf2a71f779f5f168c.fees.pass 25 24 (select hg2bbabaaaaba hw) (select vg2bbabaaaaba vw) = true := by decide +kernel
theorem g2bbabaaaaba : At table 25 24 (1/1024) (1/512) r2bbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaaba hg2bbabaaaaba vg2bbabaaaaba cents2bbabaaaaba
noncomputable def r2bbabaaaabb : Panel := {r2bbabaaaab with yl := r2bbabaaaab.yl.mid r2bbabaaaab.yr}
noncomputable def hg2bbabaaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,2]]
noncomputable def vg2bbabaaaabb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbabaaaabb : SqPack.T5.Geo22.S1a9e672781991c1c.fees.valid (1/1024) (1/512) r2bbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a9e672781991c1c.valid
theorem cents2bbabaaaabb : SqPack.T5.Geo22.S1a9e672781991c1c.fees.pass 25 24 (select hg2bbabaaaabb hw) (select vg2bbabaaaabb vw) = true := by decide +kernel
theorem g2bbabaaaabb : At table 25 24 (1/1024) (1/512) r2bbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaabb hg2bbabaaaabb vg2bbabaaaabb cents2bbabaaaabb
theorem g2bbabaaaab : At table 25 24 (1/1024) (1/512) r2bbabaaaab := cutY (region := r2bbabaaaab) g2bbabaaaaba g2bbabaaaabb
theorem g2bbabaaaa : At table 25 24 (1/1024) (1/512) r2bbabaaaa := cutY (region := r2bbabaaaa) g2bbabaaaaa g2bbabaaaab
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with yl := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def hg2bbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbabaaab : SqPack.T5.Geo22.S2dd41dca3c882ca5.fees.valid (1/1024) (1/512) r2bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dd41dca3c882ca5.valid
theorem cents2bbabaaab : SqPack.T5.Geo22.S2dd41dca3c882ca5.fees.pass 25 24 (select hg2bbabaaab hw) (select vg2bbabaaab vw) = true := by decide +kernel
theorem g2bbabaaab : At table 25 24 (1/1024) (1/512) r2bbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaab hg2bbabaaab vg2bbabaaab cents2bbabaaab
theorem g2bbabaaa : At table 25 24 (1/1024) (1/512) r2bbabaaa := cutY (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Geo22.Sdee6dea243bb80cd.fees.valid (1/1024) (1/512) r2bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee6dea243bb80cd.valid
theorem cents2bbabaab : SqPack.T5.Geo22.Sdee6dea243bb80cd.fees.pass 25 24 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 25 24 (1/1024) (1/512) r2bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 25 24 (1/1024) (1/512) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababaa : Panel := {r2bbababa with yr := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with yr := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def hg2bbababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbababaaa : SqPack.T5.Geo22.S12a24bfbed804bce.fees.valid (1/1024) (1/512) r2bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a24bfbed804bce.valid
theorem cents2bbababaaa : SqPack.T5.Geo22.S12a24bfbed804bce.fees.pass 25 24 (select hg2bbababaaa hw) (select vg2bbababaaa vw) = true := by decide +kernel
theorem g2bbababaaa : At table 25 24 (1/1024) (1/512) r2bbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaa hg2bbababaaa vg2bbababaaa cents2bbababaaa
noncomputable def r2bbababaab : Panel := {r2bbababaa with yl := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def hg2bbababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,1,0]]
noncomputable def vg2bbababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[10,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbababaab : SqPack.T5.Geo22.S3ca9a5b6cf65c72e.fees.valid (1/1024) (1/512) r2bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca9a5b6cf65c72e.valid
theorem cents2bbababaab : SqPack.T5.Geo22.S3ca9a5b6cf65c72e.fees.pass 25 24 (select hg2bbababaab hw) (select vg2bbababaab vw) = true := by decide +kernel
theorem g2bbababaab : At table 25 24 (1/1024) (1/512) r2bbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaab hg2bbababaab vg2bbababaab cents2bbababaab
theorem g2bbababaa : At table 25 24 (1/1024) (1/512) r2bbababaa := cutY (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with yl := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def hg2bbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[10,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbababab : SqPack.T5.Geo22.S0578ccf01fb7c9fd.fees.valid (1/1024) (1/512) r2bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0578ccf01fb7c9fd.valid
theorem cents2bbababab : SqPack.T5.Geo22.S0578ccf01fb7c9fd.fees.pass 25 24 (select hg2bbababab hw) (select vg2bbababab vw) = true := by decide +kernel
theorem g2bbababab : At table 25 24 (1/1024) (1/512) r2bbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababab hg2bbababab vg2bbababab cents2bbababab
theorem g2bbababa : At table 25 24 (1/1024) (1/512) r2bbababa := cutY (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababba : Panel := {r2bbababb with yr := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with yr := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def hg2bbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbababbaa : SqPack.T5.Geo22.S7a8e5b8234569d3a.fees.valid (1/1024) (1/512) r2bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a8e5b8234569d3a.valid
theorem cents2bbababbaa : SqPack.T5.Geo22.S7a8e5b8234569d3a.fees.pass 25 24 (select hg2bbababbaa hw) (select vg2bbababbaa vw) = true := by decide +kernel
theorem g2bbababbaa : At table 25 24 (1/1024) (1/512) r2bbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaa hg2bbababbaa vg2bbababbaa cents2bbababbaa
noncomputable def r2bbababbab : Panel := {r2bbababba with yl := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def hg2bbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[9,0,0,0,0],[9,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,1,0]]
noncomputable def vg2bbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,3],[9,0,0,0,0],[10,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbababbab : SqPack.T5.Geo22.S9a8e6ec54c19cbcf.fees.valid (1/1024) (1/512) r2bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a8e6ec54c19cbcf.valid
theorem cents2bbababbab : SqPack.T5.Geo22.S9a8e6ec54c19cbcf.fees.pass 25 24 (select hg2bbababbab hw) (select vg2bbababbab vw) = true := by decide +kernel
theorem g2bbababbab : At table 25 24 (1/1024) (1/512) r2bbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbab hg2bbababbab vg2bbababbab cents2bbababbab
theorem g2bbababba : At table 25 24 (1/1024) (1/512) r2bbababba := cutY (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with yl := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def hg2bbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[6,0,3],[9,0,0,0,0],[9,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[10,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,4,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbababbb : SqPack.T5.Geo22.S44d9f52e1541e3d3.fees.valid (1/1024) (1/512) r2bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d9f52e1541e3d3.valid
theorem cents2bbababbb : SqPack.T5.Geo22.S44d9f52e1541e3d3.fees.pass 25 24 (select hg2bbababbb hw) (select vg2bbababbb vw) = true := by decide +kernel
theorem g2bbababbb : At table 25 24 (1/1024) (1/512) r2bbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbb hg2bbababbb vg2bbababbb cents2bbababbb
theorem g2bbababb : At table 25 24 (1/1024) (1/512) r2bbababb := cutY (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 25 24 (1/1024) (1/512) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 25 24 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[6,0,0,0,1],[6,2,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Geo22.S088fbb799d9bad20.fees.valid (1/1024) (1/512) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S088fbb799d9bad20.valid
theorem cents2bbabbaa : SqPack.T5.Geo22.S088fbb799d9bad20.fees.pass 25 24 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 25 24 (1/1024) (1/512) r2bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Geo22.S49c741e329715cd6.fees.valid (1/1024) (1/512) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49c741e329715cd6.valid
theorem cents2bbabbab : SqPack.T5.Geo22.S49c741e329715cd6.fees.pass 25 24 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 25 24 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 25 24 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Geo22.S2c1d49c336f84c12.fees.valid (1/1024) (1/512) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c1d49c336f84c12.valid
theorem cents2bbabbb : SqPack.T5.Geo22.S2c1d49c336f84c12.fees.pass 25 24 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 25 24 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 25 24 (1/1024) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 24 (1/1024) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 24 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 25 24 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell22.Cut25N24B0
