import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P07132
import SqPack.T5.Geo22.P07360
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut49N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut49N94B1
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1,0,0],[3,9,0,0,0,0,1,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,1,0,0],[4,0,0,2,0,1,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Geo22.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Geo22.S65e807dc8a73992b.fees.pass 49 94 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 49 94 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 49 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1],[8,0,1,1,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,1,1],[4,0,0,2,0,1,1,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0]]
theorem geom8aab : SqPack.T5.Geo22.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Geo22.Sd1eb433cb2cef2be.fees.pass 49 94 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 49 94 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 49 94 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 49 94 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 49 94 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1,0,0],[3,9,0,0,0,0,1,1]]
noncomputable def vg8aba : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,4,0,0,0]]
theorem geom8aba : SqPack.T5.Geo22.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Geo22.S0a5d1b6dba4f302d.fees.pass 49 94 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 49 94 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 49 94 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1],[8,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,5,0,0]]
theorem geom8abb : SqPack.T5.Geo22.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Geo22.S435db0ff7b32973e.fees.pass 49 94 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 49 94 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 49 94 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 49 94 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 49 94 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 49 94 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1,0,0],[1,0,0,9,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
theorem geom8baa : SqPack.T5.Geo22.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7c6b25aa5d817a.valid
theorem cents8baa : SqPack.T5.Geo22.S6c7c6b25aa5d817a.fees.pass 49 94 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 49 94 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 49 94 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Geo22.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd3f389607719f6.valid
theorem cents8bab : SqPack.T5.Geo22.S3cd3f389607719f6.fees.pass 49 94 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 49 94 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 49 94 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 49 94 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1,0,0],[1,1,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaa : SqPack.T5.Geo22.Scd2d0ac0aae51d86.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd2d0ac0aae51d86.valid
theorem cents8bbaa : SqPack.T5.Geo22.Scd2d0ac0aae51d86.fees.pass 49 94 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 49 94 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 49 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
theorem geom8bbab : SqPack.T5.Geo22.Sf97d6581e7e12372.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97d6581e7e12372.valid
theorem cents8bbab : SqPack.T5.Geo22.Sf97d6581e7e12372.fees.pass 49 94 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 49 94 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 49 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 49 94 (5/256) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1],[6,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbb : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ab964e61111ca3.valid
theorem cents8bbb : SqPack.T5.Geo22.S17ab964e61111ca3.fees.pass 49 94 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 49 94 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell22.Runs10.same 49 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem g8bb : At table 49 94 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 49 94 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 49 94 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 49 94 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut49N94B1
