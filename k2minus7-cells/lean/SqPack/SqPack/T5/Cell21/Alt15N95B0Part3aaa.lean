import SqPack.T5.Geo12.P06677
import SqPack.T5.Geo12.P07621
import SqPack.T5.Geo12.P07631
import SqPack.T5.Geo12.P07640
import SqPack.T5.Geo12.P07981
import SqPack.T5.Geo12.P08529
import SqPack.T5.Geo12.P08532
import SqPack.T5.Geo12.P08534
import SqPack.T5.Geo12.P09512
import SqPack.T5.Geo12.P09519
import SqPack.T5.Geo12.P09523
import SqPack.T5.Geo12.P09542
import SqPack.T5.Geo12.P09543
import SqPack.T5.Geo12.P11729
import SqPack.T5.Geo12.P11730
import SqPack.T5.Geo12.P11731
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N95B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N95B0
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaaa : Panel := {r3aaaaaaa with xr := r3aaaaaaa.xl.mid r3aaaaaaa.xr}
noncomputable def r3aaaaaaaaa : Panel := {r3aaaaaaaa with yr := r3aaaaaaaa.yl.mid r3aaaaaaaa.yr}
noncomputable def r3aaaaaaaaaa : Panel := {r3aaaaaaaaa with yr := r3aaaaaaaaa.yl.mid r3aaaaaaaaa.yr}
noncomputable def r3aaaaaaaaaaa : Panel := {r3aaaaaaaaaa with yr := r3aaaaaaaaaa.yl.mid r3aaaaaaaaaa.yr}
noncomputable def r3aaaaaaaaaaaa : Panel := {r3aaaaaaaaaaa with yr := r3aaaaaaaaaaa.yl.mid r3aaaaaaaaaaa.yr}
noncomputable def hg3aaaaaaaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaaaaaaaaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,1,0,0],[3,0,3,0,0,0,0],[5,2,2,0,0,0,0],[4,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaaaa : SqPack.T5.Geo12.S6eb8deb68ad84118.fees.valid 0 (1/32768) r3aaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb8deb68ad84118.valid
theorem cents3aaaaaaaaaaaa : SqPack.T5.Geo12.S6eb8deb68ad84118.fees.pass 15 95 (select hg3aaaaaaaaaaaa hw) (select vg3aaaaaaaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaaaaa : At table 15 95 0 (1/32768) r3aaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaaaa hg3aaaaaaaaaaaa vg3aaaaaaaaaaaa cents3aaaaaaaaaaaa
noncomputable def r3aaaaaaaaaaab : Panel := {r3aaaaaaaaaaa with yl := r3aaaaaaaaaaa.yl.mid r3aaaaaaaaaaa.yr}
noncomputable def hg3aaaaaaaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaaaaaaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaaab : SqPack.T5.Geo12.S5d489eeb86b27412.fees.valid 0 (1/32768) r3aaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d489eeb86b27412.valid
theorem cents3aaaaaaaaaaab : SqPack.T5.Geo12.S5d489eeb86b27412.fees.pass 15 95 (select hg3aaaaaaaaaaab hw) (select vg3aaaaaaaaaaab vw) = true := by decide +kernel
theorem g3aaaaaaaaaaab : At table 15 95 0 (1/32768) r3aaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaaab hg3aaaaaaaaaaab vg3aaaaaaaaaaab cents3aaaaaaaaaaab
theorem g3aaaaaaaaaaa : At table 15 95 0 (1/32768) r3aaaaaaaaaaa := cutY (region := r3aaaaaaaaaaa) g3aaaaaaaaaaaa g3aaaaaaaaaaab
noncomputable def r3aaaaaaaaaab : Panel := {r3aaaaaaaaaa with yl := r3aaaaaaaaaa.yl.mid r3aaaaaaaaaa.yr}
noncomputable def hg3aaaaaaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaab : SqPack.T5.Geo12.S22fbf59dd0d00ad4.fees.valid 0 (1/32768) r3aaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22fbf59dd0d00ad4.valid
theorem cents3aaaaaaaaaab : SqPack.T5.Geo12.S22fbf59dd0d00ad4.fees.pass 15 95 (select hg3aaaaaaaaaab hw) (select vg3aaaaaaaaaab vw) = true := by decide +kernel
theorem g3aaaaaaaaaab : At table 15 95 0 (1/32768) r3aaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaab hg3aaaaaaaaaab vg3aaaaaaaaaab cents3aaaaaaaaaab
theorem g3aaaaaaaaaa : At table 15 95 0 (1/32768) r3aaaaaaaaaa := cutY (region := r3aaaaaaaaaa) g3aaaaaaaaaaa g3aaaaaaaaaab
noncomputable def r3aaaaaaaaab : Panel := {r3aaaaaaaaa with yl := r3aaaaaaaaa.yl.mid r3aaaaaaaaa.yr}
noncomputable def hg3aaaaaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaab : SqPack.T5.Geo12.S434e43fef07a6c8d.fees.valid 0 (1/32768) r3aaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S434e43fef07a6c8d.valid
theorem cents3aaaaaaaaab : SqPack.T5.Geo12.S434e43fef07a6c8d.fees.pass 15 95 (select hg3aaaaaaaaab hw) (select vg3aaaaaaaaab vw) = true := by decide +kernel
theorem g3aaaaaaaaab : At table 15 95 0 (1/32768) r3aaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaab hg3aaaaaaaaab vg3aaaaaaaaab cents3aaaaaaaaab
theorem g3aaaaaaaaa : At table 15 95 0 (1/32768) r3aaaaaaaaa := cutY (region := r3aaaaaaaaa) g3aaaaaaaaaa g3aaaaaaaaab
noncomputable def r3aaaaaaaab : Panel := {r3aaaaaaaa with yl := r3aaaaaaaa.yl.mid r3aaaaaaaa.yr}
noncomputable def r3aaaaaaaaba : Panel := {r3aaaaaaaab with yr := r3aaaaaaaab.yl.mid r3aaaaaaaab.yr}
noncomputable def hg3aaaaaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaba : SqPack.T5.Geo12.S8eacc921e12d5267.fees.valid 0 (1/32768) r3aaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eacc921e12d5267.valid
theorem cents3aaaaaaaaba : SqPack.T5.Geo12.S8eacc921e12d5267.fees.pass 15 95 (select hg3aaaaaaaaba hw) (select vg3aaaaaaaaba vw) = true := by decide +kernel
theorem g3aaaaaaaaba : At table 15 95 0 (1/32768) r3aaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaba hg3aaaaaaaaba vg3aaaaaaaaba cents3aaaaaaaaba
noncomputable def r3aaaaaaaabb : Panel := {r3aaaaaaaab with yl := r3aaaaaaaab.yl.mid r3aaaaaaaab.yr}
noncomputable def hg3aaaaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabb : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabb : SqPack.T5.Geo12.Sd7e17e6baf9ae069.fees.valid 0 (1/32768) r3aaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e17e6baf9ae069.valid
theorem cents3aaaaaaaabb : SqPack.T5.Geo12.Sd7e17e6baf9ae069.fees.pass 15 95 (select hg3aaaaaaaabb hw) (select vg3aaaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaaabb : At table 15 95 0 (1/32768) r3aaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabb hg3aaaaaaaabb vg3aaaaaaaabb cents3aaaaaaaabb
theorem g3aaaaaaaab : At table 15 95 0 (1/32768) r3aaaaaaaab := cutY (region := r3aaaaaaaab) g3aaaaaaaaba g3aaaaaaaabb
theorem g3aaaaaaaa : At table 15 95 0 (1/32768) r3aaaaaaaa := cutY (region := r3aaaaaaaa) g3aaaaaaaaa g3aaaaaaaab
noncomputable def r3aaaaaaab : Panel := {r3aaaaaaa with xl := r3aaaaaaa.xl.mid r3aaaaaaa.xr}
noncomputable def r3aaaaaaaba : Panel := {r3aaaaaaab with yr := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def r3aaaaaaabaa : Panel := {r3aaaaaaaba with yr := r3aaaaaaaba.yl.mid r3aaaaaaaba.yr}
noncomputable def r3aaaaaaabaaa : Panel := {r3aaaaaaabaa with yr := r3aaaaaaabaa.yl.mid r3aaaaaaabaa.yr}
noncomputable def hg3aaaaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaaaabaaa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaaa : SqPack.T5.Geo12.S3cd888116bf81e5c.fees.valid 0 (1/32768) r3aaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd888116bf81e5c.valid
theorem cents3aaaaaaabaaa : SqPack.T5.Geo12.S3cd888116bf81e5c.fees.pass 15 95 (select hg3aaaaaaabaaa hw) (select vg3aaaaaaabaaa vw) = true := by decide +kernel
theorem g3aaaaaaabaaa : At table 15 95 0 (1/32768) r3aaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaa hg3aaaaaaabaaa vg3aaaaaaabaaa cents3aaaaaaabaaa
noncomputable def r3aaaaaaabaab : Panel := {r3aaaaaaabaa with yl := r3aaaaaaabaa.yl.mid r3aaaaaaabaa.yr}
noncomputable def hg3aaaaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaaaabaab : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaab : SqPack.T5.Geo12.S9bf23ff71dc94604.fees.valid 0 (1/32768) r3aaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf23ff71dc94604.valid
theorem cents3aaaaaaabaab : SqPack.T5.Geo12.S9bf23ff71dc94604.fees.pass 15 95 (select hg3aaaaaaabaab hw) (select vg3aaaaaaabaab vw) = true := by decide +kernel
theorem g3aaaaaaabaab : At table 15 95 0 (1/32768) r3aaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaab hg3aaaaaaabaab vg3aaaaaaabaab cents3aaaaaaabaab
theorem g3aaaaaaabaa : At table 15 95 0 (1/32768) r3aaaaaaabaa := cutY (region := r3aaaaaaabaa) g3aaaaaaabaaa g3aaaaaaabaab
noncomputable def r3aaaaaaabab : Panel := {r3aaaaaaaba with yl := r3aaaaaaaba.yl.mid r3aaaaaaaba.yr}
noncomputable def hg3aaaaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabab : SqPack.T5.Geo12.Sf80ba8e0ce0ed147.fees.valid 0 (1/32768) r3aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80ba8e0ce0ed147.valid
theorem cents3aaaaaaabab : SqPack.T5.Geo12.Sf80ba8e0ce0ed147.fees.pass 15 95 (select hg3aaaaaaabab hw) (select vg3aaaaaaabab vw) = true := by decide +kernel
theorem g3aaaaaaabab : At table 15 95 0 (1/32768) r3aaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabab hg3aaaaaaabab vg3aaaaaaabab cents3aaaaaaabab
theorem g3aaaaaaaba : At table 15 95 0 (1/32768) r3aaaaaaaba := cutY (region := r3aaaaaaaba) g3aaaaaaabaa g3aaaaaaabab
noncomputable def r3aaaaaaabb : Panel := {r3aaaaaaab with yl := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def hg3aaaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabb : SqPack.T5.Geo12.S22bd6e6765801245.fees.valid 0 (1/32768) r3aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22bd6e6765801245.valid
theorem cents3aaaaaaabb : SqPack.T5.Geo12.S22bd6e6765801245.fees.pass 15 95 (select hg3aaaaaaabb hw) (select vg3aaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaabb : At table 15 95 0 (1/32768) r3aaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabb hg3aaaaaaabb vg3aaaaaaabb cents3aaaaaaabb
theorem g3aaaaaaab : At table 15 95 0 (1/32768) r3aaaaaaab := cutY (region := r3aaaaaaab) g3aaaaaaaba g3aaaaaaabb
theorem g3aaaaaaa : At table 15 95 0 (1/32768) r3aaaaaaa := cutX (region := r3aaaaaaa) g3aaaaaaaa g3aaaaaaab
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with yr := r3aaaaaab.yl.mid r3aaaaaab.yr}
noncomputable def hg3aaaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaba : SqPack.T5.Geo12.Sdcfd151a6f24a63b.fees.valid 0 (1/32768) r3aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfd151a6f24a63b.valid
theorem cents3aaaaaaba : SqPack.T5.Geo12.Sdcfd151a6f24a63b.fees.pass 15 95 (select hg3aaaaaaba hw) (select vg3aaaaaaba vw) = true := by decide +kernel
theorem g3aaaaaaba : At table 15 95 0 (1/32768) r3aaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaba hg3aaaaaaba vg3aaaaaaba cents3aaaaaaba
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with yl := r3aaaaaab.yl.mid r3aaaaaab.yr}
noncomputable def r3aaaaaabba : Panel := {r3aaaaaabb with yr := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def r3aaaaaabbaa : Panel := {r3aaaaaabba with yr := r3aaaaaabba.yl.mid r3aaaaaabba.yr}
noncomputable def hg3aaaaaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbaa : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbaa : SqPack.T5.Geo12.Sc9df4d5133dfffd7.fees.valid 0 (1/32768) r3aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9df4d5133dfffd7.valid
theorem cents3aaaaaabbaa : SqPack.T5.Geo12.Sc9df4d5133dfffd7.fees.pass 15 95 (select hg3aaaaaabbaa hw) (select vg3aaaaaabbaa vw) = true := by decide +kernel
theorem g3aaaaaabbaa : At table 15 95 0 (1/32768) r3aaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbaa hg3aaaaaabbaa vg3aaaaaabbaa cents3aaaaaabbaa
noncomputable def r3aaaaaabbab : Panel := {r3aaaaaabba with yl := r3aaaaaabba.yl.mid r3aaaaaabba.yr}
noncomputable def r3aaaaaabbaba : Panel := {r3aaaaaabbab with xr := r3aaaaaabbab.xl.mid r3aaaaaabbab.xr}
noncomputable def r3aaaaaabbabaa : Panel := {r3aaaaaabbaba with xr := r3aaaaaabbaba.xl.mid r3aaaaaabbaba.xr}
noncomputable def hg3aaaaaabbabaa : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabaa : List (List ℕ) := [[],[10,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabaa : SqPack.T5.Geo12.Sefeb54509a9b06f2.fees.valid 0 (1/32768) r3aaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefeb54509a9b06f2.valid
theorem cents3aaaaaabbabaa : SqPack.T5.Geo12.Sefeb54509a9b06f2.fees.pass 15 95 (select hg3aaaaaabbabaa hw) (select vg3aaaaaabbabaa vw) = true := by decide +kernel
theorem g3aaaaaabbabaa : At table 15 95 0 (1/32768) r3aaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabaa hg3aaaaaabbabaa vg3aaaaaabbabaa cents3aaaaaabbabaa
noncomputable def r3aaaaaabbabab : Panel := {r3aaaaaabbaba with xl := r3aaaaaabbaba.xl.mid r3aaaaaabbaba.xr}
noncomputable def r3aaaaaabbababa : Panel := {r3aaaaaabbabab with yr := r3aaaaaabbabab.yl.mid r3aaaaaabbabab.yr}
noncomputable def hg3aaaaaabbababa : List (List ℕ) := [[1,0,0,7,0,1],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbababa : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbababa : SqPack.T5.Geo12.S39c8118a0f8ed69f.fees.valid 0 (1/32768) r3aaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c8118a0f8ed69f.valid
theorem cents3aaaaaabbababa : SqPack.T5.Geo12.S39c8118a0f8ed69f.fees.pass 15 95 (select hg3aaaaaabbababa hw) (select vg3aaaaaabbababa vw) = true := by decide +kernel
theorem g3aaaaaabbababa : At table 15 95 0 (1/32768) r3aaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbababa hg3aaaaaabbababa vg3aaaaaabbababa cents3aaaaaabbababa
noncomputable def r3aaaaaabbababb : Panel := {r3aaaaaabbabab with yl := r3aaaaaabbabab.yl.mid r3aaaaaabbabab.yr}
noncomputable def hg3aaaaaabbababb : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbababb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbababb : SqPack.T5.Geo12.Seb76c19c2b466cf4.fees.valid 0 (1/32768) r3aaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb76c19c2b466cf4.valid
theorem cents3aaaaaabbababb : SqPack.T5.Geo12.Seb76c19c2b466cf4.fees.pass 15 95 (select hg3aaaaaabbababb hw) (select vg3aaaaaabbababb vw) = true := by decide +kernel
theorem g3aaaaaabbababb : At table 15 95 0 (1/32768) r3aaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbababb hg3aaaaaabbababb vg3aaaaaabbababb cents3aaaaaabbababb
theorem g3aaaaaabbabab : At table 15 95 0 (1/32768) r3aaaaaabbabab := cutY (region := r3aaaaaabbabab) g3aaaaaabbababa g3aaaaaabbababb
theorem g3aaaaaabbaba : At table 15 95 0 (1/32768) r3aaaaaabbaba := cutX (region := r3aaaaaabbaba) g3aaaaaabbabaa g3aaaaaabbabab
noncomputable def r3aaaaaabbabb : Panel := {r3aaaaaabbab with xl := r3aaaaaabbab.xl.mid r3aaaaaabbab.xr}
noncomputable def hg3aaaaaabbabb : List (List ℕ) := [[1,0,0,7,0,1],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbabb : List (List ℕ) := [[],[3,4,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbabb : SqPack.T5.Geo12.Sc0185cdac07f43bd.fees.valid 0 (1/32768) r3aaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0185cdac07f43bd.valid
theorem cents3aaaaaabbabb : SqPack.T5.Geo12.Sc0185cdac07f43bd.fees.pass 15 95 (select hg3aaaaaabbabb hw) (select vg3aaaaaabbabb vw) = true := by decide +kernel
theorem g3aaaaaabbabb : At table 15 95 0 (1/32768) r3aaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbabb hg3aaaaaabbabb vg3aaaaaabbabb cents3aaaaaabbabb
theorem g3aaaaaabbab : At table 15 95 0 (1/32768) r3aaaaaabbab := cutX (region := r3aaaaaabbab) g3aaaaaabbaba g3aaaaaabbabb
theorem g3aaaaaabba : At table 15 95 0 (1/32768) r3aaaaaabba := cutY (region := r3aaaaaabba) g3aaaaaabbaa g3aaaaaabbab
noncomputable def r3aaaaaabbb : Panel := {r3aaaaaabb with yl := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def hg3aaaaaabbb : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbb : List (List ℕ) := [[],[10,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbb : SqPack.T5.Geo12.S860b57ff3d841a6c.fees.valid 0 (1/32768) r3aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860b57ff3d841a6c.valid
theorem cents3aaaaaabbb : SqPack.T5.Geo12.S860b57ff3d841a6c.fees.pass 15 95 (select hg3aaaaaabbb hw) (select vg3aaaaaabbb vw) = true := by decide +kernel
theorem g3aaaaaabbb : At table 15 95 0 (1/32768) r3aaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbb hg3aaaaaabbb vg3aaaaaabbb cents3aaaaaabbb
theorem g3aaaaaabb : At table 15 95 0 (1/32768) r3aaaaaabb := cutY (region := r3aaaaaabb) g3aaaaaabba g3aaaaaabbb
theorem g3aaaaaab : At table 15 95 0 (1/32768) r3aaaaaab := cutY (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 15 95 0 (1/32768) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabaa : Panel := {r3aaaaaba with yr := r3aaaaaba.yl.mid r3aaaaaba.yr}
noncomputable def r3aaaaabaaa : Panel := {r3aaaaabaa with yr := r3aaaaabaa.yl.mid r3aaaaabaa.yr}
noncomputable def hg3aaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaabaaa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaa : SqPack.T5.Geo12.Sdc83f4c04a32d43b.fees.valid 0 (1/32768) r3aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc83f4c04a32d43b.valid
theorem cents3aaaaabaaa : SqPack.T5.Geo12.Sdc83f4c04a32d43b.fees.pass 15 95 (select hg3aaaaabaaa hw) (select vg3aaaaabaaa vw) = true := by decide +kernel
theorem g3aaaaabaaa : At table 15 95 0 (1/32768) r3aaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaa hg3aaaaabaaa vg3aaaaabaaa cents3aaaaabaaa
noncomputable def r3aaaaabaab : Panel := {r3aaaaabaa with yl := r3aaaaabaa.yl.mid r3aaaaabaa.yr}
noncomputable def r3aaaaabaaba : Panel := {r3aaaaabaab with yr := r3aaaaabaab.yl.mid r3aaaaabaab.yr}
noncomputable def r3aaaaabaabaa : Panel := {r3aaaaabaaba with xr := r3aaaaabaaba.xl.mid r3aaaaabaaba.xr}
noncomputable def hg3aaaaabaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabaabaa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaabaa : SqPack.T5.Geo12.S45a0b5577aa78e7a.fees.valid 0 (1/32768) r3aaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a0b5577aa78e7a.valid
theorem cents3aaaaabaabaa : SqPack.T5.Geo12.S45a0b5577aa78e7a.fees.pass 15 95 (select hg3aaaaabaabaa hw) (select vg3aaaaabaabaa vw) = true := by decide +kernel
theorem g3aaaaabaabaa : At table 15 95 0 (1/32768) r3aaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaabaa hg3aaaaabaabaa vg3aaaaabaabaa cents3aaaaabaabaa
noncomputable def r3aaaaabaabab : Panel := {r3aaaaabaaba with xl := r3aaaaabaaba.xl.mid r3aaaaabaaba.xr}
noncomputable def hg3aaaaabaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaaaabaabab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaabab : SqPack.T5.Geo12.S3925205805caa1b6.fees.valid 0 (1/32768) r3aaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3925205805caa1b6.valid
theorem cents3aaaaabaabab : SqPack.T5.Geo12.S3925205805caa1b6.fees.pass 15 95 (select hg3aaaaabaabab hw) (select vg3aaaaabaabab vw) = true := by decide +kernel
theorem g3aaaaabaabab : At table 15 95 0 (1/32768) r3aaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaabab hg3aaaaabaabab vg3aaaaabaabab cents3aaaaabaabab
theorem g3aaaaabaaba : At table 15 95 0 (1/32768) r3aaaaabaaba := cutX (region := r3aaaaabaaba) g3aaaaabaabaa g3aaaaabaabab
noncomputable def r3aaaaabaabb : Panel := {r3aaaaabaab with yl := r3aaaaabaab.yl.mid r3aaaaabaab.yr}
noncomputable def hg3aaaaabaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaabb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaabb : SqPack.T5.Geo12.Sc7072d05fd834e6d.fees.valid 0 (1/32768) r3aaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7072d05fd834e6d.valid
theorem cents3aaaaabaabb : SqPack.T5.Geo12.Sc7072d05fd834e6d.fees.pass 15 95 (select hg3aaaaabaabb hw) (select vg3aaaaabaabb vw) = true := by decide +kernel
theorem g3aaaaabaabb : At table 15 95 0 (1/32768) r3aaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaabb hg3aaaaabaabb vg3aaaaabaabb cents3aaaaabaabb
theorem g3aaaaabaab : At table 15 95 0 (1/32768) r3aaaaabaab := cutY (region := r3aaaaabaab) g3aaaaabaaba g3aaaaabaabb
theorem g3aaaaabaa : At table 15 95 0 (1/32768) r3aaaaabaa := cutY (region := r3aaaaabaa) g3aaaaabaaa g3aaaaabaab
noncomputable def r3aaaaabab : Panel := {r3aaaaaba with yl := r3aaaaaba.yl.mid r3aaaaaba.yr}
noncomputable def hg3aaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabab : SqPack.T5.Geo12.S84fdc2f27fe3e228.fees.valid 0 (1/32768) r3aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fdc2f27fe3e228.valid
theorem cents3aaaaabab : SqPack.T5.Geo12.S84fdc2f27fe3e228.fees.pass 15 95 (select hg3aaaaabab hw) (select vg3aaaaabab vw) = true := by decide +kernel
theorem g3aaaaabab : At table 15 95 0 (1/32768) r3aaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabab hg3aaaaabab vg3aaaaabab cents3aaaaabab
theorem g3aaaaaba : At table 15 95 0 (1/32768) r3aaaaaba := cutY (region := r3aaaaaba) g3aaaaabaa g3aaaaabab
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabba : Panel := {r3aaaaabb with yr := r3aaaaabb.yl.mid r3aaaaabb.yr}
noncomputable def hg3aaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabba : List (List ℕ) := [[],[10,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabba : SqPack.T5.Geo12.Saf4729b5e4e1b3a4.fees.valid 0 (1/32768) r3aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4729b5e4e1b3a4.valid
theorem cents3aaaaabba : SqPack.T5.Geo12.Saf4729b5e4e1b3a4.fees.pass 15 95 (select hg3aaaaabba hw) (select vg3aaaaabba vw) = true := by decide +kernel
theorem g3aaaaabba : At table 15 95 0 (1/32768) r3aaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabba hg3aaaaabba vg3aaaaabba cents3aaaaabba
noncomputable def r3aaaaabbb : Panel := {r3aaaaabb with yl := r3aaaaabb.yl.mid r3aaaaabb.yr}
noncomputable def r3aaaaabbba : Panel := {r3aaaaabbb with yr := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def hg3aaaaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbba : SqPack.T5.Geo12.Sc5cf36990c6b2ac1.fees.valid 0 (1/32768) r3aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cf36990c6b2ac1.valid
theorem cents3aaaaabbba : SqPack.T5.Geo12.Sc5cf36990c6b2ac1.fees.pass 15 95 (select hg3aaaaabbba hw) (select vg3aaaaabbba vw) = true := by decide +kernel
theorem g3aaaaabbba : At table 15 95 0 (1/32768) r3aaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbba hg3aaaaabbba vg3aaaaabbba cents3aaaaabbba
noncomputable def r3aaaaabbbb : Panel := {r3aaaaabbb with yl := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def r3aaaaabbbba : Panel := {r3aaaaabbbb with yr := r3aaaaabbbb.yl.mid r3aaaaabbbb.yr}
noncomputable def r3aaaaabbbbaa : Panel := {r3aaaaabbbba with xr := r3aaaaabbbba.xl.mid r3aaaaabbbba.xr}
noncomputable def r3aaaaabbbbaaa : Panel := {r3aaaaabbbbaa with yr := r3aaaaabbbbaa.yl.mid r3aaaaabbbbaa.yr}
noncomputable def hg3aaaaabbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbaaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbaaa : SqPack.T5.Geo12.S2c0e2ddc338aa71b.fees.valid 0 (1/32768) r3aaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0e2ddc338aa71b.valid
theorem cents3aaaaabbbbaaa : SqPack.T5.Geo12.S2c0e2ddc338aa71b.fees.pass 15 95 (select hg3aaaaabbbbaaa hw) (select vg3aaaaabbbbaaa vw) = true := by decide +kernel
theorem g3aaaaabbbbaaa : At table 15 95 0 (1/32768) r3aaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbaaa hg3aaaaabbbbaaa vg3aaaaabbbbaaa cents3aaaaabbbbaaa
noncomputable def r3aaaaabbbbaab : Panel := {r3aaaaabbbbaa with yl := r3aaaaabbbbaa.yl.mid r3aaaaabbbbaa.yr}
noncomputable def hg3aaaaabbbbaab : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbaab : List (List ℕ) := [[],[3,0,2,0,0,0,0,1,0],[4,3,0,0,0,0],[5,2,3,0,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbaab : SqPack.T5.Geo12.S9b396e3957a15650.fees.valid 0 (1/32768) r3aaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b396e3957a15650.valid
theorem cents3aaaaabbbbaab : SqPack.T5.Geo12.S9b396e3957a15650.fees.pass 15 95 (select hg3aaaaabbbbaab hw) (select vg3aaaaabbbbaab vw) = true := by decide +kernel
theorem g3aaaaabbbbaab : At table 15 95 0 (1/32768) r3aaaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbaab hg3aaaaabbbbaab vg3aaaaabbbbaab cents3aaaaabbbbaab
theorem g3aaaaabbbbaa : At table 15 95 0 (1/32768) r3aaaaabbbbaa := cutY (region := r3aaaaabbbbaa) g3aaaaabbbbaaa g3aaaaabbbbaab
noncomputable def r3aaaaabbbbab : Panel := {r3aaaaabbbba with xl := r3aaaaabbbba.xl.mid r3aaaaabbbba.xr}
noncomputable def hg3aaaaabbbbab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbab : SqPack.T5.Geo12.Sf4de12a3df0d8a7d.fees.valid 0 (1/32768) r3aaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4de12a3df0d8a7d.valid
theorem cents3aaaaabbbbab : SqPack.T5.Geo12.Sf4de12a3df0d8a7d.fees.pass 15 95 (select hg3aaaaabbbbab hw) (select vg3aaaaabbbbab vw) = true := by decide +kernel
theorem g3aaaaabbbbab : At table 15 95 0 (1/32768) r3aaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbab hg3aaaaabbbbab vg3aaaaabbbbab cents3aaaaabbbbab
theorem g3aaaaabbbba : At table 15 95 0 (1/32768) r3aaaaabbbba := cutX (region := r3aaaaabbbba) g3aaaaabbbbaa g3aaaaabbbbab
noncomputable def r3aaaaabbbbb : Panel := {r3aaaaabbbb with yl := r3aaaaabbbb.yl.mid r3aaaaabbbb.yr}
noncomputable def r3aaaaabbbbba : Panel := {r3aaaaabbbbb with xr := r3aaaaabbbbb.xl.mid r3aaaaabbbbb.xr}
noncomputable def hg3aaaaabbbbba : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbba : SqPack.T5.Geo12.S5b1a68cf3594f32e.fees.valid 0 (1/32768) r3aaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1a68cf3594f32e.valid
theorem cents3aaaaabbbbba : SqPack.T5.Geo12.S5b1a68cf3594f32e.fees.pass 15 95 (select hg3aaaaabbbbba hw) (select vg3aaaaabbbbba vw) = true := by decide +kernel
theorem g3aaaaabbbbba : At table 15 95 0 (1/32768) r3aaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbba hg3aaaaabbbbba vg3aaaaabbbbba cents3aaaaabbbbba
noncomputable def r3aaaaabbbbbb : Panel := {r3aaaaabbbbb with xl := r3aaaaabbbbb.xl.mid r3aaaaabbbbb.xr}
noncomputable def r3aaaaabbbbbba : Panel := {r3aaaaabbbbbb with xr := r3aaaaabbbbbb.xl.mid r3aaaaabbbbbb.xr}
noncomputable def hg3aaaaabbbbbba : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbbba : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbba : SqPack.T5.Geo12.S11100bb621fe2fcd.fees.valid 0 (1/32768) r3aaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11100bb621fe2fcd.valid
theorem cents3aaaaabbbbbba : SqPack.T5.Geo12.S11100bb621fe2fcd.fees.pass 15 95 (select hg3aaaaabbbbbba hw) (select vg3aaaaabbbbbba vw) = true := by decide +kernel
theorem g3aaaaabbbbbba : At table 15 95 0 (1/32768) r3aaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbba hg3aaaaabbbbbba vg3aaaaabbbbbba cents3aaaaabbbbbba
noncomputable def r3aaaaabbbbbbb : Panel := {r3aaaaabbbbbb with xl := r3aaaaabbbbbb.xl.mid r3aaaaabbbbbb.xr}
noncomputable def hg3aaaaabbbbbbb : List (List ℕ) := [[1,0,0,7,0,1],[2,3,0,1,0,0],[4,0,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbbbb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbbb : SqPack.T5.Geo12.S3c1937524ed220f1.fees.valid 0 (1/32768) r3aaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1937524ed220f1.valid
theorem cents3aaaaabbbbbbb : SqPack.T5.Geo12.S3c1937524ed220f1.fees.pass 15 95 (select hg3aaaaabbbbbbb hw) (select vg3aaaaabbbbbbb vw) = true := by decide +kernel
theorem g3aaaaabbbbbbb : At table 15 95 0 (1/32768) r3aaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbbb hg3aaaaabbbbbbb vg3aaaaabbbbbbb cents3aaaaabbbbbbb
theorem g3aaaaabbbbbb : At table 15 95 0 (1/32768) r3aaaaabbbbbb := cutX (region := r3aaaaabbbbbb) g3aaaaabbbbbba g3aaaaabbbbbbb
theorem g3aaaaabbbbb : At table 15 95 0 (1/32768) r3aaaaabbbbb := cutX (region := r3aaaaabbbbb) g3aaaaabbbbba g3aaaaabbbbbb
theorem g3aaaaabbbb : At table 15 95 0 (1/32768) r3aaaaabbbb := cutY (region := r3aaaaabbbb) g3aaaaabbbba g3aaaaabbbbb
theorem g3aaaaabbb : At table 15 95 0 (1/32768) r3aaaaabbb := cutY (region := r3aaaaabbb) g3aaaaabbba g3aaaaabbbb
theorem g3aaaaabb : At table 15 95 0 (1/32768) r3aaaaabb := cutY (region := r3aaaaabb) g3aaaaabba g3aaaaabbb
theorem g3aaaaab : At table 15 95 0 (1/32768) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 15 95 0 (1/32768) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with yr := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def hg3aaaabaa : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaa : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaa : SqPack.T5.Geo12.S134ff6a028758546.fees.valid 0 (1/32768) r3aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134ff6a028758546.valid
theorem cents3aaaabaa : SqPack.T5.Geo12.S134ff6a028758546.fees.pass 15 95 (select hg3aaaabaa hw) (select vg3aaaabaa vw) = true := by decide +kernel
theorem g3aaaabaa : At table 15 95 0 (1/32768) r3aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaa hg3aaaabaa vg3aaaabaa cents3aaaabaa
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaababa : Panel := {r3aaaabab with xr := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def hg3aaaababa : List (List ℕ) := [[1,0,0,7],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababa : SqPack.T5.Geo12.Sefe8b4e238a09229.fees.valid 0 (1/32768) r3aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe8b4e238a09229.valid
theorem cents3aaaababa : SqPack.T5.Geo12.Sefe8b4e238a09229.fees.pass 15 95 (select hg3aaaababa hw) (select vg3aaaababa vw) = true := by decide +kernel
theorem g3aaaababa : At table 15 95 0 (1/32768) r3aaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababa hg3aaaababa vg3aaaababa cents3aaaababa
noncomputable def r3aaaababb : Panel := {r3aaaabab with xl := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababba : Panel := {r3aaaababb with yr := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def hg3aaaababba : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababba : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababba : SqPack.T5.Geo12.Sc0b7944741066934.fees.valid 0 (1/32768) r3aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b7944741066934.valid
theorem cents3aaaababba : SqPack.T5.Geo12.Sc0b7944741066934.fees.pass 15 95 (select hg3aaaababba hw) (select vg3aaaababba vw) = true := by decide +kernel
theorem g3aaaababba : At table 15 95 0 (1/32768) r3aaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababba hg3aaaababba vg3aaaababba cents3aaaababba
noncomputable def r3aaaababbb : Panel := {r3aaaababb with yl := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def hg3aaaababbb : List (List ℕ) := [[1,0,0,7],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbb : SqPack.T5.Geo12.S33a15bb161550cfe.fees.valid 0 (1/32768) r3aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a15bb161550cfe.valid
theorem cents3aaaababbb : SqPack.T5.Geo12.S33a15bb161550cfe.fees.pass 15 95 (select hg3aaaababbb hw) (select vg3aaaababbb vw) = true := by decide +kernel
theorem g3aaaababbb : At table 15 95 0 (1/32768) r3aaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbb hg3aaaababbb vg3aaaababbb cents3aaaababbb
theorem g3aaaababb : At table 15 95 0 (1/32768) r3aaaababb := cutY (region := r3aaaababb) g3aaaababba g3aaaababbb
theorem g3aaaabab : At table 15 95 0 (1/32768) r3aaaabab := cutX (region := r3aaaabab) g3aaaababa g3aaaababb
theorem g3aaaaba : At table 15 95 0 (1/32768) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with yl := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def hg3aaaabb : List (List ℕ) := [[1,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabb : SqPack.T5.Geo12.S2699165b8e73105c.fees.valid 0 (1/32768) r3aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2699165b8e73105c.valid
theorem cents3aaaabb : SqPack.T5.Geo12.S2699165b8e73105c.fees.pass 15 95 (select hg3aaaabb hw) (select vg3aaaabb vw) = true := by decide +kernel
theorem g3aaaabb : At table 15 95 0 (1/32768) r3aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabb hg3aaaabb vg3aaaabb cents3aaaabb
theorem g3aaaab : At table 15 95 0 (1/32768) r3aaaab := cutY (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 15 95 0 (1/32768) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with yr := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def r3aaabaaa : Panel := {r3aaabaa with yr := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def hg3aaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,1,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaabaaa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaa : SqPack.T5.Geo12.S6072190dd48131aa.fees.valid 0 (1/32768) r3aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6072190dd48131aa.valid
theorem cents3aaabaaa : SqPack.T5.Geo12.S6072190dd48131aa.fees.pass 15 95 (select hg3aaabaaa hw) (select vg3aaabaaa vw) = true := by decide +kernel
theorem g3aaabaaa : At table 15 95 0 (1/32768) r3aaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaa hg3aaabaaa vg3aaabaaa cents3aaabaaa
noncomputable def r3aaabaab : Panel := {r3aaabaa with yl := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def r3aaabaaba : Panel := {r3aaabaab with xr := r3aaabaab.xl.mid r3aaabaab.xr}
noncomputable def hg3aaabaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabaaba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaba : SqPack.T5.Geo12.Scc6434e69bd2945a.fees.valid 0 (1/32768) r3aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6434e69bd2945a.valid
theorem cents3aaabaaba : SqPack.T5.Geo12.Scc6434e69bd2945a.fees.pass 15 95 (select hg3aaabaaba hw) (select vg3aaabaaba vw) = true := by decide +kernel
theorem g3aaabaaba : At table 15 95 0 (1/32768) r3aaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaba hg3aaabaaba vg3aaabaaba cents3aaabaaba
noncomputable def r3aaabaabb : Panel := {r3aaabaab with xl := r3aaabaab.xl.mid r3aaabaab.xr}
noncomputable def r3aaabaabba : Panel := {r3aaabaabb with yr := r3aaabaabb.yl.mid r3aaabaabb.yr}
noncomputable def hg3aaabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,2,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aaabaabba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabba : SqPack.T5.Geo12.S5d3d2fbff1ee8067.fees.valid 0 (1/32768) r3aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3d2fbff1ee8067.valid
theorem cents3aaabaabba : SqPack.T5.Geo12.S5d3d2fbff1ee8067.fees.pass 15 95 (select hg3aaabaabba hw) (select vg3aaabaabba vw) = true := by decide +kernel
theorem g3aaabaabba : At table 15 95 0 (1/32768) r3aaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabba hg3aaabaabba vg3aaabaabba cents3aaabaabba
noncomputable def r3aaabaabbb : Panel := {r3aaabaabb with yl := r3aaabaabb.yl.mid r3aaabaabb.yr}
noncomputable def hg3aaabaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbb : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbb : SqPack.T5.Geo12.S8342d18733714a0a.fees.valid 0 (1/32768) r3aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8342d18733714a0a.valid
theorem cents3aaabaabbb : SqPack.T5.Geo12.S8342d18733714a0a.fees.pass 15 95 (select hg3aaabaabbb hw) (select vg3aaabaabbb vw) = true := by decide +kernel
theorem g3aaabaabbb : At table 15 95 0 (1/32768) r3aaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbb hg3aaabaabbb vg3aaabaabbb cents3aaabaabbb
theorem g3aaabaabb : At table 15 95 0 (1/32768) r3aaabaabb := cutY (region := r3aaabaabb) g3aaabaabba g3aaabaabbb
theorem g3aaabaab : At table 15 95 0 (1/32768) r3aaabaab := cutX (region := r3aaabaab) g3aaabaaba g3aaabaabb
theorem g3aaabaa : At table 15 95 0 (1/32768) r3aaabaa := cutY (region := r3aaabaa) g3aaabaaa g3aaabaab
noncomputable def r3aaabab : Panel := {r3aaaba with yl := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababaa : Panel := {r3aaababa with yr := r3aaababa.yl.mid r3aaababa.yr}
noncomputable def hg3aaababaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaa : SqPack.T5.Geo12.Sc390a79eab48f1a4.fees.valid 0 (1/32768) r3aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc390a79eab48f1a4.valid
theorem cents3aaababaa : SqPack.T5.Geo12.Sc390a79eab48f1a4.fees.pass 15 95 (select hg3aaababaa hw) (select vg3aaababaa vw) = true := by decide +kernel
theorem g3aaababaa : At table 15 95 0 (1/32768) r3aaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaa hg3aaababaa vg3aaababaa cents3aaababaa
noncomputable def r3aaababab : Panel := {r3aaababa with yl := r3aaababa.yl.mid r3aaababa.yr}
noncomputable def hg3aaababab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[6,0,1,0,0],[4,6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababab : List (List ℕ) := [[],[3,0,3,0,0,0,1,0],[4,3,1,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababab : SqPack.T5.Geo12.Sdf5a547000dc305f.fees.valid 0 (1/32768) r3aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5a547000dc305f.valid
theorem cents3aaababab : SqPack.T5.Geo12.Sdf5a547000dc305f.fees.pass 15 95 (select hg3aaababab hw) (select vg3aaababab vw) = true := by decide +kernel
theorem g3aaababab : At table 15 95 0 (1/32768) r3aaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaababab hg3aaababab vg3aaababab cents3aaababab
theorem g3aaababa : At table 15 95 0 (1/32768) r3aaababa := cutY (region := r3aaababa) g3aaababaa g3aaababab
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababb : SqPack.T5.Geo12.S0989ad3f0d0d5512.fees.valid 0 (1/32768) r3aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0989ad3f0d0d5512.valid
theorem cents3aaababb : SqPack.T5.Geo12.S0989ad3f0d0d5512.fees.pass 15 95 (select hg3aaababb hw) (select vg3aaababb vw) = true := by decide +kernel
theorem g3aaababb : At table 15 95 0 (1/32768) r3aaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaababb hg3aaababb vg3aaababb cents3aaababb
theorem g3aaabab : At table 15 95 0 (1/32768) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 15 95 0 (1/32768) r3aaaba := cutY (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaaa : Panel := {r3aaabbaa with yr := r3aaabbaa.yl.mid r3aaabbaa.yr}
noncomputable def r3aaabbaaaa : Panel := {r3aaabbaaa with xr := r3aaabbaaa.xl.mid r3aaabbaaa.xr}
noncomputable def r3aaabbaaaaa : Panel := {r3aaabbaaaa with yr := r3aaabbaaaa.yl.mid r3aaabbaaaa.yr}
noncomputable def r3aaabbaaaaaa : Panel := {r3aaabbaaaaa with xr := r3aaabbaaaaa.xl.mid r3aaabbaaaaa.xr}
noncomputable def hg3aaabbaaaaaa : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaaaaa : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaaaaa : SqPack.T5.Geo12.S3d8a7e2be86857cc.fees.valid 0 (1/32768) r3aaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8a7e2be86857cc.valid
theorem cents3aaabbaaaaaa : SqPack.T5.Geo12.S3d8a7e2be86857cc.fees.pass 15 95 (select hg3aaabbaaaaaa hw) (select vg3aaabbaaaaaa vw) = true := by decide +kernel
theorem g3aaabbaaaaaa : At table 15 95 0 (1/32768) r3aaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaaaaa hg3aaabbaaaaaa vg3aaabbaaaaaa cents3aaabbaaaaaa
noncomputable def r3aaabbaaaaab : Panel := {r3aaabbaaaaa with xl := r3aaabbaaaaa.xl.mid r3aaabbaaaaa.xr}
noncomputable def hg3aaabbaaaaab : List (List ℕ) := [[1,0,0,7,0,1],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaaaab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaaaab : SqPack.T5.Geo12.S335d0cc092929ea4.fees.valid 0 (1/32768) r3aaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335d0cc092929ea4.valid
theorem cents3aaabbaaaaab : SqPack.T5.Geo12.S335d0cc092929ea4.fees.pass 15 95 (select hg3aaabbaaaaab hw) (select vg3aaabbaaaaab vw) = true := by decide +kernel
theorem g3aaabbaaaaab : At table 15 95 0 (1/32768) r3aaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaaaab hg3aaabbaaaaab vg3aaabbaaaaab cents3aaabbaaaaab
theorem g3aaabbaaaaa : At table 15 95 0 (1/32768) r3aaabbaaaaa := cutX (region := r3aaabbaaaaa) g3aaabbaaaaaa g3aaabbaaaaab
noncomputable def r3aaabbaaaab : Panel := {r3aaabbaaaa with yl := r3aaabbaaaa.yl.mid r3aaabbaaaa.yr}
noncomputable def hg3aaabbaaaab : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaaab : SqPack.T5.Geo12.S3fdf76ee0f17b7b2.fees.valid 0 (1/32768) r3aaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdf76ee0f17b7b2.valid
theorem cents3aaabbaaaab : SqPack.T5.Geo12.S3fdf76ee0f17b7b2.fees.pass 15 95 (select hg3aaabbaaaab hw) (select vg3aaabbaaaab vw) = true := by decide +kernel
theorem g3aaabbaaaab : At table 15 95 0 (1/32768) r3aaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaaab hg3aaabbaaaab vg3aaabbaaaab cents3aaabbaaaab
theorem g3aaabbaaaa : At table 15 95 0 (1/32768) r3aaabbaaaa := cutY (region := r3aaabbaaaa) g3aaabbaaaaa g3aaabbaaaab
noncomputable def r3aaabbaaab : Panel := {r3aaabbaaa with xl := r3aaabbaaa.xl.mid r3aaabbaaa.xr}
noncomputable def hg3aaabbaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaab : SqPack.T5.Geo12.Sc834757c40c1f0ea.fees.valid 0 (1/32768) r3aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc834757c40c1f0ea.valid
theorem cents3aaabbaaab : SqPack.T5.Geo12.Sc834757c40c1f0ea.fees.pass 15 95 (select hg3aaabbaaab hw) (select vg3aaabbaaab vw) = true := by decide +kernel
theorem g3aaabbaaab : At table 15 95 0 (1/32768) r3aaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaab hg3aaabbaaab vg3aaabbaaab cents3aaabbaaab
theorem g3aaabbaaa : At table 15 95 0 (1/32768) r3aaabbaaa := cutX (region := r3aaabbaaa) g3aaabbaaaa g3aaabbaaab
noncomputable def r3aaabbaab : Panel := {r3aaabbaa with yl := r3aaabbaa.yl.mid r3aaabbaa.yr}
noncomputable def hg3aaabbaab : List (List ℕ) := [[1,0,0,7,0],[6,0,1,0,0],[4,6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaab : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaab : SqPack.T5.Geo12.S0655586f57980daa.fees.valid 0 (1/32768) r3aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0655586f57980daa.valid
theorem cents3aaabbaab : SqPack.T5.Geo12.S0655586f57980daa.fees.pass 15 95 (select hg3aaabbaab hw) (select vg3aaabbaab vw) = true := by decide +kernel
theorem g3aaabbaab : At table 15 95 0 (1/32768) r3aaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaab hg3aaabbaab vg3aaabbaab cents3aaabbaab
theorem g3aaabbaa : At table 15 95 0 (1/32768) r3aaabbaa := cutY (region := r3aaabbaa) g3aaabbaaa g3aaabbaab
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbab : List (List ℕ) := [[1,0,0,7,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbab : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbab : SqPack.T5.Geo12.S858c5ea52fa36924.fees.valid 0 (1/32768) r3aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858c5ea52fa36924.valid
theorem cents3aaabbab : SqPack.T5.Geo12.S858c5ea52fa36924.fees.pass 15 95 (select hg3aaabbab hw) (select vg3aaabbab vw) = true := by decide +kernel
theorem g3aaabbab : At table 15 95 0 (1/32768) r3aaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbab hg3aaabbab vg3aaabbab cents3aaabbab
theorem g3aaabba : At table 15 95 0 (1/32768) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabbb : List (List ℕ) := [[1,0,8],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbb : SqPack.T5.Geo12.Sf0a28c970ca0d560.fees.valid 0 (1/32768) r3aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a28c970ca0d560.valid
theorem cents3aaabbb : SqPack.T5.Geo12.Sf0a28c970ca0d560.fees.pass 15 95 (select hg3aaabbb hw) (select vg3aaabbb vw) = true := by decide +kernel
theorem g3aaabbb : At table 15 95 0 (1/32768) r3aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbb hg3aaabbb vg3aaabbb cents3aaabbb
theorem g3aaabb : At table 15 95 0 (1/32768) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 15 95 0 (1/32768) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 15 95 0 (1/32768) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 21 15 95 .middle .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g3aaa
#print axioms f3aaa
end SqPack.T5.Cell21.Alt15N95B0
