import SqPack.T5.Geo12.P06531
import SqPack.T5.Geo12.P06533
import SqPack.T5.Geo12.P06534
import SqPack.T5.Geo12.P07663
import SqPack.T5.Geo12.P07712
import SqPack.T5.Geo12.P07713
import SqPack.T5.Geo12.P08924
import SqPack.T5.Geo12.P08925
import SqPack.T5.Geo12.P09332
import SqPack.T5.Geo12.P10321
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N25B1
noncomputable def r6babaa : Panel := relative .right .left 0 0
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6babaaaa : SqPack.T5.Geo12.S23b16f11dcd24992.fees.valid (11/512) (23/1024) r6babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b16f11dcd24992.valid
theorem cents6babaaaa : SqPack.T5.Geo12.S23b16f11dcd24992.fees.pass 14 25 (select hg6babaaaa hw) (select vg6babaaaa vw) = true := by decide +kernel
theorem g6babaaaa : At table 14 25 (11/512) (23/1024) r6babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaa hg6babaaaa vg6babaaaa cents6babaaaa
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaab : List (List ℕ) := [[3,8],[8,0,0],[7,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0]]
theorem geom6babaaab : SqPack.T5.Geo12.S889e7af30005b633.fees.valid (11/512) (23/1024) r6babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889e7af30005b633.valid
theorem cents6babaaab : SqPack.T5.Geo12.S889e7af30005b633.fees.pass 14 25 (select hg6babaaab hw) (select vg6babaaab vw) = true := by decide +kernel
theorem g6babaaab : At table 14 25 (11/512) (23/1024) r6babaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaab hg6babaaab vg6babaaab cents6babaaab
theorem g6babaaa : At table 14 25 (11/512) (23/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with xr := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def hg6babaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[4,3,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6babaabaa : SqPack.T5.Geo12.S15922bc3e8d3f2dd.fees.valid (11/512) (23/1024) r6babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15922bc3e8d3f2dd.valid
theorem cents6babaabaa : SqPack.T5.Geo12.S15922bc3e8d3f2dd.fees.pass 14 25 (select hg6babaabaa hw) (select vg6babaabaa vw) = true := by decide +kernel
theorem g6babaabaa : At table 14 25 (11/512) (23/1024) r6babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaa hg6babaabaa vg6babaabaa cents6babaabaa
noncomputable def r6babaabab : Panel := {r6babaaba with xl := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def r6babaababa : Panel := {r6babaabab with yr := r6babaabab.yl.mid r6babaabab.yr}
noncomputable def hg6babaababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaababa : SqPack.T5.Geo12.S63d6955d4f4ca97b.fees.valid (11/512) (23/1024) r6babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d6955d4f4ca97b.valid
theorem cents6babaababa : SqPack.T5.Geo12.S63d6955d4f4ca97b.fees.pass 14 25 (select hg6babaababa hw) (select vg6babaababa vw) = true := by decide +kernel
theorem g6babaababa : At table 14 25 (11/512) (23/1024) r6babaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababa hg6babaababa vg6babaababa cents6babaababa
noncomputable def r6babaababb : Panel := {r6babaabab with yl := r6babaabab.yl.mid r6babaabab.yr}
noncomputable def r6babaababba : Panel := {r6babaababb with xr := r6babaababb.xl.mid r6babaababb.xr}
noncomputable def r6babaababbaa : Panel := {r6babaababba with yr := r6babaababba.yl.mid r6babaababba.yr}
noncomputable def hg6babaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaababbaa : SqPack.T5.Geo12.Se8d26985d41aefc1.fees.valid (11/512) (23/1024) r6babaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d26985d41aefc1.valid
theorem cents6babaababbaa : SqPack.T5.Geo12.Se8d26985d41aefc1.fees.pass 14 25 (select hg6babaababbaa hw) (select vg6babaababbaa vw) = true := by decide +kernel
theorem g6babaababbaa : At table 14 25 (11/512) (23/1024) r6babaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaa hg6babaababbaa vg6babaababbaa cents6babaababbaa
noncomputable def r6babaababbab : Panel := {r6babaababba with yl := r6babaababba.yl.mid r6babaababba.yr}
noncomputable def hg6babaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaababbab : SqPack.T5.Geo12.Sdebc1dd91d9278d7.fees.valid (11/512) (23/1024) r6babaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebc1dd91d9278d7.valid
theorem cents6babaababbab : SqPack.T5.Geo12.Sdebc1dd91d9278d7.fees.pass 14 25 (select hg6babaababbab hw) (select vg6babaababbab vw) = true := by decide +kernel
theorem g6babaababbab : At table 14 25 (11/512) (23/1024) r6babaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbab hg6babaababbab vg6babaababbab cents6babaababbab
theorem g6babaababba : At table 14 25 (11/512) (23/1024) r6babaababba := cutY (region := r6babaababba) g6babaababbaa g6babaababbab
noncomputable def r6babaababbb : Panel := {r6babaababb with xl := r6babaababb.xl.mid r6babaababb.xr}
noncomputable def r6babaababbba : Panel := {r6babaababbb with yr := r6babaababbb.yl.mid r6babaababbb.yr}
noncomputable def hg6babaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaababbba : SqPack.T5.Geo12.S580c295a44507d9d.fees.valid (11/512) (23/1024) r6babaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580c295a44507d9d.valid
theorem cents6babaababbba : SqPack.T5.Geo12.S580c295a44507d9d.fees.pass 14 25 (select hg6babaababbba hw) (select vg6babaababbba vw) = true := by decide +kernel
theorem g6babaababbba : At table 14 25 (11/512) (23/1024) r6babaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbba hg6babaababbba vg6babaababbba cents6babaababbba
noncomputable def r6babaababbbb : Panel := {r6babaababbb with yl := r6babaababbb.yl.mid r6babaababbb.yr}
noncomputable def hg6babaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaababbbb : SqPack.T5.Geo12.Sc01a460014ead91e.fees.valid (11/512) (23/1024) r6babaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01a460014ead91e.valid
theorem cents6babaababbbb : SqPack.T5.Geo12.Sc01a460014ead91e.fees.pass 14 25 (select hg6babaababbbb hw) (select vg6babaababbbb vw) = true := by decide +kernel
theorem g6babaababbbb : At table 14 25 (11/512) (23/1024) r6babaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbb hg6babaababbbb vg6babaababbbb cents6babaababbbb
theorem g6babaababbb : At table 14 25 (11/512) (23/1024) r6babaababbb := cutY (region := r6babaababbb) g6babaababbba g6babaababbbb
theorem g6babaababb : At table 14 25 (11/512) (23/1024) r6babaababb := cutX (region := r6babaababb) g6babaababba g6babaababbb
theorem g6babaabab : At table 14 25 (11/512) (23/1024) r6babaabab := cutY (region := r6babaabab) g6babaababa g6babaababb
theorem g6babaaba : At table 14 25 (11/512) (23/1024) r6babaaba := cutX (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbaa : Panel := {r6babaabba with yr := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6babaabbaa : SqPack.T5.Geo12.Sca5baf0836df1cb9.fees.valid (11/512) (23/1024) r6babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5baf0836df1cb9.valid
theorem cents6babaabbaa : SqPack.T5.Geo12.Sca5baf0836df1cb9.fees.pass 14 25 (select hg6babaabbaa hw) (select vg6babaabbaa vw) = true := by decide +kernel
theorem g6babaabbaa : At table 14 25 (11/512) (23/1024) r6babaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaa hg6babaabbaa vg6babaabbaa cents6babaabbaa
noncomputable def r6babaabbab : Panel := {r6babaabba with yl := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbab : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6babaabbab : SqPack.T5.Geo12.S754d1bab220aaa0d.fees.valid (11/512) (23/1024) r6babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754d1bab220aaa0d.valid
theorem cents6babaabbab : SqPack.T5.Geo12.S754d1bab220aaa0d.fees.pass 14 25 (select hg6babaabbab hw) (select vg6babaabbab vw) = true := by decide +kernel
theorem g6babaabbab : At table 14 25 (11/512) (23/1024) r6babaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbab hg6babaabbab vg6babaabbab cents6babaabbab
theorem g6babaabba : At table 14 25 (11/512) (23/1024) r6babaabba := cutY (region := r6babaabba) g6babaabbaa g6babaabbab
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbba : Panel := {r6babaabbb with yr := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def r6babaabbbaa : Panel := {r6babaabbba with xr := r6babaabbba.xl.mid r6babaabbba.xr}
noncomputable def r6babaabbbaaa : Panel := {r6babaabbbaa with yr := r6babaabbbaa.yl.mid r6babaabbbaa.yr}
noncomputable def hg6babaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbaaa : SqPack.T5.Geo12.S5d278d4dc8b67e33.fees.valid (11/512) (23/1024) r6babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d278d4dc8b67e33.valid
theorem cents6babaabbbaaa : SqPack.T5.Geo12.S5d278d4dc8b67e33.fees.pass 14 25 (select hg6babaabbbaaa hw) (select vg6babaabbbaaa vw) = true := by decide +kernel
theorem g6babaabbbaaa : At table 14 25 (11/512) (23/1024) r6babaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbaaa hg6babaabbbaaa vg6babaabbbaaa cents6babaabbbaaa
noncomputable def r6babaabbbaab : Panel := {r6babaabbbaa with yl := r6babaabbbaa.yl.mid r6babaabbbaa.yr}
noncomputable def hg6babaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbaab : SqPack.T5.Geo12.Sa55bf9d55d198a9f.fees.valid (11/512) (23/1024) r6babaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa55bf9d55d198a9f.valid
theorem cents6babaabbbaab : SqPack.T5.Geo12.Sa55bf9d55d198a9f.fees.pass 14 25 (select hg6babaabbbaab hw) (select vg6babaabbbaab vw) = true := by decide +kernel
theorem g6babaabbbaab : At table 14 25 (11/512) (23/1024) r6babaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbaab hg6babaabbbaab vg6babaabbbaab cents6babaabbbaab
theorem g6babaabbbaa : At table 14 25 (11/512) (23/1024) r6babaabbbaa := cutY (region := r6babaabbbaa) g6babaabbbaaa g6babaabbbaab
noncomputable def r6babaabbbab : Panel := {r6babaabbba with xl := r6babaabbba.xl.mid r6babaabbba.xr}
noncomputable def r6babaabbbaba : Panel := {r6babaabbbab with yr := r6babaabbbab.yl.mid r6babaabbbab.yr}
noncomputable def r6babaabbbabaa : Panel := {r6babaabbbaba with xr := r6babaabbbaba.xl.mid r6babaabbbaba.xr}
noncomputable def hg6babaabbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbabaa : SqPack.T5.Geo12.S6c7d3008b15d14f8.fees.valid (11/512) (23/1024) r6babaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7d3008b15d14f8.valid
theorem cents6babaabbbabaa : SqPack.T5.Geo12.S6c7d3008b15d14f8.fees.pass 14 25 (select hg6babaabbbabaa hw) (select vg6babaabbbabaa vw) = true := by decide +kernel
theorem g6babaabbbabaa : At table 14 25 (11/512) (23/1024) r6babaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbabaa hg6babaabbbabaa vg6babaabbbabaa cents6babaabbbabaa
noncomputable def r6babaabbbabab : Panel := {r6babaabbbaba with xl := r6babaabbbaba.xl.mid r6babaabbbaba.xr}
noncomputable def hg6babaabbbabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babaabbbabab : SqPack.T5.Geo12.S88d78393ac88de93.fees.valid (11/512) (23/1024) r6babaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d78393ac88de93.valid
theorem cents6babaabbbabab : SqPack.T5.Geo12.S88d78393ac88de93.fees.pass 14 25 (select hg6babaabbbabab hw) (select vg6babaabbbabab vw) = true := by decide +kernel
theorem g6babaabbbabab : At table 14 25 (11/512) (23/1024) r6babaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbabab hg6babaabbbabab vg6babaabbbabab cents6babaabbbabab
theorem g6babaabbbaba : At table 14 25 (11/512) (23/1024) r6babaabbbaba := cutX (region := r6babaabbbaba) g6babaabbbabaa g6babaabbbabab
noncomputable def r6babaabbbabb : Panel := {r6babaabbbab with yl := r6babaabbbab.yl.mid r6babaabbbab.yr}
noncomputable def hg6babaabbbabb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbabb : SqPack.T5.Geo12.Sbb64692e27c8335e.fees.valid (11/512) (23/1024) r6babaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb64692e27c8335e.valid
theorem cents6babaabbbabb : SqPack.T5.Geo12.Sbb64692e27c8335e.fees.pass 14 25 (select hg6babaabbbabb hw) (select vg6babaabbbabb vw) = true := by decide +kernel
theorem g6babaabbbabb : At table 14 25 (11/512) (23/1024) r6babaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbabb hg6babaabbbabb vg6babaabbbabb cents6babaabbbabb
theorem g6babaabbbab : At table 14 25 (11/512) (23/1024) r6babaabbbab := cutY (region := r6babaabbbab) g6babaabbbaba g6babaabbbabb
theorem g6babaabbba : At table 14 25 (11/512) (23/1024) r6babaabbba := cutX (region := r6babaabbba) g6babaabbbaa g6babaabbbab
noncomputable def r6babaabbbb : Panel := {r6babaabbb with yl := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def r6babaabbbba : Panel := {r6babaabbbb with xr := r6babaabbbb.xl.mid r6babaabbbb.xr}
noncomputable def hg6babaabbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbba : SqPack.T5.Geo12.S2caf094b993cedb3.fees.valid (11/512) (23/1024) r6babaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caf094b993cedb3.valid
theorem cents6babaabbbba : SqPack.T5.Geo12.S2caf094b993cedb3.fees.pass 14 25 (select hg6babaabbbba hw) (select vg6babaabbbba vw) = true := by decide +kernel
theorem g6babaabbbba : At table 14 25 (11/512) (23/1024) r6babaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbba hg6babaabbbba vg6babaabbbba cents6babaabbbba
noncomputable def r6babaabbbbb : Panel := {r6babaabbbb with xl := r6babaabbbb.xl.mid r6babaabbbb.xr}
noncomputable def r6babaabbbbba : Panel := {r6babaabbbbb with yr := r6babaabbbbb.yl.mid r6babaabbbbb.yr}
noncomputable def r6babaabbbbbaa : Panel := {r6babaabbbbba with xr := r6babaabbbbba.xl.mid r6babaabbbbba.xr}
noncomputable def r6babaabbbbbaaa : Panel := {r6babaabbbbbaa with yr := r6babaabbbbbaa.yl.mid r6babaabbbbbaa.yr}
noncomputable def hg6babaabbbbbaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbbbaaa : SqPack.T5.Geo12.S59f4db6d551a8785.fees.valid (11/512) (23/1024) r6babaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f4db6d551a8785.valid
theorem cents6babaabbbbbaaa : SqPack.T5.Geo12.S59f4db6d551a8785.fees.pass 14 25 (select hg6babaabbbbbaaa hw) (select vg6babaabbbbbaaa vw) = true := by decide +kernel
theorem g6babaabbbbbaaa : At table 14 25 (11/512) (23/1024) r6babaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbbbaaa hg6babaabbbbbaaa vg6babaabbbbbaaa cents6babaabbbbbaaa
noncomputable def r6babaabbbbbaab : Panel := {r6babaabbbbbaa with yl := r6babaabbbbbaa.yl.mid r6babaabbbbbaa.yr}
noncomputable def hg6babaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbbbaab : SqPack.T5.Geo12.Sea1b909db9f266aa.fees.valid (11/512) (23/1024) r6babaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1b909db9f266aa.valid
theorem cents6babaabbbbbaab : SqPack.T5.Geo12.Sea1b909db9f266aa.fees.pass 14 25 (select hg6babaabbbbbaab hw) (select vg6babaabbbbbaab vw) = true := by decide +kernel
theorem g6babaabbbbbaab : At table 14 25 (11/512) (23/1024) r6babaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbbbaab hg6babaabbbbbaab vg6babaabbbbbaab cents6babaabbbbbaab
theorem g6babaabbbbbaa : At table 14 25 (11/512) (23/1024) r6babaabbbbbaa := cutY (region := r6babaabbbbbaa) g6babaabbbbbaaa g6babaabbbbbaab
noncomputable def r6babaabbbbbab : Panel := {r6babaabbbbba with xl := r6babaabbbbba.xl.mid r6babaabbbbba.xr}
noncomputable def r6babaabbbbbaba : Panel := {r6babaabbbbbab with yr := r6babaabbbbbab.yl.mid r6babaabbbbbab.yr}
noncomputable def hg6babaabbbbbaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babaabbbbbaba : SqPack.T5.Geo12.S8b34aa08e30ae02c.fees.valid (11/512) (23/1024) r6babaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b34aa08e30ae02c.valid
theorem cents6babaabbbbbaba : SqPack.T5.Geo12.S8b34aa08e30ae02c.fees.pass 14 25 (select hg6babaabbbbbaba hw) (select vg6babaabbbbbaba vw) = true := by decide +kernel
theorem g6babaabbbbbaba : At table 14 25 (11/512) (23/1024) r6babaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbbbaba hg6babaabbbbbaba vg6babaabbbbbaba cents6babaabbbbbaba
noncomputable def r6babaabbbbbabb : Panel := {r6babaabbbbbab with yl := r6babaabbbbbab.yl.mid r6babaabbbbbab.yr}
noncomputable def hg6babaabbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babaabbbbbabb : SqPack.T5.Geo12.S08ecc0c7b3ce2ae0.fees.valid (11/512) (23/1024) r6babaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ecc0c7b3ce2ae0.valid
theorem cents6babaabbbbbabb : SqPack.T5.Geo12.S08ecc0c7b3ce2ae0.fees.pass 14 25 (select hg6babaabbbbbabb hw) (select vg6babaabbbbbabb vw) = true := by decide +kernel
theorem g6babaabbbbbabb : At table 14 25 (11/512) (23/1024) r6babaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbbbabb hg6babaabbbbbabb vg6babaabbbbbabb cents6babaabbbbbabb
theorem g6babaabbbbbab : At table 14 25 (11/512) (23/1024) r6babaabbbbbab := cutY (region := r6babaabbbbbab) g6babaabbbbbaba g6babaabbbbbabb
theorem g6babaabbbbba : At table 14 25 (11/512) (23/1024) r6babaabbbbba := cutX (region := r6babaabbbbba) g6babaabbbbbaa g6babaabbbbbab
noncomputable def r6babaabbbbbb : Panel := {r6babaabbbbb with yl := r6babaabbbbb.yl.mid r6babaabbbbb.yr}
noncomputable def hg6babaabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babaabbbbbb : SqPack.T5.Geo12.Sa03edf7c5cd05a30.fees.valid (11/512) (23/1024) r6babaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03edf7c5cd05a30.valid
theorem cents6babaabbbbbb : SqPack.T5.Geo12.Sa03edf7c5cd05a30.fees.pass 14 25 (select hg6babaabbbbbb hw) (select vg6babaabbbbbb vw) = true := by decide +kernel
theorem g6babaabbbbbb : At table 14 25 (11/512) (23/1024) r6babaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbbbb hg6babaabbbbbb vg6babaabbbbbb cents6babaabbbbbb
theorem g6babaabbbbb : At table 14 25 (11/512) (23/1024) r6babaabbbbb := cutY (region := r6babaabbbbb) g6babaabbbbba g6babaabbbbbb
theorem g6babaabbbb : At table 14 25 (11/512) (23/1024) r6babaabbbb := cutX (region := r6babaabbbb) g6babaabbbba g6babaabbbbb
theorem g6babaabbb : At table 14 25 (11/512) (23/1024) r6babaabbb := cutY (region := r6babaabbb) g6babaabbba g6babaabbbb
theorem g6babaabb : At table 14 25 (11/512) (23/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 14 25 (11/512) (23/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 14 25 (11/512) (23/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
theorem f6babaa : Paid table 20 14 25 .right .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g6babaa
noncomputable def r6babab : Panel := relative .right .left 0 0
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6bababaa : SqPack.T5.Geo12.S71b25d6aa0b800a5.fees.valid (23/1024) (3/128) r6bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b25d6aa0b800a5.valid
theorem cents6bababaa : SqPack.T5.Geo12.S71b25d6aa0b800a5.fees.pass 14 25 (select hg6bababaa hw) (select vg6bababaa vw) = true := by decide +kernel
theorem g6bababaa : At table 14 25 (23/1024) (3/128) r6bababaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaa hg6bababaa vg6bababaa cents6bababaa
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababab : List (List ℕ) := [[3,8],[8,0,0],[7,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0]]
theorem geom6bababab : SqPack.T5.Geo12.S6ba3f2bb7a88f6d6.fees.valid (23/1024) (3/128) r6bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba3f2bb7a88f6d6.valid
theorem cents6bababab : SqPack.T5.Geo12.S6ba3f2bb7a88f6d6.fees.pass 14 25 (select hg6bababab hw) (select vg6bababab vw) = true := by decide +kernel
theorem g6bababab : At table 14 25 (23/1024) (3/128) r6bababab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababab hg6bababab vg6bababab cents6bababab
theorem g6bababa : At table 14 25 (23/1024) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom6bababbaa : SqPack.T5.Geo12.Sde46bb2bcfd0f4df.fees.valid (23/1024) (3/128) r6bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde46bb2bcfd0f4df.valid
theorem cents6bababbaa : SqPack.T5.Geo12.Sde46bb2bcfd0f4df.fees.pass 14 25 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 14 25 (23/1024) (3/128) r6bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaba : Panel := {r6bababbab with yr := r6bababbab.yl.mid r6bababbab.yr}
noncomputable def hg6bababbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbaba : SqPack.T5.Geo12.S0f9cb14b3e99a44a.fees.valid (23/1024) (3/128) r6bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9cb14b3e99a44a.valid
theorem cents6bababbaba : SqPack.T5.Geo12.S0f9cb14b3e99a44a.fees.pass 14 25 (select hg6bababbaba hw) (select vg6bababbaba vw) = true := by decide +kernel
theorem g6bababbaba : At table 14 25 (23/1024) (3/128) r6bababbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaba hg6bababbaba vg6bababbaba cents6bababbaba
noncomputable def r6bababbabb : Panel := {r6bababbab with yl := r6bababbab.yl.mid r6bababbab.yr}
noncomputable def r6bababbabba : Panel := {r6bababbabb with xr := r6bababbabb.xl.mid r6bababbabb.xr}
noncomputable def r6bababbabbaa : Panel := {r6bababbabba with yr := r6bababbabba.yl.mid r6bababbabba.yr}
noncomputable def hg6bababbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbabbaa : SqPack.T5.Geo12.S63075337ebf48793.fees.valid (23/1024) (3/128) r6bababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63075337ebf48793.valid
theorem cents6bababbabbaa : SqPack.T5.Geo12.S63075337ebf48793.fees.pass 14 25 (select hg6bababbabbaa hw) (select vg6bababbabbaa vw) = true := by decide +kernel
theorem g6bababbabbaa : At table 14 25 (23/1024) (3/128) r6bababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbaa hg6bababbabbaa vg6bababbabbaa cents6bababbabbaa
noncomputable def r6bababbabbab : Panel := {r6bababbabba with yl := r6bababbabba.yl.mid r6bababbabba.yr}
noncomputable def hg6bababbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbabbab : SqPack.T5.Geo12.S4a7d92b92c0838f1.fees.valid (23/1024) (3/128) r6bababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7d92b92c0838f1.valid
theorem cents6bababbabbab : SqPack.T5.Geo12.S4a7d92b92c0838f1.fees.pass 14 25 (select hg6bababbabbab hw) (select vg6bababbabbab vw) = true := by decide +kernel
theorem g6bababbabbab : At table 14 25 (23/1024) (3/128) r6bababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbab hg6bababbabbab vg6bababbabbab cents6bababbabbab
theorem g6bababbabba : At table 14 25 (23/1024) (3/128) r6bababbabba := cutY (region := r6bababbabba) g6bababbabbaa g6bababbabbab
noncomputable def r6bababbabbb : Panel := {r6bababbabb with xl := r6bababbabb.xl.mid r6bababbabb.xr}
noncomputable def r6bababbabbba : Panel := {r6bababbabbb with yr := r6bababbabbb.yl.mid r6bababbabbb.yr}
noncomputable def hg6bababbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbabbba : SqPack.T5.Geo12.S9715238b8f3ae373.fees.valid (23/1024) (3/128) r6bababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9715238b8f3ae373.valid
theorem cents6bababbabbba : SqPack.T5.Geo12.S9715238b8f3ae373.fees.pass 14 25 (select hg6bababbabbba hw) (select vg6bababbabbba vw) = true := by decide +kernel
theorem g6bababbabbba : At table 14 25 (23/1024) (3/128) r6bababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbba hg6bababbabbba vg6bababbabbba cents6bababbabbba
noncomputable def r6bababbabbbb : Panel := {r6bababbabbb with yl := r6bababbabbb.yl.mid r6bababbabbb.yr}
noncomputable def hg6bababbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbabbbb : SqPack.T5.Geo12.Se6ae3f3fb1a81dee.fees.valid (23/1024) (3/128) r6bababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ae3f3fb1a81dee.valid
theorem cents6bababbabbbb : SqPack.T5.Geo12.Se6ae3f3fb1a81dee.fees.pass 14 25 (select hg6bababbabbbb hw) (select vg6bababbabbbb vw) = true := by decide +kernel
theorem g6bababbabbbb : At table 14 25 (23/1024) (3/128) r6bababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbbb hg6bababbabbbb vg6bababbabbbb cents6bababbabbbb
theorem g6bababbabbb : At table 14 25 (23/1024) (3/128) r6bababbabbb := cutY (region := r6bababbabbb) g6bababbabbba g6bababbabbbb
theorem g6bababbabb : At table 14 25 (23/1024) (3/128) r6bababbabb := cutX (region := r6bababbabb) g6bababbabba g6bababbabbb
theorem g6bababbab : At table 14 25 (23/1024) (3/128) r6bababbab := cutY (region := r6bababbab) g6bababbaba g6bababbabb
theorem g6bababba : At table 14 25 (23/1024) (3/128) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with yr := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def hg6bababbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bababbbaa : SqPack.T5.Geo12.S190b8126fa8bdf84.fees.valid (23/1024) (3/128) r6bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190b8126fa8bdf84.valid
theorem cents6bababbbaa : SqPack.T5.Geo12.S190b8126fa8bdf84.fees.pass 14 25 (select hg6bababbbaa hw) (select vg6bababbbaa vw) = true := by decide +kernel
theorem g6bababbbaa : At table 14 25 (23/1024) (3/128) r6bababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaa hg6bababbbaa vg6bababbbaa cents6bababbbaa
noncomputable def r6bababbbab : Panel := {r6bababbba with yl := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def hg6bababbbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[3,0,8],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bababbbab : SqPack.T5.Geo12.Sa8095bfe59eedd97.fees.valid (23/1024) (3/128) r6bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8095bfe59eedd97.valid
theorem cents6bababbbab : SqPack.T5.Geo12.Sa8095bfe59eedd97.fees.pass 14 25 (select hg6bababbbab hw) (select vg6bababbbab vw) = true := by decide +kernel
theorem g6bababbbab : At table 14 25 (23/1024) (3/128) r6bababbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbab hg6bababbbab vg6bababbbab cents6bababbbab
theorem g6bababbba : At table 14 25 (23/1024) (3/128) r6bababbba := cutY (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbba : Panel := {r6bababbbb with yr := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def r6bababbbbaa : Panel := {r6bababbbba with xr := r6bababbbba.xl.mid r6bababbbba.xr}
noncomputable def r6bababbbbaaa : Panel := {r6bababbbbaa with yr := r6bababbbbaa.yl.mid r6bababbbbaa.yr}
noncomputable def hg6bababbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbaaa : SqPack.T5.Geo12.S8e4a32aaf99ea780.fees.valid (23/1024) (3/128) r6bababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4a32aaf99ea780.valid
theorem cents6bababbbbaaa : SqPack.T5.Geo12.S8e4a32aaf99ea780.fees.pass 14 25 (select hg6bababbbbaaa hw) (select vg6bababbbbaaa vw) = true := by decide +kernel
theorem g6bababbbbaaa : At table 14 25 (23/1024) (3/128) r6bababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaaa hg6bababbbbaaa vg6bababbbbaaa cents6bababbbbaaa
noncomputable def r6bababbbbaab : Panel := {r6bababbbbaa with yl := r6bababbbbaa.yl.mid r6bababbbbaa.yr}
noncomputable def hg6bababbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbaab : SqPack.T5.Geo12.S5296d7d6bb4c3812.fees.valid (23/1024) (3/128) r6bababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5296d7d6bb4c3812.valid
theorem cents6bababbbbaab : SqPack.T5.Geo12.S5296d7d6bb4c3812.fees.pass 14 25 (select hg6bababbbbaab hw) (select vg6bababbbbaab vw) = true := by decide +kernel
theorem g6bababbbbaab : At table 14 25 (23/1024) (3/128) r6bababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaab hg6bababbbbaab vg6bababbbbaab cents6bababbbbaab
theorem g6bababbbbaa : At table 14 25 (23/1024) (3/128) r6bababbbbaa := cutY (region := r6bababbbbaa) g6bababbbbaaa g6bababbbbaab
noncomputable def r6bababbbbab : Panel := {r6bababbbba with xl := r6bababbbba.xl.mid r6bababbbba.xr}
noncomputable def r6bababbbbaba : Panel := {r6bababbbbab with yr := r6bababbbbab.yl.mid r6bababbbbab.yr}
noncomputable def r6bababbbbabaa : Panel := {r6bababbbbaba with xr := r6bababbbbaba.xl.mid r6bababbbbaba.xr}
noncomputable def hg6bababbbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbabaa : SqPack.T5.Geo12.Sa6eb3d612bd83a0c.fees.valid (23/1024) (3/128) r6bababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6eb3d612bd83a0c.valid
theorem cents6bababbbbabaa : SqPack.T5.Geo12.Sa6eb3d612bd83a0c.fees.pass 14 25 (select hg6bababbbbabaa hw) (select vg6bababbbbabaa vw) = true := by decide +kernel
theorem g6bababbbbabaa : At table 14 25 (23/1024) (3/128) r6bababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbabaa hg6bababbbbabaa vg6bababbbbabaa cents6bababbbbabaa
noncomputable def r6bababbbbabab : Panel := {r6bababbbbaba with xl := r6bababbbbaba.xl.mid r6bababbbbaba.xr}
noncomputable def hg6bababbbbabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bababbbbabab : SqPack.T5.Geo12.Sd452a5ee14e6f964.fees.valid (23/1024) (3/128) r6bababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd452a5ee14e6f964.valid
theorem cents6bababbbbabab : SqPack.T5.Geo12.Sd452a5ee14e6f964.fees.pass 14 25 (select hg6bababbbbabab hw) (select vg6bababbbbabab vw) = true := by decide +kernel
theorem g6bababbbbabab : At table 14 25 (23/1024) (3/128) r6bababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbabab hg6bababbbbabab vg6bababbbbabab cents6bababbbbabab
theorem g6bababbbbaba : At table 14 25 (23/1024) (3/128) r6bababbbbaba := cutX (region := r6bababbbbaba) g6bababbbbabaa g6bababbbbabab
noncomputable def r6bababbbbabb : Panel := {r6bababbbbab with yl := r6bababbbbab.yl.mid r6bababbbbab.yr}
noncomputable def hg6bababbbbabb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbabb : SqPack.T5.Geo12.S0ac9246c99d963e0.fees.valid (23/1024) (3/128) r6bababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac9246c99d963e0.valid
theorem cents6bababbbbabb : SqPack.T5.Geo12.S0ac9246c99d963e0.fees.pass 14 25 (select hg6bababbbbabb hw) (select vg6bababbbbabb vw) = true := by decide +kernel
theorem g6bababbbbabb : At table 14 25 (23/1024) (3/128) r6bababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbabb hg6bababbbbabb vg6bababbbbabb cents6bababbbbabb
theorem g6bababbbbab : At table 14 25 (23/1024) (3/128) r6bababbbbab := cutY (region := r6bababbbbab) g6bababbbbaba g6bababbbbabb
theorem g6bababbbba : At table 14 25 (23/1024) (3/128) r6bababbbba := cutX (region := r6bababbbba) g6bababbbbaa g6bababbbbab
noncomputable def r6bababbbbb : Panel := {r6bababbbb with yl := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def r6bababbbbba : Panel := {r6bababbbbb with xr := r6bababbbbb.xl.mid r6bababbbbb.xr}
noncomputable def hg6bababbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbba : SqPack.T5.Geo12.Sa9a28f6328570cca.fees.valid (23/1024) (3/128) r6bababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a28f6328570cca.valid
theorem cents6bababbbbba : SqPack.T5.Geo12.Sa9a28f6328570cca.fees.pass 14 25 (select hg6bababbbbba hw) (select vg6bababbbbba vw) = true := by decide +kernel
theorem g6bababbbbba : At table 14 25 (23/1024) (3/128) r6bababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbba hg6bababbbbba vg6bababbbbba cents6bababbbbba
noncomputable def r6bababbbbbb : Panel := {r6bababbbbb with xl := r6bababbbbb.xl.mid r6bababbbbb.xr}
noncomputable def r6bababbbbbba : Panel := {r6bababbbbbb with yr := r6bababbbbbb.yl.mid r6bababbbbbb.yr}
noncomputable def r6bababbbbbbaa : Panel := {r6bababbbbbba with xr := r6bababbbbbba.xl.mid r6bababbbbbba.xr}
noncomputable def r6bababbbbbbaaa : Panel := {r6bababbbbbbaa with yr := r6bababbbbbbaa.yl.mid r6bababbbbbbaa.yr}
noncomputable def hg6bababbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbbbaaa : SqPack.T5.Geo12.S86ea15b99b3b0a0e.fees.valid (23/1024) (3/128) r6bababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ea15b99b3b0a0e.valid
theorem cents6bababbbbbbaaa : SqPack.T5.Geo12.S86ea15b99b3b0a0e.fees.pass 14 25 (select hg6bababbbbbbaaa hw) (select vg6bababbbbbbaaa vw) = true := by decide +kernel
theorem g6bababbbbbbaaa : At table 14 25 (23/1024) (3/128) r6bababbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbaaa hg6bababbbbbbaaa vg6bababbbbbbaaa cents6bababbbbbbaaa
noncomputable def r6bababbbbbbaab : Panel := {r6bababbbbbbaa with yl := r6bababbbbbbaa.yl.mid r6bababbbbbbaa.yr}
noncomputable def hg6bababbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbbbaab : SqPack.T5.Geo12.S7caa9c3ef119cbf8.fees.valid (23/1024) (3/128) r6bababbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7caa9c3ef119cbf8.valid
theorem cents6bababbbbbbaab : SqPack.T5.Geo12.S7caa9c3ef119cbf8.fees.pass 14 25 (select hg6bababbbbbbaab hw) (select vg6bababbbbbbaab vw) = true := by decide +kernel
theorem g6bababbbbbbaab : At table 14 25 (23/1024) (3/128) r6bababbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbaab hg6bababbbbbbaab vg6bababbbbbbaab cents6bababbbbbbaab
theorem g6bababbbbbbaa : At table 14 25 (23/1024) (3/128) r6bababbbbbbaa := cutY (region := r6bababbbbbbaa) g6bababbbbbbaaa g6bababbbbbbaab
noncomputable def r6bababbbbbbab : Panel := {r6bababbbbbba with xl := r6bababbbbbba.xl.mid r6bababbbbbba.xr}
noncomputable def r6bababbbbbbaba : Panel := {r6bababbbbbbab with yr := r6bababbbbbbab.yl.mid r6bababbbbbbab.yr}
noncomputable def hg6bababbbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bababbbbbbaba : SqPack.T5.Geo12.Sdfa7525fe70ba40c.fees.valid (23/1024) (3/128) r6bababbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa7525fe70ba40c.valid
theorem cents6bababbbbbbaba : SqPack.T5.Geo12.Sdfa7525fe70ba40c.fees.pass 14 25 (select hg6bababbbbbbaba hw) (select vg6bababbbbbbaba vw) = true := by decide +kernel
theorem g6bababbbbbbaba : At table 14 25 (23/1024) (3/128) r6bababbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbaba hg6bababbbbbbaba vg6bababbbbbbaba cents6bababbbbbbaba
noncomputable def r6bababbbbbbabb : Panel := {r6bababbbbbbab with yl := r6bababbbbbbab.yl.mid r6bababbbbbbab.yr}
noncomputable def hg6bababbbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bababbbbbbabb : SqPack.T5.Geo12.Sad684559e76ca348.fees.valid (23/1024) (3/128) r6bababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad684559e76ca348.valid
theorem cents6bababbbbbbabb : SqPack.T5.Geo12.Sad684559e76ca348.fees.pass 14 25 (select hg6bababbbbbbabb hw) (select vg6bababbbbbbabb vw) = true := by decide +kernel
theorem g6bababbbbbbabb : At table 14 25 (23/1024) (3/128) r6bababbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbabb hg6bababbbbbbabb vg6bababbbbbbabb cents6bababbbbbbabb
theorem g6bababbbbbbab : At table 14 25 (23/1024) (3/128) r6bababbbbbbab := cutY (region := r6bababbbbbbab) g6bababbbbbbaba g6bababbbbbbabb
theorem g6bababbbbbba : At table 14 25 (23/1024) (3/128) r6bababbbbbba := cutX (region := r6bababbbbbba) g6bababbbbbbaa g6bababbbbbbab
noncomputable def r6bababbbbbbb : Panel := {r6bababbbbbb with yl := r6bababbbbbb.yl.mid r6bababbbbbb.yr}
noncomputable def hg6bababbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,2],[8,0,0,0],[9],[3,0,7,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bababbbbbbb : SqPack.T5.Geo12.S47088f312adc2576.fees.valid (23/1024) (3/128) r6bababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47088f312adc2576.valid
theorem cents6bababbbbbbb : SqPack.T5.Geo12.S47088f312adc2576.fees.pass 14 25 (select hg6bababbbbbbb hw) (select vg6bababbbbbbb vw) = true := by decide +kernel
theorem g6bababbbbbbb : At table 14 25 (23/1024) (3/128) r6bababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbb hg6bababbbbbbb vg6bababbbbbbb cents6bababbbbbbb
theorem g6bababbbbbb : At table 14 25 (23/1024) (3/128) r6bababbbbbb := cutY (region := r6bababbbbbb) g6bababbbbbba g6bababbbbbbb
theorem g6bababbbbb : At table 14 25 (23/1024) (3/128) r6bababbbbb := cutX (region := r6bababbbbb) g6bababbbbba g6bababbbbbb
theorem g6bababbbb : At table 14 25 (23/1024) (3/128) r6bababbbb := cutY (region := r6bababbbb) g6bababbbba g6bababbbbb
theorem g6bababbb : At table 14 25 (23/1024) (3/128) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 14 25 (23/1024) (3/128) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 14 25 (23/1024) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem f6babab : Paid table 20 14 25 .right .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6babab
theorem f6baba : Paid table 20 14 25 .right .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f6babaa f6babab
#print axioms f6baba
end SqPack.T5.Cell20.Cut14N25B1
