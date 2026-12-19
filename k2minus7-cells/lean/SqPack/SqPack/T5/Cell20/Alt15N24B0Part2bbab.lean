import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N24B0Geometry11
import SqPack.T5.Cell20.Alt15N24B0Geometry12
import SqPack.T5.Cell20.Alt15N24B0Geometry13
import SqPack.T5.Cell20.Alt15N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N24B0
noncomputable def r2bbaba : Panel := relative .left .right 0 0
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7c2317c02be74262.fees.valid (3/2048) (7/4096) r2bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S7c2317c02be74262.valid
theorem cents2bbabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7c2317c02be74262.fees.pass 15 24 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 15 24 (3/2048) (7/4096) r2bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with xr := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def r2bbabaabaa : Panel := {r2bbabaaba with yr := r2bbabaaba.yl.mid r2bbabaaba.yr}
noncomputable def r2bbabaabaaa : Panel := {r2bbabaabaa with yr := r2bbabaabaa.yl.mid r2bbabaabaa.yr}
noncomputable def r2bbabaabaaaa : Panel := {r2bbabaabaaa with yr := r2bbabaabaaa.yl.mid r2bbabaabaaa.yr}
noncomputable def hg2bbabaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabaabaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa197f63e92c49a5d.fees.valid (3/2048) (7/4096) r2bbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa197f63e92c49a5d.valid
theorem cents2bbabaabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa197f63e92c49a5d.fees.pass 15 24 (select hg2bbabaabaaaa hw) (select vg2bbabaabaaaa vw) = true := by decide +kernel
theorem g2bbabaabaaaa : At table 15 24 (3/2048) (7/4096) r2bbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaaaa hg2bbabaabaaaa vg2bbabaabaaaa cents2bbabaabaaaa
noncomputable def r2bbabaabaaab : Panel := {r2bbabaabaaa with yl := r2bbabaabaaa.yl.mid r2bbabaabaaa.yr}
noncomputable def r2bbabaabaaaba : Panel := {r2bbabaabaaab with yr := r2bbabaabaaab.yl.mid r2bbabaabaaab.yr}
noncomputable def hg2bbabaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabaabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S785b0969247acf45.fees.valid (3/2048) (7/4096) r2bbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S785b0969247acf45.valid
theorem cents2bbabaabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S785b0969247acf45.fees.pass 15 24 (select hg2bbabaabaaaba hw) (select vg2bbabaabaaaba vw) = true := by decide +kernel
theorem g2bbabaabaaaba : At table 15 24 (3/2048) (7/4096) r2bbabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaaaba hg2bbabaabaaaba vg2bbabaabaaaba cents2bbabaabaaaba
noncomputable def r2bbabaabaaabb : Panel := {r2bbabaabaaab with yl := r2bbabaabaaab.yl.mid r2bbabaabaaab.yr}
noncomputable def r2bbabaabaaabba : Panel := {r2bbabaabaaabb with xr := r2bbabaabaaabb.xl.mid r2bbabaabaaabb.xr}
noncomputable def r2bbabaabaaabbaa : Panel := {r2bbabaabaaabba with yr := r2bbabaabaaabba.yl.mid r2bbabaabaaabba.yr}
noncomputable def r2bbabaabaaabbaaa : Panel := {r2bbabaabaaabbaa with yr := r2bbabaabaaabbaa.yl.mid r2bbabaabaaabbaa.yr}
noncomputable def hg2bbabaabaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabaabaaabbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S325d8d19fd84012c.fees.valid (3/2048) (7/4096) r2bbabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S325d8d19fd84012c.valid
theorem cents2bbabaabaaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S325d8d19fd84012c.fees.pass 15 24 (select hg2bbabaabaaabbaaa hw) (select vg2bbabaabaaabbaaa vw) = true := by decide +kernel
theorem g2bbabaabaaabbaaa : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaaabbaaa hg2bbabaabaaabbaaa vg2bbabaabaaabbaaa cents2bbabaabaaabbaaa
noncomputable def r2bbabaabaaabbaab : Panel := {r2bbabaabaaabbaa with yl := r2bbabaabaaabbaa.yl.mid r2bbabaabaaabbaa.yr}
noncomputable def hg2bbabaabaaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabaabaaabbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaaabbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb1a96d8b1e6ea802.fees.valid (3/2048) (7/4096) r2bbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb1a96d8b1e6ea802.valid
theorem cents2bbabaabaaabbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb1a96d8b1e6ea802.fees.pass 15 24 (select hg2bbabaabaaabbaab hw) (select vg2bbabaabaaabbaab vw) = true := by decide +kernel
theorem g2bbabaabaaabbaab : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaaabbaab hg2bbabaabaaabbaab vg2bbabaabaaabbaab cents2bbabaabaaabbaab
theorem g2bbabaabaaabbaa : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbaa := cutY (region := r2bbabaabaaabbaa) g2bbabaabaaabbaaa g2bbabaabaaabbaab
noncomputable def r2bbabaabaaabbab : Panel := {r2bbabaabaaabba with yl := r2bbabaabaaabba.yl.mid r2bbabaabaaabba.yr}
noncomputable def hg2bbabaabaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabaabaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sac184f7fbe9af881.fees.valid (3/2048) (7/4096) r2bbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sac184f7fbe9af881.valid
theorem cents2bbabaabaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sac184f7fbe9af881.fees.pass 15 24 (select hg2bbabaabaaabbab hw) (select vg2bbabaabaaabbab vw) = true := by decide +kernel
theorem g2bbabaabaaabbab : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaaabbab hg2bbabaabaaabbab vg2bbabaabaaabbab cents2bbabaabaaabbab
theorem g2bbabaabaaabba : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabba := cutY (region := r2bbabaabaaabba) g2bbabaabaaabbaa g2bbabaabaaabbab
noncomputable def r2bbabaabaaabbb : Panel := {r2bbabaabaaabb with xl := r2bbabaabaaabb.xl.mid r2bbabaabaaabb.xr}
noncomputable def r2bbabaabaaabbba : Panel := {r2bbabaabaaabbb with yr := r2bbabaabaaabbb.yl.mid r2bbabaabaaabbb.yr}
noncomputable def r2bbabaabaaabbbaa : Panel := {r2bbabaabaaabbba with yr := r2bbabaabaaabbba.yl.mid r2bbabaabaaabbba.yr}
noncomputable def r2bbabaabaaabbbaaa : Panel := {r2bbabaabaaabbbaa with xr := r2bbabaabaaabbbaa.xl.mid r2bbabaabaaabbbaa.xr}
noncomputable def hg2bbabaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabaabaaabbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaaabbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S1b53fad9aa0cbf01.fees.valid (3/2048) (7/4096) r2bbabaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S1b53fad9aa0cbf01.valid
theorem cents2bbabaabaaabbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S1b53fad9aa0cbf01.fees.pass 15 24 (select hg2bbabaabaaabbbaaa hw) (select vg2bbabaabaaabbbaaa vw) = true := by decide +kernel
theorem g2bbabaabaaabbbaaa : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaaabbbaaa hg2bbabaabaaabbbaaa vg2bbabaabaaabbbaaa cents2bbabaabaaabbbaaa
noncomputable def r2bbabaabaaabbbaab : Panel := {r2bbabaabaaabbbaa with xl := r2bbabaabaaabbbaa.xl.mid r2bbabaabaaabbbaa.xr}
noncomputable def r2bbabaabaaabbbaaba : Panel := {r2bbabaabaaabbbaab with xr := r2bbabaabaaabbbaab.xl.mid r2bbabaabaaabbbaab.xr}
noncomputable def hg2bbabaabaaabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbabaabaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaaabbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Saa623ba26309cab8.fees.valid (3/2048) (7/4096) r2bbabaabaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Saa623ba26309cab8.valid
theorem cents2bbabaabaaabbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Saa623ba26309cab8.fees.pass 15 24 (select hg2bbabaabaaabbbaaba hw) (select vg2bbabaabaaabbbaaba vw) = true := by decide +kernel
theorem g2bbabaabaaabbbaaba : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaaabbbaaba hg2bbabaabaaabbbaaba vg2bbabaabaaabbbaaba cents2bbabaabaaabbbaaba
noncomputable def r2bbabaabaaabbbaabb : Panel := {r2bbabaabaaabbbaab with xl := r2bbabaabaaabbbaab.xl.mid r2bbabaabaaabbbaab.xr}
noncomputable def hg2bbabaabaaabbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabaabaaabbbaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaaabbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd4b66960c56a04b5.fees.valid (3/2048) (7/4096) r2bbabaabaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd4b66960c56a04b5.valid
theorem cents2bbabaabaaabbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd4b66960c56a04b5.fees.pass 15 24 (select hg2bbabaabaaabbbaabb hw) (select vg2bbabaabaaabbbaabb vw) = true := by decide +kernel
theorem g2bbabaabaaabbbaabb : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaaabbbaabb hg2bbabaabaaabbbaabb vg2bbabaabaaabbbaabb cents2bbabaabaaabbbaabb
theorem g2bbabaabaaabbbaab : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbbaab := cutX (region := r2bbabaabaaabbbaab) g2bbabaabaaabbbaaba g2bbabaabaaabbbaabb
theorem g2bbabaabaaabbbaa : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbbaa := cutX (region := r2bbabaabaaabbbaa) g2bbabaabaaabbbaaa g2bbabaabaaabbbaab
noncomputable def r2bbabaabaaabbbab : Panel := {r2bbabaabaaabbba with yl := r2bbabaabaaabbba.yl.mid r2bbabaabaaabbba.yr}
noncomputable def r2bbabaabaaabbbaba : Panel := {r2bbabaabaaabbbab with xr := r2bbabaabaaabbbab.xl.mid r2bbabaabaaabbbab.xr}
noncomputable def hg2bbabaabaaabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabaabaaabbbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaaabbbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S8e2817588a13d083.fees.valid (3/2048) (7/4096) r2bbabaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S8e2817588a13d083.valid
theorem cents2bbabaabaaabbbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S8e2817588a13d083.fees.pass 15 24 (select hg2bbabaabaaabbbaba hw) (select vg2bbabaabaaabbbaba vw) = true := by decide +kernel
theorem g2bbabaabaaabbbaba : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaaabbbaba hg2bbabaabaaabbbaba vg2bbabaabaaabbbaba cents2bbabaabaaabbbaba
noncomputable def r2bbabaabaaabbbabb : Panel := {r2bbabaabaaabbbab with xl := r2bbabaabaaabbbab.xl.mid r2bbabaabaaabbbab.xr}
noncomputable def r2bbabaabaaabbbabba : Panel := {r2bbabaabaaabbbabb with xr := r2bbabaabaaabbbabb.xl.mid r2bbabaabaaabbbabb.xr}
noncomputable def hg2bbabaabaaabbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabaabaaabbbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaaabbbabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S8a41c5670135e50f.fees.valid (3/2048) (7/4096) r2bbabaabaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S8a41c5670135e50f.valid
theorem cents2bbabaabaaabbbabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S8a41c5670135e50f.fees.pass 15 24 (select hg2bbabaabaaabbbabba hw) (select vg2bbabaabaaabbbabba vw) = true := by decide +kernel
theorem g2bbabaabaaabbbabba : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaaabbbabba hg2bbabaabaaabbbabba vg2bbabaabaaabbbabba cents2bbabaabaaabbbabba
noncomputable def r2bbabaabaaabbbabbb : Panel := {r2bbabaabaaabbbabb with xl := r2bbabaabaaabbbabb.xl.mid r2bbabaabaaabbbabb.xr}
noncomputable def hg2bbabaabaaabbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabaabaaabbbabbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaaabbbabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S2bd45bdff5fafadf.fees.valid (3/2048) (7/4096) r2bbabaabaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2bd45bdff5fafadf.valid
theorem cents2bbabaabaaabbbabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S2bd45bdff5fafadf.fees.pass 15 24 (select hg2bbabaabaaabbbabbb hw) (select vg2bbabaabaaabbbabbb vw) = true := by decide +kernel
theorem g2bbabaabaaabbbabbb : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaaabbbabbb hg2bbabaabaaabbbabbb vg2bbabaabaaabbbabbb cents2bbabaabaaabbbabbb
theorem g2bbabaabaaabbbabb : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbbabb := cutX (region := r2bbabaabaaabbbabb) g2bbabaabaaabbbabba g2bbabaabaaabbbabbb
theorem g2bbabaabaaabbbab : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbbab := cutX (region := r2bbabaabaaabbbab) g2bbabaabaaabbbaba g2bbabaabaaabbbabb
theorem g2bbabaabaaabbba : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbba := cutY (region := r2bbabaabaaabbba) g2bbabaabaaabbbaa g2bbabaabaaabbbab
noncomputable def r2bbabaabaaabbbb : Panel := {r2bbabaabaaabbb with yl := r2bbabaabaaabbb.yl.mid r2bbabaabaaabbb.yr}
noncomputable def r2bbabaabaaabbbba : Panel := {r2bbabaabaaabbbb with xr := r2bbabaabaaabbbb.xl.mid r2bbabaabaaabbbb.xr}
noncomputable def hg2bbabaabaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabaabaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaaabbbba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd128e3b981fb2253.fees.valid (3/2048) (7/4096) r2bbabaabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd128e3b981fb2253.valid
theorem cents2bbabaabaaabbbba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd128e3b981fb2253.fees.pass 15 24 (select hg2bbabaabaaabbbba hw) (select vg2bbabaabaaabbbba vw) = true := by decide +kernel
theorem g2bbabaabaaabbbba : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaaabbbba hg2bbabaabaaabbbba vg2bbabaabaaabbbba cents2bbabaabaaabbbba
noncomputable def r2bbabaabaaabbbbb : Panel := {r2bbabaabaaabbbb with xl := r2bbabaabaaabbbb.xl.mid r2bbabaabaaabbbb.xr}
noncomputable def r2bbabaabaaabbbbba : Panel := {r2bbabaabaaabbbbb with xr := r2bbabaabaaabbbbb.xl.mid r2bbabaabaaabbbbb.xr}
noncomputable def hg2bbabaabaaabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabaabaaabbbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaaabbbbba : SqPack.T5.Cell20.Alt15N24B0Geometry.S95600b16a806b80a.fees.valid (3/2048) (7/4096) r2bbabaabaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S95600b16a806b80a.valid
theorem cents2bbabaabaaabbbbba : SqPack.T5.Cell20.Alt15N24B0Geometry.S95600b16a806b80a.fees.pass 15 24 (select hg2bbabaabaaabbbbba hw) (select vg2bbabaabaaabbbbba vw) = true := by decide +kernel
theorem g2bbabaabaaabbbbba : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaaabbbbba hg2bbabaabaaabbbbba vg2bbabaabaaabbbbba cents2bbabaabaaabbbbba
noncomputable def r2bbabaabaaabbbbbb : Panel := {r2bbabaabaaabbbbb with xl := r2bbabaabaaabbbbb.xl.mid r2bbabaabaaabbbbb.xr}
noncomputable def hg2bbabaabaaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabaabaaabbbbbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaaabbbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S4088a6abc60807a7.fees.valid (3/2048) (7/4096) r2bbabaabaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S4088a6abc60807a7.valid
theorem cents2bbabaabaaabbbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S4088a6abc60807a7.fees.pass 15 24 (select hg2bbabaabaaabbbbbb hw) (select vg2bbabaabaaabbbbbb vw) = true := by decide +kernel
theorem g2bbabaabaaabbbbbb : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaaabbbbbb hg2bbabaabaaabbbbbb vg2bbabaabaaabbbbbb cents2bbabaabaaabbbbbb
theorem g2bbabaabaaabbbbb : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbbbb := cutX (region := r2bbabaabaaabbbbb) g2bbabaabaaabbbbba g2bbabaabaaabbbbbb
theorem g2bbabaabaaabbbb : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbbb := cutX (region := r2bbabaabaaabbbb) g2bbabaabaaabbbba g2bbabaabaaabbbbb
theorem g2bbabaabaaabbb : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabbb := cutY (region := r2bbabaabaaabbb) g2bbabaabaaabbba g2bbabaabaaabbbb
theorem g2bbabaabaaabb : At table 15 24 (3/2048) (7/4096) r2bbabaabaaabb := cutX (region := r2bbabaabaaabb) g2bbabaabaaabba g2bbabaabaaabbb
theorem g2bbabaabaaab : At table 15 24 (3/2048) (7/4096) r2bbabaabaaab := cutY (region := r2bbabaabaaab) g2bbabaabaaaba g2bbabaabaaabb
theorem g2bbabaabaaa : At table 15 24 (3/2048) (7/4096) r2bbabaabaaa := cutY (region := r2bbabaabaaa) g2bbabaabaaaa g2bbabaabaaab
noncomputable def r2bbabaabaab : Panel := {r2bbabaabaa with yl := r2bbabaabaa.yl.mid r2bbabaabaa.yr}
noncomputable def hg2bbabaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabaabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S43b4ff52ab625005.fees.valid (3/2048) (7/4096) r2bbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S43b4ff52ab625005.valid
theorem cents2bbabaabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S43b4ff52ab625005.fees.pass 15 24 (select hg2bbabaabaab hw) (select vg2bbabaabaab vw) = true := by decide +kernel
theorem g2bbabaabaab : At table 15 24 (3/2048) (7/4096) r2bbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaab hg2bbabaabaab vg2bbabaabaab cents2bbabaabaab
theorem g2bbabaabaa : At table 15 24 (3/2048) (7/4096) r2bbabaabaa := cutY (region := r2bbabaabaa) g2bbabaabaaa g2bbabaabaab
noncomputable def r2bbabaabab : Panel := {r2bbabaaba with yl := r2bbabaaba.yl.mid r2bbabaaba.yr}
noncomputable def hg2bbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S47d42bd2bcbf03f8.fees.valid (3/2048) (7/4096) r2bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S47d42bd2bcbf03f8.valid
theorem cents2bbabaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S47d42bd2bcbf03f8.fees.pass 15 24 (select hg2bbabaabab hw) (select vg2bbabaabab vw) = true := by decide +kernel
theorem g2bbabaabab : At table 15 24 (3/2048) (7/4096) r2bbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabab hg2bbabaabab vg2bbabaabab cents2bbabaabab
theorem g2bbabaaba : At table 15 24 (3/2048) (7/4096) r2bbabaaba := cutY (region := r2bbabaaba) g2bbabaabaa g2bbabaabab
noncomputable def r2bbabaabb : Panel := {r2bbabaab with xl := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def hg2bbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S89d5d0470a47da3b.fees.valid (3/2048) (7/4096) r2bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S89d5d0470a47da3b.valid
theorem cents2bbabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S89d5d0470a47da3b.fees.pass 15 24 (select hg2bbabaabb hw) (select vg2bbabaabb vw) = true := by decide +kernel
theorem g2bbabaabb : At table 15 24 (3/2048) (7/4096) r2bbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabb hg2bbabaabb vg2bbabaabb cents2bbabaabb
theorem g2bbabaab : At table 15 24 (3/2048) (7/4096) r2bbabaab := cutX (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 15 24 (3/2048) (7/4096) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbababa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sceebe10fe5f1317c.fees.valid (3/2048) (7/4096) r2bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sceebe10fe5f1317c.valid
theorem cents2bbababa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sceebe10fe5f1317c.fees.pass 15 24 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 15 24 (3/2048) (7/4096) r2bbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababba : Panel := {r2bbababb with yr := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with yr := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def r2bbababbaaa : Panel := {r2bbababbaa with yr := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababbaaa : List (List ℕ) := [[11,0,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S66778d332b7f6237.fees.valid (3/2048) (7/4096) r2bbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S66778d332b7f6237.valid
theorem cents2bbababbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S66778d332b7f6237.fees.pass 15 24 (select hg2bbababbaaa hw) (select vg2bbababbaaa vw) = true := by decide +kernel
theorem g2bbababbaaa : At table 15 24 (3/2048) (7/4096) r2bbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaa hg2bbababbaaa vg2bbababbaaa cents2bbababbaaa
noncomputable def r2bbababbaab : Panel := {r2bbababbaa with yl := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def r2bbababbaaba : Panel := {r2bbababbaab with yr := r2bbababbaab.yl.mid r2bbababbaab.yr}
noncomputable def hg2bbababbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababbaaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S1c48d695a7bb03d5.fees.valid (3/2048) (7/4096) r2bbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S1c48d695a7bb03d5.valid
theorem cents2bbababbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S1c48d695a7bb03d5.fees.pass 15 24 (select hg2bbababbaaba hw) (select vg2bbababbaaba vw) = true := by decide +kernel
theorem g2bbababbaaba : At table 15 24 (3/2048) (7/4096) r2bbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaba hg2bbababbaaba vg2bbababbaaba cents2bbababbaaba
noncomputable def r2bbababbaabb : Panel := {r2bbababbaab with yl := r2bbababbaab.yl.mid r2bbababbaab.yr}
noncomputable def hg2bbababbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababbaabb : List (List ℕ) := [[11,0,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S162f90da1a9a9331.fees.valid (3/2048) (7/4096) r2bbababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S162f90da1a9a9331.valid
theorem cents2bbababbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S162f90da1a9a9331.fees.pass 15 24 (select hg2bbababbaabb hw) (select vg2bbababbaabb vw) = true := by decide +kernel
theorem g2bbababbaabb : At table 15 24 (3/2048) (7/4096) r2bbababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaabb hg2bbababbaabb vg2bbababbaabb cents2bbababbaabb
theorem g2bbababbaab : At table 15 24 (3/2048) (7/4096) r2bbababbaab := cutY (region := r2bbababbaab) g2bbababbaaba g2bbababbaabb
theorem g2bbababbaa : At table 15 24 (3/2048) (7/4096) r2bbababbaa := cutY (region := r2bbababbaa) g2bbababbaaa g2bbababbaab
noncomputable def r2bbababbab : Panel := {r2bbababba with yl := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def hg2bbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S37fbc8c6881ad7bc.fees.valid (3/2048) (7/4096) r2bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S37fbc8c6881ad7bc.valid
theorem cents2bbababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S37fbc8c6881ad7bc.fees.pass 15 24 (select hg2bbababbab hw) (select vg2bbababbab vw) = true := by decide +kernel
theorem g2bbababbab : At table 15 24 (3/2048) (7/4096) r2bbababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbab hg2bbababbab vg2bbababbab cents2bbababbab
theorem g2bbababba : At table 15 24 (3/2048) (7/4096) r2bbababba := cutY (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with yl := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def hg2bbababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S09ae1c7babcb4ac7.fees.valid (3/2048) (7/4096) r2bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S09ae1c7babcb4ac7.valid
theorem cents2bbababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S09ae1c7babcb4ac7.fees.pass 15 24 (select hg2bbababbb hw) (select vg2bbababbb vw) = true := by decide +kernel
theorem g2bbababbb : At table 15 24 (3/2048) (7/4096) r2bbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbb hg2bbababbb vg2bbababbb cents2bbababbb
theorem g2bbababb : At table 15 24 (3/2048) (7/4096) r2bbababb := cutY (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 15 24 (3/2048) (7/4096) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 15 24 (3/2048) (7/4096) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
theorem f2bbaba : Paid table 20 15 24 .left .right (3/2048) (7/4096) := fit (wall := (261695/262144)) (by decide +kernel) (by decide +kernel) g2bbaba
noncomputable def r2bbabb : Panel := relative .left .right 0 0
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S18de8ad7f624b4b6.fees.valid (7/4096) (1/512) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S18de8ad7f624b4b6.valid
theorem cents2bbabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S18de8ad7f624b4b6.fees.pass 15 24 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 15 24 (7/4096) (1/512) r2bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with xr := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def r2bbabbabaa : Panel := {r2bbabbaba with yr := r2bbabbaba.yl.mid r2bbabbaba.yr}
noncomputable def r2bbabbabaaa : Panel := {r2bbabbabaa with xr := r2bbabbabaa.xl.mid r2bbabbabaa.xr}
noncomputable def r2bbabbabaaaa : Panel := {r2bbabbabaaa with yr := r2bbabbabaaa.yl.mid r2bbabbabaaa.yr}
noncomputable def r2bbabbabaaaaa : Panel := {r2bbabbabaaaa with yr := r2bbabbabaaaa.yl.mid r2bbabbabaaaa.yr}
noncomputable def hg2bbabbabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbabaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S163c048966819d77.fees.valid (7/4096) (1/512) r2bbabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S163c048966819d77.valid
theorem cents2bbabbabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S163c048966819d77.fees.pass 15 24 (select hg2bbabbabaaaaa hw) (select vg2bbabbabaaaaa vw) = true := by decide +kernel
theorem g2bbabbabaaaaa : At table 15 24 (7/4096) (1/512) r2bbabbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaaa hg2bbabbabaaaaa vg2bbabbabaaaaa cents2bbabbabaaaaa
noncomputable def r2bbabbabaaaab : Panel := {r2bbabbabaaaa with yl := r2bbabbabaaaa.yl.mid r2bbabbabaaaa.yr}
noncomputable def r2bbabbabaaaaba : Panel := {r2bbabbabaaaab with yr := r2bbabbabaaaab.yl.mid r2bbabbabaaaab.yr}
noncomputable def hg2bbabbabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S471935f36f10c814.fees.valid (7/4096) (1/512) r2bbabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S471935f36f10c814.valid
theorem cents2bbabbabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S471935f36f10c814.fees.pass 15 24 (select hg2bbabbabaaaaba hw) (select vg2bbabbabaaaaba vw) = true := by decide +kernel
theorem g2bbabbabaaaaba : At table 15 24 (7/4096) (1/512) r2bbabbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaaba hg2bbabbabaaaaba vg2bbabbabaaaaba cents2bbabbabaaaaba
noncomputable def r2bbabbabaaaabb : Panel := {r2bbabbabaaaab with yl := r2bbabbabaaaab.yl.mid r2bbabbabaaaab.yr}
noncomputable def r2bbabbabaaaabba : Panel := {r2bbabbabaaaabb with yr := r2bbabbabaaaabb.yl.mid r2bbabbabaaaabb.yr}
noncomputable def r2bbabbabaaaabbaa : Panel := {r2bbabbabaaaabba with yr := r2bbabbabaaaabba.yl.mid r2bbabbabaaaabba.yr}
noncomputable def hg2bbabbabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S51b1aad5d6d005c0.fees.valid (7/4096) (1/512) r2bbabbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S51b1aad5d6d005c0.valid
theorem cents2bbabbabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S51b1aad5d6d005c0.fees.pass 15 24 (select hg2bbabbabaaaabbaa hw) (select vg2bbabbabaaaabbaa vw) = true := by decide +kernel
theorem g2bbabbabaaaabbaa : At table 15 24 (7/4096) (1/512) r2bbabbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaabbaa hg2bbabbabaaaabbaa vg2bbabbabaaaabbaa cents2bbabbabaaaabbaa
noncomputable def r2bbabbabaaaabbab : Panel := {r2bbabbabaaaabba with yl := r2bbabbabaaaabba.yl.mid r2bbabbabaaaabba.yr}
noncomputable def hg2bbabbabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabbabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S7f05c898b18f9411.fees.valid (7/4096) (1/512) r2bbabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S7f05c898b18f9411.valid
theorem cents2bbabbabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S7f05c898b18f9411.fees.pass 15 24 (select hg2bbabbabaaaabbab hw) (select vg2bbabbabaaaabbab vw) = true := by decide +kernel
theorem g2bbabbabaaaabbab : At table 15 24 (7/4096) (1/512) r2bbabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaabbab hg2bbabbabaaaabbab vg2bbabbabaaaabbab cents2bbabbabaaaabbab
theorem g2bbabbabaaaabba : At table 15 24 (7/4096) (1/512) r2bbabbabaaaabba := cutY (region := r2bbabbabaaaabba) g2bbabbabaaaabbaa g2bbabbabaaaabbab
noncomputable def r2bbabbabaaaabbb : Panel := {r2bbabbabaaaabb with yl := r2bbabbabaaaabb.yl.mid r2bbabbabaaaabb.yr}
noncomputable def hg2bbabbabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabbabaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S291926f22d3682ae.fees.valid (7/4096) (1/512) r2bbabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S291926f22d3682ae.valid
theorem cents2bbabbabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S291926f22d3682ae.fees.pass 15 24 (select hg2bbabbabaaaabbb hw) (select vg2bbabbabaaaabbb vw) = true := by decide +kernel
theorem g2bbabbabaaaabbb : At table 15 24 (7/4096) (1/512) r2bbabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaabbb hg2bbabbabaaaabbb vg2bbabbabaaaabbb cents2bbabbabaaaabbb
theorem g2bbabbabaaaabb : At table 15 24 (7/4096) (1/512) r2bbabbabaaaabb := cutY (region := r2bbabbabaaaabb) g2bbabbabaaaabba g2bbabbabaaaabbb
theorem g2bbabbabaaaab : At table 15 24 (7/4096) (1/512) r2bbabbabaaaab := cutY (region := r2bbabbabaaaab) g2bbabbabaaaaba g2bbabbabaaaabb
theorem g2bbabbabaaaa : At table 15 24 (7/4096) (1/512) r2bbabbabaaaa := cutY (region := r2bbabbabaaaa) g2bbabbabaaaaa g2bbabbabaaaab
noncomputable def r2bbabbabaaab : Panel := {r2bbabbabaaa with yl := r2bbabbabaaa.yl.mid r2bbabbabaaa.yr}
noncomputable def hg2bbabbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S0505939019cd2663.fees.valid (7/4096) (1/512) r2bbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S0505939019cd2663.valid
theorem cents2bbabbabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S0505939019cd2663.fees.pass 15 24 (select hg2bbabbabaaab hw) (select vg2bbabbabaaab vw) = true := by decide +kernel
theorem g2bbabbabaaab : At table 15 24 (7/4096) (1/512) r2bbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaab hg2bbabbabaaab vg2bbabbabaaab cents2bbabbabaaab
theorem g2bbabbabaaa : At table 15 24 (7/4096) (1/512) r2bbabbabaaa := cutY (region := r2bbabbabaaa) g2bbabbabaaaa g2bbabbabaaab
noncomputable def r2bbabbabaab : Panel := {r2bbabbabaa with xl := r2bbabbabaa.xl.mid r2bbabbabaa.xr}
noncomputable def r2bbabbabaaba : Panel := {r2bbabbabaab with yr := r2bbabbabaab.yl.mid r2bbabbabaab.yr}
noncomputable def r2bbabbabaabaa : Panel := {r2bbabbabaaba with xr := r2bbabbabaaba.xl.mid r2bbabbabaaba.xr}
noncomputable def r2bbabbabaabaaa : Panel := {r2bbabbabaabaa with yr := r2bbabbabaabaa.yl.mid r2bbabbabaabaa.yr}
noncomputable def hg2bbabbabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S11a5b38b3534eb6d.fees.valid (7/4096) (1/512) r2bbabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S11a5b38b3534eb6d.valid
theorem cents2bbabbabaabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S11a5b38b3534eb6d.fees.pass 15 24 (select hg2bbabbabaabaaa hw) (select vg2bbabbabaabaaa vw) = true := by decide +kernel
theorem g2bbabbabaabaaa : At table 15 24 (7/4096) (1/512) r2bbabbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaabaaa hg2bbabbabaabaaa vg2bbabbabaabaaa cents2bbabbabaabaaa
noncomputable def r2bbabbabaabaab : Panel := {r2bbabbabaabaa with yl := r2bbabbabaabaa.yl.mid r2bbabbabaabaa.yr}
noncomputable def r2bbabbabaabaaba : Panel := {r2bbabbabaabaab with yr := r2bbabbabaabaab.yl.mid r2bbabbabaabaab.yr}
noncomputable def hg2bbabbabaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbabaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaabaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S616ccfe87fcb71ec.fees.valid (7/4096) (1/512) r2bbabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S616ccfe87fcb71ec.valid
theorem cents2bbabbabaabaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S616ccfe87fcb71ec.fees.pass 15 24 (select hg2bbabbabaabaaba hw) (select vg2bbabbabaabaaba vw) = true := by decide +kernel
theorem g2bbabbabaabaaba : At table 15 24 (7/4096) (1/512) r2bbabbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaabaaba hg2bbabbabaabaaba vg2bbabbabaabaaba cents2bbabbabaabaaba
noncomputable def r2bbabbabaabaabb : Panel := {r2bbabbabaabaab with yl := r2bbabbabaabaab.yl.mid r2bbabbabaabaab.yr}
noncomputable def r2bbabbabaabaabba : Panel := {r2bbabbabaabaabb with yr := r2bbabbabaabaabb.yl.mid r2bbabbabaabaabb.yr}
noncomputable def r2bbabbabaabaabbaa : Panel := {r2bbabbabaabaabba with yr := r2bbabbabaabaabba.yl.mid r2bbabbabaabaabba.yr}
noncomputable def hg2bbabbabaabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbabaabaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaabaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S71962b8a869b217d.fees.valid (7/4096) (1/512) r2bbabbabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S71962b8a869b217d.valid
theorem cents2bbabbabaabaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S71962b8a869b217d.fees.pass 15 24 (select hg2bbabbabaabaabbaa hw) (select vg2bbabbabaabaabbaa vw) = true := by decide +kernel
theorem g2bbabbabaabaabbaa : At table 15 24 (7/4096) (1/512) r2bbabbabaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaabaabbaa hg2bbabbabaabaabbaa vg2bbabbabaabaabbaa cents2bbabbabaabaabbaa
noncomputable def r2bbabbabaabaabbab : Panel := {r2bbabbabaabaabba with yl := r2bbabbabaabaabba.yl.mid r2bbabbabaabaabba.yr}
noncomputable def hg2bbabbabaabaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabbabaabaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaabaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S597c5cbe69523677.fees.valid (7/4096) (1/512) r2bbabbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S597c5cbe69523677.valid
theorem cents2bbabbabaabaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S597c5cbe69523677.fees.pass 15 24 (select hg2bbabbabaabaabbab hw) (select vg2bbabbabaabaabbab vw) = true := by decide +kernel
theorem g2bbabbabaabaabbab : At table 15 24 (7/4096) (1/512) r2bbabbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaabaabbab hg2bbabbabaabaabbab vg2bbabbabaabaabbab cents2bbabbabaabaabbab
theorem g2bbabbabaabaabba : At table 15 24 (7/4096) (1/512) r2bbabbabaabaabba := cutY (region := r2bbabbabaabaabba) g2bbabbabaabaabbaa g2bbabbabaabaabbab
noncomputable def r2bbabbabaabaabbb : Panel := {r2bbabbabaabaabb with yl := r2bbabbabaabaabb.yl.mid r2bbabbabaabaabb.yr}
noncomputable def hg2bbabbabaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabbabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaabaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf5910459681615d7.fees.valid (7/4096) (1/512) r2bbabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf5910459681615d7.valid
theorem cents2bbabbabaabaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf5910459681615d7.fees.pass 15 24 (select hg2bbabbabaabaabbb hw) (select vg2bbabbabaabaabbb vw) = true := by decide +kernel
theorem g2bbabbabaabaabbb : At table 15 24 (7/4096) (1/512) r2bbabbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaabaabbb hg2bbabbabaabaabbb vg2bbabbabaabaabbb cents2bbabbabaabaabbb
theorem g2bbabbabaabaabb : At table 15 24 (7/4096) (1/512) r2bbabbabaabaabb := cutY (region := r2bbabbabaabaabb) g2bbabbabaabaabba g2bbabbabaabaabbb
theorem g2bbabbabaabaab : At table 15 24 (7/4096) (1/512) r2bbabbabaabaab := cutY (region := r2bbabbabaabaab) g2bbabbabaabaaba g2bbabbabaabaabb
theorem g2bbabbabaabaa : At table 15 24 (7/4096) (1/512) r2bbabbabaabaa := cutY (region := r2bbabbabaabaa) g2bbabbabaabaaa g2bbabbabaabaab
noncomputable def r2bbabbabaabab : Panel := {r2bbabbabaaba with xl := r2bbabbabaaba.xl.mid r2bbabbabaaba.xr}
noncomputable def r2bbabbabaababa : Panel := {r2bbabbabaabab with yr := r2bbabbabaabab.yl.mid r2bbabbabaabab.yr}
noncomputable def hg2bbabbabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf0ff6815f01ca191.fees.valid (7/4096) (1/512) r2bbabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf0ff6815f01ca191.valid
theorem cents2bbabbabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf0ff6815f01ca191.fees.pass 15 24 (select hg2bbabbabaababa hw) (select vg2bbabbabaababa vw) = true := by decide +kernel
theorem g2bbabbabaababa : At table 15 24 (7/4096) (1/512) r2bbabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaababa hg2bbabbabaababa vg2bbabbabaababa cents2bbabbabaababa
noncomputable def r2bbabbabaababb : Panel := {r2bbabbabaabab with yl := r2bbabbabaabab.yl.mid r2bbabbabaabab.yr}
noncomputable def r2bbabbabaababba : Panel := {r2bbabbabaababb with xr := r2bbabbabaababb.xl.mid r2bbabbabaababb.xr}
noncomputable def r2bbabbabaababbaa : Panel := {r2bbabbabaababba with yr := r2bbabbabaababba.yl.mid r2bbabbabaababba.yr}
noncomputable def hg2bbabbabaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Seab76438df8da8a6.fees.valid (7/4096) (1/512) r2bbabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Seab76438df8da8a6.valid
theorem cents2bbabbabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Seab76438df8da8a6.fees.pass 15 24 (select hg2bbabbabaababbaa hw) (select vg2bbabbabaababbaa vw) = true := by decide +kernel
theorem g2bbabbabaababbaa : At table 15 24 (7/4096) (1/512) r2bbabbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaababbaa hg2bbabbabaababbaa vg2bbabbabaababbaa cents2bbabbabaababbaa
noncomputable def r2bbabbabaababbab : Panel := {r2bbabbabaababba with yl := r2bbabbabaababba.yl.mid r2bbabbabaababba.yr}
noncomputable def r2bbabbabaababbaba : Panel := {r2bbabbabaababbab with yr := r2bbabbabaababbab.yl.mid r2bbabbabaababbab.yr}
noncomputable def r2bbabbabaababbabaa : Panel := {r2bbabbabaababbaba with yr := r2bbabbabaababbaba.yl.mid r2bbabbabaababbaba.yr}
noncomputable def hg2bbabbabaababbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbabbabaababbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaababbabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sad78a9410ae16bf0.fees.valid (7/4096) (1/512) r2bbabbabaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sad78a9410ae16bf0.valid
theorem cents2bbabbabaababbabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sad78a9410ae16bf0.fees.pass 15 24 (select hg2bbabbabaababbabaa hw) (select vg2bbabbabaababbabaa vw) = true := by decide +kernel
theorem g2bbabbabaababbabaa : At table 15 24 (7/4096) (1/512) r2bbabbabaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaababbabaa hg2bbabbabaababbabaa vg2bbabbabaababbabaa cents2bbabbabaababbabaa
noncomputable def r2bbabbabaababbabab : Panel := {r2bbabbabaababbaba with yl := r2bbabbabaababbaba.yl.mid r2bbabbabaababbaba.yr}
noncomputable def hg2bbabbabaababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabbabaababbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaababbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9fabeb331e35e9b1.fees.valid (7/4096) (1/512) r2bbabbabaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9fabeb331e35e9b1.valid
theorem cents2bbabbabaababbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9fabeb331e35e9b1.fees.pass 15 24 (select hg2bbabbabaababbabab hw) (select vg2bbabbabaababbabab vw) = true := by decide +kernel
theorem g2bbabbabaababbabab : At table 15 24 (7/4096) (1/512) r2bbabbabaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaababbabab hg2bbabbabaababbabab vg2bbabbabaababbabab cents2bbabbabaababbabab
theorem g2bbabbabaababbaba : At table 15 24 (7/4096) (1/512) r2bbabbabaababbaba := cutY (region := r2bbabbabaababbaba) g2bbabbabaababbabaa g2bbabbabaababbabab
noncomputable def r2bbabbabaababbabb : Panel := {r2bbabbabaababbab with yl := r2bbabbabaababbab.yl.mid r2bbabbabaababbab.yr}
noncomputable def hg2bbabbabaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabbabaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaababbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S874ea2b7dedf0695.fees.valid (7/4096) (1/512) r2bbabbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S874ea2b7dedf0695.valid
theorem cents2bbabbabaababbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S874ea2b7dedf0695.fees.pass 15 24 (select hg2bbabbabaababbabb hw) (select vg2bbabbabaababbabb vw) = true := by decide +kernel
theorem g2bbabbabaababbabb : At table 15 24 (7/4096) (1/512) r2bbabbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaababbabb hg2bbabbabaababbabb vg2bbabbabaababbabb cents2bbabbabaababbabb
theorem g2bbabbabaababbab : At table 15 24 (7/4096) (1/512) r2bbabbabaababbab := cutY (region := r2bbabbabaababbab) g2bbabbabaababbaba g2bbabbabaababbabb
theorem g2bbabbabaababba : At table 15 24 (7/4096) (1/512) r2bbabbabaababba := cutY (region := r2bbabbabaababba) g2bbabbabaababbaa g2bbabbabaababbab
noncomputable def r2bbabbabaababbb : Panel := {r2bbabbabaababb with xl := r2bbabbabaababb.xl.mid r2bbabbabaababb.xr}
noncomputable def hg2bbabbabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S14835b560e123e82.fees.valid (7/4096) (1/512) r2bbabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S14835b560e123e82.valid
theorem cents2bbabbabaababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S14835b560e123e82.fees.pass 15 24 (select hg2bbabbabaababbb hw) (select vg2bbabbabaababbb vw) = true := by decide +kernel
theorem g2bbabbabaababbb : At table 15 24 (7/4096) (1/512) r2bbabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaababbb hg2bbabbabaababbb vg2bbabbabaababbb cents2bbabbabaababbb
theorem g2bbabbabaababb : At table 15 24 (7/4096) (1/512) r2bbabbabaababb := cutX (region := r2bbabbabaababb) g2bbabbabaababba g2bbabbabaababbb
theorem g2bbabbabaabab : At table 15 24 (7/4096) (1/512) r2bbabbabaabab := cutY (region := r2bbabbabaabab) g2bbabbabaababa g2bbabbabaababb
theorem g2bbabbabaaba : At table 15 24 (7/4096) (1/512) r2bbabbabaaba := cutX (region := r2bbabbabaaba) g2bbabbabaabaa g2bbabbabaabab
noncomputable def r2bbabbabaabb : Panel := {r2bbabbabaab with yl := r2bbabbabaab.yl.mid r2bbabbabaab.yr}
noncomputable def hg2bbabbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3d758ddfd8b98678.fees.valid (7/4096) (1/512) r2bbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3d758ddfd8b98678.valid
theorem cents2bbabbabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3d758ddfd8b98678.fees.pass 15 24 (select hg2bbabbabaabb hw) (select vg2bbabbabaabb vw) = true := by decide +kernel
theorem g2bbabbabaabb : At table 15 24 (7/4096) (1/512) r2bbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaabb hg2bbabbabaabb vg2bbabbabaabb cents2bbabbabaabb
theorem g2bbabbabaab : At table 15 24 (7/4096) (1/512) r2bbabbabaab := cutY (region := r2bbabbabaab) g2bbabbabaaba g2bbabbabaabb
theorem g2bbabbabaa : At table 15 24 (7/4096) (1/512) r2bbabbabaa := cutX (region := r2bbabbabaa) g2bbabbabaaa g2bbabbabaab
noncomputable def r2bbabbabab : Panel := {r2bbabbaba with yl := r2bbabbaba.yl.mid r2bbabbaba.yr}
noncomputable def hg2bbabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S2b127b55fa77f4a4.fees.valid (7/4096) (1/512) r2bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2b127b55fa77f4a4.valid
theorem cents2bbabbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S2b127b55fa77f4a4.fees.pass 15 24 (select hg2bbabbabab hw) (select vg2bbabbabab vw) = true := by decide +kernel
theorem g2bbabbabab : At table 15 24 (7/4096) (1/512) r2bbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabab hg2bbabbabab vg2bbabbabab cents2bbabbabab
theorem g2bbabbaba : At table 15 24 (7/4096) (1/512) r2bbabbaba := cutY (region := r2bbabbaba) g2bbabbabaa g2bbabbabab
noncomputable def r2bbabbabb : Panel := {r2bbabbab with xl := r2bbabbab.xl.mid r2bbabbab.xr}
noncomputable def hg2bbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9a6c1255e4b4fdd3.fees.valid (7/4096) (1/512) r2bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9a6c1255e4b4fdd3.valid
theorem cents2bbabbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9a6c1255e4b4fdd3.fees.pass 15 24 (select hg2bbabbabb hw) (select vg2bbabbabb vw) = true := by decide +kernel
theorem g2bbabbabb : At table 15 24 (7/4096) (1/512) r2bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabb hg2bbabbabb vg2bbabbabb cents2bbabbabb
theorem g2bbabbab : At table 15 24 (7/4096) (1/512) r2bbabbab := cutX (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 15 24 (7/4096) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sabe7b167de6a3dcf.fees.valid (7/4096) (1/512) r2bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sabe7b167de6a3dcf.valid
theorem cents2bbabbba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sabe7b167de6a3dcf.fees.pass 15 24 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 15 24 (7/4096) (1/512) r2bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with yr := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with yr := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def hg2bbabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbbbaaa : List (List ℕ) := [[11,0,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf50a611b8badff14.fees.valid (7/4096) (1/512) r2bbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf50a611b8badff14.valid
theorem cents2bbabbbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf50a611b8badff14.fees.pass 15 24 (select hg2bbabbbbaaa hw) (select vg2bbabbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaa : At table 15 24 (7/4096) (1/512) r2bbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaa hg2bbabbbbaaa vg2bbabbbbaaa cents2bbabbbbaaa
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with yl := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def r2bbabbbbaaba : Panel := {r2bbabbbbaab with yr := r2bbabbbbaab.yl.mid r2bbabbbbaab.yr}
noncomputable def hg2bbabbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbbbaaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S14ae236d879b55b0.fees.valid (7/4096) (1/512) r2bbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S14ae236d879b55b0.valid
theorem cents2bbabbbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S14ae236d879b55b0.fees.pass 15 24 (select hg2bbabbbbaaba hw) (select vg2bbabbbbaaba vw) = true := by decide +kernel
theorem g2bbabbbbaaba : At table 15 24 (7/4096) (1/512) r2bbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaba hg2bbabbbbaaba vg2bbabbbbaaba cents2bbabbbbaaba
noncomputable def r2bbabbbbaabb : Panel := {r2bbabbbbaab with yl := r2bbabbbbaab.yl.mid r2bbabbbbaab.yr}
noncomputable def hg2bbabbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbabbbbaabb : List (List ℕ) := [[11,0,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S548756b6f9ef5a49.fees.valid (7/4096) (1/512) r2bbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S548756b6f9ef5a49.valid
theorem cents2bbabbbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S548756b6f9ef5a49.fees.pass 15 24 (select hg2bbabbbbaabb hw) (select vg2bbabbbbaabb vw) = true := by decide +kernel
theorem g2bbabbbbaabb : At table 15 24 (7/4096) (1/512) r2bbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaabb hg2bbabbbbaabb vg2bbabbbbaabb cents2bbabbbbaabb
theorem g2bbabbbbaab : At table 15 24 (7/4096) (1/512) r2bbabbbbaab := cutY (region := r2bbabbbbaab) g2bbabbbbaaba g2bbabbbbaabb
theorem g2bbabbbbaa : At table 15 24 (7/4096) (1/512) r2bbabbbbaa := cutY (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with yl := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def hg2bbabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9d3f9af5f8e72e0e.fees.valid (7/4096) (1/512) r2bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9d3f9af5f8e72e0e.valid
theorem cents2bbabbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9d3f9af5f8e72e0e.fees.pass 15 24 (select hg2bbabbbbab hw) (select vg2bbabbbbab vw) = true := by decide +kernel
theorem g2bbabbbbab : At table 15 24 (7/4096) (1/512) r2bbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbab hg2bbabbbbab vg2bbabbbbab cents2bbabbbbab
theorem g2bbabbbba : At table 15 24 (7/4096) (1/512) r2bbabbbba := cutY (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sebf9901a6792f8a8.fees.valid (7/4096) (1/512) r2bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sebf9901a6792f8a8.valid
theorem cents2bbabbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sebf9901a6792f8a8.fees.pass 15 24 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 15 24 (7/4096) (1/512) r2bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 15 24 (7/4096) (1/512) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 15 24 (7/4096) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 24 (7/4096) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem f2bbabb : Paid table 20 15 24 .left .right (7/4096) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bbabb
theorem f2bbab : Paid table 20 15 24 .left .right (3/2048) (1/512) := SqPack.T5.FittedPhase.time f2bbaba f2bbabb
#print axioms f2bbab
end SqPack.T5.Cell20.Alt15N24B0
