import SqPack.T5.Geo12.P02813
import SqPack.T5.Geo12.P02814
import SqPack.T5.Geo12.P05034
import SqPack.T5.Geo12.P06141
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with xr := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def r1bbaaaaaaa : Panel := {r1bbaaaaaa with xr := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def hg1bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0],[]]
theorem geom1bbaaaaaaa : SqPack.T5.Geo12.Sb7eb0da44fa487e0.fees.valid (1/1024) (5/4096) r1bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7eb0da44fa487e0.valid
theorem cents1bbaaaaaaa : SqPack.T5.Geo12.Sb7eb0da44fa487e0.fees.pass 35 5 (select hg1bbaaaaaaa hw) (select vg1bbaaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaa hg1bbaaaaaaa vg1bbaaaaaaa cents1bbaaaaaaa
noncomputable def r1bbaaaaaab : Panel := {r1bbaaaaaa with xl := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def r1bbaaaaaaba : Panel := {r1bbaaaaaab with xr := r1bbaaaaaab.xl.mid r1bbaaaaaab.xr}
noncomputable def r1bbaaaaaabaa : Panel := {r1bbaaaaaaba with yr := r1bbaaaaaaba.yl.mid r1bbaaaaaaba.yr}
noncomputable def hg1bbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1bbaaaaaabaa : SqPack.T5.Geo12.Sd494442b1ff8fe44.fees.valid (1/1024) (5/4096) r1bbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd494442b1ff8fe44.valid
theorem cents1bbaaaaaabaa : SqPack.T5.Geo12.Sd494442b1ff8fe44.fees.pass 35 5 (select hg1bbaaaaaabaa hw) (select vg1bbaaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabaa hg1bbaaaaaabaa vg1bbaaaaaabaa cents1bbaaaaaabaa
noncomputable def r1bbaaaaaabab : Panel := {r1bbaaaaaaba with yl := r1bbaaaaaaba.yl.mid r1bbaaaaaaba.yr}
noncomputable def hg1bbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabab : SqPack.T5.Geo12.S9949e365693d5d2a.fees.valid (1/1024) (5/4096) r1bbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9949e365693d5d2a.valid
theorem cents1bbaaaaaabab : SqPack.T5.Geo12.S9949e365693d5d2a.fees.pass 35 5 (select hg1bbaaaaaabab hw) (select vg1bbaaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabab hg1bbaaaaaabab vg1bbaaaaaabab cents1bbaaaaaabab
theorem g1bbaaaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaaaaaba := cutY (region := r1bbaaaaaaba) g1bbaaaaaabaa g1bbaaaaaabab
noncomputable def r1bbaaaaaabb : Panel := {r1bbaaaaaab with xl := r1bbaaaaaab.xl.mid r1bbaaaaaab.xr}
noncomputable def hg1bbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabb : SqPack.T5.Geo12.S46694615b270f046.fees.valid (1/1024) (5/4096) r1bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46694615b270f046.valid
theorem cents1bbaaaaaabb : SqPack.T5.Geo12.S46694615b270f046.fees.pass 35 5 (select hg1bbaaaaaabb hw) (select vg1bbaaaaaabb vw) = true := by decide +kernel
theorem g1bbaaaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabb hg1bbaaaaaabb vg1bbaaaaaabb cents1bbaaaaaabb
theorem g1bbaaaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaaaaab := cutX (region := r1bbaaaaaab) g1bbaaaaaaba g1bbaaaaaabb
theorem g1bbaaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaaa := cutX (region := r1bbaaaaaa) g1bbaaaaaaa g1bbaaaaaab
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with xl := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def r1bbaaaaaba : Panel := {r1bbaaaaab with xr := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def r1bbaaaaabaa : Panel := {r1bbaaaaaba with xr := r1bbaaaaaba.xl.mid r1bbaaaaaba.xr}
noncomputable def hg1bbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbaaaaabaa : SqPack.T5.Geo12.Sc5a8ff08f84cd82c.fees.valid (1/1024) (5/4096) r1bbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a8ff08f84cd82c.valid
theorem cents1bbaaaaabaa : SqPack.T5.Geo12.Sc5a8ff08f84cd82c.fees.pass 35 5 (select hg1bbaaaaabaa hw) (select vg1bbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabaa hg1bbaaaaabaa vg1bbaaaaabaa cents1bbaaaaabaa
noncomputable def r1bbaaaaabab : Panel := {r1bbaaaaaba with xl := r1bbaaaaaba.xl.mid r1bbaaaaaba.xr}
noncomputable def r1bbaaaaababa : Panel := {r1bbaaaaabab with yr := r1bbaaaaabab.yl.mid r1bbaaaaabab.yr}
noncomputable def hg1bbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbaaaaababa : SqPack.T5.Geo12.S5e1446c540dcfe43.fees.valid (1/1024) (5/4096) r1bbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1446c540dcfe43.valid
theorem cents1bbaaaaababa : SqPack.T5.Geo12.S5e1446c540dcfe43.fees.pass 35 5 (select hg1bbaaaaababa hw) (select vg1bbaaaaababa vw) = true := by decide +kernel
theorem g1bbaaaaababa : At table 35 5 (1/1024) (5/4096) r1bbaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababa hg1bbaaaaababa vg1bbaaaaababa cents1bbaaaaababa
noncomputable def r1bbaaaaababb : Panel := {r1bbaaaaabab with yl := r1bbaaaaabab.yl.mid r1bbaaaaabab.yr}
noncomputable def hg1bbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababb : SqPack.T5.Geo12.S4fc94725d93c883b.fees.valid (1/1024) (5/4096) r1bbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc94725d93c883b.valid
theorem cents1bbaaaaababb : SqPack.T5.Geo12.S4fc94725d93c883b.fees.pass 35 5 (select hg1bbaaaaababb hw) (select vg1bbaaaaababb vw) = true := by decide +kernel
theorem g1bbaaaaababb : At table 35 5 (1/1024) (5/4096) r1bbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababb hg1bbaaaaababb vg1bbaaaaababb cents1bbaaaaababb
theorem g1bbaaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaaaabab := cutY (region := r1bbaaaaabab) g1bbaaaaababa g1bbaaaaababb
theorem g1bbaaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaaaaba := cutX (region := r1bbaaaaaba) g1bbaaaaabaa g1bbaaaaabab
noncomputable def r1bbaaaaabb : Panel := {r1bbaaaaab with xl := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def hg1bbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabb : SqPack.T5.Geo12.S367d814420e474fe.fees.valid (1/1024) (5/4096) r1bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367d814420e474fe.valid
theorem cents1bbaaaaabb : SqPack.T5.Geo12.S367d814420e474fe.fees.pass 35 5 (select hg1bbaaaaabb hw) (select vg1bbaaaaabb vw) = true := by decide +kernel
theorem g1bbaaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabb hg1bbaaaaabb vg1bbaaaaabb cents1bbaaaaabb
theorem g1bbaaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaaaab := cutX (region := r1bbaaaaab) g1bbaaaaaba g1bbaaaaabb
theorem g1bbaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaa := cutX (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with xr := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def r1bbaaaabaa : Panel := {r1bbaaaaba with yr := r1bbaaaaba.yl.mid r1bbaaaaba.yr}
noncomputable def r1bbaaaabaaa : Panel := {r1bbaaaabaa with xr := r1bbaaaabaa.xl.mid r1bbaaaabaa.xr}
noncomputable def hg1bbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1bbaaaabaaa : SqPack.T5.Geo12.Sfc9483c34585e5ae.fees.valid (1/1024) (5/4096) r1bbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9483c34585e5ae.valid
theorem cents1bbaaaabaaa : SqPack.T5.Geo12.Sfc9483c34585e5ae.fees.pass 35 5 (select hg1bbaaaabaaa hw) (select vg1bbaaaabaaa vw) = true := by decide +kernel
theorem g1bbaaaabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaa hg1bbaaaabaaa vg1bbaaaabaaa cents1bbaaaabaaa
noncomputable def r1bbaaaabaab : Panel := {r1bbaaaabaa with xl := r1bbaaaabaa.xl.mid r1bbaaaabaa.xr}
noncomputable def hg1bbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbaaaabaab : SqPack.T5.Geo12.S4276f0a0b722d5d4.fees.valid (1/1024) (5/4096) r1bbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4276f0a0b722d5d4.valid
theorem cents1bbaaaabaab : SqPack.T5.Geo12.S4276f0a0b722d5d4.fees.pass 35 5 (select hg1bbaaaabaab hw) (select vg1bbaaaabaab vw) = true := by decide +kernel
theorem g1bbaaaabaab : At table 35 5 (1/1024) (5/4096) r1bbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaab hg1bbaaaabaab vg1bbaaaabaab cents1bbaaaabaab
theorem g1bbaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaaabaa := cutX (region := r1bbaaaabaa) g1bbaaaabaaa g1bbaaaabaab
noncomputable def r1bbaaaabab : Panel := {r1bbaaaaba with yl := r1bbaaaaba.yl.mid r1bbaaaaba.yr}
noncomputable def hg1bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbaaaabab : SqPack.T5.Geo12.S8d1bd33f178003e2.fees.valid (1/1024) (5/4096) r1bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1bd33f178003e2.valid
theorem cents1bbaaaabab : SqPack.T5.Geo12.S8d1bd33f178003e2.fees.pass 35 5 (select hg1bbaaaabab hw) (select vg1bbaaaabab vw) = true := by decide +kernel
theorem g1bbaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabab hg1bbaaaabab vg1bbaaaabab cents1bbaaaabab
theorem g1bbaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaaaba := cutY (region := r1bbaaaaba) g1bbaaaabaa g1bbaaaabab
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with xl := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def r1bbaaaabba : Panel := {r1bbaaaabb with xr := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def hg1bbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabba : SqPack.T5.Geo12.Sd38a1cbac61421e1.fees.valid (1/1024) (5/4096) r1bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38a1cbac61421e1.valid
theorem cents1bbaaaabba : SqPack.T5.Geo12.Sd38a1cbac61421e1.fees.pass 35 5 (select hg1bbaaaabba hw) (select vg1bbaaaabba vw) = true := by decide +kernel
theorem g1bbaaaabba : At table 35 5 (1/1024) (5/4096) r1bbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabba hg1bbaaaabba vg1bbaaaabba cents1bbaaaabba
noncomputable def r1bbaaaabbb : Panel := {r1bbaaaabb with xl := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def r1bbaaaabbba : Panel := {r1bbaaaabbb with xr := r1bbaaaabbb.xl.mid r1bbaaaabbb.xr}
noncomputable def hg1bbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbba : SqPack.T5.Geo12.Sd9f5862d5ae2770f.fees.valid (1/1024) (5/4096) r1bbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f5862d5ae2770f.valid
theorem cents1bbaaaabbba : SqPack.T5.Geo12.Sd9f5862d5ae2770f.fees.pass 35 5 (select hg1bbaaaabbba hw) (select vg1bbaaaabbba vw) = true := by decide +kernel
theorem g1bbaaaabbba : At table 35 5 (1/1024) (5/4096) r1bbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbba hg1bbaaaabbba vg1bbaaaabbba cents1bbaaaabbba
noncomputable def r1bbaaaabbbb : Panel := {r1bbaaaabbb with xl := r1bbaaaabbb.xl.mid r1bbaaaabbb.xr}
noncomputable def r1bbaaaabbbba : Panel := {r1bbaaaabbbb with yr := r1bbaaaabbbb.yl.mid r1bbaaaabbbb.yr}
noncomputable def r1bbaaaabbbbaa : Panel := {r1bbaaaabbbba with yr := r1bbaaaabbbba.yl.mid r1bbaaaabbbba.yr}
noncomputable def hg1bbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaa : SqPack.T5.Geo12.Sc2de9e70a5b24737.fees.valid (1/1024) (5/4096) r1bbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2de9e70a5b24737.valid
theorem cents1bbaaaabbbbaa : SqPack.T5.Geo12.Sc2de9e70a5b24737.fees.pass 35 5 (select hg1bbaaaabbbbaa hw) (select vg1bbaaaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaa hg1bbaaaabbbbaa vg1bbaaaabbbbaa cents1bbaaaabbbbaa
noncomputable def r1bbaaaabbbbab : Panel := {r1bbaaaabbbba with yl := r1bbaaaabbbba.yl.mid r1bbaaaabbbba.yr}
noncomputable def hg1bbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbab : SqPack.T5.Geo12.S8338c2fc393435a0.fees.valid (1/1024) (5/4096) r1bbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8338c2fc393435a0.valid
theorem cents1bbaaaabbbbab : SqPack.T5.Geo12.S8338c2fc393435a0.fees.pass 35 5 (select hg1bbaaaabbbbab hw) (select vg1bbaaaabbbbab vw) = true := by decide +kernel
theorem g1bbaaaabbbbab : At table 35 5 (1/1024) (5/4096) r1bbaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbab hg1bbaaaabbbbab vg1bbaaaabbbbab cents1bbaaaabbbbab
theorem g1bbaaaabbbba : At table 35 5 (1/1024) (5/4096) r1bbaaaabbbba := cutY (region := r1bbaaaabbbba) g1bbaaaabbbbaa g1bbaaaabbbbab
noncomputable def r1bbaaaabbbbb : Panel := {r1bbaaaabbbb with yl := r1bbaaaabbbb.yl.mid r1bbaaaabbbb.yr}
noncomputable def hg1bbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbb : SqPack.T5.Geo12.S2e0e13e206d36893.fees.valid (1/1024) (5/4096) r1bbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0e13e206d36893.valid
theorem cents1bbaaaabbbbb : SqPack.T5.Geo12.S2e0e13e206d36893.fees.pass 35 5 (select hg1bbaaaabbbbb hw) (select vg1bbaaaabbbbb vw) = true := by decide +kernel
theorem g1bbaaaabbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbb hg1bbaaaabbbbb vg1bbaaaabbbbb cents1bbaaaabbbbb
theorem g1bbaaaabbbb : At table 35 5 (1/1024) (5/4096) r1bbaaaabbbb := cutY (region := r1bbaaaabbbb) g1bbaaaabbbba g1bbaaaabbbbb
theorem g1bbaaaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaaabbb := cutX (region := r1bbaaaabbb) g1bbaaaabbba g1bbaaaabbbb
theorem g1bbaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaaabb := cutX (region := r1bbaaaabb) g1bbaaaabba g1bbaaaabbb
theorem g1bbaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaaab := cutX (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
#print axioms g1bbaaaa
end SqPack.T5.Cell21.Alt35N5B0
