import SqPack.T5.Geo12.P06354
import SqPack.T5.Geo12.P06355
import SqPack.T5.Geo12.P06684
import SqPack.T5.Geo12.P07614
import SqPack.T5.Geo12.P07615
import SqPack.T5.Geo12.P07616
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N15B0
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def hg3baaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaa : SqPack.T5.Geo12.Sabf65124019baff1.fees.valid (1/4096) (1/2048) r3baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf65124019baff1.valid
theorem cents3baaaaaa : SqPack.T5.Geo12.Sabf65124019baff1.fees.pass 15 15 (select hg3baaaaaa hw) (select vg3baaaaaa vw) = true := by decide +kernel
theorem g3baaaaaa : At table 15 15 (1/4096) (1/2048) r3baaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaa hg3baaaaaa vg3baaaaaa cents3baaaaaa
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with yr := r3baaaaab.yl.mid r3baaaaab.yr}
noncomputable def hg3baaaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaba : SqPack.T5.Geo12.S87d0768364159c56.fees.valid (1/4096) (1/2048) r3baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d0768364159c56.valid
theorem cents3baaaaaba : SqPack.T5.Geo12.S87d0768364159c56.fees.pass 15 15 (select hg3baaaaaba hw) (select vg3baaaaaba vw) = true := by decide +kernel
theorem g3baaaaaba : At table 15 15 (1/4096) (1/2048) r3baaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaba hg3baaaaaba vg3baaaaaba cents3baaaaaba
noncomputable def r3baaaaabb : Panel := {r3baaaaab with yl := r3baaaaab.yl.mid r3baaaaab.yr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with yr := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def r3baaaaabbaa : Panel := {r3baaaaabba with yr := r3baaaaabba.yl.mid r3baaaaabba.yr}
noncomputable def r3baaaaabbaaa : Panel := {r3baaaaabbaa with xr := r3baaaaabbaa.xl.mid r3baaaaabbaa.xr}
noncomputable def r3baaaaabbaaaa : Panel := {r3baaaaabbaaa with yr := r3baaaaabbaaa.yl.mid r3baaaaabbaaa.yr}
noncomputable def hg3baaaaabbaaaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbaaaa : SqPack.T5.Geo12.Sb3706c4db3a33922.fees.valid (1/4096) (1/2048) r3baaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3706c4db3a33922.valid
theorem cents3baaaaabbaaaa : SqPack.T5.Geo12.Sb3706c4db3a33922.fees.pass 15 15 (select hg3baaaaabbaaaa hw) (select vg3baaaaabbaaaa vw) = true := by decide +kernel
theorem g3baaaaabbaaaa : At table 15 15 (1/4096) (1/2048) r3baaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbaaaa hg3baaaaabbaaaa vg3baaaaabbaaaa cents3baaaaabbaaaa
noncomputable def r3baaaaabbaaab : Panel := {r3baaaaabbaaa with yl := r3baaaaabbaaa.yl.mid r3baaaaabbaaa.yr}
noncomputable def r3baaaaabbaaaba : Panel := {r3baaaaabbaaab with xr := r3baaaaabbaaab.xl.mid r3baaaaabbaaab.xr}
noncomputable def r3baaaaabbaaabaa : Panel := {r3baaaaabbaaaba with yr := r3baaaaabbaaaba.yl.mid r3baaaaabbaaaba.yr}
noncomputable def hg3baaaaabbaaabaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbaaabaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbaaabaa : SqPack.T5.Geo12.S7adfa3fdb6f93262.fees.valid (1/4096) (1/2048) r3baaaaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7adfa3fdb6f93262.valid
theorem cents3baaaaabbaaabaa : SqPack.T5.Geo12.S7adfa3fdb6f93262.fees.pass 15 15 (select hg3baaaaabbaaabaa hw) (select vg3baaaaabbaaabaa vw) = true := by decide +kernel
theorem g3baaaaabbaaabaa : At table 15 15 (1/4096) (1/2048) r3baaaaabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbaaabaa hg3baaaaabbaaabaa vg3baaaaabbaaabaa cents3baaaaabbaaabaa
noncomputable def r3baaaaabbaaabab : Panel := {r3baaaaabbaaaba with yl := r3baaaaabbaaaba.yl.mid r3baaaaabbaaaba.yr}
noncomputable def r3baaaaabbaaababa : Panel := {r3baaaaabbaaabab with yr := r3baaaaabbaaabab.yl.mid r3baaaaabbaaabab.yr}
noncomputable def hg3baaaaabbaaababa : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbaaababa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbaaababa : SqPack.T5.Geo12.S8cd2bd616acf6d85.fees.valid (1/4096) (1/2048) r3baaaaabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd2bd616acf6d85.valid
theorem cents3baaaaabbaaababa : SqPack.T5.Geo12.S8cd2bd616acf6d85.fees.pass 15 15 (select hg3baaaaabbaaababa hw) (select vg3baaaaabbaaababa vw) = true := by decide +kernel
theorem g3baaaaabbaaababa : At table 15 15 (1/4096) (1/2048) r3baaaaabbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbaaababa hg3baaaaabbaaababa vg3baaaaabbaaababa cents3baaaaabbaaababa
noncomputable def r3baaaaabbaaababb : Panel := {r3baaaaabbaaabab with yl := r3baaaaabbaaabab.yl.mid r3baaaaabbaaabab.yr}
noncomputable def hg3baaaaabbaaababb : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbaaababb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbaaababb : SqPack.T5.Geo12.Seba4358038fb81a2.fees.valid (1/4096) (1/2048) r3baaaaabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba4358038fb81a2.valid
theorem cents3baaaaabbaaababb : SqPack.T5.Geo12.Seba4358038fb81a2.fees.pass 15 15 (select hg3baaaaabbaaababb hw) (select vg3baaaaabbaaababb vw) = true := by decide +kernel
theorem g3baaaaabbaaababb : At table 15 15 (1/4096) (1/2048) r3baaaaabbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbaaababb hg3baaaaabbaaababb vg3baaaaabbaaababb cents3baaaaabbaaababb
theorem g3baaaaabbaaabab : At table 15 15 (1/4096) (1/2048) r3baaaaabbaaabab := cutY (region := r3baaaaabbaaabab) g3baaaaabbaaababa g3baaaaabbaaababb
theorem g3baaaaabbaaaba : At table 15 15 (1/4096) (1/2048) r3baaaaabbaaaba := cutY (region := r3baaaaabbaaaba) g3baaaaabbaaabaa g3baaaaabbaaabab
noncomputable def r3baaaaabbaaabb : Panel := {r3baaaaabbaaab with xl := r3baaaaabbaaab.xl.mid r3baaaaabbaaab.xr}
noncomputable def hg3baaaaabbaaabb : List (List ℕ) := [[3,5,0,0,1,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbaaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbaaabb : SqPack.T5.Geo12.S0534c0755d9124d6.fees.valid (1/4096) (1/2048) r3baaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0534c0755d9124d6.valid
theorem cents3baaaaabbaaabb : SqPack.T5.Geo12.S0534c0755d9124d6.fees.pass 15 15 (select hg3baaaaabbaaabb hw) (select vg3baaaaabbaaabb vw) = true := by decide +kernel
theorem g3baaaaabbaaabb : At table 15 15 (1/4096) (1/2048) r3baaaaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbaaabb hg3baaaaabbaaabb vg3baaaaabbaaabb cents3baaaaabbaaabb
theorem g3baaaaabbaaab : At table 15 15 (1/4096) (1/2048) r3baaaaabbaaab := cutX (region := r3baaaaabbaaab) g3baaaaabbaaaba g3baaaaabbaaabb
theorem g3baaaaabbaaa : At table 15 15 (1/4096) (1/2048) r3baaaaabbaaa := cutY (region := r3baaaaabbaaa) g3baaaaabbaaaa g3baaaaabbaaab
noncomputable def r3baaaaabbaab : Panel := {r3baaaaabbaa with xl := r3baaaaabbaa.xl.mid r3baaaaabbaa.xr}
noncomputable def hg3baaaaabbaab : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbaab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbaab : SqPack.T5.Geo12.Sf0134bea789db3cb.fees.valid (1/4096) (1/2048) r3baaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0134bea789db3cb.valid
theorem cents3baaaaabbaab : SqPack.T5.Geo12.Sf0134bea789db3cb.fees.pass 15 15 (select hg3baaaaabbaab hw) (select vg3baaaaabbaab vw) = true := by decide +kernel
theorem g3baaaaabbaab : At table 15 15 (1/4096) (1/2048) r3baaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbaab hg3baaaaabbaab vg3baaaaabbaab cents3baaaaabbaab
theorem g3baaaaabbaa : At table 15 15 (1/4096) (1/2048) r3baaaaabbaa := cutX (region := r3baaaaabbaa) g3baaaaabbaaa g3baaaaabbaab
noncomputable def r3baaaaabbab : Panel := {r3baaaaabba with yl := r3baaaaabba.yl.mid r3baaaaabba.yr}
noncomputable def r3baaaaabbaba : Panel := {r3baaaaabbab with xr := r3baaaaabbab.xl.mid r3baaaaabbab.xr}
noncomputable def r3baaaaabbabaa : Panel := {r3baaaaabbaba with yr := r3baaaaabbaba.yl.mid r3baaaaabbaba.yr}
noncomputable def r3baaaaabbabaaa : Panel := {r3baaaaabbabaa with xr := r3baaaaabbabaa.xl.mid r3baaaaabbabaa.xr}
noncomputable def hg3baaaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbabaaa : SqPack.T5.Geo12.S345ab6fa5c732bc3.fees.valid (1/4096) (1/2048) r3baaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345ab6fa5c732bc3.valid
theorem cents3baaaaabbabaaa : SqPack.T5.Geo12.S345ab6fa5c732bc3.fees.pass 15 15 (select hg3baaaaabbabaaa hw) (select vg3baaaaabbabaaa vw) = true := by decide +kernel
theorem g3baaaaabbabaaa : At table 15 15 (1/4096) (1/2048) r3baaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabaaa hg3baaaaabbabaaa vg3baaaaabbabaaa cents3baaaaabbabaaa
noncomputable def r3baaaaabbabaab : Panel := {r3baaaaabbabaa with xl := r3baaaaabbabaa.xl.mid r3baaaaabbabaa.xr}
noncomputable def r3baaaaabbabaaba : Panel := {r3baaaaabbabaab with xr := r3baaaaabbabaab.xl.mid r3baaaaabbabaab.xr}
noncomputable def hg3baaaaabbabaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbabaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbabaaba : SqPack.T5.Geo12.S2d10c5cb3879c8a8.fees.valid (1/4096) (1/2048) r3baaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d10c5cb3879c8a8.valid
theorem cents3baaaaabbabaaba : SqPack.T5.Geo12.S2d10c5cb3879c8a8.fees.pass 15 15 (select hg3baaaaabbabaaba hw) (select vg3baaaaabbabaaba vw) = true := by decide +kernel
theorem g3baaaaabbabaaba : At table 15 15 (1/4096) (1/2048) r3baaaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabaaba hg3baaaaabbabaaba vg3baaaaabbabaaba cents3baaaaabbabaaba
noncomputable def r3baaaaabbabaabb : Panel := {r3baaaaabbabaab with xl := r3baaaaabbabaab.xl.mid r3baaaaabbabaab.xr}
noncomputable def hg3baaaaabbabaabb : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbabaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbabaabb : SqPack.T5.Geo12.Sc722436b3ac7dcf1.fees.valid (1/4096) (1/2048) r3baaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc722436b3ac7dcf1.valid
theorem cents3baaaaabbabaabb : SqPack.T5.Geo12.Sc722436b3ac7dcf1.fees.pass 15 15 (select hg3baaaaabbabaabb hw) (select vg3baaaaabbabaabb vw) = true := by decide +kernel
theorem g3baaaaabbabaabb : At table 15 15 (1/4096) (1/2048) r3baaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabaabb hg3baaaaabbabaabb vg3baaaaabbabaabb cents3baaaaabbabaabb
theorem g3baaaaabbabaab : At table 15 15 (1/4096) (1/2048) r3baaaaabbabaab := cutX (region := r3baaaaabbabaab) g3baaaaabbabaaba g3baaaaabbabaabb
theorem g3baaaaabbabaa : At table 15 15 (1/4096) (1/2048) r3baaaaabbabaa := cutX (region := r3baaaaabbabaa) g3baaaaabbabaaa g3baaaaabbabaab
noncomputable def r3baaaaabbabab : Panel := {r3baaaaabbaba with yl := r3baaaaabbaba.yl.mid r3baaaaabbaba.yr}
noncomputable def hg3baaaaabbabab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbabab : SqPack.T5.Geo12.S6f67517716847be2.fees.valid (1/4096) (1/2048) r3baaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f67517716847be2.valid
theorem cents3baaaaabbabab : SqPack.T5.Geo12.S6f67517716847be2.fees.pass 15 15 (select hg3baaaaabbabab hw) (select vg3baaaaabbabab vw) = true := by decide +kernel
theorem g3baaaaabbabab : At table 15 15 (1/4096) (1/2048) r3baaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabab hg3baaaaabbabab vg3baaaaabbabab cents3baaaaabbabab
theorem g3baaaaabbaba : At table 15 15 (1/4096) (1/2048) r3baaaaabbaba := cutY (region := r3baaaaabbaba) g3baaaaabbabaa g3baaaaabbabab
noncomputable def r3baaaaabbabb : Panel := {r3baaaaabbab with xl := r3baaaaabbab.xl.mid r3baaaaabbab.xr}
noncomputable def r3baaaaabbabba : Panel := {r3baaaaabbabb with yr := r3baaaaabbabb.yl.mid r3baaaaabbabb.yr}
noncomputable def hg3baaaaabbabba : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbabba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbabba : SqPack.T5.Geo12.S5cef05729532d9a6.fees.valid (1/4096) (1/2048) r3baaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cef05729532d9a6.valid
theorem cents3baaaaabbabba : SqPack.T5.Geo12.S5cef05729532d9a6.fees.pass 15 15 (select hg3baaaaabbabba hw) (select vg3baaaaabbabba vw) = true := by decide +kernel
theorem g3baaaaabbabba : At table 15 15 (1/4096) (1/2048) r3baaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabba hg3baaaaabbabba vg3baaaaabbabba cents3baaaaabbabba
noncomputable def r3baaaaabbabbb : Panel := {r3baaaaabbabb with yl := r3baaaaabbabb.yl.mid r3baaaaabbabb.yr}
noncomputable def r3baaaaabbabbba : Panel := {r3baaaaabbabbb with xr := r3baaaaabbabbb.xl.mid r3baaaaabbabbb.xr}
noncomputable def hg3baaaaabbabbba : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbabbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbabbba : SqPack.T5.Geo12.Saa736e95a343ec10.fees.valid (1/4096) (1/2048) r3baaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa736e95a343ec10.valid
theorem cents3baaaaabbabbba : SqPack.T5.Geo12.Saa736e95a343ec10.fees.pass 15 15 (select hg3baaaaabbabbba hw) (select vg3baaaaabbabbba vw) = true := by decide +kernel
theorem g3baaaaabbabbba : At table 15 15 (1/4096) (1/2048) r3baaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabbba hg3baaaaabbabbba vg3baaaaabbabbba cents3baaaaabbabbba
noncomputable def r3baaaaabbabbbb : Panel := {r3baaaaabbabbb with xl := r3baaaaabbabbb.xl.mid r3baaaaabbabbb.xr}
noncomputable def hg3baaaaabbabbbb : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbabbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbabbbb : SqPack.T5.Geo12.S509eb2d25d012411.fees.valid (1/4096) (1/2048) r3baaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509eb2d25d012411.valid
theorem cents3baaaaabbabbbb : SqPack.T5.Geo12.S509eb2d25d012411.fees.pass 15 15 (select hg3baaaaabbabbbb hw) (select vg3baaaaabbabbbb vw) = true := by decide +kernel
theorem g3baaaaabbabbbb : At table 15 15 (1/4096) (1/2048) r3baaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbabbbb hg3baaaaabbabbbb vg3baaaaabbabbbb cents3baaaaabbabbbb
theorem g3baaaaabbabbb : At table 15 15 (1/4096) (1/2048) r3baaaaabbabbb := cutX (region := r3baaaaabbabbb) g3baaaaabbabbba g3baaaaabbabbbb
theorem g3baaaaabbabb : At table 15 15 (1/4096) (1/2048) r3baaaaabbabb := cutY (region := r3baaaaabbabb) g3baaaaabbabba g3baaaaabbabbb
theorem g3baaaaabbab : At table 15 15 (1/4096) (1/2048) r3baaaaabbab := cutX (region := r3baaaaabbab) g3baaaaabbaba g3baaaaabbabb
theorem g3baaaaabba : At table 15 15 (1/4096) (1/2048) r3baaaaabba := cutY (region := r3baaaaabba) g3baaaaabbaa g3baaaaabbab
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with yl := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbb : SqPack.T5.Geo12.S0615eca43c02a95a.fees.valid (1/4096) (1/2048) r3baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0615eca43c02a95a.valid
theorem cents3baaaaabbb : SqPack.T5.Geo12.S0615eca43c02a95a.fees.pass 15 15 (select hg3baaaaabbb hw) (select vg3baaaaabbb vw) = true := by decide +kernel
theorem g3baaaaabbb : At table 15 15 (1/4096) (1/2048) r3baaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbb hg3baaaaabbb vg3baaaaabbb cents3baaaaabbb
theorem g3baaaaabb : At table 15 15 (1/4096) (1/2048) r3baaaaabb := cutY (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 15 15 (1/4096) (1/2048) r3baaaaab := cutY (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 15 15 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[2,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[6,0],[8,1,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaba : SqPack.T5.Geo12.Sdbdc9a5870a618e6.fees.valid (1/4096) (1/2048) r3baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbdc9a5870a618e6.valid
theorem cents3baaaaba : SqPack.T5.Geo12.Sdbdc9a5870a618e6.fees.pass 15 15 (select hg3baaaaba hw) (select vg3baaaaba vw) = true := by decide +kernel
theorem g3baaaaba : At table 15 15 (1/4096) (1/2048) r3baaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaba hg3baaaaba vg3baaaaba cents3baaaaba
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with yr := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def hg3baaaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabba : List (List ℕ) := [[],[],[],[5],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabba : SqPack.T5.Geo12.S7498ee4ee7dbf393.fees.valid (1/4096) (1/2048) r3baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7498ee4ee7dbf393.valid
theorem cents3baaaabba : SqPack.T5.Geo12.S7498ee4ee7dbf393.fees.pass 15 15 (select hg3baaaabba hw) (select vg3baaaabba vw) = true := by decide +kernel
theorem g3baaaabba : At table 15 15 (1/4096) (1/2048) r3baaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabba hg3baaaabba vg3baaaabba cents3baaaabba
noncomputable def r3baaaabbb : Panel := {r3baaaabb with yl := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def r3baaaabbba : Panel := {r3baaaabbb with yr := r3baaaabbb.yl.mid r3baaaabbb.yr}
noncomputable def hg3baaaabbba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbba : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbba : SqPack.T5.Geo12.Sdce1fca0a329e3bb.fees.valid (1/4096) (1/2048) r3baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce1fca0a329e3bb.valid
theorem cents3baaaabbba : SqPack.T5.Geo12.Sdce1fca0a329e3bb.fees.pass 15 15 (select hg3baaaabbba hw) (select vg3baaaabbba vw) = true := by decide +kernel
theorem g3baaaabbba : At table 15 15 (1/4096) (1/2048) r3baaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbba hg3baaaabbba vg3baaaabbba cents3baaaabbba
noncomputable def r3baaaabbbb : Panel := {r3baaaabbb with yl := r3baaaabbb.yl.mid r3baaaabbb.yr}
noncomputable def r3baaaabbbba : Panel := {r3baaaabbbb with yr := r3baaaabbbb.yl.mid r3baaaabbbb.yr}
noncomputable def r3baaaabbbbaa : Panel := {r3baaaabbbba with xr := r3baaaabbbba.xl.mid r3baaaabbbba.xr}
noncomputable def r3baaaabbbbaaa : Panel := {r3baaaabbbbaa with yr := r3baaaabbbbaa.yl.mid r3baaaabbbbaa.yr}
noncomputable def hg3baaaabbbbaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbaaa : SqPack.T5.Geo12.S935599247f6b0029.fees.valid (1/4096) (1/2048) r3baaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935599247f6b0029.valid
theorem cents3baaaabbbbaaa : SqPack.T5.Geo12.S935599247f6b0029.fees.pass 15 15 (select hg3baaaabbbbaaa hw) (select vg3baaaabbbbaaa vw) = true := by decide +kernel
theorem g3baaaabbbbaaa : At table 15 15 (1/4096) (1/2048) r3baaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbaaa hg3baaaabbbbaaa vg3baaaabbbbaaa cents3baaaabbbbaaa
noncomputable def r3baaaabbbbaab : Panel := {r3baaaabbbbaa with yl := r3baaaabbbbaa.yl.mid r3baaaabbbbaa.yr}
noncomputable def r3baaaabbbbaaba : Panel := {r3baaaabbbbaab with xr := r3baaaabbbbaab.xl.mid r3baaaabbbbaab.xr}
noncomputable def hg3baaaabbbbaaba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbaaba : SqPack.T5.Geo12.Scdbee6f440498b48.fees.valid (1/4096) (1/2048) r3baaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbee6f440498b48.valid
theorem cents3baaaabbbbaaba : SqPack.T5.Geo12.Scdbee6f440498b48.fees.pass 15 15 (select hg3baaaabbbbaaba hw) (select vg3baaaabbbbaaba vw) = true := by decide +kernel
theorem g3baaaabbbbaaba : At table 15 15 (1/4096) (1/2048) r3baaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbaaba hg3baaaabbbbaaba vg3baaaabbbbaaba cents3baaaabbbbaaba
noncomputable def r3baaaabbbbaabb : Panel := {r3baaaabbbbaab with xl := r3baaaabbbbaab.xl.mid r3baaaabbbbaab.xr}
noncomputable def hg3baaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbaabb : SqPack.T5.Geo12.S81a3dda6809b122b.fees.valid (1/4096) (1/2048) r3baaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a3dda6809b122b.valid
theorem cents3baaaabbbbaabb : SqPack.T5.Geo12.S81a3dda6809b122b.fees.pass 15 15 (select hg3baaaabbbbaabb hw) (select vg3baaaabbbbaabb vw) = true := by decide +kernel
theorem g3baaaabbbbaabb : At table 15 15 (1/4096) (1/2048) r3baaaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbaabb hg3baaaabbbbaabb vg3baaaabbbbaabb cents3baaaabbbbaabb
theorem g3baaaabbbbaab : At table 15 15 (1/4096) (1/2048) r3baaaabbbbaab := cutX (region := r3baaaabbbbaab) g3baaaabbbbaaba g3baaaabbbbaabb
theorem g3baaaabbbbaa : At table 15 15 (1/4096) (1/2048) r3baaaabbbbaa := cutY (region := r3baaaabbbbaa) g3baaaabbbbaaa g3baaaabbbbaab
noncomputable def r3baaaabbbbab : Panel := {r3baaaabbbba with xl := r3baaaabbbba.xl.mid r3baaaabbbba.xr}
noncomputable def hg3baaaabbbbab : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbab : SqPack.T5.Geo12.S89216d38d3a7b7d2.fees.valid (1/4096) (1/2048) r3baaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89216d38d3a7b7d2.valid
theorem cents3baaaabbbbab : SqPack.T5.Geo12.S89216d38d3a7b7d2.fees.pass 15 15 (select hg3baaaabbbbab hw) (select vg3baaaabbbbab vw) = true := by decide +kernel
theorem g3baaaabbbbab : At table 15 15 (1/4096) (1/2048) r3baaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbab hg3baaaabbbbab vg3baaaabbbbab cents3baaaabbbbab
theorem g3baaaabbbba : At table 15 15 (1/4096) (1/2048) r3baaaabbbba := cutX (region := r3baaaabbbba) g3baaaabbbbaa g3baaaabbbbab
noncomputable def r3baaaabbbbb : Panel := {r3baaaabbbb with yl := r3baaaabbbb.yl.mid r3baaaabbbb.yr}
noncomputable def r3baaaabbbbba : Panel := {r3baaaabbbbb with yr := r3baaaabbbbb.yl.mid r3baaaabbbbb.yr}
noncomputable def r3baaaabbbbbaa : Panel := {r3baaaabbbbba with xr := r3baaaabbbbba.xl.mid r3baaaabbbbba.xr}
noncomputable def hg3baaaabbbbbaa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbbaa : SqPack.T5.Geo12.S4d03175c56bd58e0.fees.valid (1/4096) (1/2048) r3baaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d03175c56bd58e0.valid
theorem cents3baaaabbbbbaa : SqPack.T5.Geo12.S4d03175c56bd58e0.fees.pass 15 15 (select hg3baaaabbbbbaa hw) (select vg3baaaabbbbbaa vw) = true := by decide +kernel
theorem g3baaaabbbbbaa : At table 15 15 (1/4096) (1/2048) r3baaaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbbaa hg3baaaabbbbbaa vg3baaaabbbbbaa cents3baaaabbbbbaa
noncomputable def r3baaaabbbbbab : Panel := {r3baaaabbbbba with xl := r3baaaabbbbba.xl.mid r3baaaabbbbba.xr}
noncomputable def r3baaaabbbbbaba : Panel := {r3baaaabbbbbab with xr := r3baaaabbbbbab.xl.mid r3baaaabbbbbab.xr}
noncomputable def hg3baaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbbaba : SqPack.T5.Geo12.Sc9be115f7e1ed692.fees.valid (1/4096) (1/2048) r3baaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9be115f7e1ed692.valid
theorem cents3baaaabbbbbaba : SqPack.T5.Geo12.Sc9be115f7e1ed692.fees.pass 15 15 (select hg3baaaabbbbbaba hw) (select vg3baaaabbbbbaba vw) = true := by decide +kernel
theorem g3baaaabbbbbaba : At table 15 15 (1/4096) (1/2048) r3baaaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbbaba hg3baaaabbbbbaba vg3baaaabbbbbaba cents3baaaabbbbbaba
noncomputable def r3baaaabbbbbabb : Panel := {r3baaaabbbbbab with xl := r3baaaabbbbbab.xl.mid r3baaaabbbbbab.xr}
noncomputable def hg3baaaabbbbbabb : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbbabb : SqPack.T5.Geo12.Sc05dff3a970ca9cc.fees.valid (1/4096) (1/2048) r3baaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05dff3a970ca9cc.valid
theorem cents3baaaabbbbbabb : SqPack.T5.Geo12.Sc05dff3a970ca9cc.fees.pass 15 15 (select hg3baaaabbbbbabb hw) (select vg3baaaabbbbbabb vw) = true := by decide +kernel
theorem g3baaaabbbbbabb : At table 15 15 (1/4096) (1/2048) r3baaaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbbabb hg3baaaabbbbbabb vg3baaaabbbbbabb cents3baaaabbbbbabb
theorem g3baaaabbbbbab : At table 15 15 (1/4096) (1/2048) r3baaaabbbbbab := cutX (region := r3baaaabbbbbab) g3baaaabbbbbaba g3baaaabbbbbabb
theorem g3baaaabbbbba : At table 15 15 (1/4096) (1/2048) r3baaaabbbbba := cutX (region := r3baaaabbbbba) g3baaaabbbbbaa g3baaaabbbbbab
noncomputable def r3baaaabbbbbb : Panel := {r3baaaabbbbb with yl := r3baaaabbbbb.yl.mid r3baaaabbbbb.yr}
noncomputable def hg3baaaabbbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbbb : SqPack.T5.Geo12.Sde10b244f5292b6a.fees.valid (1/4096) (1/2048) r3baaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde10b244f5292b6a.valid
theorem cents3baaaabbbbbb : SqPack.T5.Geo12.Sde10b244f5292b6a.fees.pass 15 15 (select hg3baaaabbbbbb hw) (select vg3baaaabbbbbb vw) = true := by decide +kernel
theorem g3baaaabbbbbb : At table 15 15 (1/4096) (1/2048) r3baaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbbb hg3baaaabbbbbb vg3baaaabbbbbb cents3baaaabbbbbb
theorem g3baaaabbbbb : At table 15 15 (1/4096) (1/2048) r3baaaabbbbb := cutY (region := r3baaaabbbbb) g3baaaabbbbba g3baaaabbbbbb
theorem g3baaaabbbb : At table 15 15 (1/4096) (1/2048) r3baaaabbbb := cutY (region := r3baaaabbbb) g3baaaabbbba g3baaaabbbbb
theorem g3baaaabbb : At table 15 15 (1/4096) (1/2048) r3baaaabbb := cutY (region := r3baaaabbb) g3baaaabbba g3baaaabbbb
theorem g3baaaabb : At table 15 15 (1/4096) (1/2048) r3baaaabb := cutY (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 15 15 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 15 15 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaabaaa : Panel := {r3baaabaa with xr := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def r3baaabaaaa : Panel := {r3baaabaaa with yr := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def hg3baaabaaaa : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaa : SqPack.T5.Geo12.Sdf5779013f8a6ec2.fees.valid (1/4096) (1/2048) r3baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5779013f8a6ec2.valid
theorem cents3baaabaaaa : SqPack.T5.Geo12.Sdf5779013f8a6ec2.fees.pass 15 15 (select hg3baaabaaaa hw) (select vg3baaabaaaa vw) = true := by decide +kernel
theorem g3baaabaaaa : At table 15 15 (1/4096) (1/2048) r3baaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaa hg3baaabaaaa vg3baaabaaaa cents3baaabaaaa
noncomputable def r3baaabaaab : Panel := {r3baaabaaa with yl := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def r3baaabaaaba : Panel := {r3baaabaaab with yr := r3baaabaaab.yl.mid r3baaabaaab.yr}
noncomputable def hg3baaabaaaba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaaba : SqPack.T5.Geo12.S8836833b6a5a4c85.fees.valid (1/4096) (1/2048) r3baaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8836833b6a5a4c85.valid
theorem cents3baaabaaaba : SqPack.T5.Geo12.S8836833b6a5a4c85.fees.pass 15 15 (select hg3baaabaaaba hw) (select vg3baaabaaaba vw) = true := by decide +kernel
theorem g3baaabaaaba : At table 15 15 (1/4096) (1/2048) r3baaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaba hg3baaabaaaba vg3baaabaaaba cents3baaabaaaba
noncomputable def r3baaabaaabb : Panel := {r3baaabaaab with yl := r3baaabaaab.yl.mid r3baaabaaab.yr}
noncomputable def r3baaabaaabba : Panel := {r3baaabaaabb with xr := r3baaabaaabb.xl.mid r3baaabaaabb.xr}
noncomputable def r3baaabaaabbaa : Panel := {r3baaabaaabba with xr := r3baaabaaabba.xl.mid r3baaabaaabba.xr}
noncomputable def hg3baaabaaabbaa : List (List ℕ) := [[0,0,0,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaabbaa : SqPack.T5.Geo12.Sa21747fd2c61dad0.fees.valid (1/4096) (1/2048) r3baaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21747fd2c61dad0.valid
theorem cents3baaabaaabbaa : SqPack.T5.Geo12.Sa21747fd2c61dad0.fees.pass 15 15 (select hg3baaabaaabbaa hw) (select vg3baaabaaabbaa vw) = true := by decide +kernel
theorem g3baaabaaabbaa : At table 15 15 (1/4096) (1/2048) r3baaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaabbaa hg3baaabaaabbaa vg3baaabaaabbaa cents3baaabaaabbaa
noncomputable def r3baaabaaabbab : Panel := {r3baaabaaabba with xl := r3baaabaaabba.xl.mid r3baaabaaabba.xr}
noncomputable def hg3baaabaaabbab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaabbab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaabbab : SqPack.T5.Geo12.S09bd5a8711355d91.fees.valid (1/4096) (1/2048) r3baaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09bd5a8711355d91.valid
theorem cents3baaabaaabbab : SqPack.T5.Geo12.S09bd5a8711355d91.fees.pass 15 15 (select hg3baaabaaabbab hw) (select vg3baaabaaabbab vw) = true := by decide +kernel
theorem g3baaabaaabbab : At table 15 15 (1/4096) (1/2048) r3baaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaabbab hg3baaabaaabbab vg3baaabaaabbab cents3baaabaaabbab
theorem g3baaabaaabba : At table 15 15 (1/4096) (1/2048) r3baaabaaabba := cutX (region := r3baaabaaabba) g3baaabaaabbaa g3baaabaaabbab
noncomputable def r3baaabaaabbb : Panel := {r3baaabaaabb with xl := r3baaabaaabb.xl.mid r3baaabaaabb.xr}
noncomputable def hg3baaabaaabbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaabbb : SqPack.T5.Geo12.S28d9c1b6e81070be.fees.valid (1/4096) (1/2048) r3baaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d9c1b6e81070be.valid
theorem cents3baaabaaabbb : SqPack.T5.Geo12.S28d9c1b6e81070be.fees.pass 15 15 (select hg3baaabaaabbb hw) (select vg3baaabaaabbb vw) = true := by decide +kernel
theorem g3baaabaaabbb : At table 15 15 (1/4096) (1/2048) r3baaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaabbb hg3baaabaaabbb vg3baaabaaabbb cents3baaabaaabbb
theorem g3baaabaaabb : At table 15 15 (1/4096) (1/2048) r3baaabaaabb := cutX (region := r3baaabaaabb) g3baaabaaabba g3baaabaaabbb
theorem g3baaabaaab : At table 15 15 (1/4096) (1/2048) r3baaabaaab := cutY (region := r3baaabaaab) g3baaabaaaba g3baaabaaabb
theorem g3baaabaaa : At table 15 15 (1/4096) (1/2048) r3baaabaaa := cutY (region := r3baaabaaa) g3baaabaaaa g3baaabaaab
noncomputable def r3baaabaab : Panel := {r3baaabaa with xl := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def hg3baaabaab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaab : SqPack.T5.Geo12.S6de838819efcf5d0.fees.valid (1/4096) (1/2048) r3baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de838819efcf5d0.valid
theorem cents3baaabaab : SqPack.T5.Geo12.S6de838819efcf5d0.fees.pass 15 15 (select hg3baaabaab hw) (select vg3baaabaab vw) = true := by decide +kernel
theorem g3baaabaab : At table 15 15 (1/4096) (1/2048) r3baaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaab hg3baaabaab vg3baaabaab cents3baaabaab
theorem g3baaabaa : At table 15 15 (1/4096) (1/2048) r3baaabaa := cutX (region := r3baaabaa) g3baaabaaa g3baaabaab
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaababa : Panel := {r3baaabab with yr := r3baaabab.yl.mid r3baaabab.yr}
noncomputable def r3baaababaa : Panel := {r3baaababa with xr := r3baaababa.xl.mid r3baaababa.xr}
noncomputable def hg3baaababaa : List (List ℕ) := [[1,0,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaa : SqPack.T5.Geo12.S4f939ea9567b7719.fees.valid (1/4096) (1/2048) r3baaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f939ea9567b7719.valid
theorem cents3baaababaa : SqPack.T5.Geo12.S4f939ea9567b7719.fees.pass 15 15 (select hg3baaababaa hw) (select vg3baaababaa vw) = true := by decide +kernel
theorem g3baaababaa : At table 15 15 (1/4096) (1/2048) r3baaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaa hg3baaababaa vg3baaababaa cents3baaababaa
noncomputable def r3baaababab : Panel := {r3baaababa with xl := r3baaababa.xl.mid r3baaababa.xr}
noncomputable def r3baaabababa : Panel := {r3baaababab with yr := r3baaababab.yl.mid r3baaababab.yr}
noncomputable def hg3baaabababa : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababa : SqPack.T5.Geo12.S97b11c721ec27e08.fees.valid (1/4096) (1/2048) r3baaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b11c721ec27e08.valid
theorem cents3baaabababa : SqPack.T5.Geo12.S97b11c721ec27e08.fees.pass 15 15 (select hg3baaabababa hw) (select vg3baaabababa vw) = true := by decide +kernel
theorem g3baaabababa : At table 15 15 (1/4096) (1/2048) r3baaabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababa hg3baaabababa vg3baaabababa cents3baaabababa
noncomputable def r3baaabababb : Panel := {r3baaababab with yl := r3baaababab.yl.mid r3baaababab.yr}
noncomputable def r3baaabababba : Panel := {r3baaabababb with xr := r3baaabababb.xl.mid r3baaabababb.xr}
noncomputable def hg3baaabababba : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababba : SqPack.T5.Geo12.Sd88b7133a86e43ee.fees.valid (1/4096) (1/2048) r3baaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88b7133a86e43ee.valid
theorem cents3baaabababba : SqPack.T5.Geo12.Sd88b7133a86e43ee.fees.pass 15 15 (select hg3baaabababba hw) (select vg3baaabababba vw) = true := by decide +kernel
theorem g3baaabababba : At table 15 15 (1/4096) (1/2048) r3baaabababba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababba hg3baaabababba vg3baaabababba cents3baaabababba
noncomputable def r3baaabababbb : Panel := {r3baaabababb with xl := r3baaabababb.xl.mid r3baaabababb.xr}
noncomputable def hg3baaabababbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabababbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabababbb : SqPack.T5.Geo12.S7633db3ec0468cde.fees.valid (1/4096) (1/2048) r3baaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7633db3ec0468cde.valid
theorem cents3baaabababbb : SqPack.T5.Geo12.S7633db3ec0468cde.fees.pass 15 15 (select hg3baaabababbb hw) (select vg3baaabababbb vw) = true := by decide +kernel
theorem g3baaabababbb : At table 15 15 (1/4096) (1/2048) r3baaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabababbb hg3baaabababbb vg3baaabababbb cents3baaabababbb
theorem g3baaabababb : At table 15 15 (1/4096) (1/2048) r3baaabababb := cutX (region := r3baaabababb) g3baaabababba g3baaabababbb
theorem g3baaababab : At table 15 15 (1/4096) (1/2048) r3baaababab := cutY (region := r3baaababab) g3baaabababa g3baaabababb
theorem g3baaababa : At table 15 15 (1/4096) (1/2048) r3baaababa := cutX (region := r3baaababa) g3baaababaa g3baaababab
noncomputable def r3baaababb : Panel := {r3baaabab with yl := r3baaabab.yl.mid r3baaabab.yr}
noncomputable def hg3baaababb : List (List ℕ) := [[3,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababb : SqPack.T5.Geo12.Sd8a0230609faf567.fees.valid (1/4096) (1/2048) r3baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a0230609faf567.valid
theorem cents3baaababb : SqPack.T5.Geo12.Sd8a0230609faf567.fees.pass 15 15 (select hg3baaababb hw) (select vg3baaababb vw) = true := by decide +kernel
theorem g3baaababb : At table 15 15 (1/4096) (1/2048) r3baaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaababb hg3baaababb vg3baaababb cents3baaababb
theorem g3baaabab : At table 15 15 (1/4096) (1/2048) r3baaabab := cutY (region := r3baaabab) g3baaababa g3baaababb
theorem g3baaaba : At table 15 15 (1/4096) (1/2048) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with yr := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def hg3baaabbaa : List (List ℕ) := [[2,0,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaa : SqPack.T5.Geo12.S73a0b681bbd32c6e.fees.valid (1/4096) (1/2048) r3baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a0b681bbd32c6e.valid
theorem cents3baaabbaa : SqPack.T5.Geo12.S73a0b681bbd32c6e.fees.pass 15 15 (select hg3baaabbaa hw) (select vg3baaabbaa vw) = true := by decide +kernel
theorem g3baaabbaa : At table 15 15 (1/4096) (1/2048) r3baaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaa hg3baaabbaa vg3baaabbaa cents3baaabbaa
noncomputable def r3baaabbab : Panel := {r3baaabba with yl := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def r3baaabbaba : Panel := {r3baaabbab with xr := r3baaabbab.xl.mid r3baaabbab.xr}
noncomputable def hg3baaabbaba : List (List ℕ) := [[2,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaba : SqPack.T5.Geo12.S02c2ac2bb4d79446.fees.valid (1/4096) (1/2048) r3baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c2ac2bb4d79446.valid
theorem cents3baaabbaba : SqPack.T5.Geo12.S02c2ac2bb4d79446.fees.pass 15 15 (select hg3baaabbaba hw) (select vg3baaabbaba vw) = true := by decide +kernel
theorem g3baaabbaba : At table 15 15 (1/4096) (1/2048) r3baaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaba hg3baaabbaba vg3baaabbaba cents3baaabbaba
noncomputable def r3baaabbabb : Panel := {r3baaabbab with xl := r3baaabbab.xl.mid r3baaabbab.xr}
noncomputable def hg3baaabbabb : List (List ℕ) := [[3,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabb : SqPack.T5.Geo12.S778eb86e6f47fc65.fees.valid (1/4096) (1/2048) r3baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778eb86e6f47fc65.valid
theorem cents3baaabbabb : SqPack.T5.Geo12.S778eb86e6f47fc65.fees.pass 15 15 (select hg3baaabbabb hw) (select vg3baaabbabb vw) = true := by decide +kernel
theorem g3baaabbabb : At table 15 15 (1/4096) (1/2048) r3baaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabb hg3baaabbabb vg3baaabbabb cents3baaabbabb
theorem g3baaabbab : At table 15 15 (1/4096) (1/2048) r3baaabbab := cutX (region := r3baaabbab) g3baaabbaba g3baaabbabb
theorem g3baaabba : At table 15 15 (1/4096) (1/2048) r3baaabba := cutY (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabbb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbb : SqPack.T5.Geo12.Sebcd52831c18253c.fees.valid (1/4096) (1/2048) r3baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebcd52831c18253c.valid
theorem cents3baaabbb : SqPack.T5.Geo12.Sebcd52831c18253c.fees.pass 15 15 (select hg3baaabbb hw) (select vg3baaabbb vw) = true := by decide +kernel
theorem g3baaabbb : At table 15 15 (1/4096) (1/2048) r3baaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbb hg3baaabbb vg3baaabbb cents3baaabbb
theorem g3baaabb : At table 15 15 (1/4096) (1/2048) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 15 15 (1/4096) (1/2048) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 15 15 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Geo12.S826cec195fcd6aae.fees.valid (1/4096) (1/2048) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826cec195fcd6aae.valid
theorem cents3baaba : SqPack.T5.Geo12.S826cec195fcd6aae.fees.pass 15 15 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 15 15 (1/4096) (1/2048) r3baaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaaa : Panel := {r3baabbaa with xr := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def r3baabbaaaa : Panel := {r3baabbaaa with yr := r3baabbaaa.yl.mid r3baabbaaa.yr}
noncomputable def hg3baabbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaa : SqPack.T5.Geo12.S9ecbb215ad31f06c.fees.valid (1/4096) (1/2048) r3baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ecbb215ad31f06c.valid
theorem cents3baabbaaaa : SqPack.T5.Geo12.S9ecbb215ad31f06c.fees.pass 15 15 (select hg3baabbaaaa hw) (select vg3baabbaaaa vw) = true := by decide +kernel
theorem g3baabbaaaa : At table 15 15 (1/4096) (1/2048) r3baabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaa hg3baabbaaaa vg3baabbaaaa cents3baabbaaaa
noncomputable def r3baabbaaab : Panel := {r3baabbaaa with yl := r3baabbaaa.yl.mid r3baabbaaa.yr}
noncomputable def r3baabbaaaba : Panel := {r3baabbaaab with yr := r3baabbaaab.yl.mid r3baabbaaab.yr}
noncomputable def hg3baabbaaaba : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaba : SqPack.T5.Geo12.S754bfe37c1ed1767.fees.valid (1/4096) (1/2048) r3baabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754bfe37c1ed1767.valid
theorem cents3baabbaaaba : SqPack.T5.Geo12.S754bfe37c1ed1767.fees.pass 15 15 (select hg3baabbaaaba hw) (select vg3baabbaaaba vw) = true := by decide +kernel
theorem g3baabbaaaba : At table 15 15 (1/4096) (1/2048) r3baabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaba hg3baabbaaaba vg3baabbaaaba cents3baabbaaaba
noncomputable def r3baabbaaabb : Panel := {r3baabbaaab with yl := r3baabbaaab.yl.mid r3baabbaaab.yr}
noncomputable def hg3baabbaaabb : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaabb : SqPack.T5.Geo12.S6ab5906e21d6d343.fees.valid (1/4096) (1/2048) r3baabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab5906e21d6d343.valid
theorem cents3baabbaaabb : SqPack.T5.Geo12.S6ab5906e21d6d343.fees.pass 15 15 (select hg3baabbaaabb hw) (select vg3baabbaaabb vw) = true := by decide +kernel
theorem g3baabbaaabb : At table 15 15 (1/4096) (1/2048) r3baabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaabb hg3baabbaaabb vg3baabbaaabb cents3baabbaaabb
theorem g3baabbaaab : At table 15 15 (1/4096) (1/2048) r3baabbaaab := cutY (region := r3baabbaaab) g3baabbaaaba g3baabbaaabb
theorem g3baabbaaa : At table 15 15 (1/4096) (1/2048) r3baabbaaa := cutY (region := r3baabbaaa) g3baabbaaaa g3baabbaaab
noncomputable def r3baabbaab : Panel := {r3baabbaa with xl := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def r3baabbaaba : Panel := {r3baabbaab with yr := r3baabbaab.yl.mid r3baabbaab.yr}
noncomputable def r3baabbaabaa : Panel := {r3baabbaaba with yr := r3baabbaaba.yl.mid r3baabbaaba.yr}
noncomputable def r3baabbaabaaa : Panel := {r3baabbaabaa with yr := r3baabbaabaa.yl.mid r3baabbaabaa.yr}
noncomputable def hg3baabbaabaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaaa : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaaa : SqPack.T5.Geo12.S3b3348a114b60c7d.fees.valid (1/4096) (1/2048) r3baabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3348a114b60c7d.valid
theorem cents3baabbaabaaa : SqPack.T5.Geo12.S3b3348a114b60c7d.fees.pass 15 15 (select hg3baabbaabaaa hw) (select vg3baabbaabaaa vw) = true := by decide +kernel
theorem g3baabbaabaaa : At table 15 15 (1/4096) (1/2048) r3baabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaaa hg3baabbaabaaa vg3baabbaabaaa cents3baabbaabaaa
noncomputable def r3baabbaabaab : Panel := {r3baabbaabaa with yl := r3baabbaabaa.yl.mid r3baabbaabaa.yr}
noncomputable def hg3baabbaabaab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabaab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaab : SqPack.T5.Geo12.S41d2fa158d364189.fees.valid (1/4096) (1/2048) r3baabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d2fa158d364189.valid
theorem cents3baabbaabaab : SqPack.T5.Geo12.S41d2fa158d364189.fees.pass 15 15 (select hg3baabbaabaab hw) (select vg3baabbaabaab vw) = true := by decide +kernel
theorem g3baabbaabaab : At table 15 15 (1/4096) (1/2048) r3baabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaab hg3baabbaabaab vg3baabbaabaab cents3baabbaabaab
theorem g3baabbaabaa : At table 15 15 (1/4096) (1/2048) r3baabbaabaa := cutY (region := r3baabbaabaa) g3baabbaabaaa g3baabbaabaab
noncomputable def r3baabbaabab : Panel := {r3baabbaaba with yl := r3baabbaaba.yl.mid r3baabbaaba.yr}
noncomputable def hg3baabbaabab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabab : SqPack.T5.Geo12.S52db84d8e91cc944.fees.valid (1/4096) (1/2048) r3baabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52db84d8e91cc944.valid
theorem cents3baabbaabab : SqPack.T5.Geo12.S52db84d8e91cc944.fees.pass 15 15 (select hg3baabbaabab hw) (select vg3baabbaabab vw) = true := by decide +kernel
theorem g3baabbaabab : At table 15 15 (1/4096) (1/2048) r3baabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabab hg3baabbaabab vg3baabbaabab cents3baabbaabab
theorem g3baabbaaba : At table 15 15 (1/4096) (1/2048) r3baabbaaba := cutY (region := r3baabbaaba) g3baabbaabaa g3baabbaabab
noncomputable def r3baabbaabb : Panel := {r3baabbaab with yl := r3baabbaab.yl.mid r3baabbaab.yr}
noncomputable def hg3baabbaabb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabb : SqPack.T5.Geo12.S1a23fccef4921d5a.fees.valid (1/4096) (1/2048) r3baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a23fccef4921d5a.valid
theorem cents3baabbaabb : SqPack.T5.Geo12.S1a23fccef4921d5a.fees.pass 15 15 (select hg3baabbaabb hw) (select vg3baabbaabb vw) = true := by decide +kernel
theorem g3baabbaabb : At table 15 15 (1/4096) (1/2048) r3baabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabb hg3baabbaabb vg3baabbaabb cents3baabbaabb
theorem g3baabbaab : At table 15 15 (1/4096) (1/2048) r3baabbaab := cutY (region := r3baabbaab) g3baabbaaba g3baabbaabb
theorem g3baabbaa : At table 15 15 (1/4096) (1/2048) r3baabbaa := cutX (region := r3baabbaa) g3baabbaaa g3baabbaab
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaba : Panel := {r3baabbab with yr := r3baabbab.yl.mid r3baabbab.yr}
noncomputable def hg3baabbaba : List (List ℕ) := [[3,6],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaba : SqPack.T5.Geo12.Sa2e7c5cd048968dc.fees.valid (1/4096) (1/2048) r3baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e7c5cd048968dc.valid
theorem cents3baabbaba : SqPack.T5.Geo12.Sa2e7c5cd048968dc.fees.pass 15 15 (select hg3baabbaba hw) (select vg3baabbaba vw) = true := by decide +kernel
theorem g3baabbaba : At table 15 15 (1/4096) (1/2048) r3baabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaba hg3baabbaba vg3baabbaba cents3baabbaba
noncomputable def r3baabbabb : Panel := {r3baabbab with yl := r3baabbab.yl.mid r3baabbab.yr}
noncomputable def hg3baabbabb : List (List ℕ) := [[3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabb : SqPack.T5.Geo12.S4002fbf1ded3547f.fees.valid (1/4096) (1/2048) r3baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4002fbf1ded3547f.valid
theorem cents3baabbabb : SqPack.T5.Geo12.S4002fbf1ded3547f.fees.pass 15 15 (select hg3baabbabb hw) (select vg3baabbabb vw) = true := by decide +kernel
theorem g3baabbabb : At table 15 15 (1/4096) (1/2048) r3baabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabb hg3baabbabb vg3baabbabb cents3baabbabb
theorem g3baabbab : At table 15 15 (1/4096) (1/2048) r3baabbab := cutY (region := r3baabbab) g3baabbaba g3baabbabb
theorem g3baabba : At table 15 15 (1/4096) (1/2048) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with yr := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def r3baabbbaaa : Panel := {r3baabbbaa with yr := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def r3baabbbaaaa : Panel := {r3baabbbaaa with yr := r3baabbbaaa.yl.mid r3baabbbaaa.yr}
noncomputable def hg3baabbbaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaa : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaa : SqPack.T5.Geo12.S575a5fe0a89d58ec.fees.valid (1/4096) (1/2048) r3baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575a5fe0a89d58ec.valid
theorem cents3baabbbaaaa : SqPack.T5.Geo12.S575a5fe0a89d58ec.fees.pass 15 15 (select hg3baabbbaaaa hw) (select vg3baabbbaaaa vw) = true := by decide +kernel
theorem g3baabbbaaaa : At table 15 15 (1/4096) (1/2048) r3baabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaa hg3baabbbaaaa vg3baabbbaaaa cents3baabbbaaaa
noncomputable def r3baabbbaaab : Panel := {r3baabbbaaa with yl := r3baabbbaaa.yl.mid r3baabbbaaa.yr}
noncomputable def r3baabbbaaaba : Panel := {r3baabbbaaab with xr := r3baabbbaaab.xl.mid r3baabbbaaab.xr}
noncomputable def r3baabbbaaabaa : Panel := {r3baabbbaaaba with yr := r3baabbbaaaba.yl.mid r3baabbbaaaba.yr}
noncomputable def hg3baabbbaaabaa : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaabaa : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaabaa : SqPack.T5.Geo12.S234c30180f35af59.fees.valid (1/4096) (1/2048) r3baabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234c30180f35af59.valid
theorem cents3baabbbaaabaa : SqPack.T5.Geo12.S234c30180f35af59.fees.pass 15 15 (select hg3baabbbaaabaa hw) (select vg3baabbbaaabaa vw) = true := by decide +kernel
theorem g3baabbbaaabaa : At table 15 15 (1/4096) (1/2048) r3baabbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaabaa hg3baabbbaaabaa vg3baabbbaaabaa cents3baabbbaaabaa
noncomputable def r3baabbbaaabab : Panel := {r3baabbbaaaba with yl := r3baabbbaaaba.yl.mid r3baabbbaaaba.yr}
noncomputable def hg3baabbbaaabab : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaabab : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaabab : SqPack.T5.Geo12.S009bc9877fdf1ea3.fees.valid (1/4096) (1/2048) r3baabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009bc9877fdf1ea3.valid
theorem cents3baabbbaaabab : SqPack.T5.Geo12.S009bc9877fdf1ea3.fees.pass 15 15 (select hg3baabbbaaabab hw) (select vg3baabbbaaabab vw) = true := by decide +kernel
theorem g3baabbbaaabab : At table 15 15 (1/4096) (1/2048) r3baabbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaabab hg3baabbbaaabab vg3baabbbaaabab cents3baabbbaaabab
theorem g3baabbbaaaba : At table 15 15 (1/4096) (1/2048) r3baabbbaaaba := cutY (region := r3baabbbaaaba) g3baabbbaaabaa g3baabbbaaabab
noncomputable def r3baabbbaaabb : Panel := {r3baabbbaaab with xl := r3baabbbaaab.xl.mid r3baabbbaaab.xr}
noncomputable def hg3baabbbaaabb : List (List ℕ) := [[3,5,0,0,0,0,1],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaabb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaabb : SqPack.T5.Geo12.Sc0715ae56e160a21.fees.valid (1/4096) (1/2048) r3baabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0715ae56e160a21.valid
theorem cents3baabbbaaabb : SqPack.T5.Geo12.Sc0715ae56e160a21.fees.pass 15 15 (select hg3baabbbaaabb hw) (select vg3baabbbaaabb vw) = true := by decide +kernel
theorem g3baabbbaaabb : At table 15 15 (1/4096) (1/2048) r3baabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaabb hg3baabbbaaabb vg3baabbbaaabb cents3baabbbaaabb
theorem g3baabbbaaab : At table 15 15 (1/4096) (1/2048) r3baabbbaaab := cutX (region := r3baabbbaaab) g3baabbbaaaba g3baabbbaaabb
theorem g3baabbbaaa : At table 15 15 (1/4096) (1/2048) r3baabbbaaa := cutY (region := r3baabbbaaa) g3baabbbaaaa g3baabbbaaab
noncomputable def r3baabbbaab : Panel := {r3baabbbaa with yl := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def r3baabbbaaba : Panel := {r3baabbbaab with xr := r3baabbbaab.xl.mid r3baabbbaab.xr}
noncomputable def hg3baabbbaaba : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaba : SqPack.T5.Geo12.Sccbc69572965b8f9.fees.valid (1/4096) (1/2048) r3baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbc69572965b8f9.valid
theorem cents3baabbbaaba : SqPack.T5.Geo12.Sccbc69572965b8f9.fees.pass 15 15 (select hg3baabbbaaba hw) (select vg3baabbbaaba vw) = true := by decide +kernel
theorem g3baabbbaaba : At table 15 15 (1/4096) (1/2048) r3baabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaba hg3baabbbaaba vg3baabbbaaba cents3baabbbaaba
noncomputable def r3baabbbaabb : Panel := {r3baabbbaab with xl := r3baabbbaab.xl.mid r3baabbbaab.xr}
noncomputable def r3baabbbaabba : Panel := {r3baabbbaabb with xr := r3baabbbaabb.xl.mid r3baabbbaabb.xr}
noncomputable def hg3baabbbaabba : List (List ℕ) := [[2,0,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabba : SqPack.T5.Geo12.S4bddea4b655016b6.fees.valid (1/4096) (1/2048) r3baabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bddea4b655016b6.valid
theorem cents3baabbbaabba : SqPack.T5.Geo12.S4bddea4b655016b6.fees.pass 15 15 (select hg3baabbbaabba hw) (select vg3baabbbaabba vw) = true := by decide +kernel
theorem g3baabbbaabba : At table 15 15 (1/4096) (1/2048) r3baabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabba hg3baabbbaabba vg3baabbbaabba cents3baabbbaabba
noncomputable def r3baabbbaabbb : Panel := {r3baabbbaabb with xl := r3baabbbaabb.xl.mid r3baabbbaabb.xr}
noncomputable def r3baabbbaabbba : Panel := {r3baabbbaabbb with yr := r3baabbbaabbb.yl.mid r3baabbbaabbb.yr}
noncomputable def hg3baabbbaabbba : List (List ℕ) := [[3,5,0,0,3],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabbba : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabbba : SqPack.T5.Geo12.S3e87dfd15d7d4572.fees.valid (1/4096) (1/2048) r3baabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e87dfd15d7d4572.valid
theorem cents3baabbbaabbba : SqPack.T5.Geo12.S3e87dfd15d7d4572.fees.pass 15 15 (select hg3baabbbaabbba hw) (select vg3baabbbaabbba vw) = true := by decide +kernel
theorem g3baabbbaabbba : At table 15 15 (1/4096) (1/2048) r3baabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabbba hg3baabbbaabbba vg3baabbbaabbba cents3baabbbaabbba
noncomputable def r3baabbbaabbbb : Panel := {r3baabbbaabbb with yl := r3baabbbaabbb.yl.mid r3baabbbaabbb.yr}
noncomputable def hg3baabbbaabbbb : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabbbb : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabbbb : SqPack.T5.Geo12.S07b8296f1089bd22.fees.valid (1/4096) (1/2048) r3baabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b8296f1089bd22.valid
theorem cents3baabbbaabbbb : SqPack.T5.Geo12.S07b8296f1089bd22.fees.pass 15 15 (select hg3baabbbaabbbb hw) (select vg3baabbbaabbbb vw) = true := by decide +kernel
theorem g3baabbbaabbbb : At table 15 15 (1/4096) (1/2048) r3baabbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabbbb hg3baabbbaabbbb vg3baabbbaabbbb cents3baabbbaabbbb
theorem g3baabbbaabbb : At table 15 15 (1/4096) (1/2048) r3baabbbaabbb := cutY (region := r3baabbbaabbb) g3baabbbaabbba g3baabbbaabbbb
theorem g3baabbbaabb : At table 15 15 (1/4096) (1/2048) r3baabbbaabb := cutX (region := r3baabbbaabb) g3baabbbaabba g3baabbbaabbb
theorem g3baabbbaab : At table 15 15 (1/4096) (1/2048) r3baabbbaab := cutX (region := r3baabbbaab) g3baabbbaaba g3baabbbaabb
theorem g3baabbbaa : At table 15 15 (1/4096) (1/2048) r3baabbbaa := cutY (region := r3baabbbaa) g3baabbbaaa g3baabbbaab
noncomputable def r3baabbbab : Panel := {r3baabbba with yl := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def hg3baabbbab : List (List ℕ) := [[3,5,0,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbab : List (List ℕ) := [[],[],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbab : SqPack.T5.Geo12.Seee784b6592b17da.fees.valid (1/4096) (1/2048) r3baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee784b6592b17da.valid
theorem cents3baabbbab : SqPack.T5.Geo12.Seee784b6592b17da.fees.pass 15 15 (select hg3baabbbab hw) (select vg3baabbbab vw) = true := by decide +kernel
theorem g3baabbbab : At table 15 15 (1/4096) (1/2048) r3baabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbab hg3baabbbab vg3baabbbab cents3baabbbab
theorem g3baabbba : At table 15 15 (1/4096) (1/2048) r3baabbba := cutY (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbbb : List (List ℕ) := [[2,0,5,0],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbb : List (List ℕ) := [[],[2],[4],[5,0],[5,0,0],[7,0],[9],[7],[5,0,0],[7,0,1,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbb : SqPack.T5.Geo12.S88057e8a13d1e253.fees.valid (1/4096) (1/2048) r3baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88057e8a13d1e253.valid
theorem cents3baabbbb : SqPack.T5.Geo12.S88057e8a13d1e253.fees.pass 15 15 (select hg3baabbbb hw) (select vg3baabbbb vw) = true := by decide +kernel
theorem g3baabbbb : At table 15 15 (1/4096) (1/2048) r3baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbb hg3baabbbb vg3baabbbb cents3baabbbb
theorem g3baabbb : At table 15 15 (1/4096) (1/2048) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 15 15 (1/4096) (1/2048) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 15 15 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 15 15 (1/4096) (1/2048) r3baa := cutX (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 21 15 15 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
#print axioms f3baa
end SqPack.T5.Cell21.Alt15N15B0
