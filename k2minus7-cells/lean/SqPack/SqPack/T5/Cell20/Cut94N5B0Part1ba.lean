import SqPack.T5.Geo12.P07491
import SqPack.T5.Geo12.P07492
import SqPack.T5.Geo12.P07493
import SqPack.T5.Geo12.P07497
import SqPack.T5.Geo12.P07498
import SqPack.T5.Geo12.P07499
import SqPack.T5.Geo12.P07609
import SqPack.T5.Geo12.P07616
import SqPack.T5.Geo12.P08469
import SqPack.T5.Geo12.P08471
import SqPack.T5.Geo12.P09584
import SqPack.T5.Geo12.P09671
import SqPack.T5.Geo12.P09677
import SqPack.T5.Geo12.P09678
import SqPack.T5.Geo12.P09939
import SqPack.T5.Geo12.P10002
import SqPack.T5.Geo12.P10003
import SqPack.T5.Geo12.P10178
import SqPack.T5.Geo12.P10313
import SqPack.T5.Geo12.P11562
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N5B0
noncomputable def r1baa : Panel := relative .left .middle 0 (262015/262144)
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0],[]]
theorem geom1baaa : SqPack.T5.Geo12.S5f321d978d7ec3b1.fees.valid (1/4096) (1/2048) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f321d978d7ec3b1.valid
theorem cents1baaa : SqPack.T5.Geo12.S5f321d978d7ec3b1.fees.pass 94 5 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 94 5 (1/4096) (1/2048) r1baaa := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0],[]]
theorem geom1baabaa : SqPack.T5.Geo12.S6c89929ed6fcc06b.fees.valid (1/4096) (1/2048) r1baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c89929ed6fcc06b.valid
theorem cents1baabaa : SqPack.T5.Geo12.S6c89929ed6fcc06b.fees.pass 94 5 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 94 5 (1/4096) (1/2048) r1baabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baababaaa : Panel := {r1baababaa with yr := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def r1baababaaaa : Panel := {r1baababaaa with xr := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def r1baababaaaaa : Panel := {r1baababaaaa with yr := r1baababaaaa.yl.mid r1baababaaaa.yr}
noncomputable def r1baababaaaaaa : Panel := {r1baababaaaaa with xr := r1baababaaaaa.xl.mid r1baababaaaaa.xr}
noncomputable def hg1baababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaaa : List (List ℕ) := [[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0],[]]
theorem geom1baababaaaaaa : SqPack.T5.Geo12.Sa4499480fae0ac83.fees.valid (1/4096) (1/2048) r1baababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4499480fae0ac83.valid
theorem cents1baababaaaaaa : SqPack.T5.Geo12.Sa4499480fae0ac83.fees.pass 94 5 (select hg1baababaaaaaa hw) (select vg1baababaaaaaa vw) = true := by decide +kernel
theorem g1baababaaaaaa : At table 94 5 (1/4096) (1/2048) r1baababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaaa hg1baababaaaaaa vg1baababaaaaaa cents1baababaaaaaa
noncomputable def r1baababaaaaab : Panel := {r1baababaaaaa with xl := r1baababaaaaa.xl.mid r1baababaaaaa.xr}
noncomputable def r1baababaaaaaba : Panel := {r1baababaaaaab with yr := r1baababaaaaab.yl.mid r1baababaaaaab.yr}
noncomputable def hg1baababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaaba : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1baababaaaaaba : SqPack.T5.Geo12.S4adb69f75ecdc6a2.fees.valid (1/4096) (1/2048) r1baababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4adb69f75ecdc6a2.valid
theorem cents1baababaaaaaba : SqPack.T5.Geo12.S4adb69f75ecdc6a2.fees.pass 94 5 (select hg1baababaaaaaba hw) (select vg1baababaaaaaba vw) = true := by decide +kernel
theorem g1baababaaaaaba : At table 94 5 (1/4096) (1/2048) r1baababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaaba hg1baababaaaaaba vg1baababaaaaaba cents1baababaaaaaba
noncomputable def r1baababaaaaabb : Panel := {r1baababaaaaab with yl := r1baababaaaaab.yl.mid r1baababaaaaab.yr}
noncomputable def hg1baababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaabb : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1baababaaaaabb : SqPack.T5.Geo12.S0fead4f30239ba1a.fees.valid (1/4096) (1/2048) r1baababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fead4f30239ba1a.valid
theorem cents1baababaaaaabb : SqPack.T5.Geo12.S0fead4f30239ba1a.fees.pass 94 5 (select hg1baababaaaaabb hw) (select vg1baababaaaaabb vw) = true := by decide +kernel
theorem g1baababaaaaabb : At table 94 5 (1/4096) (1/2048) r1baababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaabb hg1baababaaaaabb vg1baababaaaaabb cents1baababaaaaabb
theorem g1baababaaaaab : At table 94 5 (1/4096) (1/2048) r1baababaaaaab := cutY (region := r1baababaaaaab) g1baababaaaaaba g1baababaaaaabb
theorem g1baababaaaaa : At table 94 5 (1/4096) (1/2048) r1baababaaaaa := cutX (region := r1baababaaaaa) g1baababaaaaaa g1baababaaaaab
noncomputable def r1baababaaaab : Panel := {r1baababaaaa with yl := r1baababaaaa.yl.mid r1baababaaaa.yr}
noncomputable def r1baababaaaaba : Panel := {r1baababaaaab with xr := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaba : List (List ℕ) := [[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0],[]]
theorem geom1baababaaaaba : SqPack.T5.Geo12.S909cb16cb463850b.fees.valid (1/4096) (1/2048) r1baababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909cb16cb463850b.valid
theorem cents1baababaaaaba : SqPack.T5.Geo12.S909cb16cb463850b.fees.pass 94 5 (select hg1baababaaaaba hw) (select vg1baababaaaaba vw) = true := by decide +kernel
theorem g1baababaaaaba : At table 94 5 (1/4096) (1/2048) r1baababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaba hg1baababaaaaba vg1baababaaaaba cents1baababaaaaba
noncomputable def r1baababaaaabb : Panel := {r1baababaaaab with xl := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabb : List (List ℕ) := [[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1baababaaaabb : SqPack.T5.Geo12.S9f2012ee3b0933c6.fees.valid (1/4096) (1/2048) r1baababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2012ee3b0933c6.valid
theorem cents1baababaaaabb : SqPack.T5.Geo12.S9f2012ee3b0933c6.fees.pass 94 5 (select hg1baababaaaabb hw) (select vg1baababaaaabb vw) = true := by decide +kernel
theorem g1baababaaaabb : At table 94 5 (1/4096) (1/2048) r1baababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabb hg1baababaaaabb vg1baababaaaabb cents1baababaaaabb
theorem g1baababaaaab : At table 94 5 (1/4096) (1/2048) r1baababaaaab := cutX (region := r1baababaaaab) g1baababaaaaba g1baababaaaabb
theorem g1baababaaaa : At table 94 5 (1/4096) (1/2048) r1baababaaaa := cutY (region := r1baababaaaa) g1baababaaaaa g1baababaaaab
noncomputable def r1baababaaab : Panel := {r1baababaaa with xl := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def hg1baababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaab : List (List ℕ) := [[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1baababaaab : SqPack.T5.Geo12.Sb384f9ee6e3f03df.fees.valid (1/4096) (1/2048) r1baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb384f9ee6e3f03df.valid
theorem cents1baababaaab : SqPack.T5.Geo12.Sb384f9ee6e3f03df.fees.pass 94 5 (select hg1baababaaab hw) (select vg1baababaaab vw) = true := by decide +kernel
theorem g1baababaaab : At table 94 5 (1/4096) (1/2048) r1baababaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaab hg1baababaaab vg1baababaaab cents1baababaaab
theorem g1baababaaa : At table 94 5 (1/4096) (1/2048) r1baababaaa := cutX (region := r1baababaaa) g1baababaaaa g1baababaaab
noncomputable def r1baababaab : Panel := {r1baababaa with yl := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def hg1baababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaab : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1baababaab : SqPack.T5.Geo12.S1d486c90f579e65d.fees.valid (1/4096) (1/2048) r1baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d486c90f579e65d.valid
theorem cents1baababaab : SqPack.T5.Geo12.S1d486c90f579e65d.fees.pass 94 5 (select hg1baababaab hw) (select vg1baababaab vw) = true := by decide +kernel
theorem g1baababaab : At table 94 5 (1/4096) (1/2048) r1baababaab := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaab hg1baababaab vg1baababaab cents1baababaab
theorem g1baababaa : At table 94 5 (1/4096) (1/2048) r1baababaa := cutY (region := r1baababaa) g1baababaaa g1baababaab
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baabababa : Panel := {r1baababab with yr := r1baababab.yl.mid r1baababab.yr}
noncomputable def hg1baabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababa : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1baabababa : SqPack.T5.Geo12.S1a414c1f24984311.fees.valid (1/4096) (1/2048) r1baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a414c1f24984311.valid
theorem cents1baabababa : SqPack.T5.Geo12.S1a414c1f24984311.fees.pass 94 5 (select hg1baabababa hw) (select vg1baabababa vw) = true := by decide +kernel
theorem g1baabababa : At table 94 5 (1/4096) (1/2048) r1baabababa := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababa hg1baabababa vg1baabababa cents1baabababa
noncomputable def r1baabababb : Panel := {r1baababab with yl := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[6,3],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Geo12.Sa92d2b7c8dae3396.fees.valid (1/4096) (1/2048) r1baabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92d2b7c8dae3396.valid
theorem cents1baabababba : SqPack.T5.Geo12.Sa92d2b7c8dae3396.fees.pass 94 5 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 94 5 (1/4096) (1/2048) r1baabababba := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with yr := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbaa : Panel := {r1baabababbba with xr := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def hg1baabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaa : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1baabababbbaa : SqPack.T5.Geo12.S99d606ba2d2f80a3.fees.valid (1/4096) (1/2048) r1baabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d606ba2d2f80a3.valid
theorem cents1baabababbbaa : SqPack.T5.Geo12.S99d606ba2d2f80a3.fees.pass 94 5 (select hg1baabababbbaa hw) (select vg1baabababbbaa vw) = true := by decide +kernel
theorem g1baabababbbaa : At table 94 5 (1/4096) (1/2048) r1baabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaa hg1baabababbbaa vg1baabababbbaa cents1baabababbbaa
noncomputable def r1baabababbbab : Panel := {r1baabababbba with xl := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def hg1baabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1baabababbbab : SqPack.T5.Geo12.S08bc230ec7c0235b.fees.valid (1/4096) (1/2048) r1baabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bc230ec7c0235b.valid
theorem cents1baabababbbab : SqPack.T5.Geo12.S08bc230ec7c0235b.fees.pass 94 5 (select hg1baabababbbab hw) (select vg1baabababbbab vw) = true := by decide +kernel
theorem g1baabababbbab : At table 94 5 (1/4096) (1/2048) r1baabababbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbab hg1baabababbbab vg1baabababbbab cents1baabababbbab
theorem g1baabababbba : At table 94 5 (1/4096) (1/2048) r1baabababbba := cutX (region := r1baabababbba) g1baabababbbaa g1baabababbbab
noncomputable def r1baabababbbb : Panel := {r1baabababbb with yl := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def hg1baabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbb : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1baabababbbb : SqPack.T5.Geo12.Se72fa665136c2d64.fees.valid (1/4096) (1/2048) r1baabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72fa665136c2d64.valid
theorem cents1baabababbbb : SqPack.T5.Geo12.Se72fa665136c2d64.fees.pass 94 5 (select hg1baabababbbb hw) (select vg1baabababbbb vw) = true := by decide +kernel
theorem g1baabababbbb : At table 94 5 (1/4096) (1/2048) r1baabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbb hg1baabababbbb vg1baabababbbb cents1baabababbbb
theorem g1baabababbb : At table 94 5 (1/4096) (1/2048) r1baabababbb := cutY (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 94 5 (1/4096) (1/2048) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 94 5 (1/4096) (1/2048) r1baababab := cutY (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 94 5 (1/4096) (1/2048) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
theorem geom1baababba : SqPack.T5.Geo12.S05b1699a7065b2f5.fees.valid (1/4096) (1/2048) r1baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b1699a7065b2f5.valid
theorem cents1baababba : SqPack.T5.Geo12.S05b1699a7065b2f5.fees.pass 94 5 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 94 5 (1/4096) (1/2048) r1baababba := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbba : Panel := {r1baababbb with yr := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with xr := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def hg1baababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaa : List (List ℕ) := [[6,3],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
theorem geom1baababbbaa : SqPack.T5.Geo12.Saae7bb58dd8d41f6.fees.valid (1/4096) (1/2048) r1baababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae7bb58dd8d41f6.valid
theorem cents1baababbbaa : SqPack.T5.Geo12.Saae7bb58dd8d41f6.fees.pass 94 5 (select hg1baababbbaa hw) (select vg1baababbbaa vw) = true := by decide +kernel
theorem g1baababbbaa : At table 94 5 (1/4096) (1/2048) r1baababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaa hg1baababbbaa vg1baababbbaa cents1baababbbaa
noncomputable def r1baababbbab : Panel := {r1baababbba with xl := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def hg1baababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1baababbbab : SqPack.T5.Geo12.S4df5560b63c54a43.fees.valid (1/4096) (1/2048) r1baababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df5560b63c54a43.valid
theorem cents1baababbbab : SqPack.T5.Geo12.S4df5560b63c54a43.fees.pass 94 5 (select hg1baababbbab hw) (select vg1baababbbab vw) = true := by decide +kernel
theorem g1baababbbab : At table 94 5 (1/4096) (1/2048) r1baababbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbab hg1baababbbab vg1baababbbab cents1baababbbab
theorem g1baababbba : At table 94 5 (1/4096) (1/2048) r1baababbba := cutX (region := r1baababbba) g1baababbbaa g1baababbbab
noncomputable def r1baababbbb : Panel := {r1baababbb with yl := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def hg1baababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbb : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1baababbbb : SqPack.T5.Geo12.S82ef050e20487c1f.fees.valid (1/4096) (1/2048) r1baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ef050e20487c1f.valid
theorem cents1baababbbb : SqPack.T5.Geo12.S82ef050e20487c1f.fees.pass 94 5 (select hg1baababbbb hw) (select vg1baababbbb vw) = true := by decide +kernel
theorem g1baababbbb : At table 94 5 (1/4096) (1/2048) r1baababbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbb hg1baababbbb vg1baababbbb cents1baababbbb
theorem g1baababbb : At table 94 5 (1/4096) (1/2048) r1baababbb := cutY (region := r1baababbb) g1baababbba g1baababbbb
theorem g1baababb : At table 94 5 (1/4096) (1/2048) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 94 5 (1/4096) (1/2048) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 94 5 (1/4096) (1/2048) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbaa : Panel := {r1baabba with yr := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with xr := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def hg1baabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg1baabbaaa : List (List ℕ) := [[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0],[]]
theorem geom1baabbaaa : SqPack.T5.Geo12.Sf7c054c337be17a4.fees.valid (1/4096) (1/2048) r1baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c054c337be17a4.valid
theorem cents1baabbaaa : SqPack.T5.Geo12.Sf7c054c337be17a4.fees.pass 94 5 (select hg1baabbaaa hw) (select vg1baabbaaa vw) = true := by decide +kernel
theorem g1baabbaaa : At table 94 5 (1/4096) (1/2048) r1baabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaa hg1baabbaaa vg1baabbaaa cents1baabbaaa
noncomputable def r1baabbaab : Panel := {r1baabbaa with xl := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with yr := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def hg1baabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaba : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1baabbaaba : SqPack.T5.Geo12.Sc25867e4114d46b0.fees.valid (1/4096) (1/2048) r1baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25867e4114d46b0.valid
theorem cents1baabbaaba : SqPack.T5.Geo12.Sc25867e4114d46b0.fees.pass 94 5 (select hg1baabbaaba hw) (select vg1baabbaaba vw) = true := by decide +kernel
theorem g1baabbaaba : At table 94 5 (1/4096) (1/2048) r1baabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaba hg1baabbaaba vg1baabbaaba cents1baabbaaba
noncomputable def r1baabbaabb : Panel := {r1baabbaab with yl := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def hg1baabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabb : List (List ℕ) := [[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
theorem geom1baabbaabb : SqPack.T5.Geo12.Sbfc3a91f0410a210.fees.valid (1/4096) (1/2048) r1baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc3a91f0410a210.valid
theorem cents1baabbaabb : SqPack.T5.Geo12.Sbfc3a91f0410a210.fees.pass 94 5 (select hg1baabbaabb hw) (select vg1baabbaabb vw) = true := by decide +kernel
theorem g1baabbaabb : At table 94 5 (1/4096) (1/2048) r1baabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabb hg1baabbaabb vg1baabbaabb cents1baabbaabb
theorem g1baabbaab : At table 94 5 (1/4096) (1/2048) r1baabbaab := cutY (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 94 5 (1/4096) (1/2048) r1baabbaa := cutX (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with yl := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaba : Panel := {r1baabbab with xr := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def hg1baabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
noncomputable def vg1baabbaba : List (List ℕ) := [[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,2,0,0,0],[5,0,0],[]]
theorem geom1baabbaba : SqPack.T5.Geo12.S60cf29bb59f82556.fees.valid (1/4096) (1/2048) r1baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60cf29bb59f82556.valid
theorem cents1baabbaba : SqPack.T5.Geo12.S60cf29bb59f82556.fees.pass 94 5 (select hg1baabbaba hw) (select vg1baabbaba vw) = true := by decide +kernel
theorem g1baabbaba : At table 94 5 (1/4096) (1/2048) r1baabbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaba hg1baabbaba vg1baabbaba cents1baabbaba
noncomputable def r1baabbabb : Panel := {r1baabbab with xl := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def hg1baabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg1baabbabb : List (List ℕ) := [[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
theorem geom1baabbabb : SqPack.T5.Geo12.S6f20b96412adcfcf.fees.valid (1/4096) (1/2048) r1baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f20b96412adcfcf.valid
theorem cents1baabbabb : SqPack.T5.Geo12.S6f20b96412adcfcf.fees.pass 94 5 (select hg1baabbabb hw) (select vg1baabbabb vw) = true := by decide +kernel
theorem g1baabbabb : At table 94 5 (1/4096) (1/2048) r1baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabb hg1baabbabb vg1baabbabb cents1baabbabb
theorem g1baabbab : At table 94 5 (1/4096) (1/2048) r1baabbab := cutX (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 94 5 (1/4096) (1/2048) r1baabba := cutY (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with yr := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def hg1baabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbaa : List (List ℕ) := [[6,3],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
theorem geom1baabbbaa : SqPack.T5.Geo12.Sfa1fde69ee742834.fees.valid (1/4096) (1/2048) r1baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1fde69ee742834.valid
theorem cents1baabbbaa : SqPack.T5.Geo12.Sfa1fde69ee742834.fees.pass 94 5 (select hg1baabbbaa hw) (select vg1baabbbaa vw) = true := by decide +kernel
theorem g1baabbbaa : At table 94 5 (1/4096) (1/2048) r1baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaa hg1baabbbaa vg1baabbbaa cents1baabbbaa
noncomputable def r1baabbbab : Panel := {r1baabbba with xl := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def hg1baabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
theorem geom1baabbbab : SqPack.T5.Geo12.Sea3d0c7ad70c06b8.fees.valid (1/4096) (1/2048) r1baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3d0c7ad70c06b8.valid
theorem cents1baabbbab : SqPack.T5.Geo12.Sea3d0c7ad70c06b8.fees.pass 94 5 (select hg1baabbbab hw) (select vg1baabbbab vw) = true := by decide +kernel
theorem g1baabbbab : At table 94 5 (1/4096) (1/2048) r1baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbab hg1baabbbab vg1baabbbab cents1baabbbab
theorem g1baabbba : At table 94 5 (1/4096) (1/2048) r1baabbba := cutX (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def hg1baabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbba : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
theorem geom1baabbbba : SqPack.T5.Geo12.S7a333e3c521a9140.fees.valid (1/4096) (1/2048) r1baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a333e3c521a9140.valid
theorem cents1baabbbba : SqPack.T5.Geo12.S7a333e3c521a9140.fees.pass 94 5 (select hg1baabbbba hw) (select vg1baabbbba vw) = true := by decide +kernel
theorem g1baabbbba : At table 94 5 (1/4096) (1/2048) r1baabbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbba hg1baabbbba vg1baabbbba cents1baabbbba
noncomputable def r1baabbbbb : Panel := {r1baabbbb with xl := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def hg1baabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
noncomputable def vg1baabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,2,0,0,0],[5,0,0,1],[]]
theorem geom1baabbbbb : SqPack.T5.Geo12.S58948ba2b80046ef.fees.valid (1/4096) (1/2048) r1baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58948ba2b80046ef.valid
theorem cents1baabbbbb : SqPack.T5.Geo12.S58948ba2b80046ef.fees.pass 94 5 (select hg1baabbbbb hw) (select vg1baabbbbb vw) = true := by decide +kernel
theorem g1baabbbbb : At table 94 5 (1/4096) (1/2048) r1baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbb hg1baabbbbb vg1baabbbbb cents1baabbbbb
theorem g1baabbbb : At table 94 5 (1/4096) (1/2048) r1baabbbb := cutX (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 94 5 (1/4096) (1/2048) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 94 5 (1/4096) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 94 5 (1/4096) (1/2048) r1baab := cutY (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 94 5 (1/4096) (1/2048) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 20 94 5 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 (261887/262144)
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0],[]]
theorem geom1baba : SqPack.T5.Geo12.Sf94187f950122028.fees.valid (1/2048) (1/1024) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94187f950122028.valid
theorem cents1baba : SqPack.T5.Geo12.Sf94187f950122028.fees.pass 94 5 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 94 5 (1/2048) (1/1024) r1baba := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0],[]]
theorem geom1babbaa : SqPack.T5.Geo12.S04a0d925ae506936.fees.valid (1/2048) (1/1024) r1babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a0d925ae506936.valid
theorem cents1babbaa : SqPack.T5.Geo12.S04a0d925ae506936.fees.pass 94 5 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 94 5 (1/2048) (1/1024) r1babbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with yr := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with yr := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaaa : Panel := {r1babbabaaa with xr := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def r1babbabaaaaa : Panel := {r1babbabaaaa with yr := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def r1babbabaaaaaa : Panel := {r1babbabaaaaa with xr := r1babbabaaaaa.xl.mid r1babbabaaaaa.xr}
noncomputable def hg1babbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaaa : List (List ℕ) := [[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0],[]]
theorem geom1babbabaaaaaa : SqPack.T5.Geo12.S943fe353f2fbffee.fees.valid (1/2048) (1/1024) r1babbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943fe353f2fbffee.valid
theorem cents1babbabaaaaaa : SqPack.T5.Geo12.S943fe353f2fbffee.fees.pass 94 5 (select hg1babbabaaaaaa hw) (select vg1babbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabaaaaaa : At table 94 5 (1/2048) (1/1024) r1babbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaaa hg1babbabaaaaaa vg1babbabaaaaaa cents1babbabaaaaaa
noncomputable def r1babbabaaaaab : Panel := {r1babbabaaaaa with xl := r1babbabaaaaa.xl.mid r1babbabaaaaa.xr}
noncomputable def r1babbabaaaaaba : Panel := {r1babbabaaaaab with yr := r1babbabaaaaab.yl.mid r1babbabaaaaab.yr}
noncomputable def hg1babbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaaba : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1babbabaaaaaba : SqPack.T5.Geo12.Sba950d3f1e56474d.fees.valid (1/2048) (1/1024) r1babbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba950d3f1e56474d.valid
theorem cents1babbabaaaaaba : SqPack.T5.Geo12.Sba950d3f1e56474d.fees.pass 94 5 (select hg1babbabaaaaaba hw) (select vg1babbabaaaaaba vw) = true := by decide +kernel
theorem g1babbabaaaaaba : At table 94 5 (1/2048) (1/1024) r1babbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaaba hg1babbabaaaaaba vg1babbabaaaaaba cents1babbabaaaaaba
noncomputable def r1babbabaaaaabb : Panel := {r1babbabaaaaab with yl := r1babbabaaaaab.yl.mid r1babbabaaaaab.yr}
noncomputable def hg1babbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaabb : List (List ℕ) := [[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbabaaaaabb : SqPack.T5.Geo12.Sdaf6ff4039e46315.fees.valid (1/2048) (1/1024) r1babbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf6ff4039e46315.valid
theorem cents1babbabaaaaabb : SqPack.T5.Geo12.Sdaf6ff4039e46315.fees.pass 94 5 (select hg1babbabaaaaabb hw) (select vg1babbabaaaaabb vw) = true := by decide +kernel
theorem g1babbabaaaaabb : At table 94 5 (1/2048) (1/1024) r1babbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabb hg1babbabaaaaabb vg1babbabaaaaabb cents1babbabaaaaabb
theorem g1babbabaaaaab : At table 94 5 (1/2048) (1/1024) r1babbabaaaaab := cutY (region := r1babbabaaaaab) g1babbabaaaaaba g1babbabaaaaabb
theorem g1babbabaaaaa : At table 94 5 (1/2048) (1/1024) r1babbabaaaaa := cutX (region := r1babbabaaaaa) g1babbabaaaaaa g1babbabaaaaab
noncomputable def r1babbabaaaab : Panel := {r1babbabaaaa with yl := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def r1babbabaaaaba : Panel := {r1babbabaaaab with xr := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def hg1babbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaba : List (List ℕ) := [[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0],[]]
theorem geom1babbabaaaaba : SqPack.T5.Geo12.Sa24c09f73d6cdc05.fees.valid (1/2048) (1/1024) r1babbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24c09f73d6cdc05.valid
theorem cents1babbabaaaaba : SqPack.T5.Geo12.Sa24c09f73d6cdc05.fees.pass 94 5 (select hg1babbabaaaaba hw) (select vg1babbabaaaaba vw) = true := by decide +kernel
theorem g1babbabaaaaba : At table 94 5 (1/2048) (1/1024) r1babbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaba hg1babbabaaaaba vg1babbabaaaaba cents1babbabaaaaba
noncomputable def r1babbabaaaabb : Panel := {r1babbabaaaab with xl := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def hg1babbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabb : List (List ℕ) := [[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[]]
theorem geom1babbabaaaabb : SqPack.T5.Geo12.S46e9cb746eea3c1d.fees.valid (1/2048) (1/1024) r1babbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e9cb746eea3c1d.valid
theorem cents1babbabaaaabb : SqPack.T5.Geo12.S46e9cb746eea3c1d.fees.pass 94 5 (select hg1babbabaaaabb hw) (select vg1babbabaaaabb vw) = true := by decide +kernel
theorem g1babbabaaaabb : At table 94 5 (1/2048) (1/1024) r1babbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabb hg1babbabaaaabb vg1babbabaaaabb cents1babbabaaaabb
theorem g1babbabaaaab : At table 94 5 (1/2048) (1/1024) r1babbabaaaab := cutX (region := r1babbabaaaab) g1babbabaaaaba g1babbabaaaabb
theorem g1babbabaaaa : At table 94 5 (1/2048) (1/1024) r1babbabaaaa := cutY (region := r1babbabaaaa) g1babbabaaaaa g1babbabaaaab
noncomputable def r1babbabaaab : Panel := {r1babbabaaa with xl := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def hg1babbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaab : List (List ℕ) := [[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbabaaab : SqPack.T5.Geo12.S0934c886dcc60823.fees.valid (1/2048) (1/1024) r1babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0934c886dcc60823.valid
theorem cents1babbabaaab : SqPack.T5.Geo12.S0934c886dcc60823.fees.pass 94 5 (select hg1babbabaaab hw) (select vg1babbabaaab vw) = true := by decide +kernel
theorem g1babbabaaab : At table 94 5 (1/2048) (1/1024) r1babbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaab hg1babbabaaab vg1babbabaaab cents1babbabaaab
theorem g1babbabaaa : At table 94 5 (1/2048) (1/1024) r1babbabaaa := cutX (region := r1babbabaaa) g1babbabaaaa g1babbabaaab
noncomputable def r1babbabaab : Panel := {r1babbabaa with yl := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def hg1babbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaab : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbabaab : SqPack.T5.Geo12.S9356ee811adb9fb3.fees.valid (1/2048) (1/1024) r1babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9356ee811adb9fb3.valid
theorem cents1babbabaab : SqPack.T5.Geo12.S9356ee811adb9fb3.fees.pass 94 5 (select hg1babbabaab hw) (select vg1babbabaab vw) = true := by decide +kernel
theorem g1babbabaab : At table 94 5 (1/2048) (1/1024) r1babbabaab := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaab hg1babbabaab vg1babbabaab cents1babbabaab
theorem g1babbabaa : At table 94 5 (1/2048) (1/1024) r1babbabaa := cutY (region := r1babbabaa) g1babbabaaa g1babbabaab
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbababa : Panel := {r1babbabab with yr := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def hg1babbababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababa : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbababa : SqPack.T5.Geo12.S395780226dfd828e.fees.valid (1/2048) (1/1024) r1babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395780226dfd828e.valid
theorem cents1babbababa : SqPack.T5.Geo12.S395780226dfd828e.fees.pass 94 5 (select hg1babbababa hw) (select vg1babbababa vw) = true := by decide +kernel
theorem g1babbababa : At table 94 5 (1/2048) (1/1024) r1babbababa := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababa hg1babbababa vg1babbababa cents1babbababa
noncomputable def r1babbababb : Panel := {r1babbabab with yl := r1babbabab.yl.mid r1babbabab.yr}
noncomputable def r1babbababba : Panel := {r1babbababb with xr := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def hg1babbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababba : List (List ℕ) := [[6,3],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbababba : SqPack.T5.Geo12.S39b1a790cc3cffcf.fees.valid (1/2048) (1/1024) r1babbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b1a790cc3cffcf.valid
theorem cents1babbababba : SqPack.T5.Geo12.S39b1a790cc3cffcf.fees.pass 94 5 (select hg1babbababba hw) (select vg1babbababba vw) = true := by decide +kernel
theorem g1babbababba : At table 94 5 (1/2048) (1/1024) r1babbababba := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababba hg1babbababba vg1babbababba cents1babbababba
noncomputable def r1babbababbb : Panel := {r1babbababb with xl := r1babbababb.xl.mid r1babbababb.xr}
noncomputable def r1babbababbba : Panel := {r1babbababbb with yr := r1babbababbb.yl.mid r1babbababbb.yr}
noncomputable def r1babbababbbaa : Panel := {r1babbababbba with xr := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def hg1babbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaa : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbababbbaa : SqPack.T5.Geo12.S88e733214d5ffbf0.fees.valid (1/2048) (1/1024) r1babbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e733214d5ffbf0.valid
theorem cents1babbababbbaa : SqPack.T5.Geo12.S88e733214d5ffbf0.fees.pass 94 5 (select hg1babbababbbaa hw) (select vg1babbababbbaa vw) = true := by decide +kernel
theorem g1babbababbbaa : At table 94 5 (1/2048) (1/1024) r1babbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaa hg1babbababbbaa vg1babbababbbaa cents1babbababbbaa
noncomputable def r1babbababbbab : Panel := {r1babbababbba with xl := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def hg1babbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbababbbab : SqPack.T5.Geo12.Sb6d129545b2c2539.fees.valid (1/2048) (1/1024) r1babbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d129545b2c2539.valid
theorem cents1babbababbbab : SqPack.T5.Geo12.Sb6d129545b2c2539.fees.pass 94 5 (select hg1babbababbbab hw) (select vg1babbababbbab vw) = true := by decide +kernel
theorem g1babbababbbab : At table 94 5 (1/2048) (1/1024) r1babbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbab hg1babbababbbab vg1babbababbbab cents1babbababbbab
theorem g1babbababbba : At table 94 5 (1/2048) (1/1024) r1babbababbba := cutX (region := r1babbababbba) g1babbababbbaa g1babbababbbab
noncomputable def r1babbababbbb : Panel := {r1babbababbb with yl := r1babbababbb.yl.mid r1babbababbb.yr}
noncomputable def hg1babbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbb : List (List ℕ) := [[6],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbababbbb : SqPack.T5.Geo12.Sd536c4d22cb019f7.fees.valid (1/2048) (1/1024) r1babbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd536c4d22cb019f7.valid
theorem cents1babbababbbb : SqPack.T5.Geo12.Sd536c4d22cb019f7.fees.pass 94 5 (select hg1babbababbbb hw) (select vg1babbababbbb vw) = true := by decide +kernel
theorem g1babbababbbb : At table 94 5 (1/2048) (1/1024) r1babbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbb hg1babbababbbb vg1babbababbbb cents1babbababbbb
theorem g1babbababbb : At table 94 5 (1/2048) (1/1024) r1babbababbb := cutY (region := r1babbababbb) g1babbababbba g1babbababbbb
theorem g1babbababb : At table 94 5 (1/2048) (1/1024) r1babbababb := cutX (region := r1babbababb) g1babbababba g1babbababbb
theorem g1babbabab : At table 94 5 (1/2048) (1/1024) r1babbabab := cutY (region := r1babbabab) g1babbababa g1babbababb
theorem g1babbaba : At table 94 5 (1/2048) (1/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with yl := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabba : List (List ℕ) := [[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
theorem geom1babbabba : SqPack.T5.Geo12.Se8617e3bc46aa141.fees.valid (1/2048) (1/1024) r1babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8617e3bc46aa141.valid
theorem cents1babbabba : SqPack.T5.Geo12.Se8617e3bc46aa141.fees.pass 94 5 (select hg1babbabba hw) (select vg1babbabba vw) = true := by decide +kernel
theorem g1babbabba : At table 94 5 (1/2048) (1/1024) r1babbabba := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabba hg1babbabba vg1babbabba cents1babbabba
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbba : Panel := {r1babbabbb with yr := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with xr := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def hg1babbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaa : List (List ℕ) := [[6,3],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
theorem geom1babbabbbaa : SqPack.T5.Geo12.S601fc73edf8b5d1f.fees.valid (1/2048) (1/1024) r1babbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601fc73edf8b5d1f.valid
theorem cents1babbabbbaa : SqPack.T5.Geo12.S601fc73edf8b5d1f.fees.pass 94 5 (select hg1babbabbbaa hw) (select vg1babbabbbaa vw) = true := by decide +kernel
theorem g1babbabbbaa : At table 94 5 (1/2048) (1/1024) r1babbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaa hg1babbabbbaa vg1babbabbbaa cents1babbabbbaa
noncomputable def r1babbabbbab : Panel := {r1babbabbba with xl := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def hg1babbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbabbbab : SqPack.T5.Geo12.Se15886d6c9e6ff1e.fees.valid (1/2048) (1/1024) r1babbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15886d6c9e6ff1e.valid
theorem cents1babbabbbab : SqPack.T5.Geo12.Se15886d6c9e6ff1e.fees.pass 94 5 (select hg1babbabbbab hw) (select vg1babbabbbab vw) = true := by decide +kernel
theorem g1babbabbbab : At table 94 5 (1/2048) (1/1024) r1babbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbab hg1babbabbbab vg1babbabbbab cents1babbabbbab
theorem g1babbabbba : At table 94 5 (1/2048) (1/1024) r1babbabbba := cutX (region := r1babbabbba) g1babbabbbaa g1babbabbbab
noncomputable def r1babbabbbb : Panel := {r1babbabbb with yl := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def hg1babbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbb : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1babbabbbb : SqPack.T5.Geo12.Sef12c90afe41e69b.fees.valid (1/2048) (1/1024) r1babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef12c90afe41e69b.valid
theorem cents1babbabbbb : SqPack.T5.Geo12.Sef12c90afe41e69b.fees.pass 94 5 (select hg1babbabbbb hw) (select vg1babbabbbb vw) = true := by decide +kernel
theorem g1babbabbbb : At table 94 5 (1/2048) (1/1024) r1babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbb hg1babbabbbb vg1babbabbbb cents1babbabbbb
theorem g1babbabbb : At table 94 5 (1/2048) (1/1024) r1babbabbb := cutY (region := r1babbabbb) g1babbabbba g1babbabbbb
theorem g1babbabb : At table 94 5 (1/2048) (1/1024) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 94 5 (1/2048) (1/1024) r1babbab := cutY (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 94 5 (1/2048) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with xr := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def hg1babbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg1babbbaaa : List (List ℕ) := [[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0],[]]
theorem geom1babbbaaa : SqPack.T5.Geo12.S2651634883532e30.fees.valid (1/2048) (1/1024) r1babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2651634883532e30.valid
theorem cents1babbbaaa : SqPack.T5.Geo12.S2651634883532e30.fees.pass 94 5 (select hg1babbbaaa hw) (select vg1babbbaaa vw) = true := by decide +kernel
theorem g1babbbaaa : At table 94 5 (1/2048) (1/1024) r1babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaa hg1babbbaaa vg1babbbaaa cents1babbbaaa
noncomputable def r1babbbaab : Panel := {r1babbbaa with xl := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def r1babbbaaba : Panel := {r1babbbaab with yr := r1babbbaab.yl.mid r1babbbaab.yr}
noncomputable def hg1babbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1babbbaaba : SqPack.T5.Geo12.Sdb54ca0b2170db0a.fees.valid (1/2048) (1/1024) r1babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb54ca0b2170db0a.valid
theorem cents1babbbaaba : SqPack.T5.Geo12.Sdb54ca0b2170db0a.fees.pass 94 5 (select hg1babbbaaba hw) (select vg1babbbaaba vw) = true := by decide +kernel
theorem g1babbbaaba : At table 94 5 (1/2048) (1/1024) r1babbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaba hg1babbbaaba vg1babbbaaba cents1babbbaaba
noncomputable def r1babbbaabb : Panel := {r1babbbaab with yl := r1babbbaab.yl.mid r1babbbaab.yr}
noncomputable def hg1babbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabb : List (List ℕ) := [[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
theorem geom1babbbaabb : SqPack.T5.Geo12.Sb36ff2e8e3742aa6.fees.valid (1/2048) (1/1024) r1babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36ff2e8e3742aa6.valid
theorem cents1babbbaabb : SqPack.T5.Geo12.Sb36ff2e8e3742aa6.fees.pass 94 5 (select hg1babbbaabb hw) (select vg1babbbaabb vw) = true := by decide +kernel
theorem g1babbbaabb : At table 94 5 (1/2048) (1/1024) r1babbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabb hg1babbbaabb vg1babbbaabb cents1babbbaabb
theorem g1babbbaab : At table 94 5 (1/2048) (1/1024) r1babbbaab := cutY (region := r1babbbaab) g1babbbaaba g1babbbaabb
theorem g1babbbaa : At table 94 5 (1/2048) (1/1024) r1babbbaa := cutX (region := r1babbbaa) g1babbbaaa g1babbbaab
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
noncomputable def vg1babbbaba : List (List ℕ) := [[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,2,0,0,0],[5,0,0],[]]
theorem geom1babbbaba : SqPack.T5.Geo12.Sf7bb6c5644bd5573.fees.valid (1/2048) (1/1024) r1babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7bb6c5644bd5573.valid
theorem cents1babbbaba : SqPack.T5.Geo12.Sf7bb6c5644bd5573.fees.pass 94 5 (select hg1babbbaba hw) (select vg1babbbaba vw) = true := by decide +kernel
theorem g1babbbaba : At table 94 5 (1/2048) (1/1024) r1babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaba hg1babbbaba vg1babbbaba cents1babbbaba
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def hg1babbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg1babbbabb : List (List ℕ) := [[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
theorem geom1babbbabb : SqPack.T5.Geo12.Sd502e2b3af5f5f43.fees.valid (1/2048) (1/1024) r1babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd502e2b3af5f5f43.valid
theorem cents1babbbabb : SqPack.T5.Geo12.Sd502e2b3af5f5f43.fees.pass 94 5 (select hg1babbbabb hw) (select vg1babbbabb vw) = true := by decide +kernel
theorem g1babbbabb : At table 94 5 (1/2048) (1/1024) r1babbbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabb hg1babbbabb vg1babbbabb cents1babbbabb
theorem g1babbbab : At table 94 5 (1/2048) (1/1024) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 94 5 (1/2048) (1/1024) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def hg1babbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg1babbbbaa : List (List ℕ) := [[6,3],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
theorem geom1babbbbaa : SqPack.T5.Geo12.Sa363f8c49c35f0c9.fees.valid (1/2048) (1/1024) r1babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa363f8c49c35f0c9.valid
theorem cents1babbbbaa : SqPack.T5.Geo12.Sa363f8c49c35f0c9.fees.pass 94 5 (select hg1babbbbaa hw) (select vg1babbbbaa vw) = true := by decide +kernel
theorem g1babbbbaa : At table 94 5 (1/2048) (1/1024) r1babbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaa hg1babbbbaa vg1babbbbaa cents1babbbbaa
noncomputable def r1babbbbab : Panel := {r1babbbba with xl := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def hg1babbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
theorem geom1babbbbab : SqPack.T5.Geo12.S704eac0537eab173.fees.valid (1/2048) (1/1024) r1babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704eac0537eab173.valid
theorem cents1babbbbab : SqPack.T5.Geo12.S704eac0537eab173.fees.pass 94 5 (select hg1babbbbab hw) (select vg1babbbbab vw) = true := by decide +kernel
theorem g1babbbbab : At table 94 5 (1/2048) (1/1024) r1babbbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbab hg1babbbbab vg1babbbbab cents1babbbbab
theorem g1babbbba : At table 94 5 (1/2048) (1/1024) r1babbbba := cutX (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def hg1babbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg1babbbbba : List (List ℕ) := [[6,3],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
theorem geom1babbbbba : SqPack.T5.Geo12.Seb8c48447c1e5db8.fees.valid (1/2048) (1/1024) r1babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8c48447c1e5db8.valid
theorem cents1babbbbba : SqPack.T5.Geo12.Seb8c48447c1e5db8.fees.pass 94 5 (select hg1babbbbba hw) (select vg1babbbbba vw) = true := by decide +kernel
theorem g1babbbbba : At table 94 5 (1/2048) (1/1024) r1babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbba hg1babbbbba vg1babbbbba cents1babbbbba
noncomputable def r1babbbbbb : Panel := {r1babbbbb with xl := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def hg1babbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
noncomputable def vg1babbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,2,0,0,0],[5,0,0,1],[]]
theorem geom1babbbbbb : SqPack.T5.Geo12.S592d9f591db15fa6.fees.valid (1/2048) (1/1024) r1babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592d9f591db15fa6.valid
theorem cents1babbbbbb : SqPack.T5.Geo12.S592d9f591db15fa6.fees.pass 94 5 (select hg1babbbbbb hw) (select vg1babbbbbb vw) = true := by decide +kernel
theorem g1babbbbbb : At table 94 5 (1/2048) (1/1024) r1babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbb hg1babbbbbb vg1babbbbbb cents1babbbbbb
theorem g1babbbbb : At table 94 5 (1/2048) (1/1024) r1babbbbb := cutX (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 94 5 (1/2048) (1/1024) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 94 5 (1/2048) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 94 5 (1/2048) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 94 5 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 20 94 5 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 20 94 5 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
#print axioms f1ba
end SqPack.T5.Cell20.Cut94N5B0
