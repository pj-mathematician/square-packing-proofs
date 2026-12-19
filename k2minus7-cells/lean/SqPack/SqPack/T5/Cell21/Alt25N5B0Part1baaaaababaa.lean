import SqPack.T5.Geo12.P02567
import SqPack.T5.Geo12.P02568
import SqPack.T5.Geo12.P02569
import SqPack.T5.Geo12.P04259
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baaaaababaa : Panel := {r1baaaaababa with xr := r1baaaaababa.xl.mid r1baaaaababa.xr}
noncomputable def r1baaaaababaaa : Panel := {r1baaaaababaa with yr := r1baaaaababaa.yl.mid r1baaaaababaa.yr}
noncomputable def r1baaaaababaaaa : Panel := {r1baaaaababaaa with xr := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def r1baaaaababaaaaa : Panel := {r1baaaaababaaaa with yr := r1baaaaababaaaa.yl.mid r1baaaaababaaaa.yr}
noncomputable def r1baaaaababaaaaaa : Panel := {r1baaaaababaaaaa with xr := r1baaaaababaaaaa.xl.mid r1baaaaababaaaaa.xr}
noncomputable def hg1baaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaaa : SqPack.T5.Geo12.S2f8d23cf84c7b3a4.fees.valid (1/4096) (9/32768) r1baaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8d23cf84c7b3a4.valid
theorem cents1baaaaababaaaaaa : SqPack.T5.Geo12.S2f8d23cf84c7b3a4.fees.pass 25 5 (select hg1baaaaababaaaaaa hw) (select vg1baaaaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaaababaaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaaa hg1baaaaababaaaaaa vg1baaaaababaaaaaa cents1baaaaababaaaaaa
noncomputable def r1baaaaababaaaaab : Panel := {r1baaaaababaaaaa with xl := r1baaaaababaaaaa.xl.mid r1baaaaababaaaaa.xr}
noncomputable def r1baaaaababaaaaaba : Panel := {r1baaaaababaaaaab with xr := r1baaaaababaaaaab.xl.mid r1baaaaababaaaaab.xr}
noncomputable def r1baaaaababaaaaabaa : Panel := {r1baaaaababaaaaaba with xr := r1baaaaababaaaaaba.xl.mid r1baaaaababaaaaaba.xr}
noncomputable def hg1baaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabaa : SqPack.T5.Geo12.S0e668eb8f36bfc5a.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e668eb8f36bfc5a.valid
theorem cents1baaaaababaaaaabaa : SqPack.T5.Geo12.S0e668eb8f36bfc5a.fees.pass 25 5 (select hg1baaaaababaaaaabaa hw) (select vg1baaaaababaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaababaaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabaa hg1baaaaababaaaaabaa vg1baaaaababaaaaabaa cents1baaaaababaaaaabaa
noncomputable def r1baaaaababaaaaabab : Panel := {r1baaaaababaaaaaba with xl := r1baaaaababaaaaaba.xl.mid r1baaaaababaaaaaba.xr}
noncomputable def r1baaaaababaaaaababa : Panel := {r1baaaaababaaaaabab with yr := r1baaaaababaaaaabab.yl.mid r1baaaaababaaaaabab.yr}
noncomputable def r1baaaaababaaaaababaa : Panel := {r1baaaaababaaaaababa with yr := r1baaaaababaaaaababa.yl.mid r1baaaaababaaaaababa.yr}
noncomputable def hg1baaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaababaa : SqPack.T5.Geo12.Se58c95efbe7ebcbc.fees.valid (1/4096) (9/32768) r1baaaaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se58c95efbe7ebcbc.valid
theorem cents1baaaaababaaaaababaa : SqPack.T5.Geo12.Se58c95efbe7ebcbc.fees.pass 25 5 (select hg1baaaaababaaaaababaa hw) (select vg1baaaaababaaaaababaa vw) = true := by decide +kernel
theorem g1baaaaababaaaaababaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaababaa hg1baaaaababaaaaababaa vg1baaaaababaaaaababaa cents1baaaaababaaaaababaa
noncomputable def r1baaaaababaaaaababab : Panel := {r1baaaaababaaaaababa with yl := r1baaaaababaaaaababa.yl.mid r1baaaaababaaaaababa.yr}
noncomputable def r1baaaaababaaaaabababa : Panel := {r1baaaaababaaaaababab with xr := r1baaaaababaaaaababab.xl.mid r1baaaaababaaaaababab.xr}
noncomputable def hg1baaaaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabababa : SqPack.T5.Geo12.S722cbbc11a11dd25.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722cbbc11a11dd25.valid
theorem cents1baaaaababaaaaabababa : SqPack.T5.Geo12.S722cbbc11a11dd25.fees.pass 25 5 (select hg1baaaaababaaaaabababa hw) (select vg1baaaaababaaaaabababa vw) = true := by decide +kernel
theorem g1baaaaababaaaaabababa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabababa hg1baaaaababaaaaabababa vg1baaaaababaaaaabababa cents1baaaaababaaaaabababa
noncomputable def r1baaaaababaaaaabababb : Panel := {r1baaaaababaaaaababab with xl := r1baaaaababaaaaababab.xl.mid r1baaaaababaaaaababab.xr}
noncomputable def r1baaaaababaaaaabababba : Panel := {r1baaaaababaaaaabababb with yr := r1baaaaababaaaaabababb.yl.mid r1baaaaababaaaaabababb.yr}
noncomputable def hg1baaaaababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabababba : SqPack.T5.Geo12.S9735362f013e50e2.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9735362f013e50e2.valid
theorem cents1baaaaababaaaaabababba : SqPack.T5.Geo12.S9735362f013e50e2.fees.pass 25 5 (select hg1baaaaababaaaaabababba hw) (select vg1baaaaababaaaaabababba vw) = true := by decide +kernel
theorem g1baaaaababaaaaabababba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabababba hg1baaaaababaaaaabababba vg1baaaaababaaaaabababba cents1baaaaababaaaaabababba
noncomputable def r1baaaaababaaaaabababbb : Panel := {r1baaaaababaaaaabababb with yl := r1baaaaababaaaaabababb.yl.mid r1baaaaababaaaaabababb.yr}
noncomputable def hg1baaaaababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabababbb : SqPack.T5.Geo12.Sa604a726dc2e0051.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa604a726dc2e0051.valid
theorem cents1baaaaababaaaaabababbb : SqPack.T5.Geo12.Sa604a726dc2e0051.fees.pass 25 5 (select hg1baaaaababaaaaabababbb hw) (select vg1baaaaababaaaaabababbb vw) = true := by decide +kernel
theorem g1baaaaababaaaaabababbb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabababbb hg1baaaaababaaaaabababbb vg1baaaaababaaaaabababbb cents1baaaaababaaaaabababbb
theorem g1baaaaababaaaaabababb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabababb := cutY (region := r1baaaaababaaaaabababb) g1baaaaababaaaaabababba g1baaaaababaaaaabababbb
theorem g1baaaaababaaaaababab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaababab := cutX (region := r1baaaaababaaaaababab) g1baaaaababaaaaabababa g1baaaaababaaaaabababb
theorem g1baaaaababaaaaababa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaababa := cutY (region := r1baaaaababaaaaababa) g1baaaaababaaaaababaa g1baaaaababaaaaababab
noncomputable def r1baaaaababaaaaababb : Panel := {r1baaaaababaaaaabab with yl := r1baaaaababaaaaabab.yl.mid r1baaaaababaaaaabab.yr}
noncomputable def r1baaaaababaaaaababba : Panel := {r1baaaaababaaaaababb with yr := r1baaaaababaaaaababb.yl.mid r1baaaaababaaaaababb.yr}
noncomputable def r1baaaaababaaaaababbaa : Panel := {r1baaaaababaaaaababba with xr := r1baaaaababaaaaababba.xl.mid r1baaaaababaaaaababba.xr}
noncomputable def hg1baaaaababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaababbaa : SqPack.T5.Geo12.Secbe288c1278e388.fees.valid (1/4096) (9/32768) r1baaaaababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secbe288c1278e388.valid
theorem cents1baaaaababaaaaababbaa : SqPack.T5.Geo12.Secbe288c1278e388.fees.pass 25 5 (select hg1baaaaababaaaaababbaa hw) (select vg1baaaaababaaaaababbaa vw) = true := by decide +kernel
theorem g1baaaaababaaaaababbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaababbaa hg1baaaaababaaaaababbaa vg1baaaaababaaaaababbaa cents1baaaaababaaaaababbaa
noncomputable def r1baaaaababaaaaababbab : Panel := {r1baaaaababaaaaababba with xl := r1baaaaababaaaaababba.xl.mid r1baaaaababaaaaababba.xr}
noncomputable def hg1baaaaababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaababbab : SqPack.T5.Geo12.Seae0a5c5dcc59c9a.fees.valid (1/4096) (9/32768) r1baaaaababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae0a5c5dcc59c9a.valid
theorem cents1baaaaababaaaaababbab : SqPack.T5.Geo12.Seae0a5c5dcc59c9a.fees.pass 25 5 (select hg1baaaaababaaaaababbab hw) (select vg1baaaaababaaaaababbab vw) = true := by decide +kernel
theorem g1baaaaababaaaaababbab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaababbab hg1baaaaababaaaaababbab vg1baaaaababaaaaababbab cents1baaaaababaaaaababbab
theorem g1baaaaababaaaaababba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaababba := cutX (region := r1baaaaababaaaaababba) g1baaaaababaaaaababbaa g1baaaaababaaaaababbab
noncomputable def r1baaaaababaaaaababbb : Panel := {r1baaaaababaaaaababb with yl := r1baaaaababaaaaababb.yl.mid r1baaaaababaaaaababb.yr}
noncomputable def hg1baaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaababbb : SqPack.T5.Geo12.S158b47586da8e384.fees.valid (1/4096) (9/32768) r1baaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158b47586da8e384.valid
theorem cents1baaaaababaaaaababbb : SqPack.T5.Geo12.S158b47586da8e384.fees.pass 25 5 (select hg1baaaaababaaaaababbb hw) (select vg1baaaaababaaaaababbb vw) = true := by decide +kernel
theorem g1baaaaababaaaaababbb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaababbb hg1baaaaababaaaaababbb vg1baaaaababaaaaababbb cents1baaaaababaaaaababbb
theorem g1baaaaababaaaaababb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaababb := cutY (region := r1baaaaababaaaaababb) g1baaaaababaaaaababba g1baaaaababaaaaababbb
theorem g1baaaaababaaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabab := cutY (region := r1baaaaababaaaaabab) g1baaaaababaaaaababa g1baaaaababaaaaababb
theorem g1baaaaababaaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaaba := cutX (region := r1baaaaababaaaaaba) g1baaaaababaaaaabaa g1baaaaababaaaaabab
noncomputable def r1baaaaababaaaaabb : Panel := {r1baaaaababaaaaab with xl := r1baaaaababaaaaab.xl.mid r1baaaaababaaaaab.xr}
noncomputable def hg1baaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabb : SqPack.T5.Geo12.S721912c62ef8e57c.fees.valid (1/4096) (9/32768) r1baaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S721912c62ef8e57c.valid
theorem cents1baaaaababaaaaabb : SqPack.T5.Geo12.S721912c62ef8e57c.fees.pass 25 5 (select hg1baaaaababaaaaabb hw) (select vg1baaaaababaaaaabb vw) = true := by decide +kernel
theorem g1baaaaababaaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabb hg1baaaaababaaaaabb vg1baaaaababaaaaabb cents1baaaaababaaaaabb
theorem g1baaaaababaaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaab := cutX (region := r1baaaaababaaaaab) g1baaaaababaaaaaba g1baaaaababaaaaabb
theorem g1baaaaababaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaa := cutX (region := r1baaaaababaaaaa) g1baaaaababaaaaaa g1baaaaababaaaaab
noncomputable def r1baaaaababaaaab : Panel := {r1baaaaababaaaa with yl := r1baaaaababaaaa.yl.mid r1baaaaababaaaa.yr}
noncomputable def r1baaaaababaaaaba : Panel := {r1baaaaababaaaab with xr := r1baaaaababaaaab.xl.mid r1baaaaababaaaab.xr}
noncomputable def r1baaaaababaaaabaa : Panel := {r1baaaaababaaaaba with yr := r1baaaaababaaaaba.yl.mid r1baaaaababaaaaba.yr}
noncomputable def hg1baaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabaa : SqPack.T5.Geo12.Sf91ce8920f53a0be.fees.valid (1/4096) (9/32768) r1baaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91ce8920f53a0be.valid
theorem cents1baaaaababaaaabaa : SqPack.T5.Geo12.Sf91ce8920f53a0be.fees.pass 25 5 (select hg1baaaaababaaaabaa hw) (select vg1baaaaababaaaabaa vw) = true := by decide +kernel
theorem g1baaaaababaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabaa hg1baaaaababaaaabaa vg1baaaaababaaaabaa cents1baaaaababaaaabaa
noncomputable def r1baaaaababaaaabab : Panel := {r1baaaaababaaaaba with yl := r1baaaaababaaaaba.yl.mid r1baaaaababaaaaba.yr}
noncomputable def r1baaaaababaaaababa : Panel := {r1baaaaababaaaabab with xr := r1baaaaababaaaabab.xl.mid r1baaaaababaaaabab.xr}
noncomputable def hg1baaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaababa : SqPack.T5.Geo12.Sdf61a098335423d4.fees.valid (1/4096) (9/32768) r1baaaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf61a098335423d4.valid
theorem cents1baaaaababaaaababa : SqPack.T5.Geo12.Sdf61a098335423d4.fees.pass 25 5 (select hg1baaaaababaaaababa hw) (select vg1baaaaababaaaababa vw) = true := by decide +kernel
theorem g1baaaaababaaaababa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaababa hg1baaaaababaaaababa vg1baaaaababaaaababa cents1baaaaababaaaababa
noncomputable def r1baaaaababaaaababb : Panel := {r1baaaaababaaaabab with xl := r1baaaaababaaaabab.xl.mid r1baaaaababaaaabab.xr}
noncomputable def r1baaaaababaaaababba : Panel := {r1baaaaababaaaababb with xr := r1baaaaababaaaababb.xl.mid r1baaaaababaaaababb.xr}
noncomputable def hg1baaaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaababba : SqPack.T5.Geo12.Sfed650310a2264d5.fees.valid (1/4096) (9/32768) r1baaaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed650310a2264d5.valid
theorem cents1baaaaababaaaababba : SqPack.T5.Geo12.Sfed650310a2264d5.fees.pass 25 5 (select hg1baaaaababaaaababba hw) (select vg1baaaaababaaaababba vw) = true := by decide +kernel
theorem g1baaaaababaaaababba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaababba hg1baaaaababaaaababba vg1baaaaababaaaababba cents1baaaaababaaaababba
noncomputable def r1baaaaababaaaababbb : Panel := {r1baaaaababaaaababb with xl := r1baaaaababaaaababb.xl.mid r1baaaaababaaaababb.xr}
noncomputable def r1baaaaababaaaababbba : Panel := {r1baaaaababaaaababbb with xr := r1baaaaababaaaababbb.xl.mid r1baaaaababaaaababbb.xr}
noncomputable def hg1baaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaababbba : SqPack.T5.Geo12.Sc6e8d7caf9930218.fees.valid (1/4096) (9/32768) r1baaaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e8d7caf9930218.valid
theorem cents1baaaaababaaaababbba : SqPack.T5.Geo12.Sc6e8d7caf9930218.fees.pass 25 5 (select hg1baaaaababaaaababbba hw) (select vg1baaaaababaaaababbba vw) = true := by decide +kernel
theorem g1baaaaababaaaababbba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaababbba hg1baaaaababaaaababbba vg1baaaaababaaaababbba cents1baaaaababaaaababbba
noncomputable def r1baaaaababaaaababbbb : Panel := {r1baaaaababaaaababbb with xl := r1baaaaababaaaababbb.xl.mid r1baaaaababaaaababbb.xr}
noncomputable def hg1baaaaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaababbbb : SqPack.T5.Geo12.S6299560d76a12dda.fees.valid (1/4096) (9/32768) r1baaaaababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6299560d76a12dda.valid
theorem cents1baaaaababaaaababbbb : SqPack.T5.Geo12.S6299560d76a12dda.fees.pass 25 5 (select hg1baaaaababaaaababbbb hw) (select vg1baaaaababaaaababbbb vw) = true := by decide +kernel
theorem g1baaaaababaaaababbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaababbbb hg1baaaaababaaaababbbb vg1baaaaababaaaababbbb cents1baaaaababaaaababbbb
theorem g1baaaaababaaaababbb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaababbb := cutX (region := r1baaaaababaaaababbb) g1baaaaababaaaababbba g1baaaaababaaaababbbb
theorem g1baaaaababaaaababb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaababb := cutX (region := r1baaaaababaaaababb) g1baaaaababaaaababba g1baaaaababaaaababbb
theorem g1baaaaababaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabab := cutX (region := r1baaaaababaaaabab) g1baaaaababaaaababa g1baaaaababaaaababb
theorem g1baaaaababaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaaba := cutY (region := r1baaaaababaaaaba) g1baaaaababaaaabaa g1baaaaababaaaabab
noncomputable def r1baaaaababaaaabb : Panel := {r1baaaaababaaaab with xl := r1baaaaababaaaab.xl.mid r1baaaaababaaaab.xr}
noncomputable def r1baaaaababaaaabba : Panel := {r1baaaaababaaaabb with yr := r1baaaaababaaaabb.yl.mid r1baaaaababaaaabb.yr}
noncomputable def r1baaaaababaaaabbaa : Panel := {r1baaaaababaaaabba with xr := r1baaaaababaaaabba.xl.mid r1baaaaababaaaabba.xr}
noncomputable def r1baaaaababaaaabbaaa : Panel := {r1baaaaababaaaabbaa with yr := r1baaaaababaaaabbaa.yl.mid r1baaaaababaaaabbaa.yr}
noncomputable def r1baaaaababaaaabbaaaa : Panel := {r1baaaaababaaaabbaaa with xr := r1baaaaababaaaabbaaa.xl.mid r1baaaaababaaaabbaaa.xr}
noncomputable def r1baaaaababaaaabbaaaaa : Panel := {r1baaaaababaaaabbaaaa with xr := r1baaaaababaaaabbaaaa.xl.mid r1baaaaababaaaabbaaaa.xr}
noncomputable def hg1baaaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabbaaaaa : SqPack.T5.Geo12.S2a5bcec3b057d05d.fees.valid (1/4096) (9/32768) r1baaaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5bcec3b057d05d.valid
theorem cents1baaaaababaaaabbaaaaa : SqPack.T5.Geo12.S2a5bcec3b057d05d.fees.pass 25 5 (select hg1baaaaababaaaabbaaaaa hw) (select vg1baaaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaaababaaaabbaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabbaaaaa hg1baaaaababaaaabbaaaaa vg1baaaaababaaaabbaaaaa cents1baaaaababaaaabbaaaaa
noncomputable def r1baaaaababaaaabbaaaab : Panel := {r1baaaaababaaaabbaaaa with xl := r1baaaaababaaaabbaaaa.xl.mid r1baaaaababaaaabbaaaa.xr}
noncomputable def hg1baaaaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabbaaaab : SqPack.T5.Geo12.S9e12a6ddb14870ea.fees.valid (1/4096) (9/32768) r1baaaaababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e12a6ddb14870ea.valid
theorem cents1baaaaababaaaabbaaaab : SqPack.T5.Geo12.S9e12a6ddb14870ea.fees.pass 25 5 (select hg1baaaaababaaaabbaaaab hw) (select vg1baaaaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaaaababaaaabbaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabbaaaab hg1baaaaababaaaabbaaaab vg1baaaaababaaaabbaaaab cents1baaaaababaaaabbaaaab
theorem g1baaaaababaaaabbaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbaaaa := cutX (region := r1baaaaababaaaabbaaaa) g1baaaaababaaaabbaaaaa g1baaaaababaaaabbaaaab
noncomputable def r1baaaaababaaaabbaaab : Panel := {r1baaaaababaaaabbaaa with xl := r1baaaaababaaaabbaaa.xl.mid r1baaaaababaaaabbaaa.xr}
noncomputable def hg1baaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabbaaab : SqPack.T5.Geo12.Sba5ce65ceb4b557b.fees.valid (1/4096) (9/32768) r1baaaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5ce65ceb4b557b.valid
theorem cents1baaaaababaaaabbaaab : SqPack.T5.Geo12.Sba5ce65ceb4b557b.fees.pass 25 5 (select hg1baaaaababaaaabbaaab hw) (select vg1baaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaaababaaaabbaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabbaaab hg1baaaaababaaaabbaaab vg1baaaaababaaaabbaaab cents1baaaaababaaaabbaaab
theorem g1baaaaababaaaabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbaaa := cutX (region := r1baaaaababaaaabbaaa) g1baaaaababaaaabbaaaa g1baaaaababaaaabbaaab
noncomputable def r1baaaaababaaaabbaab : Panel := {r1baaaaababaaaabbaa with yl := r1baaaaababaaaabbaa.yl.mid r1baaaaababaaaabbaa.yr}
noncomputable def hg1baaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabbaab : SqPack.T5.Geo12.Sc00e935cc2ba90b7.fees.valid (1/4096) (9/32768) r1baaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00e935cc2ba90b7.valid
theorem cents1baaaaababaaaabbaab : SqPack.T5.Geo12.Sc00e935cc2ba90b7.fees.pass 25 5 (select hg1baaaaababaaaabbaab hw) (select vg1baaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaababaaaabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabbaab hg1baaaaababaaaabbaab vg1baaaaababaaaabbaab cents1baaaaababaaaabbaab
theorem g1baaaaababaaaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbaa := cutY (region := r1baaaaababaaaabbaa) g1baaaaababaaaabbaaa g1baaaaababaaaabbaab
noncomputable def r1baaaaababaaaabbab : Panel := {r1baaaaababaaaabba with xl := r1baaaaababaaaabba.xl.mid r1baaaaababaaaabba.xr}
noncomputable def hg1baaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabbab : SqPack.T5.Geo12.S16250c1d62b71102.fees.valid (1/4096) (9/32768) r1baaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16250c1d62b71102.valid
theorem cents1baaaaababaaaabbab : SqPack.T5.Geo12.S16250c1d62b71102.fees.pass 25 5 (select hg1baaaaababaaaabbab hw) (select vg1baaaaababaaaabbab vw) = true := by decide +kernel
theorem g1baaaaababaaaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabbab hg1baaaaababaaaabbab vg1baaaaababaaaabbab cents1baaaaababaaaabbab
theorem g1baaaaababaaaabba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabba := cutX (region := r1baaaaababaaaabba) g1baaaaababaaaabbaa g1baaaaababaaaabbab
noncomputable def r1baaaaababaaaabbb : Panel := {r1baaaaababaaaabb with yl := r1baaaaababaaaabb.yl.mid r1baaaaababaaaabb.yr}
noncomputable def hg1baaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabbb : SqPack.T5.Geo12.Sca9bf2cd8afc631c.fees.valid (1/4096) (9/32768) r1baaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9bf2cd8afc631c.valid
theorem cents1baaaaababaaaabbb : SqPack.T5.Geo12.Sca9bf2cd8afc631c.fees.pass 25 5 (select hg1baaaaababaaaabbb hw) (select vg1baaaaababaaaabbb vw) = true := by decide +kernel
theorem g1baaaaababaaaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabbb hg1baaaaababaaaabbb vg1baaaaababaaaabbb cents1baaaaababaaaabbb
theorem g1baaaaababaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaabb := cutY (region := r1baaaaababaaaabb) g1baaaaababaaaabba g1baaaaababaaaabbb
theorem g1baaaaababaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaab := cutX (region := r1baaaaababaaaab) g1baaaaababaaaaba g1baaaaababaaaabb
theorem g1baaaaababaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaaa := cutY (region := r1baaaaababaaaa) g1baaaaababaaaaa g1baaaaababaaaab
noncomputable def r1baaaaababaaab : Panel := {r1baaaaababaaa with xl := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def hg1baaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaab : SqPack.T5.Geo12.S5017996b8feb6f46.fees.valid (1/4096) (9/32768) r1baaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5017996b8feb6f46.valid
theorem cents1baaaaababaaab : SqPack.T5.Geo12.S5017996b8feb6f46.fees.pass 25 5 (select hg1baaaaababaaab hw) (select vg1baaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaababaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaab hg1baaaaababaaab vg1baaaaababaaab cents1baaaaababaaab
theorem g1baaaaababaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaaa := cutX (region := r1baaaaababaaa) g1baaaaababaaaa g1baaaaababaaab
noncomputable def r1baaaaababaab : Panel := {r1baaaaababaa with yl := r1baaaaababaa.yl.mid r1baaaaababaa.yr}
noncomputable def r1baaaaababaaba : Panel := {r1baaaaababaab with xr := r1baaaaababaab.xl.mid r1baaaaababaab.xr}
noncomputable def r1baaaaababaabaa : Panel := {r1baaaaababaaba with xr := r1baaaaababaaba.xl.mid r1baaaaababaaba.xr}
noncomputable def r1baaaaababaabaaa : Panel := {r1baaaaababaabaa with xr := r1baaaaababaabaa.xl.mid r1baaaaababaabaa.xr}
noncomputable def r1baaaaababaabaaaa : Panel := {r1baaaaababaabaaa with yr := r1baaaaababaabaaa.yl.mid r1baaaaababaabaaa.yr}
noncomputable def hg1baaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaaa : SqPack.T5.Geo12.Sac48ed72d54763df.fees.valid (1/4096) (9/32768) r1baaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac48ed72d54763df.valid
theorem cents1baaaaababaabaaaa : SqPack.T5.Geo12.Sac48ed72d54763df.fees.pass 25 5 (select hg1baaaaababaabaaaa hw) (select vg1baaaaababaabaaaa vw) = true := by decide +kernel
theorem g1baaaaababaabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaaa hg1baaaaababaabaaaa vg1baaaaababaabaaaa cents1baaaaababaabaaaa
noncomputable def r1baaaaababaabaaab : Panel := {r1baaaaababaabaaa with yl := r1baaaaababaabaaa.yl.mid r1baaaaababaabaaa.yr}
noncomputable def r1baaaaababaabaaaba : Panel := {r1baaaaababaabaaab with xr := r1baaaaababaabaaab.xl.mid r1baaaaababaabaaab.xr}
noncomputable def r1baaaaababaabaaabaa : Panel := {r1baaaaababaabaaaba with yr := r1baaaaababaabaaaba.yl.mid r1baaaaababaabaaaba.yr}
noncomputable def hg1baaaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaabaa : SqPack.T5.Geo12.Se0d5a5005773a707.fees.valid (1/4096) (9/32768) r1baaaaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d5a5005773a707.valid
theorem cents1baaaaababaabaaabaa : SqPack.T5.Geo12.Se0d5a5005773a707.fees.pass 25 5 (select hg1baaaaababaabaaabaa hw) (select vg1baaaaababaabaaabaa vw) = true := by decide +kernel
theorem g1baaaaababaabaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaabaa hg1baaaaababaabaaabaa vg1baaaaababaabaaabaa cents1baaaaababaabaaabaa
noncomputable def r1baaaaababaabaaabab : Panel := {r1baaaaababaabaaaba with yl := r1baaaaababaabaaaba.yl.mid r1baaaaababaabaaaba.yr}
noncomputable def r1baaaaababaabaaababa : Panel := {r1baaaaababaabaaabab with xr := r1baaaaababaabaaabab.xl.mid r1baaaaababaabaaabab.xr}
noncomputable def hg1baaaaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaababa : SqPack.T5.Geo12.Se9f0a8d3f7002116.fees.valid (1/4096) (9/32768) r1baaaaababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f0a8d3f7002116.valid
theorem cents1baaaaababaabaaababa : SqPack.T5.Geo12.Se9f0a8d3f7002116.fees.pass 25 5 (select hg1baaaaababaabaaababa hw) (select vg1baaaaababaabaaababa vw) = true := by decide +kernel
theorem g1baaaaababaabaaababa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaababa hg1baaaaababaabaaababa vg1baaaaababaabaaababa cents1baaaaababaabaaababa
noncomputable def r1baaaaababaabaaababb : Panel := {r1baaaaababaabaaabab with xl := r1baaaaababaabaaabab.xl.mid r1baaaaababaabaaabab.xr}
noncomputable def hg1baaaaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaababb : SqPack.T5.Geo12.S03d54ad05f13425c.fees.valid (1/4096) (9/32768) r1baaaaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d54ad05f13425c.valid
theorem cents1baaaaababaabaaababb : SqPack.T5.Geo12.S03d54ad05f13425c.fees.pass 25 5 (select hg1baaaaababaabaaababb hw) (select vg1baaaaababaabaaababb vw) = true := by decide +kernel
theorem g1baaaaababaabaaababb : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaababb hg1baaaaababaabaaababb vg1baaaaababaabaaababb cents1baaaaababaabaaababb
theorem g1baaaaababaabaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaabab := cutX (region := r1baaaaababaabaaabab) g1baaaaababaabaaababa g1baaaaababaabaaababb
theorem g1baaaaababaabaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaaba := cutY (region := r1baaaaababaabaaaba) g1baaaaababaabaaabaa g1baaaaababaabaaabab
noncomputable def r1baaaaababaabaaabb : Panel := {r1baaaaababaabaaab with xl := r1baaaaababaabaaab.xl.mid r1baaaaababaabaaab.xr}
noncomputable def r1baaaaababaabaaabba : Panel := {r1baaaaababaabaaabb with yr := r1baaaaababaabaaabb.yl.mid r1baaaaababaabaaabb.yr}
noncomputable def r1baaaaababaabaaabbaa : Panel := {r1baaaaababaabaaabba with yr := r1baaaaababaabaaabba.yl.mid r1baaaaababaabaaabba.yr}
noncomputable def r1baaaaababaabaaabbaaa : Panel := {r1baaaaababaabaaabbaa with xr := r1baaaaababaabaaabbaa.xl.mid r1baaaaababaabaaabbaa.xr}
noncomputable def hg1baaaaababaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaabbaaa : SqPack.T5.Geo12.S5fa13331cf63e84b.fees.valid (1/4096) (9/32768) r1baaaaababaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa13331cf63e84b.valid
theorem cents1baaaaababaabaaabbaaa : SqPack.T5.Geo12.S5fa13331cf63e84b.fees.pass 25 5 (select hg1baaaaababaabaaabbaaa hw) (select vg1baaaaababaabaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaababaabaaabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaabbaaa hg1baaaaababaabaaabbaaa vg1baaaaababaabaaabbaaa cents1baaaaababaabaaabbaaa
noncomputable def r1baaaaababaabaaabbaab : Panel := {r1baaaaababaabaaabbaa with xl := r1baaaaababaabaaabbaa.xl.mid r1baaaaababaabaaabbaa.xr}
noncomputable def hg1baaaaababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaabbaab : SqPack.T5.Geo12.Se99390d824a7c466.fees.valid (1/4096) (9/32768) r1baaaaababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99390d824a7c466.valid
theorem cents1baaaaababaabaaabbaab : SqPack.T5.Geo12.Se99390d824a7c466.fees.pass 25 5 (select hg1baaaaababaabaaabbaab hw) (select vg1baaaaababaabaaabbaab vw) = true := by decide +kernel
theorem g1baaaaababaabaaabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaabbaab hg1baaaaababaabaaabbaab vg1baaaaababaabaaabbaab cents1baaaaababaabaaabbaab
theorem g1baaaaababaabaaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaabbaa := cutX (region := r1baaaaababaabaaabbaa) g1baaaaababaabaaabbaaa g1baaaaababaabaaabbaab
noncomputable def r1baaaaababaabaaabbab : Panel := {r1baaaaababaabaaabba with yl := r1baaaaababaabaaabba.yl.mid r1baaaaababaabaaabba.yr}
noncomputable def hg1baaaaababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaabbab : SqPack.T5.Geo12.S78da8ca8c3fa7584.fees.valid (1/4096) (9/32768) r1baaaaababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78da8ca8c3fa7584.valid
theorem cents1baaaaababaabaaabbab : SqPack.T5.Geo12.S78da8ca8c3fa7584.fees.pass 25 5 (select hg1baaaaababaabaaabbab hw) (select vg1baaaaababaabaaabbab vw) = true := by decide +kernel
theorem g1baaaaababaabaaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaabbab hg1baaaaababaabaaabbab vg1baaaaababaabaaabbab cents1baaaaababaabaaabbab
theorem g1baaaaababaabaaabba : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaabba := cutY (region := r1baaaaababaabaaabba) g1baaaaababaabaaabbaa g1baaaaababaabaaabbab
noncomputable def r1baaaaababaabaaabbb : Panel := {r1baaaaababaabaaabb with yl := r1baaaaababaabaaabb.yl.mid r1baaaaababaabaaabb.yr}
noncomputable def hg1baaaaababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaabbb : SqPack.T5.Geo12.S1f252af1f4959dbd.fees.valid (1/4096) (9/32768) r1baaaaababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f252af1f4959dbd.valid
theorem cents1baaaaababaabaaabbb : SqPack.T5.Geo12.S1f252af1f4959dbd.fees.pass 25 5 (select hg1baaaaababaabaaabbb hw) (select vg1baaaaababaabaaabbb vw) = true := by decide +kernel
theorem g1baaaaababaabaaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaabbb hg1baaaaababaabaaabbb vg1baaaaababaabaaabbb cents1baaaaababaabaaabbb
theorem g1baaaaababaabaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaabb := cutY (region := r1baaaaababaabaaabb) g1baaaaababaabaaabba g1baaaaababaabaaabbb
theorem g1baaaaababaabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaab := cutX (region := r1baaaaababaabaaab) g1baaaaababaabaaaba g1baaaaababaabaaabb
theorem g1baaaaababaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaa := cutY (region := r1baaaaababaabaaa) g1baaaaababaabaaaa g1baaaaababaabaaab
noncomputable def r1baaaaababaabaab : Panel := {r1baaaaababaabaa with xl := r1baaaaababaabaa.xl.mid r1baaaaababaabaa.xr}
noncomputable def r1baaaaababaabaaba : Panel := {r1baaaaababaabaab with yr := r1baaaaababaabaab.yl.mid r1baaaaababaabaab.yr}
noncomputable def r1baaaaababaabaabaa : Panel := {r1baaaaababaabaaba with yr := r1baaaaababaabaaba.yl.mid r1baaaaababaabaaba.yr}
noncomputable def r1baaaaababaabaabaaa : Panel := {r1baaaaababaabaabaa with xr := r1baaaaababaabaabaa.xl.mid r1baaaaababaabaabaa.xr}
noncomputable def r1baaaaababaabaabaaaa : Panel := {r1baaaaababaabaabaaa with xr := r1baaaaababaabaabaaa.xl.mid r1baaaaababaabaabaaa.xr}
noncomputable def hg1baaaaababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaabaaaa : SqPack.T5.Geo12.Sc08d1a1257eaf855.fees.valid (1/4096) (9/32768) r1baaaaababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08d1a1257eaf855.valid
theorem cents1baaaaababaabaabaaaa : SqPack.T5.Geo12.Sc08d1a1257eaf855.fees.pass 25 5 (select hg1baaaaababaabaabaaaa hw) (select vg1baaaaababaabaabaaaa vw) = true := by decide +kernel
theorem g1baaaaababaabaabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaabaaaa hg1baaaaababaabaabaaaa vg1baaaaababaabaabaaaa cents1baaaaababaabaabaaaa
noncomputable def r1baaaaababaabaabaaab : Panel := {r1baaaaababaabaabaaa with xl := r1baaaaababaabaabaaa.xl.mid r1baaaaababaabaabaaa.xr}
noncomputable def r1baaaaababaabaabaaaba : Panel := {r1baaaaababaabaabaaab with yr := r1baaaaababaabaabaaab.yl.mid r1baaaaababaabaabaaab.yr}
noncomputable def hg1baaaaababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaabaaaba : SqPack.T5.Geo12.S19defb14805b4c7e.fees.valid (1/4096) (9/32768) r1baaaaababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19defb14805b4c7e.valid
theorem cents1baaaaababaabaabaaaba : SqPack.T5.Geo12.S19defb14805b4c7e.fees.pass 25 5 (select hg1baaaaababaabaabaaaba hw) (select vg1baaaaababaabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaababaabaabaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaabaaaba hg1baaaaababaabaabaaaba vg1baaaaababaabaabaaaba cents1baaaaababaabaabaaaba
noncomputable def r1baaaaababaabaabaaabb : Panel := {r1baaaaababaabaabaaab with yl := r1baaaaababaabaabaaab.yl.mid r1baaaaababaabaabaaab.yr}
noncomputable def hg1baaaaababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaabaaabb : SqPack.T5.Geo12.Sa96865d45e9e4d68.fees.valid (1/4096) (9/32768) r1baaaaababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96865d45e9e4d68.valid
theorem cents1baaaaababaabaabaaabb : SqPack.T5.Geo12.Sa96865d45e9e4d68.fees.pass 25 5 (select hg1baaaaababaabaabaaabb hw) (select vg1baaaaababaabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaababaabaabaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaabaaabb hg1baaaaababaabaabaaabb vg1baaaaababaabaabaaabb cents1baaaaababaabaabaaabb
theorem g1baaaaababaabaabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaabaaab := cutY (region := r1baaaaababaabaabaaab) g1baaaaababaabaabaaaba g1baaaaababaabaabaaabb
theorem g1baaaaababaabaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaabaaa := cutX (region := r1baaaaababaabaabaaa) g1baaaaababaabaabaaaa g1baaaaababaabaabaaab
noncomputable def r1baaaaababaabaabaab : Panel := {r1baaaaababaabaabaa with xl := r1baaaaababaabaabaa.xl.mid r1baaaaababaabaabaa.xr}
noncomputable def hg1baaaaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaabaab : SqPack.T5.Geo12.S3fc978ea75febc7a.fees.valid (1/4096) (9/32768) r1baaaaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc978ea75febc7a.valid
theorem cents1baaaaababaabaabaab : SqPack.T5.Geo12.S3fc978ea75febc7a.fees.pass 25 5 (select hg1baaaaababaabaabaab hw) (select vg1baaaaababaabaabaab vw) = true := by decide +kernel
theorem g1baaaaababaabaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaabaab hg1baaaaababaabaabaab vg1baaaaababaabaabaab cents1baaaaababaabaabaab
theorem g1baaaaababaabaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaabaa := cutX (region := r1baaaaababaabaabaa) g1baaaaababaabaabaaa g1baaaaababaabaabaab
noncomputable def r1baaaaababaabaabab : Panel := {r1baaaaababaabaaba with yl := r1baaaaababaabaaba.yl.mid r1baaaaababaabaaba.yr}
noncomputable def hg1baaaaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaabab : SqPack.T5.Geo12.S504f60640085905e.fees.valid (1/4096) (9/32768) r1baaaaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504f60640085905e.valid
theorem cents1baaaaababaabaabab : SqPack.T5.Geo12.S504f60640085905e.fees.pass 25 5 (select hg1baaaaababaabaabab hw) (select vg1baaaaababaabaabab vw) = true := by decide +kernel
theorem g1baaaaababaabaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaabab hg1baaaaababaabaabab vg1baaaaababaabaabab cents1baaaaababaabaabab
theorem g1baaaaababaabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaaba := cutY (region := r1baaaaababaabaaba) g1baaaaababaabaabaa g1baaaaababaabaabab
noncomputable def r1baaaaababaabaabb : Panel := {r1baaaaababaabaab with yl := r1baaaaababaabaab.yl.mid r1baaaaababaabaab.yr}
noncomputable def hg1baaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaabb : SqPack.T5.Geo12.S491180ca89a2c828.fees.valid (1/4096) (9/32768) r1baaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491180ca89a2c828.valid
theorem cents1baaaaababaabaabb : SqPack.T5.Geo12.S491180ca89a2c828.fees.pass 25 5 (select hg1baaaaababaabaabb hw) (select vg1baaaaababaabaabb vw) = true := by decide +kernel
theorem g1baaaaababaabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaabb hg1baaaaababaabaabb vg1baaaaababaabaabb cents1baaaaababaabaabb
theorem g1baaaaababaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaab := cutY (region := r1baaaaababaabaab) g1baaaaababaabaaba g1baaaaababaabaabb
theorem g1baaaaababaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaabaa := cutX (region := r1baaaaababaabaa) g1baaaaababaabaaa g1baaaaababaabaab
noncomputable def r1baaaaababaabab : Panel := {r1baaaaababaaba with xl := r1baaaaababaaba.xl.mid r1baaaaababaaba.xr}
noncomputable def hg1baaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabab : SqPack.T5.Geo12.S569657df766a7c80.fees.valid (1/4096) (9/32768) r1baaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569657df766a7c80.valid
theorem cents1baaaaababaabab : SqPack.T5.Geo12.S569657df766a7c80.fees.pass 25 5 (select hg1baaaaababaabab hw) (select vg1baaaaababaabab vw) = true := by decide +kernel
theorem g1baaaaababaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabab hg1baaaaababaabab vg1baaaaababaabab cents1baaaaababaabab
theorem g1baaaaababaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababaaba := cutX (region := r1baaaaababaaba) g1baaaaababaabaa g1baaaaababaabab
noncomputable def r1baaaaababaabb : Panel := {r1baaaaababaab with xl := r1baaaaababaab.xl.mid r1baaaaababaab.xr}
noncomputable def hg1baaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabb : SqPack.T5.Geo12.S86d86e462990a941.fees.valid (1/4096) (9/32768) r1baaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d86e462990a941.valid
theorem cents1baaaaababaabb : SqPack.T5.Geo12.S86d86e462990a941.fees.pass 25 5 (select hg1baaaaababaabb hw) (select vg1baaaaababaabb vw) = true := by decide +kernel
theorem g1baaaaababaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabb hg1baaaaababaabb vg1baaaaababaabb cents1baaaaababaabb
theorem g1baaaaababaab : At table 25 5 (1/4096) (9/32768) r1baaaaababaab := cutX (region := r1baaaaababaab) g1baaaaababaaba g1baaaaababaabb
theorem g1baaaaababaa : At table 25 5 (1/4096) (9/32768) r1baaaaababaa := cutY (region := r1baaaaababaa) g1baaaaababaaa g1baaaaababaab
#print axioms g1baaaaababaa
end SqPack.T5.Cell21.Alt25N5B0
