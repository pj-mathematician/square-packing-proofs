import SqPack.T5.Geo12.P08331
import SqPack.T5.Geo12.P08339
import SqPack.T5.Geo12.P08340
import SqPack.T5.Geo12.P08348
import SqPack.T5.Geo12.P08349
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N35B0
noncomputable def r3aaab : Panel := relative .middle .left 0 0
noncomputable def r3aaaba : Panel := {r3aaab with xr := r3aaab.xl.mid r3aaab.xr}
noncomputable def r3aaabaa : Panel := {r3aaaba with yr := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def r3aaabaaa : Panel := {r3aaabaa with xr := r3aaabaa.xl.mid r3aaabaa.xr}
noncomputable def r3aaabaaaa : Panel := {r3aaabaaa with yr := r3aaabaaa.yl.mid r3aaabaaa.yr}
noncomputable def r3aaabaaaaa : Panel := {r3aaabaaaa with yr := r3aaabaaaa.yl.mid r3aaabaaaa.yr}
noncomputable def r3aaabaaaaaa : Panel := {r3aaabaaaaa with yr := r3aaabaaaaa.yl.mid r3aaabaaaaa.yr}
noncomputable def r3aaabaaaaaaa : Panel := {r3aaabaaaaaa with yr := r3aaabaaaaaa.yl.mid r3aaabaaaaaa.yr}
noncomputable def r3aaabaaaaaaaa : Panel := {r3aaabaaaaaaa with xr := r3aaabaaaaaaa.xl.mid r3aaabaaaaaaa.xr}
noncomputable def r3aaabaaaaaaaaa : Panel := {r3aaabaaaaaaaa with xr := r3aaabaaaaaaaa.xl.mid r3aaabaaaaaaaa.xr}
noncomputable def hg3aaabaaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaaaaaaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaaaaaa : SqPack.T5.Geo12.S69dbaf05879c38b0.fees.valid (1/65536) (1/32768) r3aaabaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69dbaf05879c38b0.valid
theorem cents3aaabaaaaaaaaa : SqPack.T5.Geo12.S69dbaf05879c38b0.fees.pass 15 35 (select hg3aaabaaaaaaaaa hw) (select vg3aaabaaaaaaaaa vw) = true := by decide +kernel
theorem g3aaabaaaaaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaaaaaa hg3aaabaaaaaaaaa vg3aaabaaaaaaaaa cents3aaabaaaaaaaaa
noncomputable def r3aaabaaaaaaaab : Panel := {r3aaabaaaaaaaa with xl := r3aaabaaaaaaaa.xl.mid r3aaabaaaaaaaa.xr}
noncomputable def hg3aaabaaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabaaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaaaaab : SqPack.T5.Geo12.S6064c55525b4bcd7.fees.valid (1/65536) (1/32768) r3aaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6064c55525b4bcd7.valid
theorem cents3aaabaaaaaaaab : SqPack.T5.Geo12.S6064c55525b4bcd7.fees.pass 15 35 (select hg3aaabaaaaaaaab hw) (select vg3aaabaaaaaaaab vw) = true := by decide +kernel
theorem g3aaabaaaaaaaab : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaaaaab hg3aaabaaaaaaaab vg3aaabaaaaaaaab cents3aaabaaaaaaaab
theorem g3aaabaaaaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaaaa := cutX (region := r3aaabaaaaaaaa) g3aaabaaaaaaaaa g3aaabaaaaaaaab
noncomputable def r3aaabaaaaaaab : Panel := {r3aaabaaaaaaa with xl := r3aaabaaaaaaa.xl.mid r3aaabaaaaaaa.xr}
noncomputable def hg3aaabaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaaaab : SqPack.T5.Geo12.Se58589b56bd12881.fees.valid (1/65536) (1/32768) r3aaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se58589b56bd12881.valid
theorem cents3aaabaaaaaaab : SqPack.T5.Geo12.Se58589b56bd12881.fees.pass 15 35 (select hg3aaabaaaaaaab hw) (select vg3aaabaaaaaaab vw) = true := by decide +kernel
theorem g3aaabaaaaaaab : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaaaab hg3aaabaaaaaaab vg3aaabaaaaaaab cents3aaabaaaaaaab
theorem g3aaabaaaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaaa := cutX (region := r3aaabaaaaaaa) g3aaabaaaaaaaa g3aaabaaaaaaab
noncomputable def r3aaabaaaaaab : Panel := {r3aaabaaaaaa with yl := r3aaabaaaaaa.yl.mid r3aaabaaaaaa.yr}
noncomputable def hg3aaabaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaaaab : List (List ℕ) := [[],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaaab : SqPack.T5.Geo12.Sc5253eccd20d5ab8.fees.valid (1/65536) (1/32768) r3aaabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5253eccd20d5ab8.valid
theorem cents3aaabaaaaaab : SqPack.T5.Geo12.Sc5253eccd20d5ab8.fees.pass 15 35 (select hg3aaabaaaaaab hw) (select vg3aaabaaaaaab vw) = true := by decide +kernel
theorem g3aaabaaaaaab : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaaab hg3aaabaaaaaab vg3aaabaaaaaab cents3aaabaaaaaab
theorem g3aaabaaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaaaaa := cutY (region := r3aaabaaaaaa) g3aaabaaaaaaa g3aaabaaaaaab
noncomputable def r3aaabaaaaab : Panel := {r3aaabaaaaa with yl := r3aaabaaaaa.yl.mid r3aaabaaaaa.yr}
noncomputable def hg3aaabaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaab : SqPack.T5.Geo12.Sdfd062d0d7db4da9.fees.valid (1/65536) (1/32768) r3aaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd062d0d7db4da9.valid
theorem cents3aaabaaaaab : SqPack.T5.Geo12.Sdfd062d0d7db4da9.fees.pass 15 35 (select hg3aaabaaaaab hw) (select vg3aaabaaaaab vw) = true := by decide +kernel
theorem g3aaabaaaaab : At table 15 35 (1/65536) (1/32768) r3aaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaab hg3aaabaaaaab vg3aaabaaaaab cents3aaabaaaaab
theorem g3aaabaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaaaa := cutY (region := r3aaabaaaaa) g3aaabaaaaaa g3aaabaaaaab
noncomputable def r3aaabaaaab : Panel := {r3aaabaaaa with yl := r3aaabaaaa.yl.mid r3aaabaaaa.yr}
noncomputable def hg3aaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaab : SqPack.T5.Geo12.Sf67d178e8dd3af35.fees.valid (1/65536) (1/32768) r3aaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67d178e8dd3af35.valid
theorem cents3aaabaaaab : SqPack.T5.Geo12.Sf67d178e8dd3af35.fees.pass 15 35 (select hg3aaabaaaab hw) (select vg3aaabaaaab vw) = true := by decide +kernel
theorem g3aaabaaaab : At table 15 35 (1/65536) (1/32768) r3aaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaab hg3aaabaaaab vg3aaabaaaab cents3aaabaaaab
theorem g3aaabaaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaaa := cutY (region := r3aaabaaaa) g3aaabaaaaa g3aaabaaaab
noncomputable def r3aaabaaab : Panel := {r3aaabaaa with yl := r3aaabaaa.yl.mid r3aaabaaa.yr}
noncomputable def r3aaabaaaba : Panel := {r3aaabaaab with yr := r3aaabaaab.yl.mid r3aaabaaab.yr}
noncomputable def hg3aaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaba : SqPack.T5.Geo12.S1df68a464aeb6382.fees.valid (1/65536) (1/32768) r3aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df68a464aeb6382.valid
theorem cents3aaabaaaba : SqPack.T5.Geo12.S1df68a464aeb6382.fees.pass 15 35 (select hg3aaabaaaba hw) (select vg3aaabaaaba vw) = true := by decide +kernel
theorem g3aaabaaaba : At table 15 35 (1/65536) (1/32768) r3aaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaba hg3aaabaaaba vg3aaabaaaba cents3aaabaaaba
noncomputable def r3aaabaaabb : Panel := {r3aaabaaab with yl := r3aaabaaab.yl.mid r3aaabaaab.yr}
noncomputable def r3aaabaaabba : Panel := {r3aaabaaabb with yr := r3aaabaaabb.yl.mid r3aaabaaabb.yr}
noncomputable def r3aaabaaabbaa : Panel := {r3aaabaaabba with yr := r3aaabaaabba.yl.mid r3aaabaaabba.yr}
noncomputable def hg3aaabaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbaa : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbaa : SqPack.T5.Geo12.Se82223fc76c84aa8.fees.valid (1/65536) (1/32768) r3aaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82223fc76c84aa8.valid
theorem cents3aaabaaabbaa : SqPack.T5.Geo12.Se82223fc76c84aa8.fees.pass 15 35 (select hg3aaabaaabbaa hw) (select vg3aaabaaabbaa vw) = true := by decide +kernel
theorem g3aaabaaabbaa : At table 15 35 (1/65536) (1/32768) r3aaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbaa hg3aaabaaabbaa vg3aaabaaabbaa cents3aaabaaabbaa
noncomputable def r3aaabaaabbab : Panel := {r3aaabaaabba with yl := r3aaabaaabba.yl.mid r3aaabaaabba.yr}
noncomputable def r3aaabaaabbaba : Panel := {r3aaabaaabbab with xr := r3aaabaaabbab.xl.mid r3aaabaaabbab.xr}
noncomputable def r3aaabaaabbabaa : Panel := {r3aaabaaabbaba with yr := r3aaabaaabbaba.yl.mid r3aaabaaabbaba.yr}
noncomputable def r3aaabaaabbabaaa : Panel := {r3aaabaaabbabaa with xr := r3aaabaaabbabaa.xl.mid r3aaabaaabbabaa.xr}
noncomputable def hg3aaabaaabbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbabaaa : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbabaaa : SqPack.T5.Geo12.Sf43aab882991cabc.fees.valid (1/65536) (1/32768) r3aaabaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43aab882991cabc.valid
theorem cents3aaabaaabbabaaa : SqPack.T5.Geo12.Sf43aab882991cabc.fees.pass 15 35 (select hg3aaabaaabbabaaa hw) (select vg3aaabaaabbabaaa vw) = true := by decide +kernel
theorem g3aaabaaabbabaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbabaaa hg3aaabaaabbabaaa vg3aaabaaabbabaaa cents3aaabaaabbabaaa
noncomputable def r3aaabaaabbabaab : Panel := {r3aaabaaabbabaa with xl := r3aaabaaabbabaa.xl.mid r3aaabaaabbabaa.xr}
noncomputable def r3aaabaaabbabaaba : Panel := {r3aaabaaabbabaab with yr := r3aaabaaabbabaab.yl.mid r3aaabaaabbabaab.yr}
noncomputable def hg3aaabaaabbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbabaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbabaaba : SqPack.T5.Geo12.Saa4d6d796cb647ef.fees.valid (1/65536) (1/32768) r3aaabaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4d6d796cb647ef.valid
theorem cents3aaabaaabbabaaba : SqPack.T5.Geo12.Saa4d6d796cb647ef.fees.pass 15 35 (select hg3aaabaaabbabaaba hw) (select vg3aaabaaabbabaaba vw) = true := by decide +kernel
theorem g3aaabaaabbabaaba : At table 15 35 (1/65536) (1/32768) r3aaabaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbabaaba hg3aaabaaabbabaaba vg3aaabaaabbabaaba cents3aaabaaabbabaaba
noncomputable def r3aaabaaabbabaabb : Panel := {r3aaabaaabbabaab with yl := r3aaabaaabbabaab.yl.mid r3aaabaaabbabaab.yr}
noncomputable def hg3aaabaaabbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbabaabb : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbabaabb : SqPack.T5.Geo12.Scf49a9ca447a3092.fees.valid (1/65536) (1/32768) r3aaabaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf49a9ca447a3092.valid
theorem cents3aaabaaabbabaabb : SqPack.T5.Geo12.Scf49a9ca447a3092.fees.pass 15 35 (select hg3aaabaaabbabaabb hw) (select vg3aaabaaabbabaabb vw) = true := by decide +kernel
theorem g3aaabaaabbabaabb : At table 15 35 (1/65536) (1/32768) r3aaabaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbabaabb hg3aaabaaabbabaabb vg3aaabaaabbabaabb cents3aaabaaabbabaabb
theorem g3aaabaaabbabaab : At table 15 35 (1/65536) (1/32768) r3aaabaaabbabaab := cutY (region := r3aaabaaabbabaab) g3aaabaaabbabaaba g3aaabaaabbabaabb
theorem g3aaabaaabbabaa : At table 15 35 (1/65536) (1/32768) r3aaabaaabbabaa := cutX (region := r3aaabaaabbabaa) g3aaabaaabbabaaa g3aaabaaabbabaab
noncomputable def r3aaabaaabbabab : Panel := {r3aaabaaabbaba with yl := r3aaabaaabbaba.yl.mid r3aaabaaabbaba.yr}
noncomputable def hg3aaabaaabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbabab : SqPack.T5.Geo12.S1975d045fb075bcf.fees.valid (1/65536) (1/32768) r3aaabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1975d045fb075bcf.valid
theorem cents3aaabaaabbabab : SqPack.T5.Geo12.S1975d045fb075bcf.fees.pass 15 35 (select hg3aaabaaabbabab hw) (select vg3aaabaaabbabab vw) = true := by decide +kernel
theorem g3aaabaaabbabab : At table 15 35 (1/65536) (1/32768) r3aaabaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbabab hg3aaabaaabbabab vg3aaabaaabbabab cents3aaabaaabbabab
theorem g3aaabaaabbaba : At table 15 35 (1/65536) (1/32768) r3aaabaaabbaba := cutY (region := r3aaabaaabbaba) g3aaabaaabbabaa g3aaabaaabbabab
noncomputable def r3aaabaaabbabb : Panel := {r3aaabaaabbab with xl := r3aaabaaabbab.xl.mid r3aaabaaabbab.xr}
noncomputable def r3aaabaaabbabba : Panel := {r3aaabaaabbabb with yr := r3aaabaaabbabb.yl.mid r3aaabaaabbabb.yr}
noncomputable def hg3aaabaaabbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbabba : SqPack.T5.Geo12.S63bfe2ea6dbf917e.fees.valid (1/65536) (1/32768) r3aaabaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bfe2ea6dbf917e.valid
theorem cents3aaabaaabbabba : SqPack.T5.Geo12.S63bfe2ea6dbf917e.fees.pass 15 35 (select hg3aaabaaabbabba hw) (select vg3aaabaaabbabba vw) = true := by decide +kernel
theorem g3aaabaaabbabba : At table 15 35 (1/65536) (1/32768) r3aaabaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbabba hg3aaabaaabbabba vg3aaabaaabbabba cents3aaabaaabbabba
noncomputable def r3aaabaaabbabbb : Panel := {r3aaabaaabbabb with yl := r3aaabaaabbabb.yl.mid r3aaabaaabbabb.yr}
noncomputable def r3aaabaaabbabbba : Panel := {r3aaabaaabbabbb with xr := r3aaabaaabbabbb.xl.mid r3aaabaaabbabbb.xr}
noncomputable def r3aaabaaabbabbbaa : Panel := {r3aaabaaabbabbba with yr := r3aaabaaabbabbba.yl.mid r3aaabaaabbabbba.yr}
noncomputable def hg3aaabaaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbabbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbabbbaa : SqPack.T5.Geo12.Sa3e9c2e286b0ca75.fees.valid (1/65536) (1/32768) r3aaabaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e9c2e286b0ca75.valid
theorem cents3aaabaaabbabbbaa : SqPack.T5.Geo12.Sa3e9c2e286b0ca75.fees.pass 15 35 (select hg3aaabaaabbabbbaa hw) (select vg3aaabaaabbabbbaa vw) = true := by decide +kernel
theorem g3aaabaaabbabbbaa : At table 15 35 (1/65536) (1/32768) r3aaabaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbabbbaa hg3aaabaaabbabbbaa vg3aaabaaabbabbbaa cents3aaabaaabbabbbaa
noncomputable def r3aaabaaabbabbbab : Panel := {r3aaabaaabbabbba with yl := r3aaabaaabbabbba.yl.mid r3aaabaaabbabbba.yr}
noncomputable def hg3aaabaaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbabbbab : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbabbbab : SqPack.T5.Geo12.S09d30dee88cc5fca.fees.valid (1/65536) (1/32768) r3aaabaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d30dee88cc5fca.valid
theorem cents3aaabaaabbabbbab : SqPack.T5.Geo12.S09d30dee88cc5fca.fees.pass 15 35 (select hg3aaabaaabbabbbab hw) (select vg3aaabaaabbabbbab vw) = true := by decide +kernel
theorem g3aaabaaabbabbbab : At table 15 35 (1/65536) (1/32768) r3aaabaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbabbbab hg3aaabaaabbabbbab vg3aaabaaabbabbbab cents3aaabaaabbabbbab
theorem g3aaabaaabbabbba : At table 15 35 (1/65536) (1/32768) r3aaabaaabbabbba := cutY (region := r3aaabaaabbabbba) g3aaabaaabbabbbaa g3aaabaaabbabbbab
noncomputable def r3aaabaaabbabbbb : Panel := {r3aaabaaabbabbb with xl := r3aaabaaabbabbb.xl.mid r3aaabaaabbabbb.xr}
noncomputable def hg3aaabaaabbabbbb : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbabbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbabbbb : SqPack.T5.Geo12.S97e17d3da1c8cfa8.fees.valid (1/65536) (1/32768) r3aaabaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e17d3da1c8cfa8.valid
theorem cents3aaabaaabbabbbb : SqPack.T5.Geo12.S97e17d3da1c8cfa8.fees.pass 15 35 (select hg3aaabaaabbabbbb hw) (select vg3aaabaaabbabbbb vw) = true := by decide +kernel
theorem g3aaabaaabbabbbb : At table 15 35 (1/65536) (1/32768) r3aaabaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbabbbb hg3aaabaaabbabbbb vg3aaabaaabbabbbb cents3aaabaaabbabbbb
theorem g3aaabaaabbabbb : At table 15 35 (1/65536) (1/32768) r3aaabaaabbabbb := cutX (region := r3aaabaaabbabbb) g3aaabaaabbabbba g3aaabaaabbabbbb
theorem g3aaabaaabbabb : At table 15 35 (1/65536) (1/32768) r3aaabaaabbabb := cutY (region := r3aaabaaabbabb) g3aaabaaabbabba g3aaabaaabbabbb
theorem g3aaabaaabbab : At table 15 35 (1/65536) (1/32768) r3aaabaaabbab := cutX (region := r3aaabaaabbab) g3aaabaaabbaba g3aaabaaabbabb
theorem g3aaabaaabba : At table 15 35 (1/65536) (1/32768) r3aaabaaabba := cutY (region := r3aaabaaabba) g3aaabaaabbaa g3aaabaaabbab
noncomputable def r3aaabaaabbb : Panel := {r3aaabaaabb with yl := r3aaabaaabb.yl.mid r3aaabaaabb.yr}
noncomputable def hg3aaabaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabbb : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabbb : SqPack.T5.Geo12.S7f46e0cd579c2c39.fees.valid (1/65536) (1/32768) r3aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f46e0cd579c2c39.valid
theorem cents3aaabaaabbb : SqPack.T5.Geo12.S7f46e0cd579c2c39.fees.pass 15 35 (select hg3aaabaaabbb hw) (select vg3aaabaaabbb vw) = true := by decide +kernel
theorem g3aaabaaabbb : At table 15 35 (1/65536) (1/32768) r3aaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabbb hg3aaabaaabbb vg3aaabaaabbb cents3aaabaaabbb
theorem g3aaabaaabb : At table 15 35 (1/65536) (1/32768) r3aaabaaabb := cutY (region := r3aaabaaabb) g3aaabaaabba g3aaabaaabbb
theorem g3aaabaaab : At table 15 35 (1/65536) (1/32768) r3aaabaaab := cutY (region := r3aaabaaab) g3aaabaaaba g3aaabaaabb
theorem g3aaabaaa : At table 15 35 (1/65536) (1/32768) r3aaabaaa := cutY (region := r3aaabaaa) g3aaabaaaa g3aaabaaab
noncomputable def r3aaabaab : Panel := {r3aaabaa with xl := r3aaabaa.xl.mid r3aaabaa.xr}
noncomputable def r3aaabaaba : Panel := {r3aaabaab with yr := r3aaabaab.yl.mid r3aaabaab.yr}
noncomputable def r3aaabaabaa : Panel := {r3aaabaaba with yr := r3aaabaaba.yl.mid r3aaabaaba.yr}
noncomputable def r3aaabaabaaa : Panel := {r3aaabaabaa with yr := r3aaabaabaa.yl.mid r3aaabaabaa.yr}
noncomputable def hg3aaabaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabaabaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaaa : SqPack.T5.Geo12.S017341c5142fa2b7.fees.valid (1/65536) (1/32768) r3aaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017341c5142fa2b7.valid
theorem cents3aaabaabaaa : SqPack.T5.Geo12.S017341c5142fa2b7.fees.pass 15 35 (select hg3aaabaabaaa hw) (select vg3aaabaabaaa vw) = true := by decide +kernel
theorem g3aaabaabaaa : At table 15 35 (1/65536) (1/32768) r3aaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaaa hg3aaabaabaaa vg3aaabaabaaa cents3aaabaabaaa
noncomputable def r3aaabaabaab : Panel := {r3aaabaabaa with yl := r3aaabaabaa.yl.mid r3aaabaabaa.yr}
noncomputable def r3aaabaabaaba : Panel := {r3aaabaabaab with xr := r3aaabaabaab.xl.mid r3aaabaabaab.xr}
noncomputable def hg3aaabaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaaba : SqPack.T5.Geo12.S7fdf06686d706263.fees.valid (1/65536) (1/32768) r3aaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fdf06686d706263.valid
theorem cents3aaabaabaaba : SqPack.T5.Geo12.S7fdf06686d706263.fees.pass 15 35 (select hg3aaabaabaaba hw) (select vg3aaabaabaaba vw) = true := by decide +kernel
theorem g3aaabaabaaba : At table 15 35 (1/65536) (1/32768) r3aaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaaba hg3aaabaabaaba vg3aaabaabaaba cents3aaabaabaaba
noncomputable def r3aaabaabaabb : Panel := {r3aaabaabaab with xl := r3aaabaabaab.xl.mid r3aaabaabaab.xr}
noncomputable def r3aaabaabaabba : Panel := {r3aaabaabaabb with yr := r3aaabaabaabb.yl.mid r3aaabaabaabb.yr}
noncomputable def hg3aaabaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabaabaabba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaabba : SqPack.T5.Geo12.S8a9d09b173de1791.fees.valid (1/65536) (1/32768) r3aaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9d09b173de1791.valid
theorem cents3aaabaabaabba : SqPack.T5.Geo12.S8a9d09b173de1791.fees.pass 15 35 (select hg3aaabaabaabba hw) (select vg3aaabaabaabba vw) = true := by decide +kernel
theorem g3aaabaabaabba : At table 15 35 (1/65536) (1/32768) r3aaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaabba hg3aaabaabaabba vg3aaabaabaabba cents3aaabaabaabba
noncomputable def r3aaabaabaabbb : Panel := {r3aaabaabaabb with yl := r3aaabaabaabb.yl.mid r3aaabaabaabb.yr}
noncomputable def hg3aaabaabaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaabbb : SqPack.T5.Geo12.Sb5d66cf98be08d42.fees.valid (1/65536) (1/32768) r3aaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d66cf98be08d42.valid
theorem cents3aaabaabaabbb : SqPack.T5.Geo12.Sb5d66cf98be08d42.fees.pass 15 35 (select hg3aaabaabaabbb hw) (select vg3aaabaabaabbb vw) = true := by decide +kernel
theorem g3aaabaabaabbb : At table 15 35 (1/65536) (1/32768) r3aaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaabbb hg3aaabaabaabbb vg3aaabaabaabbb cents3aaabaabaabbb
theorem g3aaabaabaabb : At table 15 35 (1/65536) (1/32768) r3aaabaabaabb := cutY (region := r3aaabaabaabb) g3aaabaabaabba g3aaabaabaabbb
theorem g3aaabaabaab : At table 15 35 (1/65536) (1/32768) r3aaabaabaab := cutX (region := r3aaabaabaab) g3aaabaabaaba g3aaabaabaabb
theorem g3aaabaabaa : At table 15 35 (1/65536) (1/32768) r3aaabaabaa := cutY (region := r3aaabaabaa) g3aaabaabaaa g3aaabaabaab
noncomputable def r3aaabaabab : Panel := {r3aaabaaba with yl := r3aaabaaba.yl.mid r3aaabaaba.yr}
noncomputable def hg3aaabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabab : SqPack.T5.Geo12.S7ce54a99502d3d7b.fees.valid (1/65536) (1/32768) r3aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce54a99502d3d7b.valid
theorem cents3aaabaabab : SqPack.T5.Geo12.S7ce54a99502d3d7b.fees.pass 15 35 (select hg3aaabaabab hw) (select vg3aaabaabab vw) = true := by decide +kernel
theorem g3aaabaabab : At table 15 35 (1/65536) (1/32768) r3aaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabab hg3aaabaabab vg3aaabaabab cents3aaabaabab
theorem g3aaabaaba : At table 15 35 (1/65536) (1/32768) r3aaabaaba := cutY (region := r3aaabaaba) g3aaabaabaa g3aaabaabab
noncomputable def r3aaabaabb : Panel := {r3aaabaab with yl := r3aaabaab.yl.mid r3aaabaab.yr}
noncomputable def r3aaabaabba : Panel := {r3aaabaabb with yr := r3aaabaabb.yl.mid r3aaabaabb.yr}
noncomputable def hg3aaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabba : SqPack.T5.Geo12.Sc0f2c594fc0677fb.fees.valid (1/65536) (1/32768) r3aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f2c594fc0677fb.valid
theorem cents3aaabaabba : SqPack.T5.Geo12.Sc0f2c594fc0677fb.fees.pass 15 35 (select hg3aaabaabba hw) (select vg3aaabaabba vw) = true := by decide +kernel
theorem g3aaabaabba : At table 15 35 (1/65536) (1/32768) r3aaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabba hg3aaabaabba vg3aaabaabba cents3aaabaabba
noncomputable def r3aaabaabbb : Panel := {r3aaabaabb with yl := r3aaabaabb.yl.mid r3aaabaabb.yr}
noncomputable def r3aaabaabbba : Panel := {r3aaabaabbb with yr := r3aaabaabbb.yl.mid r3aaabaabbb.yr}
noncomputable def hg3aaabaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbba : SqPack.T5.Geo12.S63faa69c1884e57f.fees.valid (1/65536) (1/32768) r3aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63faa69c1884e57f.valid
theorem cents3aaabaabbba : SqPack.T5.Geo12.S63faa69c1884e57f.fees.pass 15 35 (select hg3aaabaabbba hw) (select vg3aaabaabbba vw) = true := by decide +kernel
theorem g3aaabaabbba : At table 15 35 (1/65536) (1/32768) r3aaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbba hg3aaabaabbba vg3aaabaabbba cents3aaabaabbba
noncomputable def r3aaabaabbbb : Panel := {r3aaabaabbb with yl := r3aaabaabbb.yl.mid r3aaabaabbb.yr}
noncomputable def r3aaabaabbbba : Panel := {r3aaabaabbbb with yr := r3aaabaabbbb.yl.mid r3aaabaabbbb.yr}
noncomputable def r3aaabaabbbbaa : Panel := {r3aaabaabbbba with yr := r3aaabaabbbba.yl.mid r3aaabaabbbba.yr}
noncomputable def hg3aaabaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbbbaa : SqPack.T5.Geo12.Sf450671b0e05bf52.fees.valid (1/65536) (1/32768) r3aaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf450671b0e05bf52.valid
theorem cents3aaabaabbbbaa : SqPack.T5.Geo12.Sf450671b0e05bf52.fees.pass 15 35 (select hg3aaabaabbbbaa hw) (select vg3aaabaabbbbaa vw) = true := by decide +kernel
theorem g3aaabaabbbbaa : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbbbaa hg3aaabaabbbbaa vg3aaabaabbbbaa cents3aaabaabbbbaa
noncomputable def r3aaabaabbbbab : Panel := {r3aaabaabbbba with yl := r3aaabaabbbba.yl.mid r3aaabaabbbba.yr}
noncomputable def r3aaabaabbbbaba : Panel := {r3aaabaabbbbab with xr := r3aaabaabbbbab.xl.mid r3aaabaabbbbab.xr}
noncomputable def r3aaabaabbbbabaa : Panel := {r3aaabaabbbbaba with xr := r3aaabaabbbbaba.xl.mid r3aaabaabbbbaba.xr}
noncomputable def hg3aaabaabbbbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbbbabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbbbabaa : SqPack.T5.Geo12.S18f5d8e7655fc511.fees.valid (1/65536) (1/32768) r3aaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f5d8e7655fc511.valid
theorem cents3aaabaabbbbabaa : SqPack.T5.Geo12.S18f5d8e7655fc511.fees.pass 15 35 (select hg3aaabaabbbbabaa hw) (select vg3aaabaabbbbabaa vw) = true := by decide +kernel
theorem g3aaabaabbbbabaa : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbbbabaa hg3aaabaabbbbabaa vg3aaabaabbbbabaa cents3aaabaabbbbabaa
noncomputable def r3aaabaabbbbabab : Panel := {r3aaabaabbbbaba with xl := r3aaabaabbbbaba.xl.mid r3aaabaabbbbaba.xr}
noncomputable def hg3aaabaabbbbabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbbbabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbbbabab : SqPack.T5.Geo12.Saa67412c99be7f43.fees.valid (1/65536) (1/32768) r3aaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa67412c99be7f43.valid
theorem cents3aaabaabbbbabab : SqPack.T5.Geo12.Saa67412c99be7f43.fees.pass 15 35 (select hg3aaabaabbbbabab hw) (select vg3aaabaabbbbabab vw) = true := by decide +kernel
theorem g3aaabaabbbbabab : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbbbabab hg3aaabaabbbbabab vg3aaabaabbbbabab cents3aaabaabbbbabab
theorem g3aaabaabbbbaba : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbaba := cutX (region := r3aaabaabbbbaba) g3aaabaabbbbabaa g3aaabaabbbbabab
noncomputable def r3aaabaabbbbabb : Panel := {r3aaabaabbbbab with xl := r3aaabaabbbbab.xl.mid r3aaabaabbbbab.xr}
noncomputable def hg3aaabaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbbbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbbbabb : SqPack.T5.Geo12.Sebab761b9be5a29e.fees.valid (1/65536) (1/32768) r3aaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebab761b9be5a29e.valid
theorem cents3aaabaabbbbabb : SqPack.T5.Geo12.Sebab761b9be5a29e.fees.pass 15 35 (select hg3aaabaabbbbabb hw) (select vg3aaabaabbbbabb vw) = true := by decide +kernel
theorem g3aaabaabbbbabb : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbbbabb hg3aaabaabbbbabb vg3aaabaabbbbabb cents3aaabaabbbbabb
theorem g3aaabaabbbbab : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbab := cutX (region := r3aaabaabbbbab) g3aaabaabbbbaba g3aaabaabbbbabb
theorem g3aaabaabbbba : At table 15 35 (1/65536) (1/32768) r3aaabaabbbba := cutY (region := r3aaabaabbbba) g3aaabaabbbbaa g3aaabaabbbbab
noncomputable def r3aaabaabbbbb : Panel := {r3aaabaabbbb with yl := r3aaabaabbbb.yl.mid r3aaabaabbbb.yr}
noncomputable def r3aaabaabbbbba : Panel := {r3aaabaabbbbb with xr := r3aaabaabbbbb.xl.mid r3aaabaabbbbb.xr}
noncomputable def hg3aaabaabbbbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbbbba : SqPack.T5.Geo12.S7ee4129179ae227e.fees.valid (1/65536) (1/32768) r3aaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee4129179ae227e.valid
theorem cents3aaabaabbbbba : SqPack.T5.Geo12.S7ee4129179ae227e.fees.pass 15 35 (select hg3aaabaabbbbba hw) (select vg3aaabaabbbbba vw) = true := by decide +kernel
theorem g3aaabaabbbbba : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbbbba hg3aaabaabbbbba vg3aaabaabbbbba cents3aaabaabbbbba
noncomputable def r3aaabaabbbbbb : Panel := {r3aaabaabbbbb with xl := r3aaabaabbbbb.xl.mid r3aaabaabbbbb.xr}
noncomputable def r3aaabaabbbbbba : Panel := {r3aaabaabbbbbb with yr := r3aaabaabbbbbb.yl.mid r3aaabaabbbbbb.yr}
noncomputable def hg3aaabaabbbbbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbbbbba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbbbbba : SqPack.T5.Geo12.S6547d6f557b9444c.fees.valid (1/65536) (1/32768) r3aaabaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6547d6f557b9444c.valid
theorem cents3aaabaabbbbbba : SqPack.T5.Geo12.S6547d6f557b9444c.fees.pass 15 35 (select hg3aaabaabbbbbba hw) (select vg3aaabaabbbbbba vw) = true := by decide +kernel
theorem g3aaabaabbbbbba : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbbbbba hg3aaabaabbbbbba vg3aaabaabbbbbba cents3aaabaabbbbbba
noncomputable def r3aaabaabbbbbbb : Panel := {r3aaabaabbbbbb with yl := r3aaabaabbbbbb.yl.mid r3aaabaabbbbbb.yr}
noncomputable def hg3aaabaabbbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbbbbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbbbbbb : SqPack.T5.Geo12.Sc545ff9660629c11.fees.valid (1/65536) (1/32768) r3aaabaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc545ff9660629c11.valid
theorem cents3aaabaabbbbbbb : SqPack.T5.Geo12.Sc545ff9660629c11.fees.pass 15 35 (select hg3aaabaabbbbbbb hw) (select vg3aaabaabbbbbbb vw) = true := by decide +kernel
theorem g3aaabaabbbbbbb : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbbbbbb hg3aaabaabbbbbbb vg3aaabaabbbbbbb cents3aaabaabbbbbbb
theorem g3aaabaabbbbbb : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbbb := cutY (region := r3aaabaabbbbbb) g3aaabaabbbbbba g3aaabaabbbbbbb
theorem g3aaabaabbbbb : At table 15 35 (1/65536) (1/32768) r3aaabaabbbbb := cutX (region := r3aaabaabbbbb) g3aaabaabbbbba g3aaabaabbbbbb
theorem g3aaabaabbbb : At table 15 35 (1/65536) (1/32768) r3aaabaabbbb := cutY (region := r3aaabaabbbb) g3aaabaabbbba g3aaabaabbbbb
theorem g3aaabaabbb : At table 15 35 (1/65536) (1/32768) r3aaabaabbb := cutY (region := r3aaabaabbb) g3aaabaabbba g3aaabaabbbb
theorem g3aaabaabb : At table 15 35 (1/65536) (1/32768) r3aaabaabb := cutY (region := r3aaabaabb) g3aaabaabba g3aaabaabbb
theorem g3aaabaab : At table 15 35 (1/65536) (1/32768) r3aaabaab := cutY (region := r3aaabaab) g3aaabaaba g3aaabaabb
theorem g3aaabaa : At table 15 35 (1/65536) (1/32768) r3aaabaa := cutX (region := r3aaabaa) g3aaabaaa g3aaabaab
noncomputable def r3aaabab : Panel := {r3aaaba with yl := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababaa : Panel := {r3aaababa with yr := r3aaababa.yl.mid r3aaababa.yr}
noncomputable def hg3aaababaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaa : SqPack.T5.Geo12.S03352f9126bc6569.fees.valid (1/65536) (1/32768) r3aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03352f9126bc6569.valid
theorem cents3aaababaa : SqPack.T5.Geo12.S03352f9126bc6569.fees.pass 15 35 (select hg3aaababaa hw) (select vg3aaababaa vw) = true := by decide +kernel
theorem g3aaababaa : At table 15 35 (1/65536) (1/32768) r3aaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaa hg3aaababaa vg3aaababaa cents3aaababaa
noncomputable def r3aaababab : Panel := {r3aaababa with yl := r3aaababa.yl.mid r3aaababa.yr}
noncomputable def r3aaabababa : Panel := {r3aaababab with yr := r3aaababab.yl.mid r3aaababab.yr}
noncomputable def r3aaabababaa : Panel := {r3aaabababa with xr := r3aaabababa.xl.mid r3aaabababa.xr}
noncomputable def hg3aaabababaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababaa : SqPack.T5.Geo12.S43c21495afaa925e.fees.valid (1/65536) (1/32768) r3aaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c21495afaa925e.valid
theorem cents3aaabababaa : SqPack.T5.Geo12.S43c21495afaa925e.fees.pass 15 35 (select hg3aaabababaa hw) (select vg3aaabababaa vw) = true := by decide +kernel
theorem g3aaabababaa : At table 15 35 (1/65536) (1/32768) r3aaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababaa hg3aaabababaa vg3aaabababaa cents3aaabababaa
noncomputable def r3aaabababab : Panel := {r3aaabababa with xl := r3aaabababa.xl.mid r3aaabababa.xr}
noncomputable def hg3aaabababab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababab : SqPack.T5.Geo12.S0b8a985be93a3dc7.fees.valid (1/65536) (1/32768) r3aaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8a985be93a3dc7.valid
theorem cents3aaabababab : SqPack.T5.Geo12.S0b8a985be93a3dc7.fees.pass 15 35 (select hg3aaabababab hw) (select vg3aaabababab vw) = true := by decide +kernel
theorem g3aaabababab : At table 15 35 (1/65536) (1/32768) r3aaabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababab hg3aaabababab vg3aaabababab cents3aaabababab
theorem g3aaabababa : At table 15 35 (1/65536) (1/32768) r3aaabababa := cutX (region := r3aaabababa) g3aaabababaa g3aaabababab
noncomputable def r3aaabababb : Panel := {r3aaababab with yl := r3aaababab.yl.mid r3aaababab.yr}
noncomputable def hg3aaabababb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabababb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababb : SqPack.T5.Geo12.S711583fa5f2acaaa.fees.valid (1/65536) (1/32768) r3aaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711583fa5f2acaaa.valid
theorem cents3aaabababb : SqPack.T5.Geo12.S711583fa5f2acaaa.fees.pass 15 35 (select hg3aaabababb hw) (select vg3aaabababb vw) = true := by decide +kernel
theorem g3aaabababb : At table 15 35 (1/65536) (1/32768) r3aaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababb hg3aaabababb vg3aaabababb cents3aaabababb
theorem g3aaababab : At table 15 35 (1/65536) (1/32768) r3aaababab := cutY (region := r3aaababab) g3aaabababa g3aaabababb
theorem g3aaababa : At table 15 35 (1/65536) (1/32768) r3aaababa := cutY (region := r3aaababa) g3aaababaa g3aaababab
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababba : Panel := {r3aaababb with yr := r3aaababb.yl.mid r3aaababb.yr}
noncomputable def r3aaababbaa : Panel := {r3aaababba with yr := r3aaababba.yl.mid r3aaababba.yr}
noncomputable def hg3aaababbaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbaa : SqPack.T5.Geo12.S1d0f6b2bc3efe673.fees.valid (1/65536) (1/32768) r3aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0f6b2bc3efe673.valid
theorem cents3aaababbaa : SqPack.T5.Geo12.S1d0f6b2bc3efe673.fees.pass 15 35 (select hg3aaababbaa hw) (select vg3aaababbaa vw) = true := by decide +kernel
theorem g3aaababbaa : At table 15 35 (1/65536) (1/32768) r3aaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbaa hg3aaababbaa vg3aaababbaa cents3aaababbaa
noncomputable def r3aaababbab : Panel := {r3aaababba with yl := r3aaababba.yl.mid r3aaababba.yr}
noncomputable def r3aaababbaba : Panel := {r3aaababbab with xr := r3aaababbab.xl.mid r3aaababbab.xr}
noncomputable def hg3aaababbaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbaba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbaba : SqPack.T5.Geo12.S7312726da856be0a.fees.valid (1/65536) (1/32768) r3aaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7312726da856be0a.valid
theorem cents3aaababbaba : SqPack.T5.Geo12.S7312726da856be0a.fees.pass 15 35 (select hg3aaababbaba hw) (select vg3aaababbaba vw) = true := by decide +kernel
theorem g3aaababbaba : At table 15 35 (1/65536) (1/32768) r3aaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbaba hg3aaababbaba vg3aaababbaba cents3aaababbaba
noncomputable def r3aaababbabb : Panel := {r3aaababbab with xl := r3aaababbab.xl.mid r3aaababbab.xr}
noncomputable def hg3aaababbabb : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbabb : SqPack.T5.Geo12.Sffc6feab390140f2.fees.valid (1/65536) (1/32768) r3aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc6feab390140f2.valid
theorem cents3aaababbabb : SqPack.T5.Geo12.Sffc6feab390140f2.fees.pass 15 35 (select hg3aaababbabb hw) (select vg3aaababbabb vw) = true := by decide +kernel
theorem g3aaababbabb : At table 15 35 (1/65536) (1/32768) r3aaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbabb hg3aaababbabb vg3aaababbabb cents3aaababbabb
theorem g3aaababbab : At table 15 35 (1/65536) (1/32768) r3aaababbab := cutX (region := r3aaababbab) g3aaababbaba g3aaababbabb
theorem g3aaababba : At table 15 35 (1/65536) (1/32768) r3aaababba := cutY (region := r3aaababba) g3aaababbaa g3aaababbab
noncomputable def r3aaababbb : Panel := {r3aaababb with yl := r3aaababb.yl.mid r3aaababb.yr}
noncomputable def hg3aaababbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbb : SqPack.T5.Geo12.S09e5a7849d0e231f.fees.valid (1/65536) (1/32768) r3aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e5a7849d0e231f.valid
theorem cents3aaababbb : SqPack.T5.Geo12.S09e5a7849d0e231f.fees.pass 15 35 (select hg3aaababbb hw) (select vg3aaababbb vw) = true := by decide +kernel
theorem g3aaababbb : At table 15 35 (1/65536) (1/32768) r3aaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbb hg3aaababbb vg3aaababbb cents3aaababbb
theorem g3aaababb : At table 15 35 (1/65536) (1/32768) r3aaababb := cutY (region := r3aaababb) g3aaababba g3aaababbb
theorem g3aaabab : At table 15 35 (1/65536) (1/32768) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 15 35 (1/65536) (1/32768) r3aaaba := cutY (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with xl := r3aaab.xl.mid r3aaab.xr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaaa : Panel := {r3aaabbaa with yr := r3aaabbaa.yl.mid r3aaabbaa.yr}
noncomputable def hg3aaabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabbaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaa : SqPack.T5.Geo12.S82eb702854a4f89e.fees.valid (1/65536) (1/32768) r3aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82eb702854a4f89e.valid
theorem cents3aaabbaaa : SqPack.T5.Geo12.S82eb702854a4f89e.fees.pass 15 35 (select hg3aaabbaaa hw) (select vg3aaabbaaa vw) = true := by decide +kernel
theorem g3aaabbaaa : At table 15 35 (1/65536) (1/32768) r3aaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaa hg3aaabbaaa vg3aaabbaaa cents3aaabbaaa
noncomputable def r3aaabbaab : Panel := {r3aaabbaa with yl := r3aaabbaa.yl.mid r3aaabbaa.yr}
noncomputable def r3aaabbaaba : Panel := {r3aaabbaab with xr := r3aaabbaab.xl.mid r3aaabbaab.xr}
noncomputable def hg3aaabbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaba : SqPack.T5.Geo12.Sb9a23a85d160ef72.fees.valid (1/65536) (1/32768) r3aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a23a85d160ef72.valid
theorem cents3aaabbaaba : SqPack.T5.Geo12.Sb9a23a85d160ef72.fees.pass 15 35 (select hg3aaabbaaba hw) (select vg3aaabbaaba vw) = true := by decide +kernel
theorem g3aaabbaaba : At table 15 35 (1/65536) (1/32768) r3aaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaba hg3aaabbaaba vg3aaabbaaba cents3aaabbaaba
noncomputable def r3aaabbaabb : Panel := {r3aaabbaab with xl := r3aaabbaab.xl.mid r3aaabbaab.xr}
noncomputable def r3aaabbaabba : Panel := {r3aaabbaabb with yr := r3aaabbaabb.yl.mid r3aaabbaabb.yr}
noncomputable def hg3aaabbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabbaabba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabba : SqPack.T5.Geo12.S20651d60b24f2830.fees.valid (1/65536) (1/32768) r3aaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20651d60b24f2830.valid
theorem cents3aaabbaabba : SqPack.T5.Geo12.S20651d60b24f2830.fees.pass 15 35 (select hg3aaabbaabba hw) (select vg3aaabbaabba vw) = true := by decide +kernel
theorem g3aaabbaabba : At table 15 35 (1/65536) (1/32768) r3aaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabba hg3aaabbaabba vg3aaabbaabba cents3aaabbaabba
noncomputable def r3aaabbaabbb : Panel := {r3aaabbaabb with yl := r3aaabbaabb.yl.mid r3aaabbaabb.yr}
noncomputable def hg3aaabbaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabbb : SqPack.T5.Geo12.Sbe384f224ad4098e.fees.valid (1/65536) (1/32768) r3aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe384f224ad4098e.valid
theorem cents3aaabbaabbb : SqPack.T5.Geo12.Sbe384f224ad4098e.fees.pass 15 35 (select hg3aaabbaabbb hw) (select vg3aaabbaabbb vw) = true := by decide +kernel
theorem g3aaabbaabbb : At table 15 35 (1/65536) (1/32768) r3aaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabbb hg3aaabbaabbb vg3aaabbaabbb cents3aaabbaabbb
theorem g3aaabbaabb : At table 15 35 (1/65536) (1/32768) r3aaabbaabb := cutY (region := r3aaabbaabb) g3aaabbaabba g3aaabbaabbb
theorem g3aaabbaab : At table 15 35 (1/65536) (1/32768) r3aaabbaab := cutX (region := r3aaabbaab) g3aaabbaaba g3aaabbaabb
theorem g3aaabbaa : At table 15 35 (1/65536) (1/32768) r3aaabbaa := cutY (region := r3aaabbaa) g3aaabbaaa g3aaabbaab
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbab : SqPack.T5.Geo12.S454f97e63532113b.fees.valid (1/65536) (1/32768) r3aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454f97e63532113b.valid
theorem cents3aaabbab : SqPack.T5.Geo12.S454f97e63532113b.fees.pass 15 35 (select hg3aaabbab hw) (select vg3aaabbab vw) = true := by decide +kernel
theorem g3aaabbab : At table 15 35 (1/65536) (1/32768) r3aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbab hg3aaabbab vg3aaabbab cents3aaabbab
theorem g3aaabba : At table 15 35 (1/65536) (1/32768) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbaa : Panel := {r3aaabbba with yr := r3aaabbba.yl.mid r3aaabbba.yr}
noncomputable def r3aaabbbaaa : Panel := {r3aaabbbaa with yr := r3aaabbbaa.yl.mid r3aaabbbaa.yr}
noncomputable def r3aaabbbaaaa : Panel := {r3aaabbbaaa with xr := r3aaabbbaaa.xl.mid r3aaabbbaaa.xr}
noncomputable def r3aaabbbaaaaa : Panel := {r3aaabbbaaaa with yr := r3aaabbbaaaa.yl.mid r3aaabbbaaaa.yr}
noncomputable def r3aaabbbaaaaaa : Panel := {r3aaabbbaaaaa with xr := r3aaabbbaaaaa.xl.mid r3aaabbbaaaaa.xr}
noncomputable def r3aaabbbaaaaaaa : Panel := {r3aaabbbaaaaaa with yr := r3aaabbbaaaaaa.yl.mid r3aaabbbaaaaaa.yr}
noncomputable def r3aaabbbaaaaaaaa : Panel := {r3aaabbbaaaaaaa with xr := r3aaabbbaaaaaaa.xl.mid r3aaabbbaaaaaaa.xr}
noncomputable def hg3aaabbbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaaaaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaaaaaa : SqPack.T5.Geo12.S170e3898ed00271e.fees.valid (1/65536) (1/32768) r3aaabbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170e3898ed00271e.valid
theorem cents3aaabbbaaaaaaaa : SqPack.T5.Geo12.S170e3898ed00271e.fees.pass 15 35 (select hg3aaabbbaaaaaaaa hw) (select vg3aaabbbaaaaaaaa vw) = true := by decide +kernel
theorem g3aaabbbaaaaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaaaaaa hg3aaabbbaaaaaaaa vg3aaabbbaaaaaaaa cents3aaabbbaaaaaaaa
noncomputable def r3aaabbbaaaaaaab : Panel := {r3aaabbbaaaaaaa with xl := r3aaabbbaaaaaaa.xl.mid r3aaabbbaaaaaaa.xr}
noncomputable def hg3aaabbbaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaaaaab : SqPack.T5.Geo12.S42ec1d696f6d2206.fees.valid (1/65536) (1/32768) r3aaabbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ec1d696f6d2206.valid
theorem cents3aaabbbaaaaaaab : SqPack.T5.Geo12.S42ec1d696f6d2206.fees.pass 15 35 (select hg3aaabbbaaaaaaab hw) (select vg3aaabbbaaaaaaab vw) = true := by decide +kernel
theorem g3aaabbbaaaaaaab : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaaaaab hg3aaabbbaaaaaaab vg3aaabbbaaaaaaab cents3aaabbbaaaaaaab
theorem g3aaabbbaaaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaaaaa := cutX (region := r3aaabbbaaaaaaa) g3aaabbbaaaaaaaa g3aaabbbaaaaaaab
noncomputable def r3aaabbbaaaaaab : Panel := {r3aaabbbaaaaaa with yl := r3aaabbbaaaaaa.yl.mid r3aaabbbaaaaaa.yr}
noncomputable def hg3aaabbbaaaaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaaaab : SqPack.T5.Geo12.S187a2108e3252c83.fees.valid (1/65536) (1/32768) r3aaabbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187a2108e3252c83.valid
theorem cents3aaabbbaaaaaab : SqPack.T5.Geo12.S187a2108e3252c83.fees.pass 15 35 (select hg3aaabbbaaaaaab hw) (select vg3aaabbbaaaaaab vw) = true := by decide +kernel
theorem g3aaabbbaaaaaab : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaaaab hg3aaabbbaaaaaab vg3aaabbbaaaaaab cents3aaabbbaaaaaab
theorem g3aaabbbaaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaaaa := cutY (region := r3aaabbbaaaaaa) g3aaabbbaaaaaaa g3aaabbbaaaaaab
noncomputable def r3aaabbbaaaaab : Panel := {r3aaabbbaaaaa with xl := r3aaabbbaaaaa.xl.mid r3aaabbbaaaaa.xr}
noncomputable def hg3aaabbbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaaab : SqPack.T5.Geo12.S3f7fbeb820e05489.fees.valid (1/65536) (1/32768) r3aaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7fbeb820e05489.valid
theorem cents3aaabbbaaaaab : SqPack.T5.Geo12.S3f7fbeb820e05489.fees.pass 15 35 (select hg3aaabbbaaaaab hw) (select vg3aaabbbaaaaab vw) = true := by decide +kernel
theorem g3aaabbbaaaaab : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaaab hg3aaabbbaaaaab vg3aaabbbaaaaab cents3aaabbbaaaaab
theorem g3aaabbbaaaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaaa := cutX (region := r3aaabbbaaaaa) g3aaabbbaaaaaa g3aaabbbaaaaab
noncomputable def r3aaabbbaaaab : Panel := {r3aaabbbaaaa with yl := r3aaabbbaaaa.yl.mid r3aaabbbaaaa.yr}
noncomputable def hg3aaabbbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaaab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaaab : SqPack.T5.Geo12.S90e55ee195107a37.fees.valid (1/65536) (1/32768) r3aaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e55ee195107a37.valid
theorem cents3aaabbbaaaab : SqPack.T5.Geo12.S90e55ee195107a37.fees.pass 15 35 (select hg3aaabbbaaaab hw) (select vg3aaabbbaaaab vw) = true := by decide +kernel
theorem g3aaabbbaaaab : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaab hg3aaabbbaaaab vg3aaabbbaaaab cents3aaabbbaaaab
theorem g3aaabbbaaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaaaa := cutY (region := r3aaabbbaaaa) g3aaabbbaaaaa g3aaabbbaaaab
noncomputable def r3aaabbbaaab : Panel := {r3aaabbbaaa with xl := r3aaabbbaaa.xl.mid r3aaabbbaaa.xr}
noncomputable def hg3aaabbbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaab : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaab : SqPack.T5.Geo12.S0f43e281fcb1bbbe.fees.valid (1/65536) (1/32768) r3aaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f43e281fcb1bbbe.valid
theorem cents3aaabbbaaab : SqPack.T5.Geo12.S0f43e281fcb1bbbe.fees.pass 15 35 (select hg3aaabbbaaab hw) (select vg3aaabbbaaab vw) = true := by decide +kernel
theorem g3aaabbbaaab : At table 15 35 (1/65536) (1/32768) r3aaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaab hg3aaabbbaaab vg3aaabbbaaab cents3aaabbbaaab
theorem g3aaabbbaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaaa := cutX (region := r3aaabbbaaa) g3aaabbbaaaa g3aaabbbaaab
noncomputable def r3aaabbbaab : Panel := {r3aaabbbaa with yl := r3aaabbbaa.yl.mid r3aaabbbaa.yr}
noncomputable def r3aaabbbaaba : Panel := {r3aaabbbaab with yr := r3aaabbbaab.yl.mid r3aaabbbaab.yr}
noncomputable def r3aaabbbaabaa : Panel := {r3aaabbbaaba with yr := r3aaabbbaaba.yl.mid r3aaabbbaaba.yr}
noncomputable def r3aaabbbaabaaa : Panel := {r3aaabbbaabaa with xr := r3aaabbbaabaa.xl.mid r3aaabbbaabaa.xr}
noncomputable def hg3aaabbbaabaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaabaaa : SqPack.T5.Geo12.S0ca71f19c223e669.fees.valid (1/65536) (1/32768) r3aaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca71f19c223e669.valid
theorem cents3aaabbbaabaaa : SqPack.T5.Geo12.S0ca71f19c223e669.fees.pass 15 35 (select hg3aaabbbaabaaa hw) (select vg3aaabbbaabaaa vw) = true := by decide +kernel
theorem g3aaabbbaabaaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabaaa hg3aaabbbaabaaa vg3aaabbbaabaaa cents3aaabbbaabaaa
noncomputable def r3aaabbbaabaab : Panel := {r3aaabbbaabaa with xl := r3aaabbbaabaa.xl.mid r3aaabbbaabaa.xr}
noncomputable def r3aaabbbaabaaba : Panel := {r3aaabbbaabaab with xr := r3aaabbbaabaab.xl.mid r3aaabbbaabaab.xr}
noncomputable def hg3aaabbbaabaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaabaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaabaaba : SqPack.T5.Geo12.S773b8acad91c864c.fees.valid (1/65536) (1/32768) r3aaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773b8acad91c864c.valid
theorem cents3aaabbbaabaaba : SqPack.T5.Geo12.S773b8acad91c864c.fees.pass 15 35 (select hg3aaabbbaabaaba hw) (select vg3aaabbbaabaaba vw) = true := by decide +kernel
theorem g3aaabbbaabaaba : At table 15 35 (1/65536) (1/32768) r3aaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabaaba hg3aaabbbaabaaba vg3aaabbbaabaaba cents3aaabbbaabaaba
noncomputable def r3aaabbbaabaabb : Panel := {r3aaabbbaabaab with xl := r3aaabbbaabaab.xl.mid r3aaabbbaabaab.xr}
noncomputable def hg3aaabbbaabaabb : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaabaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaabaabb : SqPack.T5.Geo12.Sec6cfaf54a363a73.fees.valid (1/65536) (1/32768) r3aaabbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6cfaf54a363a73.valid
theorem cents3aaabbbaabaabb : SqPack.T5.Geo12.Sec6cfaf54a363a73.fees.pass 15 35 (select hg3aaabbbaabaabb hw) (select vg3aaabbbaabaabb vw) = true := by decide +kernel
theorem g3aaabbbaabaabb : At table 15 35 (1/65536) (1/32768) r3aaabbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabaabb hg3aaabbbaabaabb vg3aaabbbaabaabb cents3aaabbbaabaabb
theorem g3aaabbbaabaab : At table 15 35 (1/65536) (1/32768) r3aaabbbaabaab := cutX (region := r3aaabbbaabaab) g3aaabbbaabaaba g3aaabbbaabaabb
theorem g3aaabbbaabaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaabaa := cutX (region := r3aaabbbaabaa) g3aaabbbaabaaa g3aaabbbaabaab
noncomputable def r3aaabbbaabab : Panel := {r3aaabbbaaba with yl := r3aaabbbaaba.yl.mid r3aaabbbaaba.yr}
noncomputable def hg3aaabbbaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaabab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaabab : SqPack.T5.Geo12.S3cc2c3cb510774e1.fees.valid (1/65536) (1/32768) r3aaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc2c3cb510774e1.valid
theorem cents3aaabbbaabab : SqPack.T5.Geo12.S3cc2c3cb510774e1.fees.pass 15 35 (select hg3aaabbbaabab hw) (select vg3aaabbbaabab vw) = true := by decide +kernel
theorem g3aaabbbaabab : At table 15 35 (1/65536) (1/32768) r3aaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabab hg3aaabbbaabab vg3aaabbbaabab cents3aaabbbaabab
theorem g3aaabbbaaba : At table 15 35 (1/65536) (1/32768) r3aaabbbaaba := cutY (region := r3aaabbbaaba) g3aaabbbaabaa g3aaabbbaabab
noncomputable def r3aaabbbaabb : Panel := {r3aaabbbaab with yl := r3aaabbbaab.yl.mid r3aaabbbaab.yr}
noncomputable def hg3aaabbbaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaabb : SqPack.T5.Geo12.S4d2e0b84959fc0b9.fees.valid (1/65536) (1/32768) r3aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2e0b84959fc0b9.valid
theorem cents3aaabbbaabb : SqPack.T5.Geo12.S4d2e0b84959fc0b9.fees.pass 15 35 (select hg3aaabbbaabb hw) (select vg3aaabbbaabb vw) = true := by decide +kernel
theorem g3aaabbbaabb : At table 15 35 (1/65536) (1/32768) r3aaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabb hg3aaabbbaabb vg3aaabbbaabb cents3aaabbbaabb
theorem g3aaabbbaab : At table 15 35 (1/65536) (1/32768) r3aaabbbaab := cutY (region := r3aaabbbaab) g3aaabbbaaba g3aaabbbaabb
theorem g3aaabbbaa : At table 15 35 (1/65536) (1/32768) r3aaabbbaa := cutY (region := r3aaabbbaa) g3aaabbbaaa g3aaabbbaab
noncomputable def r3aaabbbab : Panel := {r3aaabbba with yl := r3aaabbba.yl.mid r3aaabbba.yr}
noncomputable def hg3aaabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbab : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbab : SqPack.T5.Geo12.S50c4bc3971c7dd17.fees.valid (1/65536) (1/32768) r3aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c4bc3971c7dd17.valid
theorem cents3aaabbbab : SqPack.T5.Geo12.S50c4bc3971c7dd17.fees.pass 15 35 (select hg3aaabbbab hw) (select vg3aaabbbab vw) = true := by decide +kernel
theorem g3aaabbbab : At table 15 35 (1/65536) (1/32768) r3aaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbab hg3aaabbbab vg3aaabbbab cents3aaabbbab
theorem g3aaabbba : At table 15 35 (1/65536) (1/32768) r3aaabbba := cutY (region := r3aaabbba) g3aaabbbaa g3aaabbbab
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbba : Panel := {r3aaabbbb with yr := r3aaabbbb.yl.mid r3aaabbbb.yr}
noncomputable def hg3aaabbbba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbba : SqPack.T5.Geo12.Seeb92fc25d9dcc4f.fees.valid (1/65536) (1/32768) r3aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb92fc25d9dcc4f.valid
theorem cents3aaabbbba : SqPack.T5.Geo12.Seeb92fc25d9dcc4f.fees.pass 15 35 (select hg3aaabbbba hw) (select vg3aaabbbba vw) = true := by decide +kernel
theorem g3aaabbbba : At table 15 35 (1/65536) (1/32768) r3aaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbba hg3aaabbbba vg3aaabbbba cents3aaabbbba
noncomputable def r3aaabbbbb : Panel := {r3aaabbbb with yl := r3aaabbbb.yl.mid r3aaabbbb.yr}
noncomputable def r3aaabbbbba : Panel := {r3aaabbbbb with yr := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def hg3aaabbbbba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbba : SqPack.T5.Geo12.S837117132379ceec.fees.valid (1/65536) (1/32768) r3aaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837117132379ceec.valid
theorem cents3aaabbbbba : SqPack.T5.Geo12.S837117132379ceec.fees.pass 15 35 (select hg3aaabbbbba hw) (select vg3aaabbbbba vw) = true := by decide +kernel
theorem g3aaabbbbba : At table 15 35 (1/65536) (1/32768) r3aaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbba hg3aaabbbbba vg3aaabbbbba cents3aaabbbbba
noncomputable def r3aaabbbbbb : Panel := {r3aaabbbbb with yl := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def hg3aaabbbbbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbb : SqPack.T5.Geo12.Scd2906ff87e744d4.fees.valid (1/65536) (1/32768) r3aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2906ff87e744d4.valid
theorem cents3aaabbbbbb : SqPack.T5.Geo12.Scd2906ff87e744d4.fees.pass 15 35 (select hg3aaabbbbbb hw) (select vg3aaabbbbbb vw) = true := by decide +kernel
theorem g3aaabbbbbb : At table 15 35 (1/65536) (1/32768) r3aaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbb hg3aaabbbbbb vg3aaabbbbbb cents3aaabbbbbb
theorem g3aaabbbbb : At table 15 35 (1/65536) (1/32768) r3aaabbbbb := cutY (region := r3aaabbbbb) g3aaabbbbba g3aaabbbbbb
theorem g3aaabbbb : At table 15 35 (1/65536) (1/32768) r3aaabbbb := cutY (region := r3aaabbbb) g3aaabbbba g3aaabbbbb
theorem g3aaabbb : At table 15 35 (1/65536) (1/32768) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 15 35 (1/65536) (1/32768) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 15 35 (1/65536) (1/32768) r3aaab := cutX (region := r3aaab) g3aaaba g3aaabb
theorem f3aaab : Paid table 20 15 35 .middle .left (1/65536) (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g3aaab
#print axioms f3aaab
end SqPack.T5.Cell20.Alt15N35B0
