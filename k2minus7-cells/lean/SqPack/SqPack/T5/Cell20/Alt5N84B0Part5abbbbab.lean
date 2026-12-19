import SqPack.T5.Geo12.P05790
import SqPack.T5.Geo12.P05791
import SqPack.T5.Geo12.P05792
import SqPack.T5.Geo12.P05794
import SqPack.T5.Geo12.P05796
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with xr := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with yr := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def r5abbbbabaaaa : Panel := {r5abbbbabaaa with xr := r5abbbbabaaa.xl.mid r5abbbbabaaa.xr}
noncomputable def r5abbbbabaaaaa : Panel := {r5abbbbabaaaa with yr := r5abbbbabaaaa.yl.mid r5abbbbabaaaa.yr}
noncomputable def hg5abbbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaa : SqPack.T5.Geo12.S944d76f6ff2ed4c4.fees.valid (7/32768) (1/4096) r5abbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944d76f6ff2ed4c4.valid
theorem cents5abbbbabaaaaa : SqPack.T5.Geo12.S944d76f6ff2ed4c4.fees.pass 5 84 (select hg5abbbbabaaaaa hw) (select vg5abbbbabaaaaa vw) = true := by decide +kernel
theorem g5abbbbabaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaa hg5abbbbabaaaaa vg5abbbbabaaaaa cents5abbbbabaaaaa
noncomputable def r5abbbbabaaaab : Panel := {r5abbbbabaaaa with yl := r5abbbbabaaaa.yl.mid r5abbbbabaaaa.yr}
noncomputable def r5abbbbabaaaaba : Panel := {r5abbbbabaaaab with yr := r5abbbbabaaaab.yl.mid r5abbbbabaaaab.yr}
noncomputable def hg5abbbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaaba : SqPack.T5.Geo12.S95b6198b33356627.fees.valid (7/32768) (1/4096) r5abbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b6198b33356627.valid
theorem cents5abbbbabaaaaba : SqPack.T5.Geo12.S95b6198b33356627.fees.pass 5 84 (select hg5abbbbabaaaaba hw) (select vg5abbbbabaaaaba vw) = true := by decide +kernel
theorem g5abbbbabaaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaaba hg5abbbbabaaaaba vg5abbbbabaaaaba cents5abbbbabaaaaba
noncomputable def r5abbbbabaaaabb : Panel := {r5abbbbabaaaab with yl := r5abbbbabaaaab.yl.mid r5abbbbabaaaab.yr}
noncomputable def r5abbbbabaaaabba : Panel := {r5abbbbabaaaabb with yr := r5abbbbabaaaabb.yl.mid r5abbbbabaaaabb.yr}
noncomputable def r5abbbbabaaaabbaa : Panel := {r5abbbbabaaaabba with yr := r5abbbbabaaaabba.yl.mid r5abbbbabaaaabba.yr}
noncomputable def hg5abbbbabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbaa : SqPack.T5.Geo12.S4a57767a536a4250.fees.valid (7/32768) (1/4096) r5abbbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a57767a536a4250.valid
theorem cents5abbbbabaaaabbaa : SqPack.T5.Geo12.S4a57767a536a4250.fees.pass 5 84 (select hg5abbbbabaaaabbaa hw) (select vg5abbbbabaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbabaaaabbaa : At table 5 84 (7/32768) (1/4096) r5abbbbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbaa hg5abbbbabaaaabbaa vg5abbbbabaaaabbaa cents5abbbbabaaaabbaa
noncomputable def r5abbbbabaaaabbab : Panel := {r5abbbbabaaaabba with yl := r5abbbbabaaaabba.yl.mid r5abbbbabaaaabba.yr}
noncomputable def r5abbbbabaaaabbaba : Panel := {r5abbbbabaaaabbab with xr := r5abbbbabaaaabbab.xl.mid r5abbbbabaaaabbab.xr}
noncomputable def hg5abbbbabaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbaba : SqPack.T5.Geo12.S63766ee0968c0ad8.fees.valid (7/32768) (1/4096) r5abbbbabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63766ee0968c0ad8.valid
theorem cents5abbbbabaaaabbaba : SqPack.T5.Geo12.S63766ee0968c0ad8.fees.pass 5 84 (select hg5abbbbabaaaabbaba hw) (select vg5abbbbabaaaabbaba vw) = true := by decide +kernel
theorem g5abbbbabaaaabbaba : At table 5 84 (7/32768) (1/4096) r5abbbbabaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbaba hg5abbbbabaaaabbaba vg5abbbbabaaaabbaba cents5abbbbabaaaabbaba
noncomputable def r5abbbbabaaaabbabb : Panel := {r5abbbbabaaaabbab with xl := r5abbbbabaaaabbab.xl.mid r5abbbbabaaaabbab.xr}
noncomputable def hg5abbbbabaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbabb : SqPack.T5.Geo12.Sc685b58fae9ae390.fees.valid (7/32768) (1/4096) r5abbbbabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc685b58fae9ae390.valid
theorem cents5abbbbabaaaabbabb : SqPack.T5.Geo12.Sc685b58fae9ae390.fees.pass 5 84 (select hg5abbbbabaaaabbabb hw) (select vg5abbbbabaaaabbabb vw) = true := by decide +kernel
theorem g5abbbbabaaaabbabb : At table 5 84 (7/32768) (1/4096) r5abbbbabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbabb hg5abbbbabaaaabbabb vg5abbbbabaaaabbabb cents5abbbbabaaaabbabb
theorem g5abbbbabaaaabbab : At table 5 84 (7/32768) (1/4096) r5abbbbabaaaabbab := cutX (region := r5abbbbabaaaabbab) g5abbbbabaaaabbaba g5abbbbabaaaabbabb
theorem g5abbbbabaaaabba : At table 5 84 (7/32768) (1/4096) r5abbbbabaaaabba := cutY (region := r5abbbbabaaaabba) g5abbbbabaaaabbaa g5abbbbabaaaabbab
noncomputable def r5abbbbabaaaabbb : Panel := {r5abbbbabaaaabb with yl := r5abbbbabaaaabb.yl.mid r5abbbbabaaaabb.yr}
noncomputable def hg5abbbbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaaabbb : SqPack.T5.Geo12.Sddabcdfb192d9f44.fees.valid (7/32768) (1/4096) r5abbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddabcdfb192d9f44.valid
theorem cents5abbbbabaaaabbb : SqPack.T5.Geo12.Sddabcdfb192d9f44.fees.pass 5 84 (select hg5abbbbabaaaabbb hw) (select vg5abbbbabaaaabbb vw) = true := by decide +kernel
theorem g5abbbbabaaaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaaabbb hg5abbbbabaaaabbb vg5abbbbabaaaabbb cents5abbbbabaaaabbb
theorem g5abbbbabaaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbabaaaabb := cutY (region := r5abbbbabaaaabb) g5abbbbabaaaabba g5abbbbabaaaabbb
theorem g5abbbbabaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbabaaaab := cutY (region := r5abbbbabaaaab) g5abbbbabaaaaba g5abbbbabaaaabb
theorem g5abbbbabaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbabaaaa := cutY (region := r5abbbbabaaaa) g5abbbbabaaaaa g5abbbbabaaaab
noncomputable def r5abbbbabaaab : Panel := {r5abbbbabaaa with xl := r5abbbbabaaa.xl.mid r5abbbbabaaa.xr}
noncomputable def hg5abbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaab : SqPack.T5.Geo12.Sc3e433eb45490d30.fees.valid (7/32768) (1/4096) r5abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e433eb45490d30.valid
theorem cents5abbbbabaaab : SqPack.T5.Geo12.Sc3e433eb45490d30.fees.pass 5 84 (select hg5abbbbabaaab hw) (select vg5abbbbabaaab vw) = true := by decide +kernel
theorem g5abbbbabaaab : At table 5 84 (7/32768) (1/4096) r5abbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaab hg5abbbbabaaab vg5abbbbabaaab cents5abbbbabaaab
theorem g5abbbbabaaa : At table 5 84 (7/32768) (1/4096) r5abbbbabaaa := cutX (region := r5abbbbabaaa) g5abbbbabaaaa g5abbbbabaaab
noncomputable def r5abbbbabaab : Panel := {r5abbbbabaa with yl := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def hg5abbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaab : SqPack.T5.Geo12.S480afb51425cd762.fees.valid (7/32768) (1/4096) r5abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480afb51425cd762.valid
theorem cents5abbbbabaab : SqPack.T5.Geo12.S480afb51425cd762.fees.pass 5 84 (select hg5abbbbabaab hw) (select vg5abbbbabaab vw) = true := by decide +kernel
theorem g5abbbbabaab : At table 5 84 (7/32768) (1/4096) r5abbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaab hg5abbbbabaab vg5abbbbabaab cents5abbbbabaab
theorem g5abbbbabaa : At table 5 84 (7/32768) (1/4096) r5abbbbabaa := cutY (region := r5abbbbabaa) g5abbbbabaaa g5abbbbabaab
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with yr := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def r5abbbbababaa : Panel := {r5abbbbababa with yr := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def r5abbbbababaaa : Panel := {r5abbbbababaa with xr := r5abbbbababaa.xl.mid r5abbbbababaa.xr}
noncomputable def r5abbbbababaaaa : Panel := {r5abbbbababaaa with yr := r5abbbbababaaa.yl.mid r5abbbbababaaa.yr}
noncomputable def hg5abbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaaa : SqPack.T5.Geo12.S8b85ddbadbd90d34.fees.valid (7/32768) (1/4096) r5abbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b85ddbadbd90d34.valid
theorem cents5abbbbababaaaa : SqPack.T5.Geo12.S8b85ddbadbd90d34.fees.pass 5 84 (select hg5abbbbababaaaa hw) (select vg5abbbbababaaaa vw) = true := by decide +kernel
theorem g5abbbbababaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaaa hg5abbbbababaaaa vg5abbbbababaaaa cents5abbbbababaaaa
noncomputable def r5abbbbababaaab : Panel := {r5abbbbababaaa with yl := r5abbbbababaaa.yl.mid r5abbbbababaaa.yr}
noncomputable def r5abbbbababaaaba : Panel := {r5abbbbababaaab with yr := r5abbbbababaaab.yl.mid r5abbbbababaaab.yr}
noncomputable def hg5abbbbababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaaba : SqPack.T5.Geo12.S7e474efe4e5146bf.fees.valid (7/32768) (1/4096) r5abbbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e474efe4e5146bf.valid
theorem cents5abbbbababaaaba : SqPack.T5.Geo12.S7e474efe4e5146bf.fees.pass 5 84 (select hg5abbbbababaaaba hw) (select vg5abbbbababaaaba vw) = true := by decide +kernel
theorem g5abbbbababaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaaba hg5abbbbababaaaba vg5abbbbababaaaba cents5abbbbababaaaba
noncomputable def r5abbbbababaaabb : Panel := {r5abbbbababaaab with yl := r5abbbbababaaab.yl.mid r5abbbbababaaab.yr}
noncomputable def r5abbbbababaaabba : Panel := {r5abbbbababaaabb with yr := r5abbbbababaaabb.yl.mid r5abbbbababaaabb.yr}
noncomputable def hg5abbbbababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaabba : SqPack.T5.Geo12.S6577c460a7b94d6c.fees.valid (7/32768) (1/4096) r5abbbbababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6577c460a7b94d6c.valid
theorem cents5abbbbababaaabba : SqPack.T5.Geo12.S6577c460a7b94d6c.fees.pass 5 84 (select hg5abbbbababaaabba hw) (select vg5abbbbababaaabba vw) = true := by decide +kernel
theorem g5abbbbababaaabba : At table 5 84 (7/32768) (1/4096) r5abbbbababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaabba hg5abbbbababaaabba vg5abbbbababaaabba cents5abbbbababaaabba
noncomputable def r5abbbbababaaabbb : Panel := {r5abbbbababaaabb with yl := r5abbbbababaaabb.yl.mid r5abbbbababaaabb.yr}
noncomputable def hg5abbbbababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaaabbb : SqPack.T5.Geo12.S01a9f92b77c19023.fees.valid (7/32768) (1/4096) r5abbbbababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a9f92b77c19023.valid
theorem cents5abbbbababaaabbb : SqPack.T5.Geo12.S01a9f92b77c19023.fees.pass 5 84 (select hg5abbbbababaaabbb hw) (select vg5abbbbababaaabbb vw) = true := by decide +kernel
theorem g5abbbbababaaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaaabbb hg5abbbbababaaabbb vg5abbbbababaaabbb cents5abbbbababaaabbb
theorem g5abbbbababaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbababaaabb := cutY (region := r5abbbbababaaabb) g5abbbbababaaabba g5abbbbababaaabbb
theorem g5abbbbababaaab : At table 5 84 (7/32768) (1/4096) r5abbbbababaaab := cutY (region := r5abbbbababaaab) g5abbbbababaaaba g5abbbbababaaabb
theorem g5abbbbababaaa : At table 5 84 (7/32768) (1/4096) r5abbbbababaaa := cutY (region := r5abbbbababaaa) g5abbbbababaaaa g5abbbbababaaab
noncomputable def r5abbbbababaab : Panel := {r5abbbbababaa with xl := r5abbbbababaa.xl.mid r5abbbbababaa.xr}
noncomputable def hg5abbbbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaab : SqPack.T5.Geo12.Sbed7b284e1dc2783.fees.valid (7/32768) (1/4096) r5abbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed7b284e1dc2783.valid
theorem cents5abbbbababaab : SqPack.T5.Geo12.Sbed7b284e1dc2783.fees.pass 5 84 (select hg5abbbbababaab hw) (select vg5abbbbababaab vw) = true := by decide +kernel
theorem g5abbbbababaab : At table 5 84 (7/32768) (1/4096) r5abbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaab hg5abbbbababaab vg5abbbbababaab cents5abbbbababaab
theorem g5abbbbababaa : At table 5 84 (7/32768) (1/4096) r5abbbbababaa := cutX (region := r5abbbbababaa) g5abbbbababaaa g5abbbbababaab
noncomputable def r5abbbbababab : Panel := {r5abbbbababa with yl := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def r5abbbbabababa : Panel := {r5abbbbababab with xr := r5abbbbababab.xl.mid r5abbbbababab.xr}
noncomputable def hg5abbbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababa : SqPack.T5.Geo12.Sdd837df78cf89586.fees.valid (7/32768) (1/4096) r5abbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd837df78cf89586.valid
theorem cents5abbbbabababa : SqPack.T5.Geo12.Sdd837df78cf89586.fees.pass 5 84 (select hg5abbbbabababa hw) (select vg5abbbbabababa vw) = true := by decide +kernel
theorem g5abbbbabababa : At table 5 84 (7/32768) (1/4096) r5abbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababa hg5abbbbabababa vg5abbbbabababa cents5abbbbabababa
noncomputable def r5abbbbabababb : Panel := {r5abbbbababab with xl := r5abbbbababab.xl.mid r5abbbbababab.xr}
noncomputable def r5abbbbabababba : Panel := {r5abbbbabababb with yr := r5abbbbabababb.yl.mid r5abbbbabababb.yr}
noncomputable def hg5abbbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababba : SqPack.T5.Geo12.S5b70b6e305da8e55.fees.valid (7/32768) (1/4096) r5abbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b70b6e305da8e55.valid
theorem cents5abbbbabababba : SqPack.T5.Geo12.S5b70b6e305da8e55.fees.pass 5 84 (select hg5abbbbabababba hw) (select vg5abbbbabababba vw) = true := by decide +kernel
theorem g5abbbbabababba : At table 5 84 (7/32768) (1/4096) r5abbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababba hg5abbbbabababba vg5abbbbabababba cents5abbbbabababba
noncomputable def r5abbbbabababbb : Panel := {r5abbbbabababb with yl := r5abbbbabababb.yl.mid r5abbbbabababb.yr}
noncomputable def hg5abbbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababbb : SqPack.T5.Geo12.S19594467f683c73f.fees.valid (7/32768) (1/4096) r5abbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19594467f683c73f.valid
theorem cents5abbbbabababbb : SqPack.T5.Geo12.S19594467f683c73f.fees.pass 5 84 (select hg5abbbbabababbb hw) (select vg5abbbbabababbb vw) = true := by decide +kernel
theorem g5abbbbabababbb : At table 5 84 (7/32768) (1/4096) r5abbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababbb hg5abbbbabababbb vg5abbbbabababbb cents5abbbbabababbb
theorem g5abbbbabababb : At table 5 84 (7/32768) (1/4096) r5abbbbabababb := cutY (region := r5abbbbabababb) g5abbbbabababba g5abbbbabababbb
theorem g5abbbbababab : At table 5 84 (7/32768) (1/4096) r5abbbbababab := cutX (region := r5abbbbababab) g5abbbbabababa g5abbbbabababb
theorem g5abbbbababa : At table 5 84 (7/32768) (1/4096) r5abbbbababa := cutY (region := r5abbbbababa) g5abbbbababaa g5abbbbababab
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with yl := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def hg5abbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababb : SqPack.T5.Geo12.S33776749fd406eee.fees.valid (7/32768) (1/4096) r5abbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33776749fd406eee.valid
theorem cents5abbbbababb : SqPack.T5.Geo12.S33776749fd406eee.fees.pass 5 84 (select hg5abbbbababb hw) (select vg5abbbbababb vw) = true := by decide +kernel
theorem g5abbbbababb : At table 5 84 (7/32768) (1/4096) r5abbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababb hg5abbbbababb vg5abbbbababb cents5abbbbababb
theorem g5abbbbabab : At table 5 84 (7/32768) (1/4096) r5abbbbabab := cutY (region := r5abbbbabab) g5abbbbababa g5abbbbababb
theorem g5abbbbaba : At table 5 84 (7/32768) (1/4096) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with xl := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with yr := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def r5abbbbabbaa : Panel := {r5abbbbabba with yr := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaa : SqPack.T5.Geo12.S391db3704186b64c.fees.valid (7/32768) (1/4096) r5abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391db3704186b64c.valid
theorem cents5abbbbabbaa : SqPack.T5.Geo12.S391db3704186b64c.fees.pass 5 84 (select hg5abbbbabbaa hw) (select vg5abbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbabbaa : At table 5 84 (7/32768) (1/4096) r5abbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaa hg5abbbbabbaa vg5abbbbabbaa cents5abbbbabbaa
noncomputable def r5abbbbabbab : Panel := {r5abbbbabba with yl := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def r5abbbbabbaba : Panel := {r5abbbbabbab with yr := r5abbbbabbab.yl.mid r5abbbbabbab.yr}
noncomputable def r5abbbbabbabaa : Panel := {r5abbbbabbaba with yr := r5abbbbabbaba.yl.mid r5abbbbabbaba.yr}
noncomputable def hg5abbbbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabaa : SqPack.T5.Geo12.S093ee3d3a3389b95.fees.valid (7/32768) (1/4096) r5abbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093ee3d3a3389b95.valid
theorem cents5abbbbabbabaa : SqPack.T5.Geo12.S093ee3d3a3389b95.fees.pass 5 84 (select hg5abbbbabbabaa hw) (select vg5abbbbabbabaa vw) = true := by decide +kernel
theorem g5abbbbabbabaa : At table 5 84 (7/32768) (1/4096) r5abbbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabaa hg5abbbbabbabaa vg5abbbbabbabaa cents5abbbbabbabaa
noncomputable def r5abbbbabbabab : Panel := {r5abbbbabbaba with yl := r5abbbbabbaba.yl.mid r5abbbbabbaba.yr}
noncomputable def hg5abbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabab : SqPack.T5.Geo12.S3b436a9c02db9725.fees.valid (7/32768) (1/4096) r5abbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b436a9c02db9725.valid
theorem cents5abbbbabbabab : SqPack.T5.Geo12.S3b436a9c02db9725.fees.pass 5 84 (select hg5abbbbabbabab hw) (select vg5abbbbabbabab vw) = true := by decide +kernel
theorem g5abbbbabbabab : At table 5 84 (7/32768) (1/4096) r5abbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabab hg5abbbbabbabab vg5abbbbabbabab cents5abbbbabbabab
theorem g5abbbbabbaba : At table 5 84 (7/32768) (1/4096) r5abbbbabbaba := cutY (region := r5abbbbabbaba) g5abbbbabbabaa g5abbbbabbabab
noncomputable def r5abbbbabbabb : Panel := {r5abbbbabbab with yl := r5abbbbabbab.yl.mid r5abbbbabbab.yr}
noncomputable def hg5abbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbabb : SqPack.T5.Geo12.S1964cae56c3152fa.fees.valid (7/32768) (1/4096) r5abbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1964cae56c3152fa.valid
theorem cents5abbbbabbabb : SqPack.T5.Geo12.S1964cae56c3152fa.fees.pass 5 84 (select hg5abbbbabbabb hw) (select vg5abbbbabbabb vw) = true := by decide +kernel
theorem g5abbbbabbabb : At table 5 84 (7/32768) (1/4096) r5abbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbabb hg5abbbbabbabb vg5abbbbabbabb cents5abbbbabbabb
theorem g5abbbbabbab : At table 5 84 (7/32768) (1/4096) r5abbbbabbab := cutY (region := r5abbbbabbab) g5abbbbabbaba g5abbbbabbabb
theorem g5abbbbabba : At table 5 84 (7/32768) (1/4096) r5abbbbabba := cutY (region := r5abbbbabba) g5abbbbabbaa g5abbbbabbab
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with yl := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def r5abbbbabbba : Panel := {r5abbbbabbb with yr := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbba : SqPack.T5.Geo12.Sa91d36cb42b733d3.fees.valid (7/32768) (1/4096) r5abbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91d36cb42b733d3.valid
theorem cents5abbbbabbba : SqPack.T5.Geo12.Sa91d36cb42b733d3.fees.pass 5 84 (select hg5abbbbabbba hw) (select vg5abbbbabbba vw) = true := by decide +kernel
theorem g5abbbbabbba : At table 5 84 (7/32768) (1/4096) r5abbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbba hg5abbbbabbba vg5abbbbabbba cents5abbbbabbba
noncomputable def r5abbbbabbbb : Panel := {r5abbbbabbb with yl := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbbb : SqPack.T5.Geo12.S4954b5953c966fb5.fees.valid (7/32768) (1/4096) r5abbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4954b5953c966fb5.valid
theorem cents5abbbbabbbb : SqPack.T5.Geo12.S4954b5953c966fb5.fees.pass 5 84 (select hg5abbbbabbbb hw) (select vg5abbbbabbbb vw) = true := by decide +kernel
theorem g5abbbbabbbb : At table 5 84 (7/32768) (1/4096) r5abbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbb hg5abbbbabbbb vg5abbbbabbbb cents5abbbbabbbb
theorem g5abbbbabbb : At table 5 84 (7/32768) (1/4096) r5abbbbabbb := cutY (region := r5abbbbabbb) g5abbbbabbba g5abbbbabbbb
theorem g5abbbbabb : At table 5 84 (7/32768) (1/4096) r5abbbbabb := cutY (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 5 84 (7/32768) (1/4096) r5abbbbab := cutX (region := r5abbbbab) g5abbbbaba g5abbbbabb
#print axioms g5abbbbab
end SqPack.T5.Cell20.Alt5N84B0
