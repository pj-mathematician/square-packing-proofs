import SqPack.T5.Geo12.P06881
import SqPack.T5.Geo12.P06882
import SqPack.T5.Geo12.P06883
import SqPack.T5.Geo12.P08007
import SqPack.T5.Geo12.P09848
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame1
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1babbbabaa : Panel := {r1babbbaba with xr := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def r1babbbabaaa : Panel := {r1babbbabaa with yr := r1babbbabaa.yl.mid r1babbbabaa.yr}
noncomputable def r1babbbabaaaa : Panel := {r1babbbabaaa with xr := r1babbbabaaa.xl.mid r1babbbabaaa.xr}
noncomputable def r1babbbabaaaaa : Panel := {r1babbbabaaaa with yr := r1babbbabaaaa.yl.mid r1babbbabaaaa.yr}
noncomputable def r1babbbabaaaaaa : Panel := {r1babbbabaaaaa with xr := r1babbbabaaaaa.xl.mid r1babbbabaaaaa.xr}
noncomputable def hg1babbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaaa : SqPack.T5.Geo12.S06085c438d497ed0.fees.valid (3/4096) (1/1024) r1babbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06085c438d497ed0.valid
theorem cents1babbbabaaaaaa : SqPack.T5.Geo12.S06085c438d497ed0.fees.pass 55 5 (select hg1babbbabaaaaaa hw) (select vg1babbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbabaaaaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaaa hg1babbbabaaaaaa vg1babbbabaaaaaa cents1babbbabaaaaaa
noncomputable def r1babbbabaaaaab : Panel := {r1babbbabaaaaa with xl := r1babbbabaaaaa.xl.mid r1babbbabaaaaa.xr}
noncomputable def r1babbbabaaaaaba : Panel := {r1babbbabaaaaab with xr := r1babbbabaaaaab.xl.mid r1babbbabaaaaab.xr}
noncomputable def r1babbbabaaaaabaa : Panel := {r1babbbabaaaaaba with xr := r1babbbabaaaaaba.xl.mid r1babbbabaaaaaba.xr}
noncomputable def hg1babbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabaa : SqPack.T5.Geo12.Scba149133f9af71e.fees.valid (3/4096) (1/1024) r1babbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba149133f9af71e.valid
theorem cents1babbbabaaaaabaa : SqPack.T5.Geo12.Scba149133f9af71e.fees.pass 55 5 (select hg1babbbabaaaaabaa hw) (select vg1babbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbbabaaaaabaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabaa hg1babbbabaaaaabaa vg1babbbabaaaaabaa cents1babbbabaaaaabaa
noncomputable def r1babbbabaaaaabab : Panel := {r1babbbabaaaaaba with xl := r1babbbabaaaaaba.xl.mid r1babbbabaaaaaba.xr}
noncomputable def r1babbbabaaaaababa : Panel := {r1babbbabaaaaabab with yr := r1babbbabaaaaabab.yl.mid r1babbbabaaaaabab.yr}
noncomputable def r1babbbabaaaaababaa : Panel := {r1babbbabaaaaababa with yr := r1babbbabaaaaababa.yl.mid r1babbbabaaaaababa.yr}
noncomputable def hg1babbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaababaa : SqPack.T5.Geo12.S719693cdcc634f0b.fees.valid (3/4096) (1/1024) r1babbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719693cdcc634f0b.valid
theorem cents1babbbabaaaaababaa : SqPack.T5.Geo12.S719693cdcc634f0b.fees.pass 55 5 (select hg1babbbabaaaaababaa hw) (select vg1babbbabaaaaababaa vw) = true := by decide +kernel
theorem g1babbbabaaaaababaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaababaa hg1babbbabaaaaababaa vg1babbbabaaaaababaa cents1babbbabaaaaababaa
noncomputable def r1babbbabaaaaababab : Panel := {r1babbbabaaaaababa with yl := r1babbbabaaaaababa.yl.mid r1babbbabaaaaababa.yr}
noncomputable def r1babbbabaaaaabababa : Panel := {r1babbbabaaaaababab with xr := r1babbbabaaaaababab.xl.mid r1babbbabaaaaababab.xr}
noncomputable def hg1babbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabababa : SqPack.T5.Geo12.S1efec0fa4be58df9.fees.valid (3/4096) (1/1024) r1babbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1efec0fa4be58df9.valid
theorem cents1babbbabaaaaabababa : SqPack.T5.Geo12.S1efec0fa4be58df9.fees.pass 55 5 (select hg1babbbabaaaaabababa hw) (select vg1babbbabaaaaabababa vw) = true := by decide +kernel
theorem g1babbbabaaaaabababa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabababa hg1babbbabaaaaabababa vg1babbbabaaaaabababa cents1babbbabaaaaabababa
noncomputable def r1babbbabaaaaabababb : Panel := {r1babbbabaaaaababab with xl := r1babbbabaaaaababab.xl.mid r1babbbabaaaaababab.xr}
noncomputable def hg1babbbabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabababb : SqPack.T5.Geo12.S4da693ec39361726.fees.valid (3/4096) (1/1024) r1babbbabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da693ec39361726.valid
theorem cents1babbbabaaaaabababb : SqPack.T5.Geo12.S4da693ec39361726.fees.pass 55 5 (select hg1babbbabaaaaabababb hw) (select vg1babbbabaaaaabababb vw) = true := by decide +kernel
theorem g1babbbabaaaaabababb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabababb hg1babbbabaaaaabababb vg1babbbabaaaaabababb cents1babbbabaaaaabababb
theorem g1babbbabaaaaababab : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaababab := cutX (region := r1babbbabaaaaababab) g1babbbabaaaaabababa g1babbbabaaaaabababb
theorem g1babbbabaaaaababa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaababa := cutY (region := r1babbbabaaaaababa) g1babbbabaaaaababaa g1babbbabaaaaababab
noncomputable def r1babbbabaaaaababb : Panel := {r1babbbabaaaaabab with yl := r1babbbabaaaaabab.yl.mid r1babbbabaaaaabab.yr}
noncomputable def hg1babbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaababb : SqPack.T5.Geo12.S463033e8f24a0981.fees.valid (3/4096) (1/1024) r1babbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463033e8f24a0981.valid
theorem cents1babbbabaaaaababb : SqPack.T5.Geo12.S463033e8f24a0981.fees.pass 55 5 (select hg1babbbabaaaaababb hw) (select vg1babbbabaaaaababb vw) = true := by decide +kernel
theorem g1babbbabaaaaababb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaababb hg1babbbabaaaaababb vg1babbbabaaaaababb cents1babbbabaaaaababb
theorem g1babbbabaaaaabab : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabab := cutY (region := r1babbbabaaaaabab) g1babbbabaaaaababa g1babbbabaaaaababb
theorem g1babbbabaaaaaba : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaaba := cutX (region := r1babbbabaaaaaba) g1babbbabaaaaabaa g1babbbabaaaaabab
noncomputable def r1babbbabaaaaabb : Panel := {r1babbbabaaaaab with xl := r1babbbabaaaaab.xl.mid r1babbbabaaaaab.xr}
noncomputable def hg1babbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaaabb : SqPack.T5.Geo12.S8400b8e49368d0b6.fees.valid (3/4096) (1/1024) r1babbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8400b8e49368d0b6.valid
theorem cents1babbbabaaaaabb : SqPack.T5.Geo12.S8400b8e49368d0b6.fees.pass 55 5 (select hg1babbbabaaaaabb hw) (select vg1babbbabaaaaabb vw) = true := by decide +kernel
theorem g1babbbabaaaaabb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaaabb hg1babbbabaaaaabb vg1babbbabaaaaabb cents1babbbabaaaaabb
theorem g1babbbabaaaaab : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaab := cutX (region := r1babbbabaaaaab) g1babbbabaaaaaba g1babbbabaaaaabb
theorem g1babbbabaaaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaa := cutX (region := r1babbbabaaaaa) g1babbbabaaaaaa g1babbbabaaaaab
noncomputable def r1babbbabaaaab : Panel := {r1babbbabaaaa with yl := r1babbbabaaaa.yl.mid r1babbbabaaaa.yr}
noncomputable def r1babbbabaaaaba : Panel := {r1babbbabaaaab with xr := r1babbbabaaaab.xl.mid r1babbbabaaaab.xr}
noncomputable def r1babbbabaaaabaa : Panel := {r1babbbabaaaaba with yr := r1babbbabaaaaba.yl.mid r1babbbabaaaaba.yr}
noncomputable def hg1babbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaabaa : SqPack.T5.Geo12.S1835bd29fafd1588.fees.valid (3/4096) (1/1024) r1babbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1835bd29fafd1588.valid
theorem cents1babbbabaaaabaa : SqPack.T5.Geo12.S1835bd29fafd1588.fees.pass 55 5 (select hg1babbbabaaaabaa hw) (select vg1babbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbbabaaaabaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaabaa hg1babbbabaaaabaa vg1babbbabaaaabaa cents1babbbabaaaabaa
noncomputable def r1babbbabaaaabab : Panel := {r1babbbabaaaaba with yl := r1babbbabaaaaba.yl.mid r1babbbabaaaaba.yr}
noncomputable def r1babbbabaaaababa : Panel := {r1babbbabaaaabab with xr := r1babbbabaaaabab.xl.mid r1babbbabaaaabab.xr}
noncomputable def hg1babbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaababa : SqPack.T5.Geo12.Se666dda8dd1a4a0f.fees.valid (3/4096) (1/1024) r1babbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se666dda8dd1a4a0f.valid
theorem cents1babbbabaaaababa : SqPack.T5.Geo12.Se666dda8dd1a4a0f.fees.pass 55 5 (select hg1babbbabaaaababa hw) (select vg1babbbabaaaababa vw) = true := by decide +kernel
theorem g1babbbabaaaababa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaababa hg1babbbabaaaababa vg1babbbabaaaababa cents1babbbabaaaababa
noncomputable def r1babbbabaaaababb : Panel := {r1babbbabaaaabab with xl := r1babbbabaaaabab.xl.mid r1babbbabaaaabab.xr}
noncomputable def r1babbbabaaaababba : Panel := {r1babbbabaaaababb with yr := r1babbbabaaaababb.yl.mid r1babbbabaaaababb.yr}
noncomputable def hg1babbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaababba : SqPack.T5.Geo12.S7b38a1b2a110f5b1.fees.valid (3/4096) (1/1024) r1babbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b38a1b2a110f5b1.valid
theorem cents1babbbabaaaababba : SqPack.T5.Geo12.S7b38a1b2a110f5b1.fees.pass 55 5 (select hg1babbbabaaaababba hw) (select vg1babbbabaaaababba vw) = true := by decide +kernel
theorem g1babbbabaaaababba : At table 55 5 (3/4096) (1/1024) r1babbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaababba hg1babbbabaaaababba vg1babbbabaaaababba cents1babbbabaaaababba
noncomputable def r1babbbabaaaababbb : Panel := {r1babbbabaaaababb with yl := r1babbbabaaaababb.yl.mid r1babbbabaaaababb.yr}
noncomputable def r1babbbabaaaababbba : Panel := {r1babbbabaaaababbb with xr := r1babbbabaaaababbb.xl.mid r1babbbabaaaababbb.xr}
noncomputable def hg1babbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaababbba : SqPack.T5.Geo12.Safe77316c909a1ae.fees.valid (3/4096) (1/1024) r1babbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe77316c909a1ae.valid
theorem cents1babbbabaaaababbba : SqPack.T5.Geo12.Safe77316c909a1ae.fees.pass 55 5 (select hg1babbbabaaaababbba hw) (select vg1babbbabaaaababbba vw) = true := by decide +kernel
theorem g1babbbabaaaababbba : At table 55 5 (3/4096) (1/1024) r1babbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaababbba hg1babbbabaaaababbba vg1babbbabaaaababbba cents1babbbabaaaababbba
noncomputable def r1babbbabaaaababbbb : Panel := {r1babbbabaaaababbb with xl := r1babbbabaaaababbb.xl.mid r1babbbabaaaababbb.xr}
noncomputable def hg1babbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaababbbb : SqPack.T5.Geo12.S831c58d4b19bb763.fees.valid (3/4096) (1/1024) r1babbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831c58d4b19bb763.valid
theorem cents1babbbabaaaababbbb : SqPack.T5.Geo12.S831c58d4b19bb763.fees.pass 55 5 (select hg1babbbabaaaababbbb hw) (select vg1babbbabaaaababbbb vw) = true := by decide +kernel
theorem g1babbbabaaaababbbb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaababbbb hg1babbbabaaaababbbb vg1babbbabaaaababbbb cents1babbbabaaaababbbb
theorem g1babbbabaaaababbb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaababbb := cutX (region := r1babbbabaaaababbb) g1babbbabaaaababbba g1babbbabaaaababbbb
theorem g1babbbabaaaababb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaababb := cutY (region := r1babbbabaaaababb) g1babbbabaaaababba g1babbbabaaaababbb
theorem g1babbbabaaaabab : At table 55 5 (3/4096) (1/1024) r1babbbabaaaabab := cutX (region := r1babbbabaaaabab) g1babbbabaaaababa g1babbbabaaaababb
theorem g1babbbabaaaaba : At table 55 5 (3/4096) (1/1024) r1babbbabaaaaba := cutY (region := r1babbbabaaaaba) g1babbbabaaaabaa g1babbbabaaaabab
noncomputable def r1babbbabaaaabb : Panel := {r1babbbabaaaab with xl := r1babbbabaaaab.xl.mid r1babbbabaaaab.xr}
noncomputable def r1babbbabaaaabba : Panel := {r1babbbabaaaabb with yr := r1babbbabaaaabb.yl.mid r1babbbabaaaabb.yr}
noncomputable def r1babbbabaaaabbaa : Panel := {r1babbbabaaaabba with xr := r1babbbabaaaabba.xl.mid r1babbbabaaaabba.xr}
noncomputable def r1babbbabaaaabbaaa : Panel := {r1babbbabaaaabbaa with xr := r1babbbabaaaabbaa.xl.mid r1babbbabaaaabbaa.xr}
noncomputable def r1babbbabaaaabbaaaa : Panel := {r1babbbabaaaabbaaa with xr := r1babbbabaaaabbaaa.xl.mid r1babbbabaaaabbaaa.xr}
noncomputable def hg1babbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,1,0,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaabbaaaa : SqPack.T5.Geo12.S8183a85b824518b3.fees.valid (3/4096) (1/1024) r1babbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8183a85b824518b3.valid
theorem cents1babbbabaaaabbaaaa : SqPack.T5.Geo12.S8183a85b824518b3.fees.pass 55 5 (select hg1babbbabaaaabbaaaa hw) (select vg1babbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1babbbabaaaabbaaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaabbaaaa hg1babbbabaaaabbaaaa vg1babbbabaaaabbaaaa cents1babbbabaaaabbaaaa
noncomputable def r1babbbabaaaabbaaab : Panel := {r1babbbabaaaabbaaa with xl := r1babbbabaaaabbaaa.xl.mid r1babbbabaaaabbaaa.xr}
noncomputable def hg1babbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaabbaaab : SqPack.T5.Geo12.S59b031068afb7b5a.fees.valid (3/4096) (1/1024) r1babbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b031068afb7b5a.valid
theorem cents1babbbabaaaabbaaab : SqPack.T5.Geo12.S59b031068afb7b5a.fees.pass 55 5 (select hg1babbbabaaaabbaaab hw) (select vg1babbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1babbbabaaaabbaaab : At table 55 5 (3/4096) (1/1024) r1babbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaabbaaab hg1babbbabaaaabbaaab vg1babbbabaaaabbaaab cents1babbbabaaaabbaaab
theorem g1babbbabaaaabbaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaabbaaa := cutX (region := r1babbbabaaaabbaaa) g1babbbabaaaabbaaaa g1babbbabaaaabbaaab
noncomputable def r1babbbabaaaabbaab : Panel := {r1babbbabaaaabbaa with xl := r1babbbabaaaabbaa.xl.mid r1babbbabaaaabbaa.xr}
noncomputable def hg1babbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaabbaab : SqPack.T5.Geo12.S942b9dc37beeaf1a.fees.valid (3/4096) (1/1024) r1babbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S942b9dc37beeaf1a.valid
theorem cents1babbbabaaaabbaab : SqPack.T5.Geo12.S942b9dc37beeaf1a.fees.pass 55 5 (select hg1babbbabaaaabbaab hw) (select vg1babbbabaaaabbaab vw) = true := by decide +kernel
theorem g1babbbabaaaabbaab : At table 55 5 (3/4096) (1/1024) r1babbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaabbaab hg1babbbabaaaabbaab vg1babbbabaaaabbaab cents1babbbabaaaabbaab
theorem g1babbbabaaaabbaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaabbaa := cutX (region := r1babbbabaaaabbaa) g1babbbabaaaabbaaa g1babbbabaaaabbaab
noncomputable def r1babbbabaaaabbab : Panel := {r1babbbabaaaabba with xl := r1babbbabaaaabba.xl.mid r1babbbabaaaabba.xr}
noncomputable def hg1babbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaabbab : SqPack.T5.Geo12.Sdff755f190e2684f.fees.valid (3/4096) (1/1024) r1babbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff755f190e2684f.valid
theorem cents1babbbabaaaabbab : SqPack.T5.Geo12.Sdff755f190e2684f.fees.pass 55 5 (select hg1babbbabaaaabbab hw) (select vg1babbbabaaaabbab vw) = true := by decide +kernel
theorem g1babbbabaaaabbab : At table 55 5 (3/4096) (1/1024) r1babbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaabbab hg1babbbabaaaabbab vg1babbbabaaaabbab cents1babbbabaaaabbab
theorem g1babbbabaaaabba : At table 55 5 (3/4096) (1/1024) r1babbbabaaaabba := cutX (region := r1babbbabaaaabba) g1babbbabaaaabbaa g1babbbabaaaabbab
noncomputable def r1babbbabaaaabbb : Panel := {r1babbbabaaaabb with yl := r1babbbabaaaabb.yl.mid r1babbbabaaaabb.yr}
noncomputable def hg1babbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaaabbb : SqPack.T5.Geo12.Se2669589ee3ccba7.fees.valid (3/4096) (1/1024) r1babbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2669589ee3ccba7.valid
theorem cents1babbbabaaaabbb : SqPack.T5.Geo12.Se2669589ee3ccba7.fees.pass 55 5 (select hg1babbbabaaaabbb hw) (select vg1babbbabaaaabbb vw) = true := by decide +kernel
theorem g1babbbabaaaabbb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaaabbb hg1babbbabaaaabbb vg1babbbabaaaabbb cents1babbbabaaaabbb
theorem g1babbbabaaaabb : At table 55 5 (3/4096) (1/1024) r1babbbabaaaabb := cutY (region := r1babbbabaaaabb) g1babbbabaaaabba g1babbbabaaaabbb
theorem g1babbbabaaaab : At table 55 5 (3/4096) (1/1024) r1babbbabaaaab := cutX (region := r1babbbabaaaab) g1babbbabaaaaba g1babbbabaaaabb
theorem g1babbbabaaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaaa := cutY (region := r1babbbabaaaa) g1babbbabaaaaa g1babbbabaaaab
noncomputable def r1babbbabaaab : Panel := {r1babbbabaaa with xl := r1babbbabaaa.xl.mid r1babbbabaaa.xr}
noncomputable def hg1babbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaaab : SqPack.T5.Geo12.Seeddcfdcdea8f6d4.fees.valid (3/4096) (1/1024) r1babbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeddcfdcdea8f6d4.valid
theorem cents1babbbabaaab : SqPack.T5.Geo12.Seeddcfdcdea8f6d4.fees.pass 55 5 (select hg1babbbabaaab hw) (select vg1babbbabaaab vw) = true := by decide +kernel
theorem g1babbbabaaab : At table 55 5 (3/4096) (1/1024) r1babbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaab hg1babbbabaaab vg1babbbabaaab cents1babbbabaaab
theorem g1babbbabaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaaa := cutX (region := r1babbbabaaa) g1babbbabaaaa g1babbbabaaab
noncomputable def r1babbbabaab : Panel := {r1babbbabaa with yl := r1babbbabaa.yl.mid r1babbbabaa.yr}
noncomputable def r1babbbabaaba : Panel := {r1babbbabaab with xr := r1babbbabaab.xl.mid r1babbbabaab.xr}
noncomputable def r1babbbabaabaa : Panel := {r1babbbabaaba with xr := r1babbbabaaba.xl.mid r1babbbabaaba.xr}
noncomputable def r1babbbabaabaaa : Panel := {r1babbbabaabaa with xr := r1babbbabaabaa.xl.mid r1babbbabaabaa.xr}
noncomputable def r1babbbabaabaaaa : Panel := {r1babbbabaabaaa with yr := r1babbbabaabaaa.yl.mid r1babbbabaabaaa.yr}
noncomputable def hg1babbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaaaa : SqPack.T5.Geo12.S74361b32aaba68e5.fees.valid (3/4096) (1/1024) r1babbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74361b32aaba68e5.valid
theorem cents1babbbabaabaaaa : SqPack.T5.Geo12.S74361b32aaba68e5.fees.pass 55 5 (select hg1babbbabaabaaaa hw) (select vg1babbbabaabaaaa vw) = true := by decide +kernel
theorem g1babbbabaabaaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaaaa hg1babbbabaabaaaa vg1babbbabaabaaaa cents1babbbabaabaaaa
noncomputable def r1babbbabaabaaab : Panel := {r1babbbabaabaaa with yl := r1babbbabaabaaa.yl.mid r1babbbabaabaaa.yr}
noncomputable def r1babbbabaabaaaba : Panel := {r1babbbabaabaaab with xr := r1babbbabaabaaab.xl.mid r1babbbabaabaaab.xr}
noncomputable def hg1babbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[8],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaaaba : SqPack.T5.Geo12.Sd34474c1168e704c.fees.valid (3/4096) (1/1024) r1babbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34474c1168e704c.valid
theorem cents1babbbabaabaaaba : SqPack.T5.Geo12.Sd34474c1168e704c.fees.pass 55 5 (select hg1babbbabaabaaaba hw) (select vg1babbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbbabaabaaaba : At table 55 5 (3/4096) (1/1024) r1babbbabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaaaba hg1babbbabaabaaaba vg1babbbabaabaaaba cents1babbbabaabaaaba
noncomputable def r1babbbabaabaaabb : Panel := {r1babbbabaabaaab with xl := r1babbbabaabaaab.xl.mid r1babbbabaabaaab.xr}
noncomputable def hg1babbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaaabb : SqPack.T5.Geo12.Sca8cd617ab026394.fees.valid (3/4096) (1/1024) r1babbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8cd617ab026394.valid
theorem cents1babbbabaabaaabb : SqPack.T5.Geo12.Sca8cd617ab026394.fees.pass 55 5 (select hg1babbbabaabaaabb hw) (select vg1babbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbabaabaaabb : At table 55 5 (3/4096) (1/1024) r1babbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaaabb hg1babbbabaabaaabb vg1babbbabaabaaabb cents1babbbabaabaaabb
theorem g1babbbabaabaaab : At table 55 5 (3/4096) (1/1024) r1babbbabaabaaab := cutX (region := r1babbbabaabaaab) g1babbbabaabaaaba g1babbbabaabaaabb
theorem g1babbbabaabaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaabaaa := cutY (region := r1babbbabaabaaa) g1babbbabaabaaaa g1babbbabaabaaab
noncomputable def r1babbbabaabaab : Panel := {r1babbbabaabaa with xl := r1babbbabaabaa.xl.mid r1babbbabaabaa.xr}
noncomputable def r1babbbabaabaaba : Panel := {r1babbbabaabaab with xr := r1babbbabaabaab.xl.mid r1babbbabaabaab.xr}
noncomputable def r1babbbabaabaabaa : Panel := {r1babbbabaabaaba with yr := r1babbbabaabaaba.yl.mid r1babbbabaabaaba.yr}
noncomputable def r1babbbabaabaabaaa : Panel := {r1babbbabaabaabaa with yr := r1babbbabaabaabaa.yl.mid r1babbbabaabaabaa.yr}
noncomputable def hg1babbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaabaaa : SqPack.T5.Geo12.S26697ae38424e6c7.fees.valid (3/4096) (1/1024) r1babbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26697ae38424e6c7.valid
theorem cents1babbbabaabaabaaa : SqPack.T5.Geo12.S26697ae38424e6c7.fees.pass 55 5 (select hg1babbbabaabaabaaa hw) (select vg1babbbabaabaabaaa vw) = true := by decide +kernel
theorem g1babbbabaabaabaaa : At table 55 5 (3/4096) (1/1024) r1babbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaabaaa hg1babbbabaabaabaaa vg1babbbabaabaabaaa cents1babbbabaabaabaaa
noncomputable def r1babbbabaabaabaab : Panel := {r1babbbabaabaabaa with yl := r1babbbabaabaabaa.yl.mid r1babbbabaabaabaa.yr}
noncomputable def hg1babbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaabaab : SqPack.T5.Geo12.S7383891cc9e85316.fees.valid (3/4096) (1/1024) r1babbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7383891cc9e85316.valid
theorem cents1babbbabaabaabaab : SqPack.T5.Geo12.S7383891cc9e85316.fees.pass 55 5 (select hg1babbbabaabaabaab hw) (select vg1babbbabaabaabaab vw) = true := by decide +kernel
theorem g1babbbabaabaabaab : At table 55 5 (3/4096) (1/1024) r1babbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaabaab hg1babbbabaabaabaab vg1babbbabaabaabaab cents1babbbabaabaabaab
theorem g1babbbabaabaabaa : At table 55 5 (3/4096) (1/1024) r1babbbabaabaabaa := cutY (region := r1babbbabaabaabaa) g1babbbabaabaabaaa g1babbbabaabaabaab
noncomputable def r1babbbabaabaabab : Panel := {r1babbbabaabaaba with yl := r1babbbabaabaaba.yl.mid r1babbbabaabaaba.yr}
noncomputable def hg1babbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaabab : SqPack.T5.Geo12.S9a946bb1db8e16b3.fees.valid (3/4096) (1/1024) r1babbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a946bb1db8e16b3.valid
theorem cents1babbbabaabaabab : SqPack.T5.Geo12.S9a946bb1db8e16b3.fees.pass 55 5 (select hg1babbbabaabaabab hw) (select vg1babbbabaabaabab vw) = true := by decide +kernel
theorem g1babbbabaabaabab : At table 55 5 (3/4096) (1/1024) r1babbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaabab hg1babbbabaabaabab vg1babbbabaabaabab cents1babbbabaabaabab
theorem g1babbbabaabaaba : At table 55 5 (3/4096) (1/1024) r1babbbabaabaaba := cutY (region := r1babbbabaabaaba) g1babbbabaabaabaa g1babbbabaabaabab
noncomputable def r1babbbabaabaabb : Panel := {r1babbbabaabaab with xl := r1babbbabaabaab.xl.mid r1babbbabaabaab.xr}
noncomputable def hg1babbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabaabb : SqPack.T5.Geo12.S44fe531785172e15.fees.valid (3/4096) (1/1024) r1babbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fe531785172e15.valid
theorem cents1babbbabaabaabb : SqPack.T5.Geo12.S44fe531785172e15.fees.pass 55 5 (select hg1babbbabaabaabb hw) (select vg1babbbabaabaabb vw) = true := by decide +kernel
theorem g1babbbabaabaabb : At table 55 5 (3/4096) (1/1024) r1babbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabaabb hg1babbbabaabaabb vg1babbbabaabaabb cents1babbbabaabaabb
theorem g1babbbabaabaab : At table 55 5 (3/4096) (1/1024) r1babbbabaabaab := cutX (region := r1babbbabaabaab) g1babbbabaabaaba g1babbbabaabaabb
theorem g1babbbabaabaa : At table 55 5 (3/4096) (1/1024) r1babbbabaabaa := cutX (region := r1babbbabaabaa) g1babbbabaabaaa g1babbbabaabaab
noncomputable def r1babbbabaabab : Panel := {r1babbbabaaba with xl := r1babbbabaaba.xl.mid r1babbbabaaba.xr}
noncomputable def hg1babbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabab : SqPack.T5.Geo12.S59f2790b8df4d1da.fees.valid (3/4096) (1/1024) r1babbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f2790b8df4d1da.valid
theorem cents1babbbabaabab : SqPack.T5.Geo12.S59f2790b8df4d1da.fees.pass 55 5 (select hg1babbbabaabab hw) (select vg1babbbabaabab vw) = true := by decide +kernel
theorem g1babbbabaabab : At table 55 5 (3/4096) (1/1024) r1babbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabab hg1babbbabaabab vg1babbbabaabab cents1babbbabaabab
theorem g1babbbabaaba : At table 55 5 (3/4096) (1/1024) r1babbbabaaba := cutX (region := r1babbbabaaba) g1babbbabaabaa g1babbbabaabab
noncomputable def r1babbbabaabb : Panel := {r1babbbabaab with xl := r1babbbabaab.xl.mid r1babbbabaab.xr}
noncomputable def hg1babbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaabb : SqPack.T5.Geo12.S3610970258e51342.fees.valid (3/4096) (1/1024) r1babbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3610970258e51342.valid
theorem cents1babbbabaabb : SqPack.T5.Geo12.S3610970258e51342.fees.pass 55 5 (select hg1babbbabaabb hw) (select vg1babbbabaabb vw) = true := by decide +kernel
theorem g1babbbabaabb : At table 55 5 (3/4096) (1/1024) r1babbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaabb hg1babbbabaabb vg1babbbabaabb cents1babbbabaabb
theorem g1babbbabaab : At table 55 5 (3/4096) (1/1024) r1babbbabaab := cutX (region := r1babbbabaab) g1babbbabaaba g1babbbabaabb
theorem g1babbbabaa : At table 55 5 (3/4096) (1/1024) r1babbbabaa := cutY (region := r1babbbabaa) g1babbbabaaa g1babbbabaab
#print axioms g1babbbabaa
end SqPack.T5.Cell20.Alt55N5B0
