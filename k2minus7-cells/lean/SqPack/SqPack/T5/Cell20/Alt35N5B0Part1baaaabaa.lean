import SqPack.T5.Geo12.P04960
import SqPack.T5.Geo12.P04961
import SqPack.T5.Geo12.P04962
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
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def r1baaaabaaa : Panel := {r1baaaabaa with yr := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def r1baaaabaaaa : Panel := {r1baaaabaaa with xr := r1baaaabaaa.xl.mid r1baaaabaaa.xr}
noncomputable def r1baaaabaaaaa : Panel := {r1baaaabaaaa with xr := r1baaaabaaaa.xl.mid r1baaaabaaaa.xr}
noncomputable def hg1baaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaaa : SqPack.T5.Geo12.Sa479c50b83f5aafb.fees.valid (1/4096) (5/16384) r1baaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa479c50b83f5aafb.valid
theorem cents1baaaabaaaaa : SqPack.T5.Geo12.Sa479c50b83f5aafb.fees.pass 35 5 (select hg1baaaabaaaaa hw) (select vg1baaaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaa hg1baaaabaaaaa vg1baaaabaaaaa cents1baaaabaaaaa
noncomputable def r1baaaabaaaab : Panel := {r1baaaabaaaa with xl := r1baaaabaaaa.xl.mid r1baaaabaaaa.xr}
noncomputable def r1baaaabaaaaba : Panel := {r1baaaabaaaab with xr := r1baaaabaaaab.xl.mid r1baaaabaaaab.xr}
noncomputable def hg1baaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaaba : SqPack.T5.Geo12.Sf19426c5b9734807.fees.valid (1/4096) (5/16384) r1baaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19426c5b9734807.valid
theorem cents1baaaabaaaaba : SqPack.T5.Geo12.Sf19426c5b9734807.fees.pass 35 5 (select hg1baaaabaaaaba hw) (select vg1baaaabaaaaba vw) = true := by decide +kernel
theorem g1baaaabaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaaba hg1baaaabaaaaba vg1baaaabaaaaba cents1baaaabaaaaba
noncomputable def r1baaaabaaaabb : Panel := {r1baaaabaaaab with xl := r1baaaabaaaab.xl.mid r1baaaabaaaab.xr}
noncomputable def hg1baaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaaabb : SqPack.T5.Geo12.S374d7c722c1737d3.fees.valid (1/4096) (5/16384) r1baaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374d7c722c1737d3.valid
theorem cents1baaaabaaaabb : SqPack.T5.Geo12.S374d7c722c1737d3.fees.pass 35 5 (select hg1baaaabaaaabb hw) (select vg1baaaabaaaabb vw) = true := by decide +kernel
theorem g1baaaabaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaabb hg1baaaabaaaabb vg1baaaabaaaabb cents1baaaabaaaabb
theorem g1baaaabaaaab : At table 35 5 (1/4096) (5/16384) r1baaaabaaaab := cutX (region := r1baaaabaaaab) g1baaaabaaaaba g1baaaabaaaabb
theorem g1baaaabaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabaaaa := cutX (region := r1baaaabaaaa) g1baaaabaaaaa g1baaaabaaaab
noncomputable def r1baaaabaaab : Panel := {r1baaaabaaa with xl := r1baaaabaaa.xl.mid r1baaaabaaa.xr}
noncomputable def hg1baaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaab : SqPack.T5.Geo12.S94c7b1f0a3254ef2.fees.valid (1/4096) (5/16384) r1baaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c7b1f0a3254ef2.valid
theorem cents1baaaabaaab : SqPack.T5.Geo12.S94c7b1f0a3254ef2.fees.pass 35 5 (select hg1baaaabaaab hw) (select vg1baaaabaaab vw) = true := by decide +kernel
theorem g1baaaabaaab : At table 35 5 (1/4096) (5/16384) r1baaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaab hg1baaaabaaab vg1baaaabaaab cents1baaaabaaab
theorem g1baaaabaaa : At table 35 5 (1/4096) (5/16384) r1baaaabaaa := cutX (region := r1baaaabaaa) g1baaaabaaaa g1baaaabaaab
noncomputable def r1baaaabaab : Panel := {r1baaaabaa with yl := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def r1baaaabaaba : Panel := {r1baaaabaab with xr := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def hg1baaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaba : SqPack.T5.Geo12.S57fb5624368884f9.fees.valid (1/4096) (5/16384) r1baaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57fb5624368884f9.valid
theorem cents1baaaabaaba : SqPack.T5.Geo12.S57fb5624368884f9.fees.pass 35 5 (select hg1baaaabaaba hw) (select vg1baaaabaaba vw) = true := by decide +kernel
theorem g1baaaabaaba : At table 35 5 (1/4096) (5/16384) r1baaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaba hg1baaaabaaba vg1baaaabaaba cents1baaaabaaba
noncomputable def r1baaaabaabb : Panel := {r1baaaabaab with xl := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def r1baaaabaabba : Panel := {r1baaaabaabb with yr := r1baaaabaabb.yl.mid r1baaaabaabb.yr}
noncomputable def r1baaaabaabbaa : Panel := {r1baaaabaabba with xr := r1baaaabaabba.xl.mid r1baaaabaabba.xr}
noncomputable def hg1baaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbaa : SqPack.T5.Geo12.Se741be31c0a0bee4.fees.valid (1/4096) (5/16384) r1baaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se741be31c0a0bee4.valid
theorem cents1baaaabaabbaa : SqPack.T5.Geo12.Se741be31c0a0bee4.fees.pass 35 5 (select hg1baaaabaabbaa hw) (select vg1baaaabaabbaa vw) = true := by decide +kernel
theorem g1baaaabaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbaa hg1baaaabaabbaa vg1baaaabaabbaa cents1baaaabaabbaa
noncomputable def r1baaaabaabbab : Panel := {r1baaaabaabba with xl := r1baaaabaabba.xl.mid r1baaaabaabba.xr}
noncomputable def r1baaaabaabbaba : Panel := {r1baaaabaabbab with xr := r1baaaabaabbab.xl.mid r1baaaabaabbab.xr}
noncomputable def hg1baaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbaba : SqPack.T5.Geo12.Sd9b52b5565c96751.fees.valid (1/4096) (5/16384) r1baaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b52b5565c96751.valid
theorem cents1baaaabaabbaba : SqPack.T5.Geo12.Sd9b52b5565c96751.fees.pass 35 5 (select hg1baaaabaabbaba hw) (select vg1baaaabaabbaba vw) = true := by decide +kernel
theorem g1baaaabaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbaba hg1baaaabaabbaba vg1baaaabaabbaba cents1baaaabaabbaba
noncomputable def r1baaaabaabbabb : Panel := {r1baaaabaabbab with xl := r1baaaabaabbab.xl.mid r1baaaabaabbab.xr}
noncomputable def r1baaaabaabbabba : Panel := {r1baaaabaabbabb with xr := r1baaaabaabbabb.xl.mid r1baaaabaabbabb.xr}
noncomputable def r1baaaabaabbabbaa : Panel := {r1baaaabaabbabba with yr := r1baaaabaabbabba.yl.mid r1baaaabaabbabba.yr}
noncomputable def hg1baaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbaa : SqPack.T5.Geo12.S7cf1b8c96e8f06eb.fees.valid (1/4096) (5/16384) r1baaaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf1b8c96e8f06eb.valid
theorem cents1baaaabaabbabbaa : SqPack.T5.Geo12.S7cf1b8c96e8f06eb.fees.pass 35 5 (select hg1baaaabaabbabbaa hw) (select vg1baaaabaabbabbaa vw) = true := by decide +kernel
theorem g1baaaabaabbabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbaa hg1baaaabaabbabbaa vg1baaaabaabbabbaa cents1baaaabaabbabbaa
noncomputable def r1baaaabaabbabbab : Panel := {r1baaaabaabbabba with yl := r1baaaabaabbabba.yl.mid r1baaaabaabbabba.yr}
noncomputable def r1baaaabaabbabbaba : Panel := {r1baaaabaabbabbab with yr := r1baaaabaabbabbab.yl.mid r1baaaabaabbabbab.yr}
noncomputable def hg1baaaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbaba : SqPack.T5.Geo12.S755db2f4b2a672fc.fees.valid (1/4096) (5/16384) r1baaaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755db2f4b2a672fc.valid
theorem cents1baaaabaabbabbaba : SqPack.T5.Geo12.S755db2f4b2a672fc.fees.pass 35 5 (select hg1baaaabaabbabbaba hw) (select vg1baaaabaabbabbaba vw) = true := by decide +kernel
theorem g1baaaabaabbabbaba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbaba hg1baaaabaabbabbaba vg1baaaabaabbabbaba cents1baaaabaabbabbaba
noncomputable def r1baaaabaabbabbabb : Panel := {r1baaaabaabbabbab with yl := r1baaaabaabbabbab.yl.mid r1baaaabaabbabbab.yr}
noncomputable def r1baaaabaabbabbabba : Panel := {r1baaaabaabbabbabb with xr := r1baaaabaabbabbabb.xl.mid r1baaaabaabbabbabb.xr}
noncomputable def hg1baaaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbabba : SqPack.T5.Geo12.S2de4555e87c53f6e.fees.valid (1/4096) (5/16384) r1baaaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de4555e87c53f6e.valid
theorem cents1baaaabaabbabbabba : SqPack.T5.Geo12.S2de4555e87c53f6e.fees.pass 35 5 (select hg1baaaabaabbabbabba hw) (select vg1baaaabaabbabbabba vw) = true := by decide +kernel
theorem g1baaaabaabbabbabba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbabba hg1baaaabaabbabbabba vg1baaaabaabbabbabba cents1baaaabaabbabbabba
noncomputable def r1baaaabaabbabbabbb : Panel := {r1baaaabaabbabbabb with xl := r1baaaabaabbabbabb.xl.mid r1baaaabaabbabbabb.xr}
noncomputable def hg1baaaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbabbb : SqPack.T5.Geo12.Sf7817e0d00a57d29.fees.valid (1/4096) (5/16384) r1baaaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7817e0d00a57d29.valid
theorem cents1baaaabaabbabbabbb : SqPack.T5.Geo12.Sf7817e0d00a57d29.fees.pass 35 5 (select hg1baaaabaabbabbabbb hw) (select vg1baaaabaabbabbabbb vw) = true := by decide +kernel
theorem g1baaaabaabbabbabbb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbabbb hg1baaaabaabbabbabbb vg1baaaabaabbabbabbb cents1baaaabaabbabbabbb
theorem g1baaaabaabbabbabb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbabb := cutX (region := r1baaaabaabbabbabb) g1baaaabaabbabbabba g1baaaabaabbabbabbb
theorem g1baaaabaabbabbab : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbab := cutY (region := r1baaaabaabbabbab) g1baaaabaabbabbaba g1baaaabaabbabbabb
theorem g1baaaabaabbabba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabba := cutY (region := r1baaaabaabbabba) g1baaaabaabbabbaa g1baaaabaabbabbab
noncomputable def r1baaaabaabbabbb : Panel := {r1baaaabaabbabb with xl := r1baaaabaabbabb.xl.mid r1baaaabaabbabb.xr}
noncomputable def r1baaaabaabbabbba : Panel := {r1baaaabaabbabbb with yr := r1baaaabaabbabbb.yl.mid r1baaaabaabbabbb.yr}
noncomputable def r1baaaabaabbabbbaa : Panel := {r1baaaabaabbabbba with xr := r1baaaabaabbabbba.xl.mid r1baaaabaabbabbba.xr}
noncomputable def hg1baaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbaa : SqPack.T5.Geo12.S9642bfedc2457742.fees.valid (1/4096) (5/16384) r1baaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9642bfedc2457742.valid
theorem cents1baaaabaabbabbbaa : SqPack.T5.Geo12.S9642bfedc2457742.fees.pass 35 5 (select hg1baaaabaabbabbbaa hw) (select vg1baaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabaabbabbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbaa hg1baaaabaabbabbbaa vg1baaaabaabbabbbaa cents1baaaabaabbabbbaa
noncomputable def r1baaaabaabbabbbab : Panel := {r1baaaabaabbabbba with xl := r1baaaabaabbabbba.xl.mid r1baaaabaabbabbba.xr}
noncomputable def r1baaaabaabbabbbaba : Panel := {r1baaaabaabbabbbab with yr := r1baaaabaabbabbbab.yl.mid r1baaaabaabbabbbab.yr}
noncomputable def r1baaaabaabbabbbabaa : Panel := {r1baaaabaabbabbbaba with xr := r1baaaabaabbabbbaba.xl.mid r1baaaabaabbabbbaba.xr}
noncomputable def hg1baaaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbabaa : SqPack.T5.Geo12.Sd384463d40d37298.fees.valid (1/4096) (5/16384) r1baaaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd384463d40d37298.valid
theorem cents1baaaabaabbabbbabaa : SqPack.T5.Geo12.Sd384463d40d37298.fees.pass 35 5 (select hg1baaaabaabbabbbabaa hw) (select vg1baaaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1baaaabaabbabbbabaa : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbabaa hg1baaaabaabbabbbabaa vg1baaaabaabbabbbabaa cents1baaaabaabbabbbabaa
noncomputable def r1baaaabaabbabbbabab : Panel := {r1baaaabaabbabbbaba with xl := r1baaaabaabbabbbaba.xl.mid r1baaaabaabbabbbaba.xr}
noncomputable def hg1baaaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbabab : SqPack.T5.Geo12.S6b0d45c206249b7c.fees.valid (1/4096) (5/16384) r1baaaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0d45c206249b7c.valid
theorem cents1baaaabaabbabbbabab : SqPack.T5.Geo12.S6b0d45c206249b7c.fees.pass 35 5 (select hg1baaaabaabbabbbabab hw) (select vg1baaaabaabbabbbabab vw) = true := by decide +kernel
theorem g1baaaabaabbabbbabab : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbabab hg1baaaabaabbabbbabab vg1baaaabaabbabbbabab cents1baaaabaabbabbbabab
theorem g1baaaabaabbabbbaba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbbaba := cutX (region := r1baaaabaabbabbbaba) g1baaaabaabbabbbabaa g1baaaabaabbabbbabab
noncomputable def r1baaaabaabbabbbabb : Panel := {r1baaaabaabbabbbab with yl := r1baaaabaabbabbbab.yl.mid r1baaaabaabbabbbab.yr}
noncomputable def hg1baaaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbabb : SqPack.T5.Geo12.Sbecc4529b240bc92.fees.valid (1/4096) (5/16384) r1baaaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecc4529b240bc92.valid
theorem cents1baaaabaabbabbbabb : SqPack.T5.Geo12.Sbecc4529b240bc92.fees.pass 35 5 (select hg1baaaabaabbabbbabb hw) (select vg1baaaabaabbabbbabb vw) = true := by decide +kernel
theorem g1baaaabaabbabbbabb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbabb hg1baaaabaabbabbbabb vg1baaaabaabbabbbabb cents1baaaabaabbabbbabb
theorem g1baaaabaabbabbbab : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbbab := cutY (region := r1baaaabaabbabbbab) g1baaaabaabbabbbaba g1baaaabaabbabbbabb
theorem g1baaaabaabbabbba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbba := cutX (region := r1baaaabaabbabbba) g1baaaabaabbabbbaa g1baaaabaabbabbbab
noncomputable def r1baaaabaabbabbbb : Panel := {r1baaaabaabbabbb with yl := r1baaaabaabbabbb.yl.mid r1baaaabaabbabbb.yr}
noncomputable def hg1baaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabbbb : SqPack.T5.Geo12.Se88da84437bd7274.fees.valid (1/4096) (5/16384) r1baaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88da84437bd7274.valid
theorem cents1baaaabaabbabbbb : SqPack.T5.Geo12.Se88da84437bd7274.fees.pass 35 5 (select hg1baaaabaabbabbbb hw) (select vg1baaaabaabbabbbb vw) = true := by decide +kernel
theorem g1baaaabaabbabbbb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabbbb hg1baaaabaabbabbbb vg1baaaabaabbabbbb cents1baaaabaabbabbbb
theorem g1baaaabaabbabbb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabbb := cutY (region := r1baaaabaabbabbb) g1baaaabaabbabbba g1baaaabaabbabbbb
theorem g1baaaabaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbabb := cutX (region := r1baaaabaabbabb) g1baaaabaabbabba g1baaaabaabbabbb
theorem g1baaaabaabbab : At table 35 5 (1/4096) (5/16384) r1baaaabaabbab := cutX (region := r1baaaabaabbab) g1baaaabaabbaba g1baaaabaabbabb
theorem g1baaaabaabba : At table 35 5 (1/4096) (5/16384) r1baaaabaabba := cutX (region := r1baaaabaabba) g1baaaabaabbaa g1baaaabaabbab
noncomputable def r1baaaabaabbb : Panel := {r1baaaabaabb with yl := r1baaaabaabb.yl.mid r1baaaabaabb.yr}
noncomputable def r1baaaabaabbba : Panel := {r1baaaabaabbb with xr := r1baaaabaabbb.xl.mid r1baaaabaabbb.xr}
noncomputable def hg1baaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbba : SqPack.T5.Geo12.S6a7ca8baa3761842.fees.valid (1/4096) (5/16384) r1baaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7ca8baa3761842.valid
theorem cents1baaaabaabbba : SqPack.T5.Geo12.S6a7ca8baa3761842.fees.pass 35 5 (select hg1baaaabaabbba hw) (select vg1baaaabaabbba vw) = true := by decide +kernel
theorem g1baaaabaabbba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbba hg1baaaabaabbba vg1baaaabaabbba cents1baaaabaabbba
noncomputable def r1baaaabaabbbb : Panel := {r1baaaabaabbb with xl := r1baaaabaabbb.xl.mid r1baaaabaabbb.xr}
noncomputable def r1baaaabaabbbba : Panel := {r1baaaabaabbbb with xr := r1baaaabaabbbb.xl.mid r1baaaabaabbbb.xr}
noncomputable def r1baaaabaabbbbaa : Panel := {r1baaaabaabbbba with xr := r1baaaabaabbbba.xl.mid r1baaaabaabbbba.xr}
noncomputable def hg1baaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbaa : SqPack.T5.Geo12.Sb928ccde270fb0fe.fees.valid (1/4096) (5/16384) r1baaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb928ccde270fb0fe.valid
theorem cents1baaaabaabbbbaa : SqPack.T5.Geo12.Sb928ccde270fb0fe.fees.pass 35 5 (select hg1baaaabaabbbbaa hw) (select vg1baaaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabaabbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbaa hg1baaaabaabbbbaa vg1baaaabaabbbbaa cents1baaaabaabbbbaa
noncomputable def r1baaaabaabbbbab : Panel := {r1baaaabaabbbba with xl := r1baaaabaabbbba.xl.mid r1baaaabaabbbba.xr}
noncomputable def r1baaaabaabbbbaba : Panel := {r1baaaabaabbbbab with yr := r1baaaabaabbbbab.yl.mid r1baaaabaabbbbab.yr}
noncomputable def hg1baaaabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbaba : SqPack.T5.Geo12.S59c1426caba26b40.fees.valid (1/4096) (5/16384) r1baaaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c1426caba26b40.valid
theorem cents1baaaabaabbbbaba : SqPack.T5.Geo12.S59c1426caba26b40.fees.pass 35 5 (select hg1baaaabaabbbbaba hw) (select vg1baaaabaabbbbaba vw) = true := by decide +kernel
theorem g1baaaabaabbbbaba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbaba hg1baaaabaabbbbaba vg1baaaabaabbbbaba cents1baaaabaabbbbaba
noncomputable def r1baaaabaabbbbabb : Panel := {r1baaaabaabbbbab with yl := r1baaaabaabbbbab.yl.mid r1baaaabaabbbbab.yr}
noncomputable def r1baaaabaabbbbabba : Panel := {r1baaaabaabbbbabb with yr := r1baaaabaabbbbabb.yl.mid r1baaaabaabbbbabb.yr}
noncomputable def r1baaaabaabbbbabbaa : Panel := {r1baaaabaabbbbabba with xr := r1baaaabaabbbbabba.xl.mid r1baaaabaabbbbabba.xr}
noncomputable def hg1baaaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbabbaa : SqPack.T5.Geo12.S58881efcb19e13b4.fees.valid (1/4096) (5/16384) r1baaaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58881efcb19e13b4.valid
theorem cents1baaaabaabbbbabbaa : SqPack.T5.Geo12.S58881efcb19e13b4.fees.pass 35 5 (select hg1baaaabaabbbbabbaa hw) (select vg1baaaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1baaaabaabbbbabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbabbaa hg1baaaabaabbbbabbaa vg1baaaabaabbbbabbaa cents1baaaabaabbbbabbaa
noncomputable def r1baaaabaabbbbabbab : Panel := {r1baaaabaabbbbabba with xl := r1baaaabaabbbbabba.xl.mid r1baaaabaabbbbabba.xr}
noncomputable def hg1baaaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbabbab : SqPack.T5.Geo12.Sb9cb27040f0777e2.fees.valid (1/4096) (5/16384) r1baaaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9cb27040f0777e2.valid
theorem cents1baaaabaabbbbabbab : SqPack.T5.Geo12.Sb9cb27040f0777e2.fees.pass 35 5 (select hg1baaaabaabbbbabbab hw) (select vg1baaaabaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaabaabbbbabbab : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbabbab hg1baaaabaabbbbabbab vg1baaaabaabbbbabbab cents1baaaabaabbbbabbab
theorem g1baaaabaabbbbabba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbabba := cutX (region := r1baaaabaabbbbabba) g1baaaabaabbbbabbaa g1baaaabaabbbbabbab
noncomputable def r1baaaabaabbbbabbb : Panel := {r1baaaabaabbbbabb with yl := r1baaaabaabbbbabb.yl.mid r1baaaabaabbbbabb.yr}
noncomputable def hg1baaaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbabbb : SqPack.T5.Geo12.S0d0c4715edd7dd05.fees.valid (1/4096) (5/16384) r1baaaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0c4715edd7dd05.valid
theorem cents1baaaabaabbbbabbb : SqPack.T5.Geo12.S0d0c4715edd7dd05.fees.pass 35 5 (select hg1baaaabaabbbbabbb hw) (select vg1baaaabaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaabaabbbbabbb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbabbb hg1baaaabaabbbbabbb vg1baaaabaabbbbabbb cents1baaaabaabbbbabbb
theorem g1baaaabaabbbbabb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbabb := cutY (region := r1baaaabaabbbbabb) g1baaaabaabbbbabba g1baaaabaabbbbabbb
theorem g1baaaabaabbbbab : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbab := cutY (region := r1baaaabaabbbbab) g1baaaabaabbbbaba g1baaaabaabbbbabb
theorem g1baaaabaabbbba : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbba := cutX (region := r1baaaabaabbbba) g1baaaabaabbbbaa g1baaaabaabbbbab
noncomputable def r1baaaabaabbbbb : Panel := {r1baaaabaabbbb with xl := r1baaaabaabbbb.xl.mid r1baaaabaabbbb.xr}
noncomputable def hg1baaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbb : SqPack.T5.Geo12.S9997ed56b07b1382.fees.valid (1/4096) (5/16384) r1baaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9997ed56b07b1382.valid
theorem cents1baaaabaabbbbb : SqPack.T5.Geo12.S9997ed56b07b1382.fees.pass 35 5 (select hg1baaaabaabbbbb hw) (select vg1baaaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaabaabbbbb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbb hg1baaaabaabbbbb vg1baaaabaabbbbb cents1baaaabaabbbbb
theorem g1baaaabaabbbb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbbb := cutX (region := r1baaaabaabbbb) g1baaaabaabbbba g1baaaabaabbbbb
theorem g1baaaabaabbb : At table 35 5 (1/4096) (5/16384) r1baaaabaabbb := cutX (region := r1baaaabaabbb) g1baaaabaabbba g1baaaabaabbbb
theorem g1baaaabaabb : At table 35 5 (1/4096) (5/16384) r1baaaabaabb := cutY (region := r1baaaabaabb) g1baaaabaabba g1baaaabaabbb
theorem g1baaaabaab : At table 35 5 (1/4096) (5/16384) r1baaaabaab := cutX (region := r1baaaabaab) g1baaaabaaba g1baaaabaabb
theorem g1baaaabaa : At table 35 5 (1/4096) (5/16384) r1baaaabaa := cutY (region := r1baaaabaa) g1baaaabaaa g1baaaabaab
#print axioms g1baaaabaa
end SqPack.T5.Cell20.Alt35N5B0
