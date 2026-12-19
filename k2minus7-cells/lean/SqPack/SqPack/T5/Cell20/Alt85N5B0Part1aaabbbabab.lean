import SqPack.T5.Geo12.P06166
import SqPack.T5.Geo12.P06168
import SqPack.T5.Geo12.P06169
import SqPack.T5.Geo12.P06170
import SqPack.T5.Geo12.P06171
import SqPack.T5.Geo12.P06172
import SqPack.T5.Geo12.P06173
import SqPack.T5.Geo12.P06908
import SqPack.T5.Geo12.P06909
import SqPack.T5.Geo12.P07576
import SqPack.T5.Geo12.P08012
import SqPack.T5.Geo12.P08162
import SqPack.T5.Geo12.P09569
import SqPack.T5.Geo12.P09570
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1aaabbbabab : Panel := {r1aaabbbaba with xl := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def r1aaabbbababa : Panel := {r1aaabbbabab with yr := r1aaabbbabab.yl.mid r1aaabbbabab.yr}
noncomputable def r1aaabbbababaa : Panel := {r1aaabbbababa with xr := r1aaabbbababa.xl.mid r1aaabbbababa.xr}
noncomputable def hg1aaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaa : SqPack.T5.Geo12.Sf7afc132781ef5bb.fees.valid (3/131072) (1/32768) r1aaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7afc132781ef5bb.valid
theorem cents1aaabbbababaa : SqPack.T5.Geo12.Sf7afc132781ef5bb.fees.pass 85 5 (select hg1aaabbbababaa hw) (select vg1aaabbbababaa vw) = true := by decide +kernel
theorem g1aaabbbababaa : At table 85 5 (3/131072) (1/32768) r1aaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaa hg1aaabbbababaa vg1aaabbbababaa cents1aaabbbababaa
noncomputable def r1aaabbbababab : Panel := {r1aaabbbababa with xl := r1aaabbbababa.xl.mid r1aaabbbababa.xr}
noncomputable def r1aaabbbabababa : Panel := {r1aaabbbababab with yr := r1aaabbbababab.yl.mid r1aaabbbababab.yr}
noncomputable def r1aaabbbabababaa : Panel := {r1aaabbbabababa with xr := r1aaabbbabababa.xl.mid r1aaabbbabababa.xr}
noncomputable def hg1aaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababaa : SqPack.T5.Geo12.S1eaab6ea9388e6a9.fees.valid (3/131072) (1/32768) r1aaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eaab6ea9388e6a9.valid
theorem cents1aaabbbabababaa : SqPack.T5.Geo12.S1eaab6ea9388e6a9.fees.pass 85 5 (select hg1aaabbbabababaa hw) (select vg1aaabbbabababaa vw) = true := by decide +kernel
theorem g1aaabbbabababaa : At table 85 5 (3/131072) (1/32768) r1aaabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababaa hg1aaabbbabababaa vg1aaabbbabababaa cents1aaabbbabababaa
noncomputable def r1aaabbbabababab : Panel := {r1aaabbbabababa with xl := r1aaabbbabababa.xl.mid r1aaabbbabababa.xr}
noncomputable def r1aaabbbababababa : Panel := {r1aaabbbabababab with yr := r1aaabbbabababab.yl.mid r1aaabbbabababab.yr}
noncomputable def r1aaabbbababababaa : Panel := {r1aaabbbababababa with xr := r1aaabbbababababa.xl.mid r1aaabbbababababa.xr}
noncomputable def hg1aaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababaa : SqPack.T5.Geo12.Se528e9bbfd134669.fees.valid (3/131072) (1/32768) r1aaabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se528e9bbfd134669.valid
theorem cents1aaabbbababababaa : SqPack.T5.Geo12.Se528e9bbfd134669.fees.pass 85 5 (select hg1aaabbbababababaa hw) (select vg1aaabbbababababaa vw) = true := by decide +kernel
theorem g1aaabbbababababaa : At table 85 5 (3/131072) (1/32768) r1aaabbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababaa hg1aaabbbababababaa vg1aaabbbababababaa cents1aaabbbababababaa
noncomputable def r1aaabbbababababab : Panel := {r1aaabbbababababa with xl := r1aaabbbababababa.xl.mid r1aaabbbababababa.xr}
noncomputable def r1aaabbbabababababa : Panel := {r1aaabbbababababab with xr := r1aaabbbababababab.xl.mid r1aaabbbababababab.xr}
noncomputable def hg1aaabbbabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababa : SqPack.T5.Geo12.Sa0c3156bd854e707.fees.valid (3/131072) (1/32768) r1aaabbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c3156bd854e707.valid
theorem cents1aaabbbabababababa : SqPack.T5.Geo12.Sa0c3156bd854e707.fees.pass 85 5 (select hg1aaabbbabababababa hw) (select vg1aaabbbabababababa vw) = true := by decide +kernel
theorem g1aaabbbabababababa : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababa hg1aaabbbabababababa vg1aaabbbabababababa cents1aaabbbabababababa
noncomputable def r1aaabbbabababababb : Panel := {r1aaabbbababababab with xl := r1aaabbbababababab.xl.mid r1aaabbbababababab.xr}
noncomputable def r1aaabbbabababababba : Panel := {r1aaabbbabababababb with xr := r1aaabbbabababababb.xl.mid r1aaabbbabababababb.xr}
noncomputable def r1aaabbbabababababbaa : Panel := {r1aaabbbabababababba with xr := r1aaabbbabababababba.xl.mid r1aaabbbabababababba.xr}
noncomputable def hg1aaabbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbaa : SqPack.T5.Geo12.Sfec69bd18b2c301b.fees.valid (3/131072) (1/32768) r1aaabbbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec69bd18b2c301b.valid
theorem cents1aaabbbabababababbaa : SqPack.T5.Geo12.Sfec69bd18b2c301b.fees.pass 85 5 (select hg1aaabbbabababababbaa hw) (select vg1aaabbbabababababbaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbaa : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbaa hg1aaabbbabababababbaa vg1aaabbbabababababbaa cents1aaabbbabababababbaa
noncomputable def r1aaabbbabababababbab : Panel := {r1aaabbbabababababba with xl := r1aaabbbabababababba.xl.mid r1aaabbbabababababba.xr}
noncomputable def r1aaabbbabababababbaba : Panel := {r1aaabbbabababababbab with yr := r1aaabbbabababababbab.yl.mid r1aaabbbabababababbab.yr}
noncomputable def hg1aaabbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbaba : SqPack.T5.Geo12.Sc97220a91a28f609.fees.valid (3/131072) (1/32768) r1aaabbbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97220a91a28f609.valid
theorem cents1aaabbbabababababbaba : SqPack.T5.Geo12.Sc97220a91a28f609.fees.pass 85 5 (select hg1aaabbbabababababbaba hw) (select vg1aaabbbabababababbaba vw) = true := by decide +kernel
theorem g1aaabbbabababababbaba : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbaba hg1aaabbbabababababbaba vg1aaabbbabababababbaba cents1aaabbbabababababbaba
noncomputable def r1aaabbbabababababbabb : Panel := {r1aaabbbabababababbab with yl := r1aaabbbabababababbab.yl.mid r1aaabbbabababababbab.yr}
noncomputable def r1aaabbbabababababbabba : Panel := {r1aaabbbabababababbabb with yr := r1aaabbbabababababbabb.yl.mid r1aaabbbabababababbabb.yr}
noncomputable def hg1aaabbbabababababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbabba : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbabba : SqPack.T5.Geo12.S2da53176b19a24f9.fees.valid (3/131072) (1/32768) r1aaabbbabababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da53176b19a24f9.valid
theorem cents1aaabbbabababababbabba : SqPack.T5.Geo12.S2da53176b19a24f9.fees.pass 85 5 (select hg1aaabbbabababababbabba hw) (select vg1aaabbbabababababbabba vw) = true := by decide +kernel
theorem g1aaabbbabababababbabba : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbabba hg1aaabbbabababababbabba vg1aaabbbabababababbabba cents1aaabbbabababababbabba
noncomputable def r1aaabbbabababababbabbb : Panel := {r1aaabbbabababababbabb with yl := r1aaabbbabababababbabb.yl.mid r1aaabbbabababababbabb.yr}
noncomputable def hg1aaabbbabababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbabbb : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbabbb : SqPack.T5.Geo12.S1ca8d86996eb16ef.fees.valid (3/131072) (1/32768) r1aaabbbabababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca8d86996eb16ef.valid
theorem cents1aaabbbabababababbabbb : SqPack.T5.Geo12.S1ca8d86996eb16ef.fees.pass 85 5 (select hg1aaabbbabababababbabbb hw) (select vg1aaabbbabababababbabbb vw) = true := by decide +kernel
theorem g1aaabbbabababababbabbb : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbabbb hg1aaabbbabababababbabbb vg1aaabbbabababababbabbb cents1aaabbbabababababbabbb
theorem g1aaabbbabababababbabb : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababbabb := cutY (region := r1aaabbbabababababbabb) g1aaabbbabababababbabba g1aaabbbabababababbabbb
theorem g1aaabbbabababababbab : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababbab := cutY (region := r1aaabbbabababababbab) g1aaabbbabababababbaba g1aaabbbabababababbabb
theorem g1aaabbbabababababba : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababba := cutX (region := r1aaabbbabababababba) g1aaabbbabababababbaa g1aaabbbabababababbab
noncomputable def r1aaabbbabababababbb : Panel := {r1aaabbbabababababb with xl := r1aaabbbabababababb.xl.mid r1aaabbbabababababb.xr}
noncomputable def r1aaabbbabababababbba : Panel := {r1aaabbbabababababbb with yr := r1aaabbbabababababbb.yl.mid r1aaabbbabababababbb.yr}
noncomputable def r1aaabbbabababababbbaa : Panel := {r1aaabbbabababababbba with xr := r1aaabbbabababababbba.xl.mid r1aaabbbabababababbba.xr}
noncomputable def hg1aaabbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaa : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaa : SqPack.T5.Geo12.Sc5637c091f4f3771.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5637c091f4f3771.valid
theorem cents1aaabbbabababababbbaa : SqPack.T5.Geo12.Sc5637c091f4f3771.fees.pass 85 5 (select hg1aaabbbabababababbbaa hw) (select vg1aaabbbabababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaa : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaa hg1aaabbbabababababbbaa vg1aaabbbabababababbbaa cents1aaabbbabababababbbaa
noncomputable def r1aaabbbabababababbbab : Panel := {r1aaabbbabababababbba with xl := r1aaabbbabababababbba.xl.mid r1aaabbbabababababbba.xr}
noncomputable def r1aaabbbabababababbbaba : Panel := {r1aaabbbabababababbbab with yr := r1aaabbbabababababbbab.yl.mid r1aaabbbabababababbbab.yr}
noncomputable def r1aaabbbabababababbbabaa : Panel := {r1aaabbbabababababbbaba with xr := r1aaabbbabababababbbaba.xl.mid r1aaabbbabababababbbaba.xr}
noncomputable def hg1aaabbbabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabaa : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabaa : SqPack.T5.Geo12.S9f7f57b8344fd778.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7f57b8344fd778.valid
theorem cents1aaabbbabababababbbabaa : SqPack.T5.Geo12.S9f7f57b8344fd778.fees.pass 85 5 (select hg1aaabbbabababababbbabaa hw) (select vg1aaabbbabababababbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabaa : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabaa hg1aaabbbabababababbbabaa vg1aaabbbabababababbbabaa cents1aaabbbabababababbbabaa
noncomputable def r1aaabbbabababababbbabab : Panel := {r1aaabbbabababababbbaba with xl := r1aaabbbabababababbbaba.xl.mid r1aaabbbabababababbbaba.xr}
noncomputable def hg1aaabbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabab : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabab : SqPack.T5.Geo12.Se97785c3070f6dcb.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97785c3070f6dcb.valid
theorem cents1aaabbbabababababbbabab : SqPack.T5.Geo12.Se97785c3070f6dcb.fees.pass 85 5 (select hg1aaabbbabababababbbabab hw) (select vg1aaabbbabababababbbabab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabab : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabab hg1aaabbbabababababbbabab vg1aaabbbabababababbbabab cents1aaabbbabababababbbabab
theorem g1aaabbbabababababbbaba : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababbbaba := cutX (region := r1aaabbbabababababbbaba) g1aaabbbabababababbbabaa g1aaabbbabababababbbabab
noncomputable def r1aaabbbabababababbbabb : Panel := {r1aaabbbabababababbbab with yl := r1aaabbbabababababbbab.yl.mid r1aaabbbabababababbbab.yr}
noncomputable def hg1aaabbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabb : SqPack.T5.Geo12.S13f50a7fda1b4713.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f50a7fda1b4713.valid
theorem cents1aaabbbabababababbbabb : SqPack.T5.Geo12.S13f50a7fda1b4713.fees.pass 85 5 (select hg1aaabbbabababababbbabb hw) (select vg1aaabbbabababababbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabb : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabb hg1aaabbbabababababbbabb vg1aaabbbabababababbbabb cents1aaabbbabababababbbabb
theorem g1aaabbbabababababbbab : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababbbab := cutY (region := r1aaabbbabababababbbab) g1aaabbbabababababbbaba g1aaabbbabababababbbabb
theorem g1aaabbbabababababbba : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababbba := cutX (region := r1aaabbbabababababbba) g1aaabbbabababababbbaa g1aaabbbabababababbbab
noncomputable def r1aaabbbabababababbbb : Panel := {r1aaabbbabababababbb with yl := r1aaabbbabababababbb.yl.mid r1aaabbbabababababbb.yr}
noncomputable def hg1aaabbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbb : SqPack.T5.Geo12.S9361128c237257e8.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9361128c237257e8.valid
theorem cents1aaabbbabababababbbb : SqPack.T5.Geo12.S9361128c237257e8.fees.pass 85 5 (select hg1aaabbbabababababbbb hw) (select vg1aaabbbabababababbbb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbb : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbb hg1aaabbbabababababbbb vg1aaabbbabababababbbb cents1aaabbbabababababbbb
theorem g1aaabbbabababababbb : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababbb := cutY (region := r1aaabbbabababababbb) g1aaabbbabababababbba g1aaabbbabababababbbb
theorem g1aaabbbabababababb : At table 85 5 (3/131072) (1/32768) r1aaabbbabababababb := cutX (region := r1aaabbbabababababb) g1aaabbbabababababba g1aaabbbabababababbb
theorem g1aaabbbababababab : At table 85 5 (3/131072) (1/32768) r1aaabbbababababab := cutX (region := r1aaabbbababababab) g1aaabbbabababababa g1aaabbbabababababb
theorem g1aaabbbababababa : At table 85 5 (3/131072) (1/32768) r1aaabbbababababa := cutX (region := r1aaabbbababababa) g1aaabbbababababaa g1aaabbbababababab
noncomputable def r1aaabbbababababb : Panel := {r1aaabbbabababab with yl := r1aaabbbabababab.yl.mid r1aaabbbabababab.yr}
noncomputable def r1aaabbbababababba : Panel := {r1aaabbbababababb with xr := r1aaabbbababababb.xl.mid r1aaabbbababababb.xr}
noncomputable def hg1aaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababba : SqPack.T5.Geo12.S690285b8c211e25b.fees.valid (3/131072) (1/32768) r1aaabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690285b8c211e25b.valid
theorem cents1aaabbbababababba : SqPack.T5.Geo12.S690285b8c211e25b.fees.pass 85 5 (select hg1aaabbbababababba hw) (select vg1aaabbbababababba vw) = true := by decide +kernel
theorem g1aaabbbababababba : At table 85 5 (3/131072) (1/32768) r1aaabbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababba hg1aaabbbababababba vg1aaabbbababababba cents1aaabbbababababba
noncomputable def r1aaabbbababababbb : Panel := {r1aaabbbababababb with xl := r1aaabbbababababb.xl.mid r1aaabbbababababb.xr}
noncomputable def r1aaabbbababababbba : Panel := {r1aaabbbababababbb with xr := r1aaabbbababababbb.xl.mid r1aaabbbababababbb.xr}
noncomputable def r1aaabbbababababbbaa : Panel := {r1aaabbbababababbba with xr := r1aaabbbababababbba.xl.mid r1aaabbbababababbba.xr}
noncomputable def hg1aaabbbababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaa : SqPack.T5.Geo12.S3acfa60959b77aad.fees.valid (3/131072) (1/32768) r1aaabbbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3acfa60959b77aad.valid
theorem cents1aaabbbababababbbaa : SqPack.T5.Geo12.S3acfa60959b77aad.fees.pass 85 5 (select hg1aaabbbababababbbaa hw) (select vg1aaabbbababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbaa : At table 85 5 (3/131072) (1/32768) r1aaabbbababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaa hg1aaabbbababababbbaa vg1aaabbbababababbbaa cents1aaabbbababababbbaa
noncomputable def r1aaabbbababababbbab : Panel := {r1aaabbbababababbba with xl := r1aaabbbababababbba.xl.mid r1aaabbbababababbba.xr}
noncomputable def r1aaabbbababababbbaba : Panel := {r1aaabbbababababbbab with yr := r1aaabbbababababbbab.yl.mid r1aaabbbababababbbab.yr}
noncomputable def hg1aaabbbababababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaba : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaba : SqPack.T5.Geo12.S2d3efd0f4155cc1a.fees.valid (3/131072) (1/32768) r1aaabbbababababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d3efd0f4155cc1a.valid
theorem cents1aaabbbababababbbaba : SqPack.T5.Geo12.S2d3efd0f4155cc1a.fees.pass 85 5 (select hg1aaabbbababababbbaba hw) (select vg1aaabbbababababbbaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbaba : At table 85 5 (3/131072) (1/32768) r1aaabbbababababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaba hg1aaabbbababababbbaba vg1aaabbbababababbbaba cents1aaabbbababababbbaba
noncomputable def r1aaabbbababababbbabb : Panel := {r1aaabbbababababbbab with yl := r1aaabbbababababbbab.yl.mid r1aaabbbababababbbab.yr}
noncomputable def r1aaabbbababababbbabba : Panel := {r1aaabbbababababbbabb with xr := r1aaabbbababababbbabb.xl.mid r1aaabbbababababbbabb.xr}
noncomputable def r1aaabbbababababbbabbaa : Panel := {r1aaabbbababababbbabba with yr := r1aaabbbababababbbabba.yl.mid r1aaabbbababababbbabba.yr}
noncomputable def hg1aaabbbababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabbaa : List (List ℕ) := [[8,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabbaa : SqPack.T5.Geo12.S5d6e706dd654d07b.fees.valid (3/131072) (1/32768) r1aaabbbababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6e706dd654d07b.valid
theorem cents1aaabbbababababbbabbaa : SqPack.T5.Geo12.S5d6e706dd654d07b.fees.pass 85 5 (select hg1aaabbbababababbbabbaa hw) (select vg1aaabbbababababbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbabbaa : At table 85 5 (3/131072) (1/32768) r1aaabbbababababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabbaa hg1aaabbbababababbbabbaa vg1aaabbbababababbbabbaa cents1aaabbbababababbbabbaa
noncomputable def r1aaabbbababababbbabbab : Panel := {r1aaabbbababababbbabba with yl := r1aaabbbababababbbabba.yl.mid r1aaabbbababababbbabba.yr}
noncomputable def hg1aaabbbababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabbab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabbab : SqPack.T5.Geo12.Sc37de27dd8e58f32.fees.valid (3/131072) (1/32768) r1aaabbbababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37de27dd8e58f32.valid
theorem cents1aaabbbababababbbabbab : SqPack.T5.Geo12.Sc37de27dd8e58f32.fees.pass 85 5 (select hg1aaabbbababababbbabbab hw) (select vg1aaabbbababababbbabbab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabbab : At table 85 5 (3/131072) (1/32768) r1aaabbbababababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabbab hg1aaabbbababababbbabbab vg1aaabbbababababbbabbab cents1aaabbbababababbbabbab
theorem g1aaabbbababababbbabba : At table 85 5 (3/131072) (1/32768) r1aaabbbababababbbabba := cutY (region := r1aaabbbababababbbabba) g1aaabbbababababbbabbaa g1aaabbbababababbbabbab
noncomputable def r1aaabbbababababbbabbb : Panel := {r1aaabbbababababbbabb with xl := r1aaabbbababababbbabb.xl.mid r1aaabbbababababbbabb.xr}
noncomputable def hg1aaabbbababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabbb : SqPack.T5.Geo12.S8508f97083a4247b.fees.valid (3/131072) (1/32768) r1aaabbbababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8508f97083a4247b.valid
theorem cents1aaabbbababababbbabbb : SqPack.T5.Geo12.S8508f97083a4247b.fees.pass 85 5 (select hg1aaabbbababababbbabbb hw) (select vg1aaabbbababababbbabbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbabbb : At table 85 5 (3/131072) (1/32768) r1aaabbbababababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabbb hg1aaabbbababababbbabbb vg1aaabbbababababbbabbb cents1aaabbbababababbbabbb
theorem g1aaabbbababababbbabb : At table 85 5 (3/131072) (1/32768) r1aaabbbababababbbabb := cutX (region := r1aaabbbababababbbabb) g1aaabbbababababbbabba g1aaabbbababababbbabbb
theorem g1aaabbbababababbbab : At table 85 5 (3/131072) (1/32768) r1aaabbbababababbbab := cutY (region := r1aaabbbababababbbab) g1aaabbbababababbbaba g1aaabbbababababbbabb
theorem g1aaabbbababababbba : At table 85 5 (3/131072) (1/32768) r1aaabbbababababbba := cutX (region := r1aaabbbababababbba) g1aaabbbababababbbaa g1aaabbbababababbbab
noncomputable def r1aaabbbababababbbb : Panel := {r1aaabbbababababbb with xl := r1aaabbbababababbb.xl.mid r1aaabbbababababbb.xr}
noncomputable def hg1aaabbbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[5],[10,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbb : SqPack.T5.Geo12.Sd5df944b2ecb2bd4.fees.valid (3/131072) (1/32768) r1aaabbbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5df944b2ecb2bd4.valid
theorem cents1aaabbbababababbbb : SqPack.T5.Geo12.Sd5df944b2ecb2bd4.fees.pass 85 5 (select hg1aaabbbababababbbb hw) (select vg1aaabbbababababbbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbb : At table 85 5 (3/131072) (1/32768) r1aaabbbababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbb hg1aaabbbababababbbb vg1aaabbbababababbbb cents1aaabbbababababbbb
theorem g1aaabbbababababbb : At table 85 5 (3/131072) (1/32768) r1aaabbbababababbb := cutX (region := r1aaabbbababababbb) g1aaabbbababababbba g1aaabbbababababbbb
theorem g1aaabbbababababb : At table 85 5 (3/131072) (1/32768) r1aaabbbababababb := cutX (region := r1aaabbbababababb) g1aaabbbababababba g1aaabbbababababbb
theorem g1aaabbbabababab : At table 85 5 (3/131072) (1/32768) r1aaabbbabababab := cutY (region := r1aaabbbabababab) g1aaabbbababababa g1aaabbbababababb
theorem g1aaabbbabababa : At table 85 5 (3/131072) (1/32768) r1aaabbbabababa := cutX (region := r1aaabbbabababa) g1aaabbbabababaa g1aaabbbabababab
noncomputable def r1aaabbbabababb : Panel := {r1aaabbbababab with yl := r1aaabbbababab.yl.mid r1aaabbbababab.yr}
noncomputable def r1aaabbbabababba : Panel := {r1aaabbbabababb with xr := r1aaabbbabababb.xl.mid r1aaabbbabababb.xr}
noncomputable def hg1aaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababba : SqPack.T5.Geo12.S7eda389f0d88079a.fees.valid (3/131072) (1/32768) r1aaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eda389f0d88079a.valid
theorem cents1aaabbbabababba : SqPack.T5.Geo12.S7eda389f0d88079a.fees.pass 85 5 (select hg1aaabbbabababba hw) (select vg1aaabbbabababba vw) = true := by decide +kernel
theorem g1aaabbbabababba : At table 85 5 (3/131072) (1/32768) r1aaabbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababba hg1aaabbbabababba vg1aaabbbabababba cents1aaabbbabababba
noncomputable def r1aaabbbabababbb : Panel := {r1aaabbbabababb with xl := r1aaabbbabababb.xl.mid r1aaabbbabababb.xr}
noncomputable def r1aaabbbabababbba : Panel := {r1aaabbbabababbb with xr := r1aaabbbabababbb.xl.mid r1aaabbbabababbb.xr}
noncomputable def r1aaabbbabababbbaa : Panel := {r1aaabbbabababbba with xr := r1aaabbbabababbba.xl.mid r1aaabbbabababbba.xr}
noncomputable def hg1aaabbbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaa : SqPack.T5.Geo12.S2c4061f729f37eb0.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4061f729f37eb0.valid
theorem cents1aaabbbabababbbaa : SqPack.T5.Geo12.S2c4061f729f37eb0.fees.pass 85 5 (select hg1aaabbbabababbbaa hw) (select vg1aaabbbabababbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaa : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaa hg1aaabbbabababbbaa vg1aaabbbabababbbaa cents1aaabbbabababbbaa
noncomputable def r1aaabbbabababbbab : Panel := {r1aaabbbabababbba with xl := r1aaabbbabababbba.xl.mid r1aaabbbabababbba.xr}
noncomputable def r1aaabbbabababbbaba : Panel := {r1aaabbbabababbbab with yr := r1aaabbbabababbbab.yl.mid r1aaabbbabababbbab.yr}
noncomputable def r1aaabbbabababbbabaa : Panel := {r1aaabbbabababbbaba with xr := r1aaabbbabababbbaba.xl.mid r1aaabbbabababbbaba.xr}
noncomputable def hg1aaabbbabababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaa : SqPack.T5.Geo12.S10fc82ed9b74e2ab.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10fc82ed9b74e2ab.valid
theorem cents1aaabbbabababbbabaa : SqPack.T5.Geo12.S10fc82ed9b74e2ab.fees.pass 85 5 (select hg1aaabbbabababbbabaa hw) (select vg1aaabbbabababbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaa : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaa hg1aaabbbabababbbabaa vg1aaabbbabababbbabaa cents1aaabbbabababbbabaa
noncomputable def r1aaabbbabababbbabab : Panel := {r1aaabbbabababbbaba with xl := r1aaabbbabababbbaba.xl.mid r1aaabbbabababbbaba.xr}
noncomputable def r1aaabbbabababbbababa : Panel := {r1aaabbbabababbbabab with yr := r1aaabbbabababbbabab.yl.mid r1aaabbbabababbbabab.yr}
noncomputable def hg1aaabbbabababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbababa : List (List ℕ) := [[5,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbababa : SqPack.T5.Geo12.S3c177130578bfe53.fees.valid (3/131072) (1/32768) r1aaabbbabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c177130578bfe53.valid
theorem cents1aaabbbabababbbababa : SqPack.T5.Geo12.S3c177130578bfe53.fees.pass 85 5 (select hg1aaabbbabababbbababa hw) (select vg1aaabbbabababbbababa vw) = true := by decide +kernel
theorem g1aaabbbabababbbababa : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbababa hg1aaabbbabababbbababa vg1aaabbbabababbbababa cents1aaabbbabababbbababa
noncomputable def r1aaabbbabababbbababb : Panel := {r1aaabbbabababbbabab with yl := r1aaabbbabababbbabab.yl.mid r1aaabbbabababbbabab.yr}
noncomputable def r1aaabbbabababbbababba : Panel := {r1aaabbbabababbbababb with xr := r1aaabbbabababbbababb.xl.mid r1aaabbbabababbbababb.xr}
noncomputable def hg1aaabbbabababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbababba : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbababba : SqPack.T5.Geo12.S388ff460570e7e51.fees.valid (3/131072) (1/32768) r1aaabbbabababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S388ff460570e7e51.valid
theorem cents1aaabbbabababbbababba : SqPack.T5.Geo12.S388ff460570e7e51.fees.pass 85 5 (select hg1aaabbbabababbbababba hw) (select vg1aaabbbabababbbababba vw) = true := by decide +kernel
theorem g1aaabbbabababbbababba : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbababba hg1aaabbbabababbbababba vg1aaabbbabababbbababba cents1aaabbbabababbbababba
noncomputable def r1aaabbbabababbbababbb : Panel := {r1aaabbbabababbbababb with xl := r1aaabbbabababbbababb.xl.mid r1aaabbbabababbbababb.xr}
noncomputable def hg1aaabbbabababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbababbb : List (List ℕ) := [[1],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbababbb : SqPack.T5.Geo12.S2d0d1ab9d0c7f20e.fees.valid (3/131072) (1/32768) r1aaabbbabababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0d1ab9d0c7f20e.valid
theorem cents1aaabbbabababbbababbb : SqPack.T5.Geo12.S2d0d1ab9d0c7f20e.fees.pass 85 5 (select hg1aaabbbabababbbababbb hw) (select vg1aaabbbabababbbababbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbababbb : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbababbb hg1aaabbbabababbbababbb vg1aaabbbabababbbababbb cents1aaabbbabababbbababbb
theorem g1aaabbbabababbbababb : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbababb := cutX (region := r1aaabbbabababbbababb) g1aaabbbabababbbababba g1aaabbbabababbbababbb
theorem g1aaabbbabababbbabab : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbabab := cutY (region := r1aaabbbabababbbabab) g1aaabbbabababbbababa g1aaabbbabababbbababb
theorem g1aaabbbabababbbaba : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbaba := cutX (region := r1aaabbbabababbbaba) g1aaabbbabababbbabaa g1aaabbbabababbbabab
noncomputable def r1aaabbbabababbbabb : Panel := {r1aaabbbabababbbab with yl := r1aaabbbabababbbab.yl.mid r1aaabbbabababbbab.yr}
noncomputable def r1aaabbbabababbbabba : Panel := {r1aaabbbabababbbabb with xr := r1aaabbbabababbbabb.xl.mid r1aaabbbabababbbabb.xr}
noncomputable def r1aaabbbabababbbabbaa : Panel := {r1aaabbbabababbbabba with yr := r1aaabbbabababbbabba.yl.mid r1aaabbbabababbbabba.yr}
noncomputable def hg1aaabbbabababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabbaa : List (List ℕ) := [[1,0,0,4,1],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabbaa : SqPack.T5.Geo12.S49c2a1034f0709bd.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c2a1034f0709bd.valid
theorem cents1aaabbbabababbbabbaa : SqPack.T5.Geo12.S49c2a1034f0709bd.fees.pass 85 5 (select hg1aaabbbabababbbabbaa hw) (select vg1aaabbbabababbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbabbaa : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabbaa hg1aaabbbabababbbabbaa vg1aaabbbabababbbabbaa cents1aaabbbabababbbabbaa
noncomputable def r1aaabbbabababbbabbab : Panel := {r1aaabbbabababbbabba with yl := r1aaabbbabababbbabba.yl.mid r1aaabbbabababbbabba.yr}
noncomputable def hg1aaabbbabababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabbab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabbab : SqPack.T5.Geo12.S6f496370921ada67.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f496370921ada67.valid
theorem cents1aaabbbabababbbabbab : SqPack.T5.Geo12.S6f496370921ada67.fees.pass 85 5 (select hg1aaabbbabababbbabbab hw) (select vg1aaabbbabababbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabbab : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabbab hg1aaabbbabababbbabbab vg1aaabbbabababbbabbab cents1aaabbbabababbbabbab
theorem g1aaabbbabababbbabba : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbabba := cutY (region := r1aaabbbabababbbabba) g1aaabbbabababbbabbaa g1aaabbbabababbbabbab
noncomputable def r1aaabbbabababbbabbb : Panel := {r1aaabbbabababbbabb with xl := r1aaabbbabababbbabb.xl.mid r1aaabbbabababbbabb.xr}
noncomputable def hg1aaabbbabababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabbb : SqPack.T5.Geo12.S9823d683c7704f18.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9823d683c7704f18.valid
theorem cents1aaabbbabababbbabbb : SqPack.T5.Geo12.S9823d683c7704f18.fees.pass 85 5 (select hg1aaabbbabababbbabbb hw) (select vg1aaabbbabababbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbabbb : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabbb hg1aaabbbabababbbabbb vg1aaabbbabababbbabbb cents1aaabbbabababbbabbb
theorem g1aaabbbabababbbabb : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbabb := cutX (region := r1aaabbbabababbbabb) g1aaabbbabababbbabba g1aaabbbabababbbabbb
theorem g1aaabbbabababbbab : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbab := cutY (region := r1aaabbbabababbbab) g1aaabbbabababbbaba g1aaabbbabababbbabb
theorem g1aaabbbabababbba : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbba := cutX (region := r1aaabbbabababbba) g1aaabbbabababbbaa g1aaabbbabababbbab
noncomputable def r1aaabbbabababbbb : Panel := {r1aaabbbabababbb with xl := r1aaabbbabababbb.xl.mid r1aaabbbabababbb.xr}
noncomputable def r1aaabbbabababbbba : Panel := {r1aaabbbabababbbb with xr := r1aaabbbabababbbb.xl.mid r1aaabbbabababbbb.xr}
noncomputable def r1aaabbbabababbbbaa : Panel := {r1aaabbbabababbbba with xr := r1aaabbbabababbbba.xl.mid r1aaabbbabababbbba.xr}
noncomputable def r1aaabbbabababbbbaaa : Panel := {r1aaabbbabababbbbaa with yr := r1aaabbbabababbbbaa.yl.mid r1aaabbbabababbbbaa.yr}
noncomputable def r1aaabbbabababbbbaaaa : Panel := {r1aaabbbabababbbbaaa with xr := r1aaabbbabababbbbaaa.xl.mid r1aaabbbabababbbbaaa.xr}
noncomputable def r1aaabbbabababbbbaaaaa : Panel := {r1aaabbbabababbbbaaaa with yr := r1aaabbbabababbbbaaaa.yl.mid r1aaabbbabababbbbaaaa.yr}
noncomputable def hg1aaabbbabababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaaaaa : List (List ℕ) := [[1,0,0,6],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaaaaa : SqPack.T5.Geo12.Sde07dbc5ca57b3e5.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde07dbc5ca57b3e5.valid
theorem cents1aaabbbabababbbbaaaaa : SqPack.T5.Geo12.Sde07dbc5ca57b3e5.fees.pass 85 5 (select hg1aaabbbabababbbbaaaaa hw) (select vg1aaabbbabababbbbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaaaaa : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaaaaa hg1aaabbbabababbbbaaaaa vg1aaabbbabababbbbaaaaa cents1aaabbbabababbbbaaaaa
noncomputable def r1aaabbbabababbbbaaaab : Panel := {r1aaabbbabababbbbaaaa with yl := r1aaabbbabababbbbaaaa.yl.mid r1aaabbbabababbbbaaaa.yr}
noncomputable def hg1aaabbbabababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaaaab : SqPack.T5.Geo12.S42d4b1c2591643d4.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d4b1c2591643d4.valid
theorem cents1aaabbbabababbbbaaaab : SqPack.T5.Geo12.S42d4b1c2591643d4.fees.pass 85 5 (select hg1aaabbbabababbbbaaaab hw) (select vg1aaabbbabababbbbaaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaaaab : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaaaab hg1aaabbbabababbbbaaaab vg1aaabbbabababbbbaaaab cents1aaabbbabababbbbaaaab
theorem g1aaabbbabababbbbaaaa : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbbaaaa := cutY (region := r1aaabbbabababbbbaaaa) g1aaabbbabababbbbaaaaa g1aaabbbabababbbbaaaab
noncomputable def r1aaabbbabababbbbaaab : Panel := {r1aaabbbabababbbbaaa with xl := r1aaabbbabababbbbaaa.xl.mid r1aaabbbabababbbbaaa.xr}
noncomputable def hg1aaabbbabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaaab : SqPack.T5.Geo12.S4577a6ab8da1c0f3.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4577a6ab8da1c0f3.valid
theorem cents1aaabbbabababbbbaaab : SqPack.T5.Geo12.S4577a6ab8da1c0f3.fees.pass 85 5 (select hg1aaabbbabababbbbaaab hw) (select vg1aaabbbabababbbbaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaaab : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaaab hg1aaabbbabababbbbaaab vg1aaabbbabababbbbaaab cents1aaabbbabababbbbaaab
theorem g1aaabbbabababbbbaaa : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbbaaa := cutX (region := r1aaabbbabababbbbaaa) g1aaabbbabababbbbaaaa g1aaabbbabababbbbaaab
noncomputable def r1aaabbbabababbbbaab : Panel := {r1aaabbbabababbbbaa with yl := r1aaabbbabababbbbaa.yl.mid r1aaabbbabababbbbaa.yr}
noncomputable def hg1aaabbbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaab : SqPack.T5.Geo12.S53ccb43d812b191a.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ccb43d812b191a.valid
theorem cents1aaabbbabababbbbaab : SqPack.T5.Geo12.S53ccb43d812b191a.fees.pass 85 5 (select hg1aaabbbabababbbbaab hw) (select vg1aaabbbabababbbbaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaab : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaab hg1aaabbbabababbbbaab vg1aaabbbabababbbbaab cents1aaabbbabababbbbaab
theorem g1aaabbbabababbbbaa : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbbaa := cutY (region := r1aaabbbabababbbbaa) g1aaabbbabababbbbaaa g1aaabbbabababbbbaab
noncomputable def r1aaabbbabababbbbab : Panel := {r1aaabbbabababbbba with xl := r1aaabbbabababbbba.xl.mid r1aaabbbabababbbba.xr}
noncomputable def hg1aaabbbabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbab : SqPack.T5.Geo12.S143b0ecba46c9f0f.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143b0ecba46c9f0f.valid
theorem cents1aaabbbabababbbbab : SqPack.T5.Geo12.S143b0ecba46c9f0f.fees.pass 85 5 (select hg1aaabbbabababbbbab hw) (select vg1aaabbbabababbbbab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbab : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbab hg1aaabbbabababbbbab vg1aaabbbabababbbbab cents1aaabbbabababbbbab
theorem g1aaabbbabababbbba : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbba := cutX (region := r1aaabbbabababbbba) g1aaabbbabababbbbaa g1aaabbbabababbbbab
noncomputable def r1aaabbbabababbbbb : Panel := {r1aaabbbabababbbb with xl := r1aaabbbabababbbb.xl.mid r1aaabbbabababbbb.xr}
noncomputable def hg1aaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbb : SqPack.T5.Geo12.Se09c5d580ad66e30.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09c5d580ad66e30.valid
theorem cents1aaabbbabababbbbb : SqPack.T5.Geo12.Se09c5d580ad66e30.fees.pass 85 5 (select hg1aaabbbabababbbbb hw) (select vg1aaabbbabababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbb : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbb hg1aaabbbabababbbbb vg1aaabbbabababbbbb cents1aaabbbabababbbbb
theorem g1aaabbbabababbbb : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbbb := cutX (region := r1aaabbbabababbbb) g1aaabbbabababbbba g1aaabbbabababbbbb
theorem g1aaabbbabababbb : At table 85 5 (3/131072) (1/32768) r1aaabbbabababbb := cutX (region := r1aaabbbabababbb) g1aaabbbabababbba g1aaabbbabababbbb
theorem g1aaabbbabababb : At table 85 5 (3/131072) (1/32768) r1aaabbbabababb := cutX (region := r1aaabbbabababb) g1aaabbbabababba g1aaabbbabababbb
theorem g1aaabbbababab : At table 85 5 (3/131072) (1/32768) r1aaabbbababab := cutY (region := r1aaabbbababab) g1aaabbbabababa g1aaabbbabababb
theorem g1aaabbbababa : At table 85 5 (3/131072) (1/32768) r1aaabbbababa := cutX (region := r1aaabbbababa) g1aaabbbababaa g1aaabbbababab
noncomputable def r1aaabbbababb : Panel := {r1aaabbbabab with yl := r1aaabbbabab.yl.mid r1aaabbbabab.yr}
noncomputable def r1aaabbbababba : Panel := {r1aaabbbababb with xr := r1aaabbbababb.xl.mid r1aaabbbababb.xr}
noncomputable def hg1aaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababba : SqPack.T5.Geo12.S46df8348d80399b6.fees.valid (3/131072) (1/32768) r1aaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46df8348d80399b6.valid
theorem cents1aaabbbababba : SqPack.T5.Geo12.S46df8348d80399b6.fees.pass 85 5 (select hg1aaabbbababba hw) (select vg1aaabbbababba vw) = true := by decide +kernel
theorem g1aaabbbababba : At table 85 5 (3/131072) (1/32768) r1aaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababba hg1aaabbbababba vg1aaabbbababba cents1aaabbbababba
noncomputable def r1aaabbbababbb : Panel := {r1aaabbbababb with xl := r1aaabbbababb.xl.mid r1aaabbbababb.xr}
noncomputable def r1aaabbbababbba : Panel := {r1aaabbbababbb with yr := r1aaabbbababbb.yl.mid r1aaabbbababbb.yr}
noncomputable def r1aaabbbababbbaa : Panel := {r1aaabbbababbba with xr := r1aaabbbababbba.xl.mid r1aaabbbababbba.xr}
noncomputable def r1aaabbbababbbaaa : Panel := {r1aaabbbababbbaa with yr := r1aaabbbababbbaa.yl.mid r1aaabbbababbbaa.yr}
noncomputable def hg1aaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaaa : SqPack.T5.Geo12.Sacbdb2fc9e7b0b42.fees.valid (3/131072) (1/32768) r1aaabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbdb2fc9e7b0b42.valid
theorem cents1aaabbbababbbaaa : SqPack.T5.Geo12.Sacbdb2fc9e7b0b42.fees.pass 85 5 (select hg1aaabbbababbbaaa hw) (select vg1aaabbbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaaa : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaaa hg1aaabbbababbbaaa vg1aaabbbababbbaaa cents1aaabbbababbbaaa
noncomputable def r1aaabbbababbbaab : Panel := {r1aaabbbababbbaa with yl := r1aaabbbababbbaa.yl.mid r1aaabbbababbbaa.yr}
noncomputable def r1aaabbbababbbaaba : Panel := {r1aaabbbababbbaab with xr := r1aaabbbababbbaab.xl.mid r1aaabbbababbbaab.xr}
noncomputable def hg1aaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaaba : SqPack.T5.Geo12.Sddd4364f4f56694d.fees.valid (3/131072) (1/32768) r1aaabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd4364f4f56694d.valid
theorem cents1aaabbbababbbaaba : SqPack.T5.Geo12.Sddd4364f4f56694d.fees.pass 85 5 (select hg1aaabbbababbbaaba hw) (select vg1aaabbbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaaba : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaaba hg1aaabbbababbbaaba vg1aaabbbababbbaaba cents1aaabbbababbbaaba
noncomputable def r1aaabbbababbbaabb : Panel := {r1aaabbbababbbaab with xl := r1aaabbbababbbaab.xl.mid r1aaabbbababbbaab.xr}
noncomputable def r1aaabbbababbbaabba : Panel := {r1aaabbbababbbaabb with xr := r1aaabbbababbbaabb.xl.mid r1aaabbbababbbaabb.xr}
noncomputable def hg1aaabbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabba : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabba : SqPack.T5.Geo12.S056f11ccc98cef1d.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056f11ccc98cef1d.valid
theorem cents1aaabbbababbbaabba : SqPack.T5.Geo12.S056f11ccc98cef1d.fees.pass 85 5 (select hg1aaabbbababbbaabba hw) (select vg1aaabbbababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabba : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabba hg1aaabbbababbbaabba vg1aaabbbababbbaabba cents1aaabbbababbbaabba
noncomputable def r1aaabbbababbbaabbb : Panel := {r1aaabbbababbbaabb with xl := r1aaabbbababbbaabb.xl.mid r1aaabbbababbbaabb.xr}
noncomputable def r1aaabbbababbbaabbba : Panel := {r1aaabbbababbbaabbb with xr := r1aaabbbababbbaabbb.xl.mid r1aaabbbababbbaabbb.xr}
noncomputable def hg1aaabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbba : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbba : SqPack.T5.Geo12.S58c509fcdc50059c.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c509fcdc50059c.valid
theorem cents1aaabbbababbbaabbba : SqPack.T5.Geo12.S58c509fcdc50059c.fees.pass 85 5 (select hg1aaabbbababbbaabbba hw) (select vg1aaabbbababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbba : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbba hg1aaabbbababbbaabbba vg1aaabbbababbbaabbba cents1aaabbbababbbaabbba
noncomputable def r1aaabbbababbbaabbbb : Panel := {r1aaabbbababbbaabbb with xl := r1aaabbbababbbaabbb.xl.mid r1aaabbbababbbaabbb.xr}
noncomputable def r1aaabbbababbbaabbbba : Panel := {r1aaabbbababbbaabbbb with yr := r1aaabbbababbbaabbbb.yl.mid r1aaabbbababbbaabbbb.yr}
noncomputable def r1aaabbbababbbaabbbbaa : Panel := {r1aaabbbababbbaabbbba with yr := r1aaabbbababbbaabbbba.yl.mid r1aaabbbababbbaabbbba.yr}
noncomputable def hg1aaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbaa : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbaa : SqPack.T5.Geo12.Se7bc5950ceaed279.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bc5950ceaed279.valid
theorem cents1aaabbbababbbaabbbbaa : SqPack.T5.Geo12.Se7bc5950ceaed279.fees.pass 85 5 (select hg1aaabbbababbbaabbbbaa hw) (select vg1aaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbaa : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbaa hg1aaabbbababbbaabbbbaa vg1aaabbbababbbaabbbbaa cents1aaabbbababbbaabbbbaa
noncomputable def r1aaabbbababbbaabbbbab : Panel := {r1aaabbbababbbaabbbba with yl := r1aaabbbababbbaabbbba.yl.mid r1aaabbbababbbaabbbba.yr}
noncomputable def hg1aaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbab : SqPack.T5.Geo12.Sde89a782fb628cde.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde89a782fb628cde.valid
theorem cents1aaabbbababbbaabbbbab : SqPack.T5.Geo12.Sde89a782fb628cde.fees.pass 85 5 (select hg1aaabbbababbbaabbbbab hw) (select vg1aaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbab : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbab hg1aaabbbababbbaabbbbab vg1aaabbbababbbaabbbbab cents1aaabbbababbbaabbbbab
theorem g1aaabbbababbbaabbbba : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbaabbbba := cutY (region := r1aaabbbababbbaabbbba) g1aaabbbababbbaabbbbaa g1aaabbbababbbaabbbbab
noncomputable def r1aaabbbababbbaabbbbb : Panel := {r1aaabbbababbbaabbbb with yl := r1aaabbbababbbaabbbb.yl.mid r1aaabbbababbbaabbbb.yr}
noncomputable def hg1aaabbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbb : SqPack.T5.Geo12.Se9d1db4008ce05bf.fees.valid (3/131072) (1/32768) r1aaabbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d1db4008ce05bf.valid
theorem cents1aaabbbababbbaabbbbb : SqPack.T5.Geo12.Se9d1db4008ce05bf.fees.pass 85 5 (select hg1aaabbbababbbaabbbbb hw) (select vg1aaabbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbb : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbb hg1aaabbbababbbaabbbbb vg1aaabbbababbbaabbbbb cents1aaabbbababbbaabbbbb
theorem g1aaabbbababbbaabbbb : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbaabbbb := cutY (region := r1aaabbbababbbaabbbb) g1aaabbbababbbaabbbba g1aaabbbababbbaabbbbb
theorem g1aaabbbababbbaabbb : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbaabbb := cutX (region := r1aaabbbababbbaabbb) g1aaabbbababbbaabbba g1aaabbbababbbaabbbb
theorem g1aaabbbababbbaabb : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbaabb := cutX (region := r1aaabbbababbbaabb) g1aaabbbababbbaabba g1aaabbbababbbaabbb
theorem g1aaabbbababbbaab : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbaab := cutX (region := r1aaabbbababbbaab) g1aaabbbababbbaaba g1aaabbbababbbaabb
theorem g1aaabbbababbbaa : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbaa := cutY (region := r1aaabbbababbbaa) g1aaabbbababbbaaa g1aaabbbababbbaab
noncomputable def r1aaabbbababbbab : Panel := {r1aaabbbababbba with xl := r1aaabbbababbba.xl.mid r1aaabbbababbba.xr}
noncomputable def r1aaabbbababbbaba : Panel := {r1aaabbbababbbab with yr := r1aaabbbababbbab.yl.mid r1aaabbbababbbab.yr}
noncomputable def r1aaabbbababbbabaa : Panel := {r1aaabbbababbbaba with xr := r1aaabbbababbbaba.xl.mid r1aaabbbababbbaba.xr}
noncomputable def r1aaabbbababbbabaaa : Panel := {r1aaabbbababbbabaa with xr := r1aaabbbababbbabaa.xl.mid r1aaabbbababbbabaa.xr}
noncomputable def r1aaabbbababbbabaaaa : Panel := {r1aaabbbababbbabaaa with xr := r1aaabbbababbbabaaa.xl.mid r1aaabbbababbbabaaa.xr}
noncomputable def r1aaabbbababbbabaaaaa : Panel := {r1aaabbbababbbabaaaa with yr := r1aaabbbababbbabaaaa.yl.mid r1aaabbbababbbabaaaa.yr}
noncomputable def hg1aaabbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaa : SqPack.T5.Geo12.Sa73f394b7180f854.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73f394b7180f854.valid
theorem cents1aaabbbababbbabaaaaa : SqPack.T5.Geo12.Sa73f394b7180f854.fees.pass 85 5 (select hg1aaabbbababbbabaaaaa hw) (select vg1aaabbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaa : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaa hg1aaabbbababbbabaaaaa vg1aaabbbababbbabaaaaa cents1aaabbbababbbabaaaaa
noncomputable def r1aaabbbababbbabaaaab : Panel := {r1aaabbbababbbabaaaa with yl := r1aaabbbababbbabaaaa.yl.mid r1aaabbbababbbabaaaa.yr}
noncomputable def r1aaabbbababbbabaaaaba : Panel := {r1aaabbbababbbabaaaab with yr := r1aaabbbababbbabaaaab.yl.mid r1aaabbbababbbabaaaab.yr}
noncomputable def hg1aaabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaba : List (List ℕ) := [[10],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaba : SqPack.T5.Geo12.S8fba4155d964dfb3.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fba4155d964dfb3.valid
theorem cents1aaabbbababbbabaaaaba : SqPack.T5.Geo12.S8fba4155d964dfb3.fees.pass 85 5 (select hg1aaabbbababbbabaaaaba hw) (select vg1aaabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaba : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaba hg1aaabbbababbbabaaaaba vg1aaabbbababbbabaaaaba cents1aaabbbababbbabaaaaba
noncomputable def r1aaabbbababbbabaaaabb : Panel := {r1aaabbbababbbabaaaab with yl := r1aaabbbababbbabaaaab.yl.mid r1aaabbbababbbabaaaab.yr}
noncomputable def hg1aaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabb : SqPack.T5.Geo12.S884c6a6b6fef6695.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884c6a6b6fef6695.valid
theorem cents1aaabbbababbbabaaaabb : SqPack.T5.Geo12.S884c6a6b6fef6695.fees.pass 85 5 (select hg1aaabbbababbbabaaaabb hw) (select vg1aaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabb : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabb hg1aaabbbababbbabaaaabb vg1aaabbbababbbabaaaabb cents1aaabbbababbbabaaaabb
theorem g1aaabbbababbbabaaaab : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbabaaaab := cutY (region := r1aaabbbababbbabaaaab) g1aaabbbababbbabaaaaba g1aaabbbababbbabaaaabb
theorem g1aaabbbababbbabaaaa : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbabaaaa := cutY (region := r1aaabbbababbbabaaaa) g1aaabbbababbbabaaaaa g1aaabbbababbbabaaaab
noncomputable def r1aaabbbababbbabaaab : Panel := {r1aaabbbababbbabaaa with xl := r1aaabbbababbbabaaa.xl.mid r1aaabbbababbbabaaa.xr}
noncomputable def hg1aaabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaab : List (List ℕ) := [[1],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaab : SqPack.T5.Geo12.S235ebe2eb19fc7fb.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235ebe2eb19fc7fb.valid
theorem cents1aaabbbababbbabaaab : SqPack.T5.Geo12.S235ebe2eb19fc7fb.fees.pass 85 5 (select hg1aaabbbababbbabaaab hw) (select vg1aaabbbababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaab : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaab hg1aaabbbababbbabaaab vg1aaabbbababbbabaaab cents1aaabbbababbbabaaab
theorem g1aaabbbababbbabaaa : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbabaaa := cutX (region := r1aaabbbababbbabaaa) g1aaabbbababbbabaaaa g1aaabbbababbbabaaab
noncomputable def r1aaabbbababbbabaab : Panel := {r1aaabbbababbbabaa with xl := r1aaabbbababbbabaa.xl.mid r1aaabbbababbbabaa.xr}
noncomputable def hg1aaabbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaab : SqPack.T5.Geo12.S097a5994bb3db68b.fees.valid (3/131072) (1/32768) r1aaabbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097a5994bb3db68b.valid
theorem cents1aaabbbababbbabaab : SqPack.T5.Geo12.S097a5994bb3db68b.fees.pass 85 5 (select hg1aaabbbababbbabaab hw) (select vg1aaabbbababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaab : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaab hg1aaabbbababbbabaab vg1aaabbbababbbabaab cents1aaabbbababbbabaab
theorem g1aaabbbababbbabaa : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbabaa := cutX (region := r1aaabbbababbbabaa) g1aaabbbababbbabaaa g1aaabbbababbbabaab
noncomputable def r1aaabbbababbbabab : Panel := {r1aaabbbababbbaba with xl := r1aaabbbababbbaba.xl.mid r1aaabbbababbbaba.xr}
noncomputable def hg1aaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabab : SqPack.T5.Geo12.S42e151d01b6e9fd3.fees.valid (3/131072) (1/32768) r1aaabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e151d01b6e9fd3.valid
theorem cents1aaabbbababbbabab : SqPack.T5.Geo12.S42e151d01b6e9fd3.fees.pass 85 5 (select hg1aaabbbababbbabab hw) (select vg1aaabbbababbbabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabab : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabab hg1aaabbbababbbabab vg1aaabbbababbbabab cents1aaabbbababbbabab
theorem g1aaabbbababbbaba : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbaba := cutX (region := r1aaabbbababbbaba) g1aaabbbababbbabaa g1aaabbbababbbabab
noncomputable def r1aaabbbababbbabb : Panel := {r1aaabbbababbbab with yl := r1aaabbbababbbab.yl.mid r1aaabbbababbbab.yr}
noncomputable def hg1aaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabb : SqPack.T5.Geo12.Sf25c99d8d7efcb53.fees.valid (3/131072) (1/32768) r1aaabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25c99d8d7efcb53.valid
theorem cents1aaabbbababbbabb : SqPack.T5.Geo12.Sf25c99d8d7efcb53.fees.pass 85 5 (select hg1aaabbbababbbabb hw) (select vg1aaabbbababbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabb : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabb hg1aaabbbababbbabb vg1aaabbbababbbabb cents1aaabbbababbbabb
theorem g1aaabbbababbbab : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbab := cutY (region := r1aaabbbababbbab) g1aaabbbababbbaba g1aaabbbababbbabb
theorem g1aaabbbababbba : At table 85 5 (3/131072) (1/32768) r1aaabbbababbba := cutX (region := r1aaabbbababbba) g1aaabbbababbbaa g1aaabbbababbbab
noncomputable def r1aaabbbababbbb : Panel := {r1aaabbbababbb with yl := r1aaabbbababbb.yl.mid r1aaabbbababbb.yr}
noncomputable def r1aaabbbababbbba : Panel := {r1aaabbbababbbb with xr := r1aaabbbababbbb.xl.mid r1aaabbbababbbb.xr}
noncomputable def r1aaabbbababbbbaa : Panel := {r1aaabbbababbbba with xr := r1aaabbbababbbba.xl.mid r1aaabbbababbbba.xr}
noncomputable def hg1aaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaa : SqPack.T5.Geo12.Sc6879babd72627c5.fees.valid (3/131072) (1/32768) r1aaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6879babd72627c5.valid
theorem cents1aaabbbababbbbaa : SqPack.T5.Geo12.Sc6879babd72627c5.fees.pass 85 5 (select hg1aaabbbababbbbaa hw) (select vg1aaabbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaa : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaa hg1aaabbbababbbbaa vg1aaabbbababbbbaa cents1aaabbbababbbbaa
noncomputable def r1aaabbbababbbbab : Panel := {r1aaabbbababbbba with xl := r1aaabbbababbbba.xl.mid r1aaabbbababbbba.xr}
noncomputable def r1aaabbbababbbbaba : Panel := {r1aaabbbababbbbab with yr := r1aaabbbababbbbab.yl.mid r1aaabbbababbbbab.yr}
noncomputable def r1aaabbbababbbbabaa : Panel := {r1aaabbbababbbbaba with xr := r1aaabbbababbbbaba.xl.mid r1aaabbbababbbbaba.xr}
noncomputable def r1aaabbbababbbbabaaa : Panel := {r1aaabbbababbbbabaa with yr := r1aaabbbababbbbabaa.yl.mid r1aaabbbababbbbabaa.yr}
noncomputable def hg1aaabbbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabaaa : SqPack.T5.Geo12.S5dacd540982248fe.fees.valid (3/131072) (1/32768) r1aaabbbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dacd540982248fe.valid
theorem cents1aaabbbababbbbabaaa : SqPack.T5.Geo12.S5dacd540982248fe.fees.pass 85 5 (select hg1aaabbbababbbbabaaa hw) (select vg1aaabbbababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbabaaa : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabaaa hg1aaabbbababbbbabaaa vg1aaabbbababbbbabaaa cents1aaabbbababbbbabaaa
noncomputable def r1aaabbbababbbbabaab : Panel := {r1aaabbbababbbbabaa with yl := r1aaabbbababbbbabaa.yl.mid r1aaabbbababbbbabaa.yr}
noncomputable def r1aaabbbababbbbabaaba : Panel := {r1aaabbbababbbbabaab with xr := r1aaabbbababbbbabaab.xl.mid r1aaabbbababbbbabaab.xr}
noncomputable def hg1aaabbbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabaaba : List (List ℕ) := [[7,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabaaba : SqPack.T5.Geo12.S48d8ada5854413d5.fees.valid (3/131072) (1/32768) r1aaabbbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d8ada5854413d5.valid
theorem cents1aaabbbababbbbabaaba : SqPack.T5.Geo12.S48d8ada5854413d5.fees.pass 85 5 (select hg1aaabbbababbbbabaaba hw) (select vg1aaabbbababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbabaaba : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabaaba hg1aaabbbababbbbabaaba vg1aaabbbababbbbabaaba cents1aaabbbababbbbabaaba
noncomputable def r1aaabbbababbbbabaabb : Panel := {r1aaabbbababbbbabaab with xl := r1aaabbbababbbbabaab.xl.mid r1aaabbbababbbbabaab.xr}
noncomputable def hg1aaabbbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabaabb : SqPack.T5.Geo12.S5d934bfcc69054cf.fees.valid (3/131072) (1/32768) r1aaabbbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d934bfcc69054cf.valid
theorem cents1aaabbbababbbbabaabb : SqPack.T5.Geo12.S5d934bfcc69054cf.fees.pass 85 5 (select hg1aaabbbababbbbabaabb hw) (select vg1aaabbbababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabaabb : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabaabb hg1aaabbbababbbbabaabb vg1aaabbbababbbbabaabb cents1aaabbbababbbbabaabb
theorem g1aaabbbababbbbabaab : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbbabaab := cutX (region := r1aaabbbababbbbabaab) g1aaabbbababbbbabaaba g1aaabbbababbbbabaabb
theorem g1aaabbbababbbbabaa : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbbabaa := cutY (region := r1aaabbbababbbbabaa) g1aaabbbababbbbabaaa g1aaabbbababbbbabaab
noncomputable def r1aaabbbababbbbabab : Panel := {r1aaabbbababbbbaba with xl := r1aaabbbababbbbaba.xl.mid r1aaabbbababbbbaba.xr}
noncomputable def hg1aaabbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabab : SqPack.T5.Geo12.S3fb4e7bc133ba571.fees.valid (3/131072) (1/32768) r1aaabbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb4e7bc133ba571.valid
theorem cents1aaabbbababbbbabab : SqPack.T5.Geo12.S3fb4e7bc133ba571.fees.pass 85 5 (select hg1aaabbbababbbbabab hw) (select vg1aaabbbababbbbabab vw) = true := by decide +kernel
theorem g1aaabbbababbbbabab : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabab hg1aaabbbababbbbabab vg1aaabbbababbbbabab cents1aaabbbababbbbabab
theorem g1aaabbbababbbbaba : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbbaba := cutX (region := r1aaabbbababbbbaba) g1aaabbbababbbbabaa g1aaabbbababbbbabab
noncomputable def r1aaabbbababbbbabb : Panel := {r1aaabbbababbbbab with yl := r1aaabbbababbbbab.yl.mid r1aaabbbababbbbab.yr}
noncomputable def hg1aaabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabb : SqPack.T5.Geo12.S4887005db429f774.fees.valid (3/131072) (1/32768) r1aaabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4887005db429f774.valid
theorem cents1aaabbbababbbbabb : SqPack.T5.Geo12.S4887005db429f774.fees.pass 85 5 (select hg1aaabbbababbbbabb hw) (select vg1aaabbbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabb : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabb hg1aaabbbababbbbabb vg1aaabbbababbbbabb cents1aaabbbababbbbabb
theorem g1aaabbbababbbbab : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbbab := cutY (region := r1aaabbbababbbbab) g1aaabbbababbbbaba g1aaabbbababbbbabb
theorem g1aaabbbababbbba : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbba := cutX (region := r1aaabbbababbbba) g1aaabbbababbbbaa g1aaabbbababbbbab
noncomputable def r1aaabbbababbbbb : Panel := {r1aaabbbababbbb with xl := r1aaabbbababbbb.xl.mid r1aaabbbababbbb.xr}
noncomputable def hg1aaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbb : SqPack.T5.Geo12.Saf2efc20414e693d.fees.valid (3/131072) (1/32768) r1aaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2efc20414e693d.valid
theorem cents1aaabbbababbbbb : SqPack.T5.Geo12.Saf2efc20414e693d.fees.pass 85 5 (select hg1aaabbbababbbbb hw) (select vg1aaabbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbb : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbb hg1aaabbbababbbbb vg1aaabbbababbbbb cents1aaabbbababbbbb
theorem g1aaabbbababbbb : At table 85 5 (3/131072) (1/32768) r1aaabbbababbbb := cutX (region := r1aaabbbababbbb) g1aaabbbababbbba g1aaabbbababbbbb
theorem g1aaabbbababbb : At table 85 5 (3/131072) (1/32768) r1aaabbbababbb := cutY (region := r1aaabbbababbb) g1aaabbbababbba g1aaabbbababbbb
theorem g1aaabbbababb : At table 85 5 (3/131072) (1/32768) r1aaabbbababb := cutX (region := r1aaabbbababb) g1aaabbbababba g1aaabbbababbb
theorem g1aaabbbabab : At table 85 5 (3/131072) (1/32768) r1aaabbbabab := cutY (region := r1aaabbbabab) g1aaabbbababa g1aaabbbababb
#print axioms g1aaabbbabab
end SqPack.T5.Cell20.Alt85N5B0
