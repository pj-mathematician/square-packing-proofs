import SqPack.T5.Geo12.P02693
import SqPack.T5.Geo12.P02694
import SqPack.T5.Geo12.P02695
import SqPack.T5.Geo12.P02696
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baabbbbabaa : Panel := {r1baabbbbaba with xr := r1baabbbbaba.xl.mid r1baabbbbaba.xr}
noncomputable def r1baabbbbabaaa : Panel := {r1baabbbbabaa with yr := r1baabbbbabaa.yl.mid r1baabbbbabaa.yr}
noncomputable def r1baabbbbabaaaa : Panel := {r1baabbbbabaaa with xr := r1baabbbbabaaa.xl.mid r1baabbbbabaaa.xr}
noncomputable def r1baabbbbabaaaaa : Panel := {r1baabbbbabaaaa with yr := r1baabbbbabaaaa.yl.mid r1baabbbbabaaaa.yr}
noncomputable def r1baabbbbabaaaaaa : Panel := {r1baabbbbabaaaaa with xr := r1baabbbbabaaaaa.xl.mid r1baabbbbabaaaaa.xr}
noncomputable def hg1baabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaaa : SqPack.T5.Geo12.Sa516e69a7837d553.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa516e69a7837d553.valid
theorem cents1baabbbbabaaaaaa : SqPack.T5.Geo12.Sa516e69a7837d553.fees.pass 25 5 (select hg1baabbbbabaaaaaa hw) (select vg1baabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaaa hg1baabbbbabaaaaaa vg1baabbbbabaaaaaa cents1baabbbbabaaaaaa
noncomputable def r1baabbbbabaaaaab : Panel := {r1baabbbbabaaaaa with xl := r1baabbbbabaaaaa.xl.mid r1baabbbbabaaaaa.xr}
noncomputable def r1baabbbbabaaaaaba : Panel := {r1baabbbbabaaaaab with xr := r1baabbbbabaaaaab.xl.mid r1baabbbbabaaaaab.xr}
noncomputable def r1baabbbbabaaaaabaa : Panel := {r1baabbbbabaaaaaba with xr := r1baabbbbabaaaaaba.xl.mid r1baabbbbabaaaaaba.xr}
noncomputable def hg1baabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabaa : SqPack.T5.Geo12.S2b1455b9d1f1d5d4.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1455b9d1f1d5d4.valid
theorem cents1baabbbbabaaaaabaa : SqPack.T5.Geo12.S2b1455b9d1f1d5d4.fees.pass 25 5 (select hg1baabbbbabaaaaabaa hw) (select vg1baabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabaa hg1baabbbbabaaaaabaa vg1baabbbbabaaaaabaa cents1baabbbbabaaaaabaa
noncomputable def r1baabbbbabaaaaabab : Panel := {r1baabbbbabaaaaaba with xl := r1baabbbbabaaaaaba.xl.mid r1baabbbbabaaaaaba.xr}
noncomputable def r1baabbbbabaaaaababa : Panel := {r1baabbbbabaaaaabab with yr := r1baabbbbabaaaaabab.yl.mid r1baabbbbabaaaaabab.yr}
noncomputable def r1baabbbbabaaaaababaa : Panel := {r1baabbbbabaaaaababa with yr := r1baabbbbabaaaaababa.yl.mid r1baabbbbabaaaaababa.yr}
noncomputable def hg1baabbbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaababaa : SqPack.T5.Geo12.S59108830caf2d001.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59108830caf2d001.valid
theorem cents1baabbbbabaaaaababaa : SqPack.T5.Geo12.S59108830caf2d001.fees.pass 25 5 (select hg1baabbbbabaaaaababaa hw) (select vg1baabbbbabaaaaababaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaaababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaababaa hg1baabbbbabaaaaababaa vg1baabbbbabaaaaababaa cents1baabbbbabaaaaababaa
noncomputable def r1baabbbbabaaaaababab : Panel := {r1baabbbbabaaaaababa with yl := r1baabbbbabaaaaababa.yl.mid r1baabbbbabaaaaababa.yr}
noncomputable def r1baabbbbabaaaaabababa : Panel := {r1baabbbbabaaaaababab with xr := r1baabbbbabaaaaababab.xl.mid r1baabbbbabaaaaababab.xr}
noncomputable def hg1baabbbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabababa : SqPack.T5.Geo12.S25efbfd68e9d6a22.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25efbfd68e9d6a22.valid
theorem cents1baabbbbabaaaaabababa : SqPack.T5.Geo12.S25efbfd68e9d6a22.fees.pass 25 5 (select hg1baabbbbabaaaaabababa hw) (select vg1baabbbbabaaaaabababa vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabababa hg1baabbbbabaaaaabababa vg1baabbbbabaaaaabababa cents1baabbbbabaaaaabababa
noncomputable def r1baabbbbabaaaaabababb : Panel := {r1baabbbbabaaaaababab with xl := r1baabbbbabaaaaababab.xl.mid r1baabbbbabaaaaababab.xr}
noncomputable def hg1baabbbbabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabababb : SqPack.T5.Geo12.S89c9fb18b330c129.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c9fb18b330c129.valid
theorem cents1baabbbbabaaaaabababb : SqPack.T5.Geo12.S89c9fb18b330c129.fees.pass 25 5 (select hg1baabbbbabaaaaabababb hw) (select vg1baabbbbabaaaaabababb vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabababb hg1baabbbbabaaaaabababb vg1baabbbbabaaaaabababb cents1baabbbbabaaaaabababb
theorem g1baabbbbabaaaaababab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaababab := cutX (region := r1baabbbbabaaaaababab) g1baabbbbabaaaaabababa g1baabbbbabaaaaabababb
theorem g1baabbbbabaaaaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaababa := cutY (region := r1baabbbbabaaaaababa) g1baabbbbabaaaaababaa g1baabbbbabaaaaababab
noncomputable def r1baabbbbabaaaaababb : Panel := {r1baabbbbabaaaaabab with yl := r1baabbbbabaaaaabab.yl.mid r1baabbbbabaaaaabab.yr}
noncomputable def r1baabbbbabaaaaababba : Panel := {r1baabbbbabaaaaababb with yr := r1baabbbbabaaaaababb.yl.mid r1baabbbbabaaaaababb.yr}
noncomputable def r1baabbbbabaaaaababbaa : Panel := {r1baabbbbabaaaaababba with xr := r1baabbbbabaaaaababba.xl.mid r1baabbbbabaaaaababba.xr}
noncomputable def hg1baabbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaababbaa : SqPack.T5.Geo12.S4b346e0e321e1d47.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b346e0e321e1d47.valid
theorem cents1baabbbbabaaaaababbaa : SqPack.T5.Geo12.S4b346e0e321e1d47.fees.pass 25 5 (select hg1baabbbbabaaaaababbaa hw) (select vg1baabbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaaababbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaababbaa hg1baabbbbabaaaaababbaa vg1baabbbbabaaaaababbaa cents1baabbbbabaaaaababbaa
noncomputable def r1baabbbbabaaaaababbab : Panel := {r1baabbbbabaaaaababba with xl := r1baabbbbabaaaaababba.xl.mid r1baabbbbabaaaaababba.xr}
noncomputable def hg1baabbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaababbab : SqPack.T5.Geo12.S24b9fbd4d7a2b529.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b9fbd4d7a2b529.valid
theorem cents1baabbbbabaaaaababbab : SqPack.T5.Geo12.S24b9fbd4d7a2b529.fees.pass 25 5 (select hg1baabbbbabaaaaababbab hw) (select vg1baabbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1baabbbbabaaaaababbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaababbab hg1baabbbbabaaaaababbab vg1baabbbbabaaaaababbab cents1baabbbbabaaaaababbab
theorem g1baabbbbabaaaaababba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaababba := cutX (region := r1baabbbbabaaaaababba) g1baabbbbabaaaaababbaa g1baabbbbabaaaaababbab
noncomputable def r1baabbbbabaaaaababbb : Panel := {r1baabbbbabaaaaababb with yl := r1baabbbbabaaaaababb.yl.mid r1baabbbbabaaaaababb.yr}
noncomputable def hg1baabbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaababbb : SqPack.T5.Geo12.S1171ae712aa0a477.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1171ae712aa0a477.valid
theorem cents1baabbbbabaaaaababbb : SqPack.T5.Geo12.S1171ae712aa0a477.fees.pass 25 5 (select hg1baabbbbabaaaaababbb hw) (select vg1baabbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1baabbbbabaaaaababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaababbb hg1baabbbbabaaaaababbb vg1baabbbbabaaaaababbb cents1baabbbbabaaaaababbb
theorem g1baabbbbabaaaaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaababb := cutY (region := r1baabbbbabaaaaababb) g1baabbbbabaaaaababba g1baabbbbabaaaaababbb
theorem g1baabbbbabaaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabab := cutY (region := r1baabbbbabaaaaabab) g1baabbbbabaaaaababa g1baabbbbabaaaaababb
theorem g1baabbbbabaaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaaba := cutX (region := r1baabbbbabaaaaaba) g1baabbbbabaaaaabaa g1baabbbbabaaaaabab
noncomputable def r1baabbbbabaaaaabb : Panel := {r1baabbbbabaaaaab with xl := r1baabbbbabaaaaab.xl.mid r1baabbbbabaaaaab.xr}
noncomputable def hg1baabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabb : SqPack.T5.Geo12.Seee1dc66544d86a5.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee1dc66544d86a5.valid
theorem cents1baabbbbabaaaaabb : SqPack.T5.Geo12.Seee1dc66544d86a5.fees.pass 25 5 (select hg1baabbbbabaaaaabb hw) (select vg1baabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabb hg1baabbbbabaaaaabb vg1baabbbbabaaaaabb cents1baabbbbabaaaaabb
theorem g1baabbbbabaaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaab := cutX (region := r1baabbbbabaaaaab) g1baabbbbabaaaaaba g1baabbbbabaaaaabb
theorem g1baabbbbabaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaa := cutX (region := r1baabbbbabaaaaa) g1baabbbbabaaaaaa g1baabbbbabaaaaab
noncomputable def r1baabbbbabaaaab : Panel := {r1baabbbbabaaaa with yl := r1baabbbbabaaaa.yl.mid r1baabbbbabaaaa.yr}
noncomputable def r1baabbbbabaaaaba : Panel := {r1baabbbbabaaaab with xr := r1baabbbbabaaaab.xl.mid r1baabbbbabaaaab.xr}
noncomputable def r1baabbbbabaaaabaa : Panel := {r1baabbbbabaaaaba with yr := r1baabbbbabaaaaba.yl.mid r1baabbbbabaaaaba.yr}
noncomputable def hg1baabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabaa : SqPack.T5.Geo12.S7d000a30a9d68e88.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d000a30a9d68e88.valid
theorem cents1baabbbbabaaaabaa : SqPack.T5.Geo12.S7d000a30a9d68e88.fees.pass 25 5 (select hg1baabbbbabaaaabaa hw) (select vg1baabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabaa hg1baabbbbabaaaabaa vg1baabbbbabaaaabaa cents1baabbbbabaaaabaa
noncomputable def r1baabbbbabaaaabab : Panel := {r1baabbbbabaaaaba with yl := r1baabbbbabaaaaba.yl.mid r1baabbbbabaaaaba.yr}
noncomputable def r1baabbbbabaaaababa : Panel := {r1baabbbbabaaaabab with xr := r1baabbbbabaaaabab.xl.mid r1baabbbbabaaaabab.xr}
noncomputable def hg1baabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaababa : SqPack.T5.Geo12.S9351514573cc77b2.fees.valid (15/32768) (1/2048) r1baabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9351514573cc77b2.valid
theorem cents1baabbbbabaaaababa : SqPack.T5.Geo12.S9351514573cc77b2.fees.pass 25 5 (select hg1baabbbbabaaaababa hw) (select vg1baabbbbabaaaababa vw) = true := by decide +kernel
theorem g1baabbbbabaaaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaababa hg1baabbbbabaaaababa vg1baabbbbabaaaababa cents1baabbbbabaaaababa
noncomputable def r1baabbbbabaaaababb : Panel := {r1baabbbbabaaaabab with xl := r1baabbbbabaaaabab.xl.mid r1baabbbbabaaaabab.xr}
noncomputable def r1baabbbbabaaaababba : Panel := {r1baabbbbabaaaababb with xr := r1baabbbbabaaaababb.xl.mid r1baabbbbabaaaababb.xr}
noncomputable def hg1baabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaababba : SqPack.T5.Geo12.S2bb630045e7e97a4.fees.valid (15/32768) (1/2048) r1baabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb630045e7e97a4.valid
theorem cents1baabbbbabaaaababba : SqPack.T5.Geo12.S2bb630045e7e97a4.fees.pass 25 5 (select hg1baabbbbabaaaababba hw) (select vg1baabbbbabaaaababba vw) = true := by decide +kernel
theorem g1baabbbbabaaaababba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaababba hg1baabbbbabaaaababba vg1baabbbbabaaaababba cents1baabbbbabaaaababba
noncomputable def r1baabbbbabaaaababbb : Panel := {r1baabbbbabaaaababb with xl := r1baabbbbabaaaababb.xl.mid r1baabbbbabaaaababb.xr}
noncomputable def r1baabbbbabaaaababbba : Panel := {r1baabbbbabaaaababbb with xr := r1baabbbbabaaaababbb.xl.mid r1baabbbbabaaaababbb.xr}
noncomputable def hg1baabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaababbba : SqPack.T5.Geo12.S7ec6b521379d6b3d.fees.valid (15/32768) (1/2048) r1baabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec6b521379d6b3d.valid
theorem cents1baabbbbabaaaababbba : SqPack.T5.Geo12.S7ec6b521379d6b3d.fees.pass 25 5 (select hg1baabbbbabaaaababbba hw) (select vg1baabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1baabbbbabaaaababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaababbba hg1baabbbbabaaaababbba vg1baabbbbabaaaababbba cents1baabbbbabaaaababbba
noncomputable def r1baabbbbabaaaababbbb : Panel := {r1baabbbbabaaaababbb with xl := r1baabbbbabaaaababbb.xl.mid r1baabbbbabaaaababbb.xr}
noncomputable def hg1baabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaababbbb : SqPack.T5.Geo12.S85b6ec1d71997a19.fees.valid (15/32768) (1/2048) r1baabbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b6ec1d71997a19.valid
theorem cents1baabbbbabaaaababbbb : SqPack.T5.Geo12.S85b6ec1d71997a19.fees.pass 25 5 (select hg1baabbbbabaaaababbbb hw) (select vg1baabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baabbbbabaaaababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaababbbb hg1baabbbbabaaaababbbb vg1baabbbbabaaaababbbb cents1baabbbbabaaaababbbb
theorem g1baabbbbabaaaababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababbb := cutX (region := r1baabbbbabaaaababbb) g1baabbbbabaaaababbba g1baabbbbabaaaababbbb
theorem g1baabbbbabaaaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababb := cutX (region := r1baabbbbabaaaababb) g1baabbbbabaaaababba g1baabbbbabaaaababbb
theorem g1baabbbbabaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabab := cutX (region := r1baabbbbabaaaabab) g1baabbbbabaaaababa g1baabbbbabaaaababb
theorem g1baabbbbabaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaba := cutY (region := r1baabbbbabaaaaba) g1baabbbbabaaaabaa g1baabbbbabaaaabab
noncomputable def r1baabbbbabaaaabb : Panel := {r1baabbbbabaaaab with xl := r1baabbbbabaaaab.xl.mid r1baabbbbabaaaab.xr}
noncomputable def r1baabbbbabaaaabba : Panel := {r1baabbbbabaaaabb with yr := r1baabbbbabaaaabb.yl.mid r1baabbbbabaaaabb.yr}
noncomputable def r1baabbbbabaaaabbaa : Panel := {r1baabbbbabaaaabba with xr := r1baabbbbabaaaabba.xl.mid r1baabbbbabaaaabba.xr}
noncomputable def r1baabbbbabaaaabbaaa : Panel := {r1baabbbbabaaaabbaa with yr := r1baabbbbabaaaabbaa.yl.mid r1baabbbbabaaaabbaa.yr}
noncomputable def r1baabbbbabaaaabbaaaa : Panel := {r1baabbbbabaaaabbaaa with xr := r1baabbbbabaaaabbaaa.xl.mid r1baabbbbabaaaabbaaa.xr}
noncomputable def r1baabbbbabaaaabbaaaaa : Panel := {r1baabbbbabaaaabbaaaa with xr := r1baabbbbabaaaabbaaaa.xl.mid r1baabbbbabaaaabbaaaa.xr}
noncomputable def hg1baabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbaaaaa : SqPack.T5.Geo12.S43d6eb2f64187ce1.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d6eb2f64187ce1.valid
theorem cents1baabbbbabaaaabbaaaaa : SqPack.T5.Geo12.S43d6eb2f64187ce1.fees.pass 25 5 (select hg1baabbbbabaaaabbaaaaa hw) (select vg1baabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbaaaaa hg1baabbbbabaaaabbaaaaa vg1baabbbbabaaaabbaaaaa cents1baabbbbabaaaabbaaaaa
noncomputable def r1baabbbbabaaaabbaaaab : Panel := {r1baabbbbabaaaabbaaaa with xl := r1baabbbbabaaaabbaaaa.xl.mid r1baabbbbabaaaabbaaaa.xr}
noncomputable def hg1baabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbaaaab : SqPack.T5.Geo12.S88075bdb9f3bcf75.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88075bdb9f3bcf75.valid
theorem cents1baabbbbabaaaabbaaaab : SqPack.T5.Geo12.S88075bdb9f3bcf75.fees.pass 25 5 (select hg1baabbbbabaaaabbaaaab hw) (select vg1baabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbaaaab hg1baabbbbabaaaabbaaaab vg1baabbbbabaaaabbaaaab cents1baabbbbabaaaabbaaaab
theorem g1baabbbbabaaaabbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaaaa := cutX (region := r1baabbbbabaaaabbaaaa) g1baabbbbabaaaabbaaaaa g1baabbbbabaaaabbaaaab
noncomputable def r1baabbbbabaaaabbaaab : Panel := {r1baabbbbabaaaabbaaa with xl := r1baabbbbabaaaabbaaa.xl.mid r1baabbbbabaaaabbaaa.xr}
noncomputable def hg1baabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbaaab : SqPack.T5.Geo12.Sb069306bb9a9e31d.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb069306bb9a9e31d.valid
theorem cents1baabbbbabaaaabbaaab : SqPack.T5.Geo12.Sb069306bb9a9e31d.fees.pass 25 5 (select hg1baabbbbabaaaabbaaab hw) (select vg1baabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbaaab hg1baabbbbabaaaabbaaab vg1baabbbbabaaaabbaaab cents1baabbbbabaaaabbaaab
theorem g1baabbbbabaaaabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaaa := cutX (region := r1baabbbbabaaaabbaaa) g1baabbbbabaaaabbaaaa g1baabbbbabaaaabbaaab
noncomputable def r1baabbbbabaaaabbaab : Panel := {r1baabbbbabaaaabbaa with yl := r1baabbbbabaaaabbaa.yl.mid r1baabbbbabaaaabbaa.yr}
noncomputable def hg1baabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbaab : SqPack.T5.Geo12.S367a4ea39bfcae2a.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367a4ea39bfcae2a.valid
theorem cents1baabbbbabaaaabbaab : SqPack.T5.Geo12.S367a4ea39bfcae2a.fees.pass 25 5 (select hg1baabbbbabaaaabbaab hw) (select vg1baabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbaab hg1baabbbbabaaaabbaab vg1baabbbbabaaaabbaab cents1baabbbbabaaaabbaab
theorem g1baabbbbabaaaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaa := cutY (region := r1baabbbbabaaaabbaa) g1baabbbbabaaaabbaaa g1baabbbbabaaaabbaab
noncomputable def r1baabbbbabaaaabbab : Panel := {r1baabbbbabaaaabba with xl := r1baabbbbabaaaabba.xl.mid r1baabbbbabaaaabba.xr}
noncomputable def hg1baabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbab : SqPack.T5.Geo12.Scd3b22b1ff96a073.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3b22b1ff96a073.valid
theorem cents1baabbbbabaaaabbab : SqPack.T5.Geo12.Scd3b22b1ff96a073.fees.pass 25 5 (select hg1baabbbbabaaaabbab hw) (select vg1baabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbab hg1baabbbbabaaaabbab vg1baabbbbabaaaabbab cents1baabbbbabaaaabbab
theorem g1baabbbbabaaaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabba := cutX (region := r1baabbbbabaaaabba) g1baabbbbabaaaabbaa g1baabbbbabaaaabbab
noncomputable def r1baabbbbabaaaabbb : Panel := {r1baabbbbabaaaabb with yl := r1baabbbbabaaaabb.yl.mid r1baabbbbabaaaabb.yr}
noncomputable def hg1baabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbb : SqPack.T5.Geo12.S8b5b8314fd26768b.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5b8314fd26768b.valid
theorem cents1baabbbbabaaaabbb : SqPack.T5.Geo12.S8b5b8314fd26768b.fees.pass 25 5 (select hg1baabbbbabaaaabbb hw) (select vg1baabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbb hg1baabbbbabaaaabbb vg1baabbbbabaaaabbb cents1baabbbbabaaaabbb
theorem g1baabbbbabaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabb := cutY (region := r1baabbbbabaaaabb) g1baabbbbabaaaabba g1baabbbbabaaaabbb
theorem g1baabbbbabaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaab := cutX (region := r1baabbbbabaaaab) g1baabbbbabaaaaba g1baabbbbabaaaabb
theorem g1baabbbbabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaa := cutY (region := r1baabbbbabaaaa) g1baabbbbabaaaaa g1baabbbbabaaaab
noncomputable def r1baabbbbabaaab : Panel := {r1baabbbbabaaa with xl := r1baabbbbabaaa.xl.mid r1baabbbbabaaa.xr}
noncomputable def hg1baabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaab : SqPack.T5.Geo12.Sed18ffdea5b059bd.fees.valid (15/32768) (1/2048) r1baabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed18ffdea5b059bd.valid
theorem cents1baabbbbabaaab : SqPack.T5.Geo12.Sed18ffdea5b059bd.fees.pass 25 5 (select hg1baabbbbabaaab hw) (select vg1baabbbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaab hg1baabbbbabaaab vg1baabbbbabaaab cents1baabbbbabaaab
theorem g1baabbbbabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaa := cutX (region := r1baabbbbabaaa) g1baabbbbabaaaa g1baabbbbabaaab
noncomputable def r1baabbbbabaab : Panel := {r1baabbbbabaa with yl := r1baabbbbabaa.yl.mid r1baabbbbabaa.yr}
noncomputable def r1baabbbbabaaba : Panel := {r1baabbbbabaab with xr := r1baabbbbabaab.xl.mid r1baabbbbabaab.xr}
noncomputable def r1baabbbbabaabaa : Panel := {r1baabbbbabaaba with xr := r1baabbbbabaaba.xl.mid r1baabbbbabaaba.xr}
noncomputable def r1baabbbbabaabaaa : Panel := {r1baabbbbabaabaa with xr := r1baabbbbabaabaa.xl.mid r1baabbbbabaabaa.xr}
noncomputable def r1baabbbbabaabaaaa : Panel := {r1baabbbbabaabaaa with yr := r1baabbbbabaabaaa.yl.mid r1baabbbbabaabaaa.yr}
noncomputable def hg1baabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaa : SqPack.T5.Geo12.S7a166a620f033db7.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a166a620f033db7.valid
theorem cents1baabbbbabaabaaaa : SqPack.T5.Geo12.S7a166a620f033db7.fees.pass 25 5 (select hg1baabbbbabaabaaaa hw) (select vg1baabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaa hg1baabbbbabaabaaaa vg1baabbbbabaabaaaa cents1baabbbbabaabaaaa
noncomputable def r1baabbbbabaabaaab : Panel := {r1baabbbbabaabaaa with yl := r1baabbbbabaabaaa.yl.mid r1baabbbbabaabaaa.yr}
noncomputable def r1baabbbbabaabaaaba : Panel := {r1baabbbbabaabaaab with xr := r1baabbbbabaabaaab.xl.mid r1baabbbbabaabaaab.xr}
noncomputable def r1baabbbbabaabaaabaa : Panel := {r1baabbbbabaabaaaba with yr := r1baabbbbabaabaaaba.yl.mid r1baabbbbabaabaaaba.yr}
noncomputable def hg1baabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaabaa : SqPack.T5.Geo12.Se8a39cabb5e5308d.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a39cabb5e5308d.valid
theorem cents1baabbbbabaabaaabaa : SqPack.T5.Geo12.Se8a39cabb5e5308d.fees.pass 25 5 (select hg1baabbbbabaabaaabaa hw) (select vg1baabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baabbbbabaabaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaabaa hg1baabbbbabaabaaabaa vg1baabbbbabaabaaabaa cents1baabbbbabaabaaabaa
noncomputable def r1baabbbbabaabaaabab : Panel := {r1baabbbbabaabaaaba with yl := r1baabbbbabaabaaaba.yl.mid r1baabbbbabaabaaaba.yr}
noncomputable def r1baabbbbabaabaaababa : Panel := {r1baabbbbabaabaaabab with xr := r1baabbbbabaabaaabab.xl.mid r1baabbbbabaabaaabab.xr}
noncomputable def hg1baabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaababa : SqPack.T5.Geo12.S6d587f2afcb41723.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d587f2afcb41723.valid
theorem cents1baabbbbabaabaaababa : SqPack.T5.Geo12.S6d587f2afcb41723.fees.pass 25 5 (select hg1baabbbbabaabaaababa hw) (select vg1baabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1baabbbbabaabaaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaababa hg1baabbbbabaabaaababa vg1baabbbbabaabaaababa cents1baabbbbabaabaaababa
noncomputable def r1baabbbbabaabaaababb : Panel := {r1baabbbbabaabaaabab with xl := r1baabbbbabaabaaabab.xl.mid r1baabbbbabaabaaabab.xr}
noncomputable def hg1baabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaababb : SqPack.T5.Geo12.S1571693c4a093e24.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1571693c4a093e24.valid
theorem cents1baabbbbabaabaaababb : SqPack.T5.Geo12.S1571693c4a093e24.fees.pass 25 5 (select hg1baabbbbabaabaaababb hw) (select vg1baabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1baabbbbabaabaaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaababb hg1baabbbbabaabaaababb vg1baabbbbabaabaaababb cents1baabbbbabaabaaababb
theorem g1baabbbbabaabaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaabab := cutX (region := r1baabbbbabaabaaabab) g1baabbbbabaabaaababa g1baabbbbabaabaaababb
theorem g1baabbbbabaabaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaba := cutY (region := r1baabbbbabaabaaaba) g1baabbbbabaabaaabaa g1baabbbbabaabaaabab
noncomputable def r1baabbbbabaabaaabb : Panel := {r1baabbbbabaabaaab with xl := r1baabbbbabaabaaab.xl.mid r1baabbbbabaabaaab.xr}
noncomputable def hg1baabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaabb : SqPack.T5.Geo12.S5df4537e3684c0ea.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df4537e3684c0ea.valid
theorem cents1baabbbbabaabaaabb : SqPack.T5.Geo12.S5df4537e3684c0ea.fees.pass 25 5 (select hg1baabbbbabaabaaabb hw) (select vg1baabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaabaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaabb hg1baabbbbabaabaaabb vg1baabbbbabaabaaabb cents1baabbbbabaabaaabb
theorem g1baabbbbabaabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaab := cutX (region := r1baabbbbabaabaaab) g1baabbbbabaabaaaba g1baabbbbabaabaaabb
theorem g1baabbbbabaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaa := cutY (region := r1baabbbbabaabaaa) g1baabbbbabaabaaaa g1baabbbbabaabaaab
noncomputable def r1baabbbbabaabaab : Panel := {r1baabbbbabaabaa with xl := r1baabbbbabaabaa.xl.mid r1baabbbbabaabaa.xr}
noncomputable def r1baabbbbabaabaaba : Panel := {r1baabbbbabaabaab with yr := r1baabbbbabaabaab.yl.mid r1baabbbbabaabaab.yr}
noncomputable def r1baabbbbabaabaabaa : Panel := {r1baabbbbabaabaaba with yr := r1baabbbbabaabaaba.yl.mid r1baabbbbabaabaaba.yr}
noncomputable def r1baabbbbabaabaabaaa : Panel := {r1baabbbbabaabaabaa with xr := r1baabbbbabaabaabaa.xl.mid r1baabbbbabaabaabaa.xr}
noncomputable def r1baabbbbabaabaabaaaa : Panel := {r1baabbbbabaabaabaaa with xr := r1baabbbbabaabaabaaa.xl.mid r1baabbbbabaabaabaaa.xr}
noncomputable def hg1baabbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaabaaaa : SqPack.T5.Geo12.S201930dbf3e8e7bc.fees.valid (15/32768) (1/2048) r1baabbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201930dbf3e8e7bc.valid
theorem cents1baabbbbabaabaabaaaa : SqPack.T5.Geo12.S201930dbf3e8e7bc.fees.pass 25 5 (select hg1baabbbbabaabaabaaaa hw) (select vg1baabbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaabaabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaabaaaa hg1baabbbbabaabaabaaaa vg1baabbbbabaabaabaaaa cents1baabbbbabaabaabaaaa
noncomputable def r1baabbbbabaabaabaaab : Panel := {r1baabbbbabaabaabaaa with xl := r1baabbbbabaabaabaaa.xl.mid r1baabbbbabaabaabaaa.xr}
noncomputable def r1baabbbbabaabaabaaaba : Panel := {r1baabbbbabaabaabaaab with yr := r1baabbbbabaabaabaaab.yl.mid r1baabbbbabaabaabaaab.yr}
noncomputable def hg1baabbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaabaaaba : SqPack.T5.Geo12.S196c526ceca590a7.fees.valid (15/32768) (1/2048) r1baabbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196c526ceca590a7.valid
theorem cents1baabbbbabaabaabaaaba : SqPack.T5.Geo12.S196c526ceca590a7.fees.pass 25 5 (select hg1baabbbbabaabaabaaaba hw) (select vg1baabbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbabaabaabaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaabaaaba hg1baabbbbabaabaabaaaba vg1baabbbbabaabaabaaaba cents1baabbbbabaabaabaaaba
noncomputable def r1baabbbbabaabaabaaabb : Panel := {r1baabbbbabaabaabaaab with yl := r1baabbbbabaabaabaaab.yl.mid r1baabbbbabaabaabaaab.yr}
noncomputable def hg1baabbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaabaaabb : SqPack.T5.Geo12.Sfb2728f70f1c6765.fees.valid (15/32768) (1/2048) r1baabbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2728f70f1c6765.valid
theorem cents1baabbbbabaabaabaaabb : SqPack.T5.Geo12.Sfb2728f70f1c6765.fees.pass 25 5 (select hg1baabbbbabaabaabaaabb hw) (select vg1baabbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaabaabaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaabaaabb hg1baabbbbabaabaabaaabb vg1baabbbbabaabaabaaabb cents1baabbbbabaabaabaaabb
theorem g1baabbbbabaabaabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabaaab := cutY (region := r1baabbbbabaabaabaaab) g1baabbbbabaabaabaaaba g1baabbbbabaabaabaaabb
theorem g1baabbbbabaabaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabaaa := cutX (region := r1baabbbbabaabaabaaa) g1baabbbbabaabaabaaaa g1baabbbbabaabaabaaab
noncomputable def r1baabbbbabaabaabaab : Panel := {r1baabbbbabaabaabaa with xl := r1baabbbbabaabaabaa.xl.mid r1baabbbbabaabaabaa.xr}
noncomputable def hg1baabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaabaab : SqPack.T5.Geo12.S1ab83cc8eea576b7.fees.valid (15/32768) (1/2048) r1baabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab83cc8eea576b7.valid
theorem cents1baabbbbabaabaabaab : SqPack.T5.Geo12.S1ab83cc8eea576b7.fees.pass 25 5 (select hg1baabbbbabaabaabaab hw) (select vg1baabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1baabbbbabaabaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaabaab hg1baabbbbabaabaabaab vg1baabbbbabaabaabaab cents1baabbbbabaabaabaab
theorem g1baabbbbabaabaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabaa := cutX (region := r1baabbbbabaabaabaa) g1baabbbbabaabaabaaa g1baabbbbabaabaabaab
noncomputable def r1baabbbbabaabaabab : Panel := {r1baabbbbabaabaaba with yl := r1baabbbbabaabaaba.yl.mid r1baabbbbabaabaaba.yr}
noncomputable def hg1baabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaabab : SqPack.T5.Geo12.Scd5e93c8a24763a9.fees.valid (15/32768) (1/2048) r1baabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5e93c8a24763a9.valid
theorem cents1baabbbbabaabaabab : SqPack.T5.Geo12.Scd5e93c8a24763a9.fees.pass 25 5 (select hg1baabbbbabaabaabab hw) (select vg1baabbbbabaabaabab vw) = true := by decide +kernel
theorem g1baabbbbabaabaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaabab hg1baabbbbabaabaabab vg1baabbbbabaabaabab cents1baabbbbabaabaabab
theorem g1baabbbbabaabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaba := cutY (region := r1baabbbbabaabaaba) g1baabbbbabaabaabaa g1baabbbbabaabaabab
noncomputable def r1baabbbbabaabaabb : Panel := {r1baabbbbabaabaab with yl := r1baabbbbabaabaab.yl.mid r1baabbbbabaabaab.yr}
noncomputable def hg1baabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaabb : SqPack.T5.Geo12.Sd0153ba6998c4bc5.fees.valid (15/32768) (1/2048) r1baabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0153ba6998c4bc5.valid
theorem cents1baabbbbabaabaabb : SqPack.T5.Geo12.Sd0153ba6998c4bc5.fees.pass 25 5 (select hg1baabbbbabaabaabb hw) (select vg1baabbbbabaabaabb vw) = true := by decide +kernel
theorem g1baabbbbabaabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaabb hg1baabbbbabaabaabb vg1baabbbbabaabaabb cents1baabbbbabaabaabb
theorem g1baabbbbabaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaab := cutY (region := r1baabbbbabaabaab) g1baabbbbabaabaaba g1baabbbbabaabaabb
theorem g1baabbbbabaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaa := cutX (region := r1baabbbbabaabaa) g1baabbbbabaabaaa g1baabbbbabaabaab
noncomputable def r1baabbbbabaabab : Panel := {r1baabbbbabaaba with xl := r1baabbbbabaaba.xl.mid r1baabbbbabaaba.xr}
noncomputable def hg1baabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabab : SqPack.T5.Geo12.S7052f7281ab8b7be.fees.valid (15/32768) (1/2048) r1baabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7052f7281ab8b7be.valid
theorem cents1baabbbbabaabab : SqPack.T5.Geo12.S7052f7281ab8b7be.fees.pass 25 5 (select hg1baabbbbabaabab hw) (select vg1baabbbbabaabab vw) = true := by decide +kernel
theorem g1baabbbbabaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabab hg1baabbbbabaabab vg1baabbbbabaabab cents1baabbbbabaabab
theorem g1baabbbbabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaba := cutX (region := r1baabbbbabaaba) g1baabbbbabaabaa g1baabbbbabaabab
noncomputable def r1baabbbbabaabb : Panel := {r1baabbbbabaab with xl := r1baabbbbabaab.xl.mid r1baabbbbabaab.xr}
noncomputable def hg1baabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabb : SqPack.T5.Geo12.Sf53d6ec964bcdd2d.fees.valid (15/32768) (1/2048) r1baabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53d6ec964bcdd2d.valid
theorem cents1baabbbbabaabb : SqPack.T5.Geo12.Sf53d6ec964bcdd2d.fees.pass 25 5 (select hg1baabbbbabaabb hw) (select vg1baabbbbabaabb vw) = true := by decide +kernel
theorem g1baabbbbabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabb hg1baabbbbabaabb vg1baabbbbabaabb cents1baabbbbabaabb
theorem g1baabbbbabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaab := cutX (region := r1baabbbbabaab) g1baabbbbabaaba g1baabbbbabaabb
theorem g1baabbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaa := cutY (region := r1baabbbbabaa) g1baabbbbabaaa g1baabbbbabaab
#print axioms g1baabbbbabaa
end SqPack.T5.Cell20.Alt25N5B0
