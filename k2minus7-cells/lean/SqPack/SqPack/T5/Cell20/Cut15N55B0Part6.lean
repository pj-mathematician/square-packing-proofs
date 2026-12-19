import SqPack.T5.Geo12.P06357
import SqPack.T5.Geo12.P06369
import SqPack.T5.Geo12.P06383
import SqPack.T5.Geo12.P06384
import SqPack.T5.Geo12.P06684
import SqPack.T5.Geo12.P06685
import SqPack.T5.Geo12.P06708
import SqPack.T5.Geo12.P06777
import SqPack.T5.Geo12.P06779
import SqPack.T5.Geo12.P06780
import SqPack.T5.Geo12.P07511
import SqPack.T5.Geo12.P07922
import SqPack.T5.Geo12.P08880
import SqPack.T5.Geo12.P09364
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N55B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N55B0
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[9,1,0,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[8,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaa : SqPack.T5.Geo12.S17781379da09cf02.fees.valid 0 (1/4096) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17781379da09cf02.valid
theorem cents6aaa : SqPack.T5.Geo12.S17781379da09cf02.fees.pass 15 55 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 15 55 0 (1/4096) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[0,0,8,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[2,0,7,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[11,0],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaba : SqPack.T5.Geo12.S97dc903d766155e7.fees.valid 0 (1/4096) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97dc903d766155e7.valid
theorem cents6aaba : SqPack.T5.Geo12.S97dc903d766155e7.fees.pass 15 55 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 15 55 0 (1/4096) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[0,0,8,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabb : SqPack.T5.Geo12.S0e7ab77646e15cc2.fees.valid 0 (1/4096) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7ab77646e15cc2.valid
theorem cents6aabb : SqPack.T5.Geo12.S0e7ab77646e15cc2.fees.pass 15 55 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 15 55 0 (1/4096) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 15 55 0 (1/4096) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 15 55 0 (1/4096) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[1,8,0,0,0],[9,2,0],[9,0,0,0,0,0],[2,0,7,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[11,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abaa : SqPack.T5.Geo12.Sb5ded5dc409883aa.fees.valid 0 (1/4096) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ded5dc409883aa.valid
theorem cents6abaa : SqPack.T5.Geo12.Sb5ded5dc409883aa.fees.pass 15 55 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 15 55 0 (1/4096) r6abaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abab : List (List ℕ) := [[1,8,0],[9,2,0],[9,0,0,0,0,0],[11,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[5,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abab : SqPack.T5.Geo12.S1ff00d24037a67a5.fees.valid 0 (1/4096) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff00d24037a67a5.valid
theorem cents6abab : SqPack.T5.Geo12.S1ff00d24037a67a5.fees.pass 15 55 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 15 55 0 (1/4096) r6abab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 15 55 0 (1/4096) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[1,8],[9,2,0],[9,0,0,0,0,0],[2,0,7,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[11,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abb : SqPack.T5.Geo12.Sb17a3b2a669febe8.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17a3b2a669febe8.valid
theorem cents6abb : SqPack.T5.Geo12.Sb17a3b2a669febe8.fees.pass 15 55 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 15 55 0 (1/4096) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 15 55 0 (1/4096) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 15 55 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 20 15 55 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[9,1,0,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[8,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baaa : SqPack.T5.Geo12.S8f7baa30f1453888.fees.valid (1/4096) (1/1024) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f7baa30f1453888.valid
theorem cents6baaa : SqPack.T5.Geo12.S8f7baa30f1453888.fees.pass 15 55 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 15 55 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[0,0,8,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[2,0,7,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[11,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baaba : SqPack.T5.Geo12.S5528debef23af66b.fees.valid (1/4096) (1/1024) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5528debef23af66b.valid
theorem cents6baaba : SqPack.T5.Geo12.S5528debef23af66b.fees.pass 15 55 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 15 55 (1/4096) (1/1024) r6baaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[0,0,8,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baabb : SqPack.T5.Geo12.Sf8190d74d7487d53.fees.valid (1/4096) (1/1024) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8190d74d7487d53.valid
theorem cents6baabb : SqPack.T5.Geo12.Sf8190d74d7487d53.fees.pass 15 55 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 15 55 (1/4096) (1/1024) r6baabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 15 55 (1/4096) (1/1024) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 15 55 (1/4096) (1/1024) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[1,8,0,0,0],[9,2,0],[9,0,0,0,0,0],[2,0,7,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babaa : SqPack.T5.Geo12.Se88b682e650cceb2.fees.valid (1/4096) (1/1024) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88b682e650cceb2.valid
theorem cents6babaa : SqPack.T5.Geo12.Se88b682e650cceb2.fees.pass 15 55 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 15 55 (1/4096) (1/1024) r6babaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babab : List (List ℕ) := [[1,8,0],[9,2,0],[9,0,0,0,0,0],[11,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babab : SqPack.T5.Geo12.Sfc9a3137fae20dc2.fees.valid (1/4096) (1/1024) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9a3137fae20dc2.valid
theorem cents6babab : SqPack.T5.Geo12.Sfc9a3137fae20dc2.fees.pass 15 55 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 15 55 (1/4096) (1/1024) r6babab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 15 55 (1/4096) (1/1024) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[1,8],[9,2,0],[9,0,0,0,0,0],[2,0,7,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[11,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6babb : SqPack.T5.Geo12.S41a99dcc2427e1c7.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a99dcc2427e1c7.valid
theorem cents6babb : SqPack.T5.Geo12.S41a99dcc2427e1c7.fees.pass 15 55 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 15 55 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 15 55 (1/4096) (1/1024) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 15 55 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 20 15 55 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[9,1,0,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[8,1,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaaa : SqPack.T5.Geo12.S01d71e9d496be57c.fees.valid (1/1024) (1/512) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d71e9d496be57c.valid
theorem cents6bbaaa : SqPack.T5.Geo12.S01d71e9d496be57c.fees.pass 15 55 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 15 55 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def hg6bbaaba : List (List ℕ) := [[0,0,8,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[2,0,7,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[11,0],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaaba : SqPack.T5.Geo12.Sc36ee46c370ec215.fees.valid (1/1024) (1/512) r6bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36ee46c370ec215.valid
theorem cents6bbaaba : SqPack.T5.Geo12.Sc36ee46c370ec215.fees.pass 15 55 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 15 55 (1/1024) (1/512) r6bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def hg6bbaabb : List (List ℕ) := [[0,0,8,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaabb : SqPack.T5.Geo12.Seb7be46a868e0e13.fees.valid (1/1024) (1/512) r6bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7be46a868e0e13.valid
theorem cents6bbaabb : SqPack.T5.Geo12.Seb7be46a868e0e13.fees.pass 15 55 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 15 55 (1/1024) (1/512) r6bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 15 55 (1/1024) (1/512) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 15 55 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabaa : List (List ℕ) := [[1,8,0,0,0],[9,2,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbabaa : SqPack.T5.Geo12.S808311a17af14a9a.fees.valid (1/1024) (1/512) r6bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808311a17af14a9a.valid
theorem cents6bbabaa : SqPack.T5.Geo12.S808311a17af14a9a.fees.pass 15 55 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 15 55 (1/1024) (1/512) r6bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabab : List (List ℕ) := [[1,8,0],[9,2,0],[9,0,0,0,0,0],[11,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbabab : SqPack.T5.Geo12.S5e533e7f2bb25662.fees.valid (1/1024) (1/512) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e533e7f2bb25662.valid
theorem cents6bbabab : SqPack.T5.Geo12.S5e533e7f2bb25662.fees.pass 15 55 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 15 55 (1/1024) (1/512) r6bbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 15 55 (1/1024) (1/512) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[1,8],[9,2,0],[9,0,0,0,0,0],[2,0,7,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[11,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbabb : SqPack.T5.Geo12.S67c6fbcc3b99ee4d.fees.valid (1/1024) (1/512) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c6fbcc3b99ee4d.valid
theorem cents6bbabb : SqPack.T5.Geo12.S67c6fbcc3b99ee4d.fees.pass 15 55 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 15 55 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 15 55 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 15 55 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 20 15 55 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaaa : SqPack.T5.Geo12.Scbef991f9e1b34d0.fees.valid (1/512) (1/128) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbef991f9e1b34d0.valid
theorem cents6bbbaaa : SqPack.T5.Geo12.Scbef991f9e1b34d0.fees.pass 15 55 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 15 55 (1/512) (1/128) r6bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[9,1,0,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaaba : SqPack.T5.Geo12.Sf306baa3eec52741.fees.valid (1/512) (1/128) r6bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf306baa3eec52741.valid
theorem cents6bbbaaba : SqPack.T5.Geo12.Sf306baa3eec52741.fees.pass 15 55 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 15 55 (1/512) (1/128) r6bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def hg6bbbaabb : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[9,1,0,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabb : List (List ℕ) := [[],[8,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaabb : SqPack.T5.Geo12.Se9c2f22856736e9e.fees.valid (1/512) (1/128) r6bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c2f22856736e9e.valid
theorem cents6bbbaabb : SqPack.T5.Geo12.Se9c2f22856736e9e.fees.pass 15 55 (select hg6bbbaabb hw) (select vg6bbbaabb vw) = true := by decide +kernel
theorem g6bbbaabb : At table 15 55 (1/512) (1/128) r6bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabb hg6bbbaabb vg6bbbaabb cents6bbbaabb
theorem g6bbbaab : At table 15 55 (1/512) (1/128) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 15 55 (1/512) (1/128) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbaba : List (List ℕ) := [[0,0,8,0,0,0,0,0],[9,1,0,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaba : SqPack.T5.Geo12.Sa03b918012054dfc.fees.valid (1/512) (1/128) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03b918012054dfc.valid
theorem cents6bbbaba : SqPack.T5.Geo12.Sa03b918012054dfc.fees.pass 15 55 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 15 55 (1/512) (1/128) r6bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def hg6bbbabb : List (List ℕ) := [[0,0,7,0,0,0,0,0],[9,0,0,0,0],[9,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[9],[4,0,3,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbabb : SqPack.T5.Geo12.Sc8c707d4cf23aa8f.fees.valid (1/512) (1/128) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c707d4cf23aa8f.valid
theorem cents6bbbabb : SqPack.T5.Geo12.Sc8c707d4cf23aa8f.fees.pass 15 55 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 15 55 (1/512) (1/128) r6bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 15 55 (1/512) (1/128) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 15 55 (1/512) (1/128) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with xr := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with xr := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaaa : Panel := {r6bbbbaaaaa with xr := r6bbbbaaaaa.xl.mid r6bbbbaaaaa.xr}
noncomputable def r6bbbbaaaaaaa : Panel := {r6bbbbaaaaaa with yr := r6bbbbaaaaaa.yl.mid r6bbbbaaaaaa.yr}
noncomputable def hg6bbbbaaaaaaa : List (List ℕ) := [[0,0,8,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaaa : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaaaaaa : SqPack.T5.Geo12.Se4c1810a494a8f72.fees.valid (1/512) (1/128) r6bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c1810a494a8f72.valid
theorem cents6bbbbaaaaaaa : SqPack.T5.Geo12.Se4c1810a494a8f72.fees.pass 15 55 (select hg6bbbbaaaaaaa hw) (select vg6bbbbaaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaaaa : At table 15 55 (1/512) (1/128) r6bbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaaa hg6bbbbaaaaaaa vg6bbbbaaaaaaa cents6bbbbaaaaaaa
noncomputable def r6bbbbaaaaaab : Panel := {r6bbbbaaaaaa with yl := r6bbbbaaaaaa.yl.mid r6bbbbaaaaaa.yr}
noncomputable def r6bbbbaaaaaaba : Panel := {r6bbbbaaaaaab with yr := r6bbbbaaaaaab.yl.mid r6bbbbaaaaaab.yr}
noncomputable def hg6bbbbaaaaaaba : List (List ℕ) := [[1,8,0,0,0],[9,2,0],[9,0,0,0,0,0],[2,0,7,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaaba : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaaaaaba : SqPack.T5.Geo12.Sf8531c15ba58571e.fees.valid (1/512) (1/128) r6bbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8531c15ba58571e.valid
theorem cents6bbbbaaaaaaba : SqPack.T5.Geo12.Sf8531c15ba58571e.fees.pass 15 55 (select hg6bbbbaaaaaaba hw) (select vg6bbbbaaaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaaaba : At table 15 55 (1/512) (1/128) r6bbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaaba hg6bbbbaaaaaaba vg6bbbbaaaaaaba cents6bbbbaaaaaaba
noncomputable def r6bbbbaaaaaabb : Panel := {r6bbbbaaaaaab with yl := r6bbbbaaaaaab.yl.mid r6bbbbaaaaaab.yr}
noncomputable def hg6bbbbaaaaaabb : List (List ℕ) := [[1,8,0],[9,2,0],[9,0,0,0,0,0],[2,0,7,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaabb : List (List ℕ) := [[],[11,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaaaaabb : SqPack.T5.Geo12.S353c56b61c5febc2.fees.valid (1/512) (1/128) r6bbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353c56b61c5febc2.valid
theorem cents6bbbbaaaaaabb : SqPack.T5.Geo12.S353c56b61c5febc2.fees.pass 15 55 (select hg6bbbbaaaaaabb hw) (select vg6bbbbaaaaaabb vw) = true := by decide +kernel
theorem g6bbbbaaaaaabb : At table 15 55 (1/512) (1/128) r6bbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaabb hg6bbbbaaaaaabb vg6bbbbaaaaaabb cents6bbbbaaaaaabb
theorem g6bbbbaaaaaab : At table 15 55 (1/512) (1/128) r6bbbbaaaaaab := cutY (region := r6bbbbaaaaaab) g6bbbbaaaaaaba g6bbbbaaaaaabb
theorem g6bbbbaaaaaa : At table 15 55 (1/512) (1/128) r6bbbbaaaaaa := cutY (region := r6bbbbaaaaaa) g6bbbbaaaaaaa g6bbbbaaaaaab
noncomputable def r6bbbbaaaaab : Panel := {r6bbbbaaaaa with xl := r6bbbbaaaaa.xl.mid r6bbbbaaaaa.xr}
noncomputable def hg6bbbbaaaaab : List (List ℕ) := [[0,0,7,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaaaab : SqPack.T5.Geo12.S994dc097e2a25f95.fees.valid (1/512) (1/128) r6bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994dc097e2a25f95.valid
theorem cents6bbbbaaaaab : SqPack.T5.Geo12.S994dc097e2a25f95.fees.pass 15 55 (select hg6bbbbaaaaab hw) (select vg6bbbbaaaaab vw) = true := by decide +kernel
theorem g6bbbbaaaaab : At table 15 55 (1/512) (1/128) r6bbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaab hg6bbbbaaaaab vg6bbbbaaaaab cents6bbbbaaaaab
theorem g6bbbbaaaaa : At table 15 55 (1/512) (1/128) r6bbbbaaaaa := cutX (region := r6bbbbaaaaa) g6bbbbaaaaaa g6bbbbaaaaab
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with xl := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def hg6bbbbaaaab : List (List ℕ) := [[0,0,7,0,0,0,0],[9,1,0,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaab : List (List ℕ) := [[],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaaab : SqPack.T5.Geo12.S41093e0b4ae795e5.fees.valid (1/512) (1/128) r6bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41093e0b4ae795e5.valid
theorem cents6bbbbaaaab : SqPack.T5.Geo12.S41093e0b4ae795e5.fees.pass 15 55 (select hg6bbbbaaaab hw) (select vg6bbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbaaaab : At table 15 55 (1/512) (1/128) r6bbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaab hg6bbbbaaaab vg6bbbbaaaab cents6bbbbaaaab
theorem g6bbbbaaaa : At table 15 55 (1/512) (1/128) r6bbbbaaaa := cutX (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with xl := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def hg6bbbbaaab : List (List ℕ) := [[0,0,8,0,0,0],[9,1,0,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaab : List (List ℕ) := [[],[8,1,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaaab : SqPack.T5.Geo12.S9ffc36be018ffdf7.fees.valid (1/512) (1/128) r6bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffc36be018ffdf7.valid
theorem cents6bbbbaaab : SqPack.T5.Geo12.S9ffc36be018ffdf7.fees.pass 15 55 (select hg6bbbbaaab hw) (select vg6bbbbaaab vw) = true := by decide +kernel
theorem g6bbbbaaab : At table 15 55 (1/512) (1/128) r6bbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaab hg6bbbbaaab vg6bbbbaaab cents6bbbbaaab
theorem g6bbbbaaa : At table 15 55 (1/512) (1/128) r6bbbbaaa := cutX (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def hg6bbbbaab : List (List ℕ) := [[0,0,8,0,0,0],[9,1,0,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaab : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,7,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaab : SqPack.T5.Geo12.S80eb3958122d373e.fees.valid (1/512) (1/128) r6bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80eb3958122d373e.valid
theorem cents6bbbbaab : SqPack.T5.Geo12.S80eb3958122d373e.fees.pass 15 55 (select hg6bbbbaab hw) (select vg6bbbbaab vw) = true := by decide +kernel
theorem g6bbbbaab : At table 15 55 (1/512) (1/128) r6bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaab hg6bbbbaab vg6bbbbaab cents6bbbbaab
theorem g6bbbbaa : At table 15 55 (1/512) (1/128) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbab : List (List ℕ) := [[1,8,0],[9,2,0],[9,0,0,0,0,0],[2,0,7,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[11,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbab : SqPack.T5.Geo12.Sbb0f9c18e032da04.fees.valid (1/512) (1/128) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb0f9c18e032da04.valid
theorem cents6bbbbab : SqPack.T5.Geo12.Sbb0f9c18e032da04.fees.pass 15 55 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 15 55 (1/512) (1/128) r6bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 15 55 (1/512) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[1,8],[9,2,0],[9,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[11,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbbb : SqPack.T5.Geo12.Sf1c0d57f0a65056b.fees.valid (1/512) (1/128) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c0d57f0a65056b.valid
theorem cents6bbbbb : SqPack.T5.Geo12.Sf1c0d57f0a65056b.fees.pass 15 55 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 15 55 (1/512) (1/128) r6bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 15 55 (1/512) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 15 55 (1/512) (1/128) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 20 15 55 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 20 15 55 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 20 15 55 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 20 15 55 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell20.Cut15N55B0
