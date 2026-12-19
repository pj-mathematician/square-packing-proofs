import SqPack.T5.Geo12.P02841
import SqPack.T5.Geo12.P02842
import SqPack.T5.Geo12.P02843
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame12
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbaa : Panel := {r1bbababba with yr := r1bbababba.yl.mid r1bbababba.yr}
noncomputable def r1bbababbaaa : Panel := {r1bbababbaa with xr := r1bbababbaa.xl.mid r1bbababbaa.xr}
noncomputable def hg1bbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaa : SqPack.T5.Geo12.Sd45d10690caa69d3.fees.valid (3/2048) (7/4096) r1bbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45d10690caa69d3.valid
theorem cents1bbababbaaa : SqPack.T5.Geo12.Sd45d10690caa69d3.fees.pass 25 5 (select hg1bbababbaaa hw) (select vg1bbababbaaa vw) = true := by decide +kernel
theorem g1bbababbaaa : At table 25 5 (3/2048) (7/4096) r1bbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaa hg1bbababbaaa vg1bbababbaaa cents1bbababbaaa
noncomputable def r1bbababbaab : Panel := {r1bbababbaa with xl := r1bbababbaa.xl.mid r1bbababbaa.xr}
noncomputable def r1bbababbaaba : Panel := {r1bbababbaab with xr := r1bbababbaab.xl.mid r1bbababbaab.xr}
noncomputable def r1bbababbaabaa : Panel := {r1bbababbaaba with xr := r1bbababbaaba.xl.mid r1bbababbaaba.xr}
noncomputable def hg1bbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabaa : SqPack.T5.Geo12.S2c193ee84927e25b.fees.valid (3/2048) (7/4096) r1bbababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c193ee84927e25b.valid
theorem cents1bbababbaabaa : SqPack.T5.Geo12.S2c193ee84927e25b.fees.pass 25 5 (select hg1bbababbaabaa hw) (select vg1bbababbaabaa vw) = true := by decide +kernel
theorem g1bbababbaabaa : At table 25 5 (3/2048) (7/4096) r1bbababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabaa hg1bbababbaabaa vg1bbababbaabaa cents1bbababbaabaa
noncomputable def r1bbababbaabab : Panel := {r1bbababbaaba with xl := r1bbababbaaba.xl.mid r1bbababbaaba.xr}
noncomputable def r1bbababbaababa : Panel := {r1bbababbaabab with yr := r1bbababbaabab.yl.mid r1bbababbaabab.yr}
noncomputable def r1bbababbaababaa : Panel := {r1bbababbaababa with xr := r1bbababbaababa.xl.mid r1bbababbaababa.xr}
noncomputable def hg1bbababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaababaa : SqPack.T5.Geo12.Sc63af81505761aea.fees.valid (3/2048) (7/4096) r1bbababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63af81505761aea.valid
theorem cents1bbababbaababaa : SqPack.T5.Geo12.Sc63af81505761aea.fees.pass 25 5 (select hg1bbababbaababaa hw) (select vg1bbababbaababaa vw) = true := by decide +kernel
theorem g1bbababbaababaa : At table 25 5 (3/2048) (7/4096) r1bbababbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaababaa hg1bbababbaababaa vg1bbababbaababaa cents1bbababbaababaa
noncomputable def r1bbababbaababab : Panel := {r1bbababbaababa with xl := r1bbababbaababa.xl.mid r1bbababbaababa.xr}
noncomputable def r1bbababbaabababa : Panel := {r1bbababbaababab with yr := r1bbababbaababab.yl.mid r1bbababbaababab.yr}
noncomputable def hg1bbababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabababa : SqPack.T5.Geo12.S33dc9d2b82c3591c.fees.valid (3/2048) (7/4096) r1bbababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33dc9d2b82c3591c.valid
theorem cents1bbababbaabababa : SqPack.T5.Geo12.S33dc9d2b82c3591c.fees.pass 25 5 (select hg1bbababbaabababa hw) (select vg1bbababbaabababa vw) = true := by decide +kernel
theorem g1bbababbaabababa : At table 25 5 (3/2048) (7/4096) r1bbababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabababa hg1bbababbaabababa vg1bbababbaabababa cents1bbababbaabababa
noncomputable def r1bbababbaabababb : Panel := {r1bbababbaababab with yl := r1bbababbaababab.yl.mid r1bbababbaababab.yr}
noncomputable def r1bbababbaabababba : Panel := {r1bbababbaabababb with xr := r1bbababbaabababb.xl.mid r1bbababbaabababb.xr}
noncomputable def hg1bbababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabababba : SqPack.T5.Geo12.S0f78d173b23afcc9.fees.valid (3/2048) (7/4096) r1bbababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f78d173b23afcc9.valid
theorem cents1bbababbaabababba : SqPack.T5.Geo12.S0f78d173b23afcc9.fees.pass 25 5 (select hg1bbababbaabababba hw) (select vg1bbababbaabababba vw) = true := by decide +kernel
theorem g1bbababbaabababba : At table 25 5 (3/2048) (7/4096) r1bbababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabababba hg1bbababbaabababba vg1bbababbaabababba cents1bbababbaabababba
noncomputable def r1bbababbaabababbb : Panel := {r1bbababbaabababb with xl := r1bbababbaabababb.xl.mid r1bbababbaabababb.xr}
noncomputable def hg1bbababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabababbb : SqPack.T5.Geo12.Se2db267914d677e4.fees.valid (3/2048) (7/4096) r1bbababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2db267914d677e4.valid
theorem cents1bbababbaabababbb : SqPack.T5.Geo12.Se2db267914d677e4.fees.pass 25 5 (select hg1bbababbaabababbb hw) (select vg1bbababbaabababbb vw) = true := by decide +kernel
theorem g1bbababbaabababbb : At table 25 5 (3/2048) (7/4096) r1bbababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabababbb hg1bbababbaabababbb vg1bbababbaabababbb cents1bbababbaabababbb
theorem g1bbababbaabababb : At table 25 5 (3/2048) (7/4096) r1bbababbaabababb := cutX (region := r1bbababbaabababb) g1bbababbaabababba g1bbababbaabababbb
theorem g1bbababbaababab : At table 25 5 (3/2048) (7/4096) r1bbababbaababab := cutY (region := r1bbababbaababab) g1bbababbaabababa g1bbababbaabababb
theorem g1bbababbaababa : At table 25 5 (3/2048) (7/4096) r1bbababbaababa := cutX (region := r1bbababbaababa) g1bbababbaababaa g1bbababbaababab
noncomputable def r1bbababbaababb : Panel := {r1bbababbaabab with yl := r1bbababbaabab.yl.mid r1bbababbaabab.yr}
noncomputable def r1bbababbaababba : Panel := {r1bbababbaababb with xr := r1bbababbaababb.xl.mid r1bbababbaababb.xr}
noncomputable def r1bbababbaababbaa : Panel := {r1bbababbaababba with yr := r1bbababbaababba.yl.mid r1bbababbaababba.yr}
noncomputable def hg1bbababbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaababbaa : SqPack.T5.Geo12.S03f6cf009fdb296a.fees.valid (3/2048) (7/4096) r1bbababbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f6cf009fdb296a.valid
theorem cents1bbababbaababbaa : SqPack.T5.Geo12.S03f6cf009fdb296a.fees.pass 25 5 (select hg1bbababbaababbaa hw) (select vg1bbababbaababbaa vw) = true := by decide +kernel
theorem g1bbababbaababbaa : At table 25 5 (3/2048) (7/4096) r1bbababbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaababbaa hg1bbababbaababbaa vg1bbababbaababbaa cents1bbababbaababbaa
noncomputable def r1bbababbaababbab : Panel := {r1bbababbaababba with yl := r1bbababbaababba.yl.mid r1bbababbaababba.yr}
noncomputable def hg1bbababbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaababbab : SqPack.T5.Geo12.S5f66c6ca60c3b0ad.fees.valid (3/2048) (7/4096) r1bbababbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f66c6ca60c3b0ad.valid
theorem cents1bbababbaababbab : SqPack.T5.Geo12.S5f66c6ca60c3b0ad.fees.pass 25 5 (select hg1bbababbaababbab hw) (select vg1bbababbaababbab vw) = true := by decide +kernel
theorem g1bbababbaababbab : At table 25 5 (3/2048) (7/4096) r1bbababbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaababbab hg1bbababbaababbab vg1bbababbaababbab cents1bbababbaababbab
theorem g1bbababbaababba : At table 25 5 (3/2048) (7/4096) r1bbababbaababba := cutY (region := r1bbababbaababba) g1bbababbaababbaa g1bbababbaababbab
noncomputable def r1bbababbaababbb : Panel := {r1bbababbaababb with xl := r1bbababbaababb.xl.mid r1bbababbaababb.xr}
noncomputable def hg1bbababbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaababbb : SqPack.T5.Geo12.Sd2e4a08925466d24.fees.valid (3/2048) (7/4096) r1bbababbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e4a08925466d24.valid
theorem cents1bbababbaababbb : SqPack.T5.Geo12.Sd2e4a08925466d24.fees.pass 25 5 (select hg1bbababbaababbb hw) (select vg1bbababbaababbb vw) = true := by decide +kernel
theorem g1bbababbaababbb : At table 25 5 (3/2048) (7/4096) r1bbababbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaababbb hg1bbababbaababbb vg1bbababbaababbb cents1bbababbaababbb
theorem g1bbababbaababb : At table 25 5 (3/2048) (7/4096) r1bbababbaababb := cutX (region := r1bbababbaababb) g1bbababbaababba g1bbababbaababbb
theorem g1bbababbaabab : At table 25 5 (3/2048) (7/4096) r1bbababbaabab := cutY (region := r1bbababbaabab) g1bbababbaababa g1bbababbaababb
theorem g1bbababbaaba : At table 25 5 (3/2048) (7/4096) r1bbababbaaba := cutX (region := r1bbababbaaba) g1bbababbaabaa g1bbababbaabab
noncomputable def r1bbababbaabb : Panel := {r1bbababbaab with xl := r1bbababbaab.xl.mid r1bbababbaab.xr}
noncomputable def r1bbababbaabba : Panel := {r1bbababbaabb with xr := r1bbababbaabb.xl.mid r1bbababbaabb.xr}
noncomputable def r1bbababbaabbaa : Panel := {r1bbababbaabba with xr := r1bbababbaabba.xl.mid r1bbababbaabba.xr}
noncomputable def r1bbababbaabbaaa : Panel := {r1bbababbaabbaa with yr := r1bbababbaabbaa.yl.mid r1bbababbaabbaa.yr}
noncomputable def r1bbababbaabbaaaa : Panel := {r1bbababbaabbaaa with yr := r1bbababbaabbaaa.yl.mid r1bbababbaabbaaa.yr}
noncomputable def r1bbababbaabbaaaaa : Panel := {r1bbababbaabbaaaa with xr := r1bbababbaabbaaaa.xl.mid r1bbababbaabbaaaa.xr}
noncomputable def hg1bbababbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabbaaaaa : SqPack.T5.Geo12.S836b966a1f09c4f9.fees.valid (3/2048) (7/4096) r1bbababbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836b966a1f09c4f9.valid
theorem cents1bbababbaabbaaaaa : SqPack.T5.Geo12.S836b966a1f09c4f9.fees.pass 25 5 (select hg1bbababbaabbaaaaa hw) (select vg1bbababbaabbaaaaa vw) = true := by decide +kernel
theorem g1bbababbaabbaaaaa : At table 25 5 (3/2048) (7/4096) r1bbababbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabbaaaaa hg1bbababbaabbaaaaa vg1bbababbaabbaaaaa cents1bbababbaabbaaaaa
noncomputable def r1bbababbaabbaaaab : Panel := {r1bbababbaabbaaaa with xl := r1bbababbaabbaaaa.xl.mid r1bbababbaabbaaaa.xr}
noncomputable def hg1bbababbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabbaaaab : SqPack.T5.Geo12.Sbca0818c946021e8.fees.valid (3/2048) (7/4096) r1bbababbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca0818c946021e8.valid
theorem cents1bbababbaabbaaaab : SqPack.T5.Geo12.Sbca0818c946021e8.fees.pass 25 5 (select hg1bbababbaabbaaaab hw) (select vg1bbababbaabbaaaab vw) = true := by decide +kernel
theorem g1bbababbaabbaaaab : At table 25 5 (3/2048) (7/4096) r1bbababbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabbaaaab hg1bbababbaabbaaaab vg1bbababbaabbaaaab cents1bbababbaabbaaaab
theorem g1bbababbaabbaaaa : At table 25 5 (3/2048) (7/4096) r1bbababbaabbaaaa := cutX (region := r1bbababbaabbaaaa) g1bbababbaabbaaaaa g1bbababbaabbaaaab
noncomputable def r1bbababbaabbaaab : Panel := {r1bbababbaabbaaa with yl := r1bbababbaabbaaa.yl.mid r1bbababbaabbaaa.yr}
noncomputable def hg1bbababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabbaaab : SqPack.T5.Geo12.S87cbe4dcedc39633.fees.valid (3/2048) (7/4096) r1bbababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87cbe4dcedc39633.valid
theorem cents1bbababbaabbaaab : SqPack.T5.Geo12.S87cbe4dcedc39633.fees.pass 25 5 (select hg1bbababbaabbaaab hw) (select vg1bbababbaabbaaab vw) = true := by decide +kernel
theorem g1bbababbaabbaaab : At table 25 5 (3/2048) (7/4096) r1bbababbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabbaaab hg1bbababbaabbaaab vg1bbababbaabbaaab cents1bbababbaabbaaab
theorem g1bbababbaabbaaa : At table 25 5 (3/2048) (7/4096) r1bbababbaabbaaa := cutY (region := r1bbababbaabbaaa) g1bbababbaabbaaaa g1bbababbaabbaaab
noncomputable def r1bbababbaabbaab : Panel := {r1bbababbaabbaa with yl := r1bbababbaabbaa.yl.mid r1bbababbaabbaa.yr}
noncomputable def hg1bbababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabbaab : SqPack.T5.Geo12.Sd7f50c118f561351.fees.valid (3/2048) (7/4096) r1bbababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f50c118f561351.valid
theorem cents1bbababbaabbaab : SqPack.T5.Geo12.Sd7f50c118f561351.fees.pass 25 5 (select hg1bbababbaabbaab hw) (select vg1bbababbaabbaab vw) = true := by decide +kernel
theorem g1bbababbaabbaab : At table 25 5 (3/2048) (7/4096) r1bbababbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabbaab hg1bbababbaabbaab vg1bbababbaabbaab cents1bbababbaabbaab
theorem g1bbababbaabbaa : At table 25 5 (3/2048) (7/4096) r1bbababbaabbaa := cutY (region := r1bbababbaabbaa) g1bbababbaabbaaa g1bbababbaabbaab
noncomputable def r1bbababbaabbab : Panel := {r1bbababbaabba with xl := r1bbababbaabba.xl.mid r1bbababbaabba.xr}
noncomputable def hg1bbababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabbab : SqPack.T5.Geo12.S16b43d614acd8838.fees.valid (3/2048) (7/4096) r1bbababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b43d614acd8838.valid
theorem cents1bbababbaabbab : SqPack.T5.Geo12.S16b43d614acd8838.fees.pass 25 5 (select hg1bbababbaabbab hw) (select vg1bbababbaabbab vw) = true := by decide +kernel
theorem g1bbababbaabbab : At table 25 5 (3/2048) (7/4096) r1bbababbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabbab hg1bbababbaabbab vg1bbababbaabbab cents1bbababbaabbab
theorem g1bbababbaabba : At table 25 5 (3/2048) (7/4096) r1bbababbaabba := cutX (region := r1bbababbaabba) g1bbababbaabbaa g1bbababbaabbab
noncomputable def r1bbababbaabbb : Panel := {r1bbababbaabb with xl := r1bbababbaabb.xl.mid r1bbababbaabb.xr}
noncomputable def hg1bbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaabbb : SqPack.T5.Geo12.S39cbba054e79f251.fees.valid (3/2048) (7/4096) r1bbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cbba054e79f251.valid
theorem cents1bbababbaabbb : SqPack.T5.Geo12.S39cbba054e79f251.fees.pass 25 5 (select hg1bbababbaabbb hw) (select vg1bbababbaabbb vw) = true := by decide +kernel
theorem g1bbababbaabbb : At table 25 5 (3/2048) (7/4096) r1bbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaabbb hg1bbababbaabbb vg1bbababbaabbb cents1bbababbaabbb
theorem g1bbababbaabb : At table 25 5 (3/2048) (7/4096) r1bbababbaabb := cutX (region := r1bbababbaabb) g1bbababbaabba g1bbababbaabbb
theorem g1bbababbaab : At table 25 5 (3/2048) (7/4096) r1bbababbaab := cutX (region := r1bbababbaab) g1bbababbaaba g1bbababbaabb
theorem g1bbababbaa : At table 25 5 (3/2048) (7/4096) r1bbababbaa := cutX (region := r1bbababbaa) g1bbababbaaa g1bbababbaab
noncomputable def r1bbababbab : Panel := {r1bbababba with yl := r1bbababba.yl.mid r1bbababba.yr}
noncomputable def r1bbababbaba : Panel := {r1bbababbab with xr := r1bbababbab.xl.mid r1bbababbab.xr}
noncomputable def r1bbababbabaa : Panel := {r1bbababbaba with yr := r1bbababbaba.yl.mid r1bbababbaba.yr}
noncomputable def hg1bbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabaa : SqPack.T5.Geo12.S66d2fd37d7138acc.fees.valid (3/2048) (7/4096) r1bbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d2fd37d7138acc.valid
theorem cents1bbababbabaa : SqPack.T5.Geo12.S66d2fd37d7138acc.fees.pass 25 5 (select hg1bbababbabaa hw) (select vg1bbababbabaa vw) = true := by decide +kernel
theorem g1bbababbabaa : At table 25 5 (3/2048) (7/4096) r1bbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabaa hg1bbababbabaa vg1bbababbabaa cents1bbababbabaa
noncomputable def r1bbababbabab : Panel := {r1bbababbaba with yl := r1bbababbaba.yl.mid r1bbababbaba.yr}
noncomputable def r1bbababbababa : Panel := {r1bbababbabab with xr := r1bbababbabab.xl.mid r1bbababbabab.xr}
noncomputable def hg1bbababbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbababa : SqPack.T5.Geo12.Se65147bb5ebf1740.fees.valid (3/2048) (7/4096) r1bbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65147bb5ebf1740.valid
theorem cents1bbababbababa : SqPack.T5.Geo12.Se65147bb5ebf1740.fees.pass 25 5 (select hg1bbababbababa hw) (select vg1bbababbababa vw) = true := by decide +kernel
theorem g1bbababbababa : At table 25 5 (3/2048) (7/4096) r1bbababbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbababa hg1bbababbababa vg1bbababbababa cents1bbababbababa
noncomputable def r1bbababbababb : Panel := {r1bbababbabab with xl := r1bbababbabab.xl.mid r1bbababbabab.xr}
noncomputable def r1bbababbababba : Panel := {r1bbababbababb with yr := r1bbababbababb.yl.mid r1bbababbababb.yr}
noncomputable def hg1bbababbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbababba : SqPack.T5.Geo12.S52d269845b25f4e3.fees.valid (3/2048) (7/4096) r1bbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d269845b25f4e3.valid
theorem cents1bbababbababba : SqPack.T5.Geo12.S52d269845b25f4e3.fees.pass 25 5 (select hg1bbababbababba hw) (select vg1bbababbababba vw) = true := by decide +kernel
theorem g1bbababbababba : At table 25 5 (3/2048) (7/4096) r1bbababbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbababba hg1bbababbababba vg1bbababbababba cents1bbababbababba
noncomputable def r1bbababbababbb : Panel := {r1bbababbababb with yl := r1bbababbababb.yl.mid r1bbababbababb.yr}
noncomputable def r1bbababbababbba : Panel := {r1bbababbababbb with xr := r1bbababbababbb.xl.mid r1bbababbababbb.xr}
noncomputable def hg1bbababbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbababbba : SqPack.T5.Geo12.Sd87646ba9cc152e8.fees.valid (3/2048) (7/4096) r1bbababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87646ba9cc152e8.valid
theorem cents1bbababbababbba : SqPack.T5.Geo12.Sd87646ba9cc152e8.fees.pass 25 5 (select hg1bbababbababbba hw) (select vg1bbababbababbba vw) = true := by decide +kernel
theorem g1bbababbababbba : At table 25 5 (3/2048) (7/4096) r1bbababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbababbba hg1bbababbababbba vg1bbababbababbba cents1bbababbababbba
noncomputable def r1bbababbababbbb : Panel := {r1bbababbababbb with xl := r1bbababbababbb.xl.mid r1bbababbababbb.xr}
noncomputable def r1bbababbababbbba : Panel := {r1bbababbababbbb with xr := r1bbababbababbbb.xl.mid r1bbababbababbbb.xr}
noncomputable def hg1bbababbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbababbbba : SqPack.T5.Geo12.Sae1b000bfc2baea7.fees.valid (3/2048) (7/4096) r1bbababbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1b000bfc2baea7.valid
theorem cents1bbababbababbbba : SqPack.T5.Geo12.Sae1b000bfc2baea7.fees.pass 25 5 (select hg1bbababbababbbba hw) (select vg1bbababbababbbba vw) = true := by decide +kernel
theorem g1bbababbababbbba : At table 25 5 (3/2048) (7/4096) r1bbababbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbababbbba hg1bbababbababbbba vg1bbababbababbbba cents1bbababbababbbba
noncomputable def r1bbababbababbbbb : Panel := {r1bbababbababbbb with xl := r1bbababbababbbb.xl.mid r1bbababbababbbb.xr}
noncomputable def hg1bbababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbababbbbb : SqPack.T5.Geo12.Sb36175d308fdc594.fees.valid (3/2048) (7/4096) r1bbababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb36175d308fdc594.valid
theorem cents1bbababbababbbbb : SqPack.T5.Geo12.Sb36175d308fdc594.fees.pass 25 5 (select hg1bbababbababbbbb hw) (select vg1bbababbababbbbb vw) = true := by decide +kernel
theorem g1bbababbababbbbb : At table 25 5 (3/2048) (7/4096) r1bbababbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbababbbbb hg1bbababbababbbbb vg1bbababbababbbbb cents1bbababbababbbbb
theorem g1bbababbababbbb : At table 25 5 (3/2048) (7/4096) r1bbababbababbbb := cutX (region := r1bbababbababbbb) g1bbababbababbbba g1bbababbababbbbb
theorem g1bbababbababbb : At table 25 5 (3/2048) (7/4096) r1bbababbababbb := cutX (region := r1bbababbababbb) g1bbababbababbba g1bbababbababbbb
theorem g1bbababbababb : At table 25 5 (3/2048) (7/4096) r1bbababbababb := cutY (region := r1bbababbababb) g1bbababbababba g1bbababbababbb
theorem g1bbababbabab : At table 25 5 (3/2048) (7/4096) r1bbababbabab := cutX (region := r1bbababbabab) g1bbababbababa g1bbababbababb
theorem g1bbababbaba : At table 25 5 (3/2048) (7/4096) r1bbababbaba := cutY (region := r1bbababbaba) g1bbababbabaa g1bbababbabab
noncomputable def r1bbababbabb : Panel := {r1bbababbab with xl := r1bbababbab.xl.mid r1bbababbab.xr}
noncomputable def r1bbababbabba : Panel := {r1bbababbabb with yr := r1bbababbabb.yl.mid r1bbababbabb.yr}
noncomputable def r1bbababbabbaa : Panel := {r1bbababbabba with xr := r1bbababbabba.xl.mid r1bbababbabba.xr}
noncomputable def r1bbababbabbaaa : Panel := {r1bbababbabbaa with xr := r1bbababbabbaa.xl.mid r1bbababbabbaa.xr}
noncomputable def r1bbababbabbaaaa : Panel := {r1bbababbabbaaa with xr := r1bbababbabbaaa.xl.mid r1bbababbabbaaa.xr}
noncomputable def r1bbababbabbaaaaa : Panel := {r1bbababbabbaaaa with xr := r1bbababbabbaaaa.xl.mid r1bbababbabbaaaa.xr}
noncomputable def hg1bbababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbaaaaa : SqPack.T5.Geo12.S7be3c99de0f92147.fees.valid (3/2048) (7/4096) r1bbababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be3c99de0f92147.valid
theorem cents1bbababbabbaaaaa : SqPack.T5.Geo12.S7be3c99de0f92147.fees.pass 25 5 (select hg1bbababbabbaaaaa hw) (select vg1bbababbabbaaaaa vw) = true := by decide +kernel
theorem g1bbababbabbaaaaa : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbaaaaa hg1bbababbabbaaaaa vg1bbababbabbaaaaa cents1bbababbabbaaaaa
noncomputable def r1bbababbabbaaaab : Panel := {r1bbababbabbaaaa with xl := r1bbababbabbaaaa.xl.mid r1bbababbabbaaaa.xr}
noncomputable def r1bbababbabbaaaaba : Panel := {r1bbababbabbaaaab with yr := r1bbababbabbaaaab.yl.mid r1bbababbabbaaaab.yr}
noncomputable def hg1bbababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbaaaaba : SqPack.T5.Geo12.Sa284764f97425884.fees.valid (3/2048) (7/4096) r1bbababbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa284764f97425884.valid
theorem cents1bbababbabbaaaaba : SqPack.T5.Geo12.Sa284764f97425884.fees.pass 25 5 (select hg1bbababbabbaaaaba hw) (select vg1bbababbabbaaaaba vw) = true := by decide +kernel
theorem g1bbababbabbaaaaba : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbaaaaba hg1bbababbabbaaaaba vg1bbababbabbaaaaba cents1bbababbabbaaaaba
noncomputable def r1bbababbabbaaaabb : Panel := {r1bbababbabbaaaab with yl := r1bbababbabbaaaab.yl.mid r1bbababbabbaaaab.yr}
noncomputable def hg1bbababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbaaaabb : SqPack.T5.Geo12.Sb50a410235a9521c.fees.valid (3/2048) (7/4096) r1bbababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50a410235a9521c.valid
theorem cents1bbababbabbaaaabb : SqPack.T5.Geo12.Sb50a410235a9521c.fees.pass 25 5 (select hg1bbababbabbaaaabb hw) (select vg1bbababbabbaaaabb vw) = true := by decide +kernel
theorem g1bbababbabbaaaabb : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbaaaabb hg1bbababbabbaaaabb vg1bbababbabbaaaabb cents1bbababbabbaaaabb
theorem g1bbababbabbaaaab : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaaab := cutY (region := r1bbababbabbaaaab) g1bbababbabbaaaaba g1bbababbabbaaaabb
theorem g1bbababbabbaaaa : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaaa := cutX (region := r1bbababbabbaaaa) g1bbababbabbaaaaa g1bbababbabbaaaab
noncomputable def r1bbababbabbaaab : Panel := {r1bbababbabbaaa with xl := r1bbababbabbaaa.xl.mid r1bbababbabbaaa.xr}
noncomputable def r1bbababbabbaaaba : Panel := {r1bbababbabbaaab with xr := r1bbababbabbaaab.xl.mid r1bbababbabbaaab.xr}
noncomputable def r1bbababbabbaaabaa : Panel := {r1bbababbabbaaaba with yr := r1bbababbabbaaaba.yl.mid r1bbababbabbaaaba.yr}
noncomputable def hg1bbababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbaaabaa : SqPack.T5.Geo12.S540f079ab9c6cf28.fees.valid (3/2048) (7/4096) r1bbababbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540f079ab9c6cf28.valid
theorem cents1bbababbabbaaabaa : SqPack.T5.Geo12.S540f079ab9c6cf28.fees.pass 25 5 (select hg1bbababbabbaaabaa hw) (select vg1bbababbabbaaabaa vw) = true := by decide +kernel
theorem g1bbababbabbaaabaa : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbaaabaa hg1bbababbabbaaabaa vg1bbababbabbaaabaa cents1bbababbabbaaabaa
noncomputable def r1bbababbabbaaabab : Panel := {r1bbababbabbaaaba with yl := r1bbababbabbaaaba.yl.mid r1bbababbabbaaaba.yr}
noncomputable def hg1bbababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbaaabab : SqPack.T5.Geo12.Sfcdbdd9c4de8a1ec.fees.valid (3/2048) (7/4096) r1bbababbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcdbdd9c4de8a1ec.valid
theorem cents1bbababbabbaaabab : SqPack.T5.Geo12.Sfcdbdd9c4de8a1ec.fees.pass 25 5 (select hg1bbababbabbaaabab hw) (select vg1bbababbabbaaabab vw) = true := by decide +kernel
theorem g1bbababbabbaaabab : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbaaabab hg1bbababbabbaaabab vg1bbababbabbaaabab cents1bbababbabbaaabab
theorem g1bbababbabbaaaba : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaaba := cutY (region := r1bbababbabbaaaba) g1bbababbabbaaabaa g1bbababbabbaaabab
noncomputable def r1bbababbabbaaabb : Panel := {r1bbababbabbaaab with xl := r1bbababbabbaaab.xl.mid r1bbababbabbaaab.xr}
noncomputable def hg1bbababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbaaabb : SqPack.T5.Geo12.S0a590d308ee71c4d.fees.valid (3/2048) (7/4096) r1bbababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a590d308ee71c4d.valid
theorem cents1bbababbabbaaabb : SqPack.T5.Geo12.S0a590d308ee71c4d.fees.pass 25 5 (select hg1bbababbabbaaabb hw) (select vg1bbababbabbaaabb vw) = true := by decide +kernel
theorem g1bbababbabbaaabb : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbaaabb hg1bbababbabbaaabb vg1bbababbabbaaabb cents1bbababbabbaaabb
theorem g1bbababbabbaaab : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaab := cutX (region := r1bbababbabbaaab) g1bbababbabbaaaba g1bbababbabbaaabb
theorem g1bbababbabbaaa : At table 25 5 (3/2048) (7/4096) r1bbababbabbaaa := cutX (region := r1bbababbabbaaa) g1bbababbabbaaaa g1bbababbabbaaab
noncomputable def r1bbababbabbaab : Panel := {r1bbababbabbaa with xl := r1bbababbabbaa.xl.mid r1bbababbabbaa.xr}
noncomputable def hg1bbababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbaab : SqPack.T5.Geo12.Sccfce07d77fcd443.fees.valid (3/2048) (7/4096) r1bbababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccfce07d77fcd443.valid
theorem cents1bbababbabbaab : SqPack.T5.Geo12.Sccfce07d77fcd443.fees.pass 25 5 (select hg1bbababbabbaab hw) (select vg1bbababbabbaab vw) = true := by decide +kernel
theorem g1bbababbabbaab : At table 25 5 (3/2048) (7/4096) r1bbababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbaab hg1bbababbabbaab vg1bbababbabbaab cents1bbababbabbaab
theorem g1bbababbabbaa : At table 25 5 (3/2048) (7/4096) r1bbababbabbaa := cutX (region := r1bbababbabbaa) g1bbababbabbaaa g1bbababbabbaab
noncomputable def r1bbababbabbab : Panel := {r1bbababbabba with xl := r1bbababbabba.xl.mid r1bbababbabba.xr}
noncomputable def hg1bbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbab : SqPack.T5.Geo12.Sd10650a4d4b26524.fees.valid (3/2048) (7/4096) r1bbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10650a4d4b26524.valid
theorem cents1bbababbabbab : SqPack.T5.Geo12.Sd10650a4d4b26524.fees.pass 25 5 (select hg1bbababbabbab hw) (select vg1bbababbabbab vw) = true := by decide +kernel
theorem g1bbababbabbab : At table 25 5 (3/2048) (7/4096) r1bbababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbab hg1bbababbabbab vg1bbababbabbab cents1bbababbabbab
theorem g1bbababbabba : At table 25 5 (3/2048) (7/4096) r1bbababbabba := cutX (region := r1bbababbabba) g1bbababbabbaa g1bbababbabbab
noncomputable def r1bbababbabbb : Panel := {r1bbababbabb with yl := r1bbababbabb.yl.mid r1bbababbabb.yr}
noncomputable def hg1bbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbb : SqPack.T5.Geo12.Se0e5456a51d924a5.fees.valid (3/2048) (7/4096) r1bbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e5456a51d924a5.valid
theorem cents1bbababbabbb : SqPack.T5.Geo12.Se0e5456a51d924a5.fees.pass 25 5 (select hg1bbababbabbb hw) (select vg1bbababbabbb vw) = true := by decide +kernel
theorem g1bbababbabbb : At table 25 5 (3/2048) (7/4096) r1bbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbb hg1bbababbabbb vg1bbababbabbb cents1bbababbabbb
theorem g1bbababbabb : At table 25 5 (3/2048) (7/4096) r1bbababbabb := cutY (region := r1bbababbabb) g1bbababbabba g1bbababbabbb
theorem g1bbababbab : At table 25 5 (3/2048) (7/4096) r1bbababbab := cutX (region := r1bbababbab) g1bbababbaba g1bbababbabb
theorem g1bbababba : At table 25 5 (3/2048) (7/4096) r1bbababba := cutY (region := r1bbababba) g1bbababbaa g1bbababbab
#print axioms g1bbababba
end SqPack.T5.Cell20.Alt25N5B0
