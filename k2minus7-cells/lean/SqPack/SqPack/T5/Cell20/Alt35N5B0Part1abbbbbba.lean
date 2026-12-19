import SqPack.T5.Geo12.P04946
import SqPack.T5.Geo12.P04947
import SqPack.T5.Geo12.P04948
import SqPack.T5.Geo12.P04949
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with xr := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with yr := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with xr := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def hg1abbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaa : SqPack.T5.Geo12.Sef3f2e8c52b8534e.fees.valid (7/32768) (1/4096) r1abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3f2e8c52b8534e.valid
theorem cents1abbbbbbaaa : SqPack.T5.Geo12.Sef3f2e8c52b8534e.fees.pass 35 5 (select hg1abbbbbbaaa hw) (select vg1abbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaa hg1abbbbbbaaa vg1abbbbbbaaa cents1abbbbbbaaa
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with xl := r1abbbbbbaa.xl.mid r1abbbbbbaa.xr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with xr := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def r1abbbbbbaabaa : Panel := {r1abbbbbbaaba with xr := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def hg1abbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaa : SqPack.T5.Geo12.Scbc891a2a876ef7b.fees.valid (7/32768) (1/4096) r1abbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc891a2a876ef7b.valid
theorem cents1abbbbbbaabaa : SqPack.T5.Geo12.Scbc891a2a876ef7b.fees.pass 35 5 (select hg1abbbbbbaabaa hw) (select vg1abbbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaa hg1abbbbbbaabaa vg1abbbbbbaabaa cents1abbbbbbaabaa
noncomputable def r1abbbbbbaabab : Panel := {r1abbbbbbaaba with xl := r1abbbbbbaaba.xl.mid r1abbbbbbaaba.xr}
noncomputable def r1abbbbbbaababa : Panel := {r1abbbbbbaabab with yr := r1abbbbbbaabab.yl.mid r1abbbbbbaabab.yr}
noncomputable def r1abbbbbbaababaa : Panel := {r1abbbbbbaababa with xr := r1abbbbbbaababa.xl.mid r1abbbbbbaababa.xr}
noncomputable def hg1abbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababaa : SqPack.T5.Geo12.S3c29d76089d2a028.fees.valid (7/32768) (1/4096) r1abbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c29d76089d2a028.valid
theorem cents1abbbbbbaababaa : SqPack.T5.Geo12.S3c29d76089d2a028.fees.pass 35 5 (select hg1abbbbbbaababaa hw) (select vg1abbbbbbaababaa vw) = true := by decide +kernel
theorem g1abbbbbbaababaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababaa hg1abbbbbbaababaa vg1abbbbbbaababaa cents1abbbbbbaababaa
noncomputable def r1abbbbbbaababab : Panel := {r1abbbbbbaababa with xl := r1abbbbbbaababa.xl.mid r1abbbbbbaababa.xr}
noncomputable def r1abbbbbbaabababa : Panel := {r1abbbbbbaababab with yr := r1abbbbbbaababab.yl.mid r1abbbbbbaababab.yr}
noncomputable def hg1abbbbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabababa : SqPack.T5.Geo12.Se6ca3baa8288a1e7.fees.valid (7/32768) (1/4096) r1abbbbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ca3baa8288a1e7.valid
theorem cents1abbbbbbaabababa : SqPack.T5.Geo12.Se6ca3baa8288a1e7.fees.pass 35 5 (select hg1abbbbbbaabababa hw) (select vg1abbbbbbaabababa vw) = true := by decide +kernel
theorem g1abbbbbbaabababa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabababa hg1abbbbbbaabababa vg1abbbbbbaabababa cents1abbbbbbaabababa
noncomputable def r1abbbbbbaabababb : Panel := {r1abbbbbbaababab with yl := r1abbbbbbaababab.yl.mid r1abbbbbbaababab.yr}
noncomputable def r1abbbbbbaabababba : Panel := {r1abbbbbbaabababb with xr := r1abbbbbbaabababb.xl.mid r1abbbbbbaabababb.xr}
noncomputable def hg1abbbbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabababba : SqPack.T5.Geo12.S6d87fbb83b7f54c8.fees.valid (7/32768) (1/4096) r1abbbbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d87fbb83b7f54c8.valid
theorem cents1abbbbbbaabababba : SqPack.T5.Geo12.S6d87fbb83b7f54c8.fees.pass 35 5 (select hg1abbbbbbaabababba hw) (select vg1abbbbbbaabababba vw) = true := by decide +kernel
theorem g1abbbbbbaabababba : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabababba hg1abbbbbbaabababba vg1abbbbbbaabababba cents1abbbbbbaabababba
noncomputable def r1abbbbbbaabababbb : Panel := {r1abbbbbbaabababb with xl := r1abbbbbbaabababb.xl.mid r1abbbbbbaabababb.xr}
noncomputable def hg1abbbbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabababbb : SqPack.T5.Geo12.S2306875f98ece960.fees.valid (7/32768) (1/4096) r1abbbbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2306875f98ece960.valid
theorem cents1abbbbbbaabababbb : SqPack.T5.Geo12.S2306875f98ece960.fees.pass 35 5 (select hg1abbbbbbaabababbb hw) (select vg1abbbbbbaabababbb vw) = true := by decide +kernel
theorem g1abbbbbbaabababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabababbb hg1abbbbbbaabababbb vg1abbbbbbaabababbb cents1abbbbbbaabababbb
theorem g1abbbbbbaabababb : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabababb := cutX (region := r1abbbbbbaabababb) g1abbbbbbaabababba g1abbbbbbaabababbb
theorem g1abbbbbbaababab : At table 35 5 (7/32768) (1/4096) r1abbbbbbaababab := cutY (region := r1abbbbbbaababab) g1abbbbbbaabababa g1abbbbbbaabababb
theorem g1abbbbbbaababa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaababa := cutX (region := r1abbbbbbaababa) g1abbbbbbaababaa g1abbbbbbaababab
noncomputable def r1abbbbbbaababb : Panel := {r1abbbbbbaabab with yl := r1abbbbbbaabab.yl.mid r1abbbbbbaabab.yr}
noncomputable def r1abbbbbbaababba : Panel := {r1abbbbbbaababb with yr := r1abbbbbbaababb.yl.mid r1abbbbbbaababb.yr}
noncomputable def r1abbbbbbaababbaa : Panel := {r1abbbbbbaababba with xr := r1abbbbbbaababba.xl.mid r1abbbbbbaababba.xr}
noncomputable def hg1abbbbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababbaa : SqPack.T5.Geo12.S7f4d6cb5d44acd35.fees.valid (7/32768) (1/4096) r1abbbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4d6cb5d44acd35.valid
theorem cents1abbbbbbaababbaa : SqPack.T5.Geo12.S7f4d6cb5d44acd35.fees.pass 35 5 (select hg1abbbbbbaababbaa hw) (select vg1abbbbbbaababbaa vw) = true := by decide +kernel
theorem g1abbbbbbaababbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababbaa hg1abbbbbbaababbaa vg1abbbbbbaababbaa cents1abbbbbbaababbaa
noncomputable def r1abbbbbbaababbab : Panel := {r1abbbbbbaababba with xl := r1abbbbbbaababba.xl.mid r1abbbbbbaababba.xr}
noncomputable def hg1abbbbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababbab : SqPack.T5.Geo12.Scd065965802e6693.fees.valid (7/32768) (1/4096) r1abbbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd065965802e6693.valid
theorem cents1abbbbbbaababbab : SqPack.T5.Geo12.Scd065965802e6693.fees.pass 35 5 (select hg1abbbbbbaababbab hw) (select vg1abbbbbbaababbab vw) = true := by decide +kernel
theorem g1abbbbbbaababbab : At table 35 5 (7/32768) (1/4096) r1abbbbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababbab hg1abbbbbbaababbab vg1abbbbbbaababbab cents1abbbbbbaababbab
theorem g1abbbbbbaababba : At table 35 5 (7/32768) (1/4096) r1abbbbbbaababba := cutX (region := r1abbbbbbaababba) g1abbbbbbaababbaa g1abbbbbbaababbab
noncomputable def r1abbbbbbaababbb : Panel := {r1abbbbbbaababb with yl := r1abbbbbbaababb.yl.mid r1abbbbbbaababb.yr}
noncomputable def hg1abbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababbb : SqPack.T5.Geo12.S56d585260fc33e3b.fees.valid (7/32768) (1/4096) r1abbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d585260fc33e3b.valid
theorem cents1abbbbbbaababbb : SqPack.T5.Geo12.S56d585260fc33e3b.fees.pass 35 5 (select hg1abbbbbbaababbb hw) (select vg1abbbbbbaababbb vw) = true := by decide +kernel
theorem g1abbbbbbaababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababbb hg1abbbbbbaababbb vg1abbbbbbaababbb cents1abbbbbbaababbb
theorem g1abbbbbbaababb : At table 35 5 (7/32768) (1/4096) r1abbbbbbaababb := cutY (region := r1abbbbbbaababb) g1abbbbbbaababba g1abbbbbbaababbb
theorem g1abbbbbbaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabab := cutY (region := r1abbbbbbaabab) g1abbbbbbaababa g1abbbbbbaababb
theorem g1abbbbbbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbbaaba := cutX (region := r1abbbbbbaaba) g1abbbbbbaabaa g1abbbbbbaabab
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with xl := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def r1abbbbbbaabba : Panel := {r1abbbbbbaabb with yr := r1abbbbbbaabb.yl.mid r1abbbbbbaabb.yr}
noncomputable def r1abbbbbbaabbaa : Panel := {r1abbbbbbaabba with yr := r1abbbbbbaabba.yl.mid r1abbbbbbaabba.yr}
noncomputable def r1abbbbbbaabbaaa : Panel := {r1abbbbbbaabbaa with xr := r1abbbbbbaabbaa.xl.mid r1abbbbbbaabbaa.xr}
noncomputable def r1abbbbbbaabbaaaa : Panel := {r1abbbbbbaabbaaa with xr := r1abbbbbbaabbaaa.xl.mid r1abbbbbbaabbaaa.xr}
noncomputable def r1abbbbbbaabbaaaaa : Panel := {r1abbbbbbaabbaaaa with xr := r1abbbbbbaabbaaaa.xl.mid r1abbbbbbaabbaaaa.xr}
noncomputable def hg1abbbbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaaaaa : SqPack.T5.Geo12.S718b287c397bca1c.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718b287c397bca1c.valid
theorem cents1abbbbbbaabbaaaaa : SqPack.T5.Geo12.S718b287c397bca1c.fees.pass 35 5 (select hg1abbbbbbaabbaaaaa hw) (select vg1abbbbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaaaaa hg1abbbbbbaabbaaaaa vg1abbbbbbaabbaaaaa cents1abbbbbbaabbaaaaa
noncomputable def r1abbbbbbaabbaaaab : Panel := {r1abbbbbbaabbaaaa with xl := r1abbbbbbaabbaaaa.xl.mid r1abbbbbbaabbaaaa.xr}
noncomputable def hg1abbbbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaaaab : SqPack.T5.Geo12.S5a435531c75add63.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a435531c75add63.valid
theorem cents1abbbbbbaabbaaaab : SqPack.T5.Geo12.S5a435531c75add63.fees.pass 35 5 (select hg1abbbbbbaabbaaaab hw) (select vg1abbbbbbaabbaaaab vw) = true := by decide +kernel
theorem g1abbbbbbaabbaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaaaab hg1abbbbbbaabbaaaab vg1abbbbbbaabbaaaab cents1abbbbbbaabbaaaab
theorem g1abbbbbbaabbaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbaaaa := cutX (region := r1abbbbbbaabbaaaa) g1abbbbbbaabbaaaaa g1abbbbbbaabbaaaab
noncomputable def r1abbbbbbaabbaaab : Panel := {r1abbbbbbaabbaaa with xl := r1abbbbbbaabbaaa.xl.mid r1abbbbbbaabbaaa.xr}
noncomputable def hg1abbbbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaaab : SqPack.T5.Geo12.S15fcec621a074e47.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15fcec621a074e47.valid
theorem cents1abbbbbbaabbaaab : SqPack.T5.Geo12.S15fcec621a074e47.fees.pass 35 5 (select hg1abbbbbbaabbaaab hw) (select vg1abbbbbbaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbaabbaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaaab hg1abbbbbbaabbaaab vg1abbbbbbaabbaaab cents1abbbbbbaabbaaab
theorem g1abbbbbbaabbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbaaa := cutX (region := r1abbbbbbaabbaaa) g1abbbbbbaabbaaaa g1abbbbbbaabbaaab
noncomputable def r1abbbbbbaabbaab : Panel := {r1abbbbbbaabbaa with xl := r1abbbbbbaabbaa.xl.mid r1abbbbbbaabbaa.xr}
noncomputable def hg1abbbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaab : SqPack.T5.Geo12.S56b814e9c88e1cde.fees.valid (7/32768) (1/4096) r1abbbbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b814e9c88e1cde.valid
theorem cents1abbbbbbaabbaab : SqPack.T5.Geo12.S56b814e9c88e1cde.fees.pass 35 5 (select hg1abbbbbbaabbaab hw) (select vg1abbbbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbaabbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaab hg1abbbbbbaabbaab vg1abbbbbbaabbaab cents1abbbbbbaabbaab
theorem g1abbbbbbaabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbaa := cutX (region := r1abbbbbbaabbaa) g1abbbbbbaabbaaa g1abbbbbbaabbaab
noncomputable def r1abbbbbbaabbab : Panel := {r1abbbbbbaabba with yl := r1abbbbbbaabba.yl.mid r1abbbbbbaabba.yr}
noncomputable def hg1abbbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbab : SqPack.T5.Geo12.Se79bdcf95c7482c2.fees.valid (7/32768) (1/4096) r1abbbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79bdcf95c7482c2.valid
theorem cents1abbbbbbaabbab : SqPack.T5.Geo12.Se79bdcf95c7482c2.fees.pass 35 5 (select hg1abbbbbbaabbab hw) (select vg1abbbbbbaabbab vw) = true := by decide +kernel
theorem g1abbbbbbaabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbab hg1abbbbbbaabbab vg1abbbbbbaabbab cents1abbbbbbaabbab
theorem g1abbbbbbaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabba := cutY (region := r1abbbbbbaabba) g1abbbbbbaabbaa g1abbbbbbaabbab
noncomputable def r1abbbbbbaabbb : Panel := {r1abbbbbbaabb with yl := r1abbbbbbaabb.yl.mid r1abbbbbbaabb.yr}
noncomputable def hg1abbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbb : SqPack.T5.Geo12.Sba5243a36b03f17e.fees.valid (7/32768) (1/4096) r1abbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5243a36b03f17e.valid
theorem cents1abbbbbbaabbb : SqPack.T5.Geo12.Sba5243a36b03f17e.fees.pass 35 5 (select hg1abbbbbbaabbb hw) (select vg1abbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbb hg1abbbbbbaabbb vg1abbbbbbaabbb cents1abbbbbbaabbb
theorem g1abbbbbbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbbaabb := cutY (region := r1abbbbbbaabb) g1abbbbbbaabba g1abbbbbbaabbb
theorem g1abbbbbbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbaab := cutX (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbaa := cutX (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with yl := r1abbbbbba.yl.mid r1abbbbbba.yr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with xr := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with yr := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def hg1abbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaa : SqPack.T5.Geo12.S7e111f23525e011e.fees.valid (7/32768) (1/4096) r1abbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e111f23525e011e.valid
theorem cents1abbbbbbabaa : SqPack.T5.Geo12.S7e111f23525e011e.fees.pass 35 5 (select hg1abbbbbbabaa hw) (select vg1abbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaa hg1abbbbbbabaa vg1abbbbbbabaa cents1abbbbbbabaa
noncomputable def r1abbbbbbabab : Panel := {r1abbbbbbaba with yl := r1abbbbbbaba.yl.mid r1abbbbbbaba.yr}
noncomputable def r1abbbbbbababa : Panel := {r1abbbbbbabab with xr := r1abbbbbbabab.xl.mid r1abbbbbbabab.xr}
noncomputable def hg1abbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababa : SqPack.T5.Geo12.S3d8649fad6a4b7d4.fees.valid (7/32768) (1/4096) r1abbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8649fad6a4b7d4.valid
theorem cents1abbbbbbababa : SqPack.T5.Geo12.S3d8649fad6a4b7d4.fees.pass 35 5 (select hg1abbbbbbababa hw) (select vg1abbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbababa : At table 35 5 (7/32768) (1/4096) r1abbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababa hg1abbbbbbababa vg1abbbbbbababa cents1abbbbbbababa
noncomputable def r1abbbbbbababb : Panel := {r1abbbbbbabab with xl := r1abbbbbbabab.xl.mid r1abbbbbbabab.xr}
noncomputable def r1abbbbbbababba : Panel := {r1abbbbbbababb with yr := r1abbbbbbababb.yl.mid r1abbbbbbababb.yr}
noncomputable def hg1abbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababba : SqPack.T5.Geo12.S31ec38670c62190d.fees.valid (7/32768) (1/4096) r1abbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ec38670c62190d.valid
theorem cents1abbbbbbababba : SqPack.T5.Geo12.S31ec38670c62190d.fees.pass 35 5 (select hg1abbbbbbababba hw) (select vg1abbbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbababba : At table 35 5 (7/32768) (1/4096) r1abbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababba hg1abbbbbbababba vg1abbbbbbababba cents1abbbbbbababba
noncomputable def r1abbbbbbababbb : Panel := {r1abbbbbbababb with yl := r1abbbbbbababb.yl.mid r1abbbbbbababb.yr}
noncomputable def r1abbbbbbababbba : Panel := {r1abbbbbbababbb with xr := r1abbbbbbababbb.xl.mid r1abbbbbbababbb.xr}
noncomputable def hg1abbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbba : SqPack.T5.Geo12.S73fcc7ea1c0ff1eb.fees.valid (7/32768) (1/4096) r1abbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73fcc7ea1c0ff1eb.valid
theorem cents1abbbbbbababbba : SqPack.T5.Geo12.S73fcc7ea1c0ff1eb.fees.pass 35 5 (select hg1abbbbbbababbba hw) (select vg1abbbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbababbba : At table 35 5 (7/32768) (1/4096) r1abbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbba hg1abbbbbbababbba vg1abbbbbbababbba cents1abbbbbbababbba
noncomputable def r1abbbbbbababbbb : Panel := {r1abbbbbbababbb with xl := r1abbbbbbababbb.xl.mid r1abbbbbbababbb.xr}
noncomputable def r1abbbbbbababbbba : Panel := {r1abbbbbbababbbb with xr := r1abbbbbbababbbb.xl.mid r1abbbbbbababbbb.xr}
noncomputable def hg1abbbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbba : SqPack.T5.Geo12.S9eabd926dd390727.fees.valid (7/32768) (1/4096) r1abbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eabd926dd390727.valid
theorem cents1abbbbbbababbbba : SqPack.T5.Geo12.S9eabd926dd390727.fees.pass 35 5 (select hg1abbbbbbababbbba hw) (select vg1abbbbbbababbbba vw) = true := by decide +kernel
theorem g1abbbbbbababbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbba hg1abbbbbbababbbba vg1abbbbbbababbbba cents1abbbbbbababbbba
noncomputable def r1abbbbbbababbbbb : Panel := {r1abbbbbbababbbb with xl := r1abbbbbbababbbb.xl.mid r1abbbbbbababbbb.xr}
noncomputable def hg1abbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbb : SqPack.T5.Geo12.Sd0568056a2089dbb.fees.valid (7/32768) (1/4096) r1abbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0568056a2089dbb.valid
theorem cents1abbbbbbababbbbb : SqPack.T5.Geo12.Sd0568056a2089dbb.fees.pass 35 5 (select hg1abbbbbbababbbbb hw) (select vg1abbbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbb hg1abbbbbbababbbbb vg1abbbbbbababbbbb cents1abbbbbbababbbbb
theorem g1abbbbbbababbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbababbbb := cutX (region := r1abbbbbbababbbb) g1abbbbbbababbbba g1abbbbbbababbbbb
theorem g1abbbbbbababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbababbb := cutX (region := r1abbbbbbababbb) g1abbbbbbababbba g1abbbbbbababbbb
theorem g1abbbbbbababb : At table 35 5 (7/32768) (1/4096) r1abbbbbbababb := cutY (region := r1abbbbbbababb) g1abbbbbbababba g1abbbbbbababbb
theorem g1abbbbbbabab : At table 35 5 (7/32768) (1/4096) r1abbbbbbabab := cutX (region := r1abbbbbbabab) g1abbbbbbababa g1abbbbbbababb
theorem g1abbbbbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbbaba := cutY (region := r1abbbbbbaba) g1abbbbbbabaa g1abbbbbbabab
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with xl := r1abbbbbbab.xl.mid r1abbbbbbab.xr}
noncomputable def r1abbbbbbabba : Panel := {r1abbbbbbabb with yr := r1abbbbbbabb.yl.mid r1abbbbbbabb.yr}
noncomputable def r1abbbbbbabbaa : Panel := {r1abbbbbbabba with xr := r1abbbbbbabba.xl.mid r1abbbbbbabba.xr}
noncomputable def r1abbbbbbabbaaa : Panel := {r1abbbbbbabbaa with xr := r1abbbbbbabbaa.xl.mid r1abbbbbbabbaa.xr}
noncomputable def r1abbbbbbabbaaaa : Panel := {r1abbbbbbabbaaa with xr := r1abbbbbbabbaaa.xl.mid r1abbbbbbabbaaa.xr}
noncomputable def r1abbbbbbabbaaaaa : Panel := {r1abbbbbbabbaaaa with yr := r1abbbbbbabbaaaa.yl.mid r1abbbbbbabbaaaa.yr}
noncomputable def hg1abbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaaaaa : SqPack.T5.Geo12.Sadaa4419d1d26d38.fees.valid (7/32768) (1/4096) r1abbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadaa4419d1d26d38.valid
theorem cents1abbbbbbabbaaaaa : SqPack.T5.Geo12.Sadaa4419d1d26d38.fees.pass 35 5 (select hg1abbbbbbabbaaaaa hw) (select vg1abbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaaaaa hg1abbbbbbabbaaaaa vg1abbbbbbabbaaaaa cents1abbbbbbabbaaaaa
noncomputable def r1abbbbbbabbaaaab : Panel := {r1abbbbbbabbaaaa with yl := r1abbbbbbabbaaaa.yl.mid r1abbbbbbabbaaaa.yr}
noncomputable def r1abbbbbbabbaaaaba : Panel := {r1abbbbbbabbaaaab with yr := r1abbbbbbabbaaaab.yl.mid r1abbbbbbabbaaaab.yr}
noncomputable def hg1abbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaaaaba : SqPack.T5.Geo12.S943ea33eee29cfa3.fees.valid (7/32768) (1/4096) r1abbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943ea33eee29cfa3.valid
theorem cents1abbbbbbabbaaaaba : SqPack.T5.Geo12.S943ea33eee29cfa3.fees.pass 35 5 (select hg1abbbbbbabbaaaaba hw) (select vg1abbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaaaaba hg1abbbbbbabbaaaaba vg1abbbbbbabbaaaaba cents1abbbbbbabbaaaaba
noncomputable def r1abbbbbbabbaaaabb : Panel := {r1abbbbbbabbaaaab with yl := r1abbbbbbabbaaaab.yl.mid r1abbbbbbabbaaaab.yr}
noncomputable def hg1abbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaaaabb : SqPack.T5.Geo12.Sf9d6d4a69d8e15c7.fees.valid (7/32768) (1/4096) r1abbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d6d4a69d8e15c7.valid
theorem cents1abbbbbbabbaaaabb : SqPack.T5.Geo12.Sf9d6d4a69d8e15c7.fees.pass 35 5 (select hg1abbbbbbabbaaaabb hw) (select vg1abbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaaaabb hg1abbbbbbabbaaaabb vg1abbbbbbabbaaaabb cents1abbbbbbabbaaaabb
theorem g1abbbbbbabbaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaaaab := cutY (region := r1abbbbbbabbaaaab) g1abbbbbbabbaaaaba g1abbbbbbabbaaaabb
theorem g1abbbbbbabbaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaaaa := cutY (region := r1abbbbbbabbaaaa) g1abbbbbbabbaaaaa g1abbbbbbabbaaaab
noncomputable def r1abbbbbbabbaaab : Panel := {r1abbbbbbabbaaa with xl := r1abbbbbbabbaaa.xl.mid r1abbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaaab : SqPack.T5.Geo12.Sf877705b0c01f0c9.fees.valid (7/32768) (1/4096) r1abbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf877705b0c01f0c9.valid
theorem cents1abbbbbbabbaaab : SqPack.T5.Geo12.Sf877705b0c01f0c9.fees.pass 35 5 (select hg1abbbbbbabbaaab hw) (select vg1abbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaaab hg1abbbbbbabbaaab vg1abbbbbbabbaaab cents1abbbbbbabbaaab
theorem g1abbbbbbabbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaaa := cutX (region := r1abbbbbbabbaaa) g1abbbbbbabbaaaa g1abbbbbbabbaaab
noncomputable def r1abbbbbbabbaab : Panel := {r1abbbbbbabbaa with xl := r1abbbbbbabbaa.xl.mid r1abbbbbbabbaa.xr}
noncomputable def hg1abbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbaab : SqPack.T5.Geo12.S842aa492f44a183e.fees.valid (7/32768) (1/4096) r1abbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842aa492f44a183e.valid
theorem cents1abbbbbbabbaab : SqPack.T5.Geo12.S842aa492f44a183e.fees.pass 35 5 (select hg1abbbbbbabbaab hw) (select vg1abbbbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbabbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbaab hg1abbbbbbabbaab vg1abbbbbbabbaab cents1abbbbbbabbaab
theorem g1abbbbbbabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbaa := cutX (region := r1abbbbbbabbaa) g1abbbbbbabbaaa g1abbbbbbabbaab
noncomputable def r1abbbbbbabbab : Panel := {r1abbbbbbabba with xl := r1abbbbbbabba.xl.mid r1abbbbbbabba.xr}
noncomputable def hg1abbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbab : SqPack.T5.Geo12.S75a6461450ee646c.fees.valid (7/32768) (1/4096) r1abbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a6461450ee646c.valid
theorem cents1abbbbbbabbab : SqPack.T5.Geo12.S75a6461450ee646c.fees.pass 35 5 (select hg1abbbbbbabbab hw) (select vg1abbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbab hg1abbbbbbabbab vg1abbbbbbabbab cents1abbbbbbabbab
theorem g1abbbbbbabba : At table 35 5 (7/32768) (1/4096) r1abbbbbbabba := cutX (region := r1abbbbbbabba) g1abbbbbbabbaa g1abbbbbbabbab
noncomputable def r1abbbbbbabbb : Panel := {r1abbbbbbabb with yl := r1abbbbbbabb.yl.mid r1abbbbbbabb.yr}
noncomputable def hg1abbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbb : SqPack.T5.Geo12.S12eaa0abd38355f6.fees.valid (7/32768) (1/4096) r1abbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12eaa0abd38355f6.valid
theorem cents1abbbbbbabbb : SqPack.T5.Geo12.S12eaa0abd38355f6.fees.pass 35 5 (select hg1abbbbbbabbb hw) (select vg1abbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbb hg1abbbbbbabbb vg1abbbbbbabbb cents1abbbbbbabbb
theorem g1abbbbbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbbabb := cutY (region := r1abbbbbbabb) g1abbbbbbabba g1abbbbbbabbb
theorem g1abbbbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbbab := cutX (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbba := cutY (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
#print axioms g1abbbbbba
end SqPack.T5.Cell20.Alt35N5B0
