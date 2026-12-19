import SqPack.T5.Geo12.P05892
import SqPack.T5.Geo12.P05893
import SqPack.T5.Geo12.P05894
import SqPack.T5.Geo12.P06046
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame2
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with xr := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with yr := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def r5bbbaaabaaaa : Panel := {r5bbbaaabaaa with xr := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaaa : Panel := {r5bbbaaabaaaa with yr := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def r5bbbaaabaaaaaa : Panel := {r5bbbaaabaaaaa with yr := r5bbbaaabaaaaa.yl.mid r5bbbaaabaaaaa.yr}
noncomputable def hg5bbbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaa : SqPack.T5.Geo12.S3ab39808b34f25b7.fees.valid (1/512) (5/2048) r5bbbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab39808b34f25b7.valid
theorem cents5bbbaaabaaaaaa : SqPack.T5.Geo12.S3ab39808b34f25b7.fees.pass 5 74 (select hg5bbbaaabaaaaaa hw) (select vg5bbbaaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaa hg5bbbaaabaaaaaa vg5bbbaaabaaaaaa cents5bbbaaabaaaaaa
noncomputable def r5bbbaaabaaaaab : Panel := {r5bbbaaabaaaaa with yl := r5bbbaaabaaaaa.yl.mid r5bbbaaabaaaaa.yr}
noncomputable def r5bbbaaabaaaaaba : Panel := {r5bbbaaabaaaaab with yr := r5bbbaaabaaaaab.yl.mid r5bbbaaabaaaaab.yr}
noncomputable def hg5bbbaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaaba : SqPack.T5.Geo12.S998da68690338cc8.fees.valid (1/512) (5/2048) r5bbbaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998da68690338cc8.valid
theorem cents5bbbaaabaaaaaba : SqPack.T5.Geo12.S998da68690338cc8.fees.pass 5 74 (select hg5bbbaaabaaaaaba hw) (select vg5bbbaaabaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaaaaba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaaba hg5bbbaaabaaaaaba vg5bbbaaabaaaaaba cents5bbbaaabaaaaaba
noncomputable def r5bbbaaabaaaaabb : Panel := {r5bbbaaabaaaaab with yl := r5bbbaaabaaaaab.yl.mid r5bbbaaabaaaaab.yr}
noncomputable def r5bbbaaabaaaaabba : Panel := {r5bbbaaabaaaaabb with yr := r5bbbaaabaaaaabb.yl.mid r5bbbaaabaaaaabb.yr}
noncomputable def r5bbbaaabaaaaabbaa : Panel := {r5bbbaaabaaaaabba with yr := r5bbbaaabaaaaabba.yl.mid r5bbbaaabaaaaabba.yr}
noncomputable def hg5bbbaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabbaa : SqPack.T5.Geo12.Sfce2118eff4e7901.fees.valid (1/512) (5/2048) r5bbbaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce2118eff4e7901.valid
theorem cents5bbbaaabaaaaabbaa : SqPack.T5.Geo12.Sfce2118eff4e7901.fees.pass 5 74 (select hg5bbbaaabaaaaabbaa hw) (select vg5bbbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabbaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabbaa hg5bbbaaabaaaaabbaa vg5bbbaaabaaaaabbaa cents5bbbaaabaaaaabbaa
noncomputable def r5bbbaaabaaaaabbab : Panel := {r5bbbaaabaaaaabba with yl := r5bbbaaabaaaaabba.yl.mid r5bbbaaabaaaaabba.yr}
noncomputable def r5bbbaaabaaaaabbaba : Panel := {r5bbbaaabaaaaabbab with xr := r5bbbaaabaaaaabbab.xl.mid r5bbbaaabaaaaabbab.xr}
noncomputable def r5bbbaaabaaaaabbabaa : Panel := {r5bbbaaabaaaaabbaba with xr := r5bbbaaabaaaaabbaba.xl.mid r5bbbaaabaaaaabbaba.xr}
noncomputable def hg5bbbaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabbabaa : SqPack.T5.Geo12.Sba4d8b29e109095d.fees.valid (1/512) (5/2048) r5bbbaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4d8b29e109095d.valid
theorem cents5bbbaaabaaaaabbabaa : SqPack.T5.Geo12.Sba4d8b29e109095d.fees.pass 5 74 (select hg5bbbaaabaaaaabbabaa hw) (select vg5bbbaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabbabaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabbabaa hg5bbbaaabaaaaabbabaa vg5bbbaaabaaaaabbabaa cents5bbbaaabaaaaabbabaa
noncomputable def r5bbbaaabaaaaabbabab : Panel := {r5bbbaaabaaaaabbaba with xl := r5bbbaaabaaaaabbaba.xl.mid r5bbbaaabaaaaabbaba.xr}
noncomputable def hg5bbbaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bbbaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabbabab : SqPack.T5.Geo12.Sd7279b81a55e963c.fees.valid (1/512) (5/2048) r5bbbaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7279b81a55e963c.valid
theorem cents5bbbaaabaaaaabbabab : SqPack.T5.Geo12.Sd7279b81a55e963c.fees.pass 5 74 (select hg5bbbaaabaaaaabbabab hw) (select vg5bbbaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabbabab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabbabab hg5bbbaaabaaaaabbabab vg5bbbaaabaaaaabbabab cents5bbbaaabaaaaabbabab
theorem g5bbbaaabaaaaabbaba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbaba := cutX (region := r5bbbaaabaaaaabbaba) g5bbbaaabaaaaabbabaa g5bbbaaabaaaaabbabab
noncomputable def r5bbbaaabaaaaabbabb : Panel := {r5bbbaaabaaaaabbab with xl := r5bbbaaabaaaaabbab.xl.mid r5bbbaaabaaaaabbab.xr}
noncomputable def hg5bbbaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabbabb : SqPack.T5.Geo12.S572bf36414bc4a18.fees.valid (1/512) (5/2048) r5bbbaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572bf36414bc4a18.valid
theorem cents5bbbaaabaaaaabbabb : SqPack.T5.Geo12.S572bf36414bc4a18.fees.pass 5 74 (select hg5bbbaaabaaaaabbabb hw) (select vg5bbbaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabbabb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabbabb hg5bbbaaabaaaaabbabb vg5bbbaaabaaaaabbabb cents5bbbaaabaaaaabbabb
theorem g5bbbaaabaaaaabbab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbab := cutX (region := r5bbbaaabaaaaabbab) g5bbbaaabaaaaabbaba g5bbbaaabaaaaabbabb
theorem g5bbbaaabaaaaabba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabba := cutY (region := r5bbbaaabaaaaabba) g5bbbaaabaaaaabbaa g5bbbaaabaaaaabbab
noncomputable def r5bbbaaabaaaaabbb : Panel := {r5bbbaaabaaaaabb with yl := r5bbbaaabaaaaabb.yl.mid r5bbbaaabaaaaabb.yr}
noncomputable def r5bbbaaabaaaaabbba : Panel := {r5bbbaaabaaaaabbb with xr := r5bbbaaabaaaaabbb.xl.mid r5bbbaaabaaaaabbb.xr}
noncomputable def hg5bbbaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbbaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabbba : SqPack.T5.Geo12.Sc28dbe2ec6005263.fees.valid (1/512) (5/2048) r5bbbaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28dbe2ec6005263.valid
theorem cents5bbbaaabaaaaabbba : SqPack.T5.Geo12.Sc28dbe2ec6005263.fees.pass 5 74 (select hg5bbbaaabaaaaabbba hw) (select vg5bbbaaabaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabbba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabbba hg5bbbaaabaaaaabbba vg5bbbaaabaaaaabbba cents5bbbaaabaaaaabbba
noncomputable def r5bbbaaabaaaaabbbb : Panel := {r5bbbaaabaaaaabbb with xl := r5bbbaaabaaaaabbb.xl.mid r5bbbaaabaaaaabbb.xr}
noncomputable def r5bbbaaabaaaaabbbba : Panel := {r5bbbaaabaaaaabbbb with yr := r5bbbaaabaaaaabbbb.yl.mid r5bbbaaabaaaaabbbb.yr}
noncomputable def hg5bbbaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bbbaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabbbba : SqPack.T5.Geo12.S6509df69241de56f.fees.valid (1/512) (5/2048) r5bbbaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6509df69241de56f.valid
theorem cents5bbbaaabaaaaabbbba : SqPack.T5.Geo12.S6509df69241de56f.fees.pass 5 74 (select hg5bbbaaabaaaaabbbba hw) (select vg5bbbaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabbbba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabbbba hg5bbbaaabaaaaabbbba vg5bbbaaabaaaaabbbba cents5bbbaaabaaaaabbbba
noncomputable def r5bbbaaabaaaaabbbbb : Panel := {r5bbbaaabaaaaabbbb with yl := r5bbbaaabaaaaabbbb.yl.mid r5bbbaaabaaaaabbbb.yr}
noncomputable def hg5bbbaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaabbbbb : SqPack.T5.Geo12.Sc52ba3fb4c7fa4ed.fees.valid (1/512) (5/2048) r5bbbaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc52ba3fb4c7fa4ed.valid
theorem cents5bbbaaabaaaaabbbbb : SqPack.T5.Geo12.Sc52ba3fb4c7fa4ed.fees.pass 5 74 (select hg5bbbaaabaaaaabbbbb hw) (select vg5bbbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaabaaaaabbbbb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaabbbbb hg5bbbaaabaaaaabbbbb vg5bbbaaabaaaaabbbbb cents5bbbaaabaaaaabbbbb
theorem g5bbbaaabaaaaabbbb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbbb := cutY (region := r5bbbaaabaaaaabbbb) g5bbbaaabaaaaabbbba g5bbbaaabaaaaabbbbb
theorem g5bbbaaabaaaaabbb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabbb := cutX (region := r5bbbaaabaaaaabbb) g5bbbaaabaaaaabbba g5bbbaaabaaaaabbbb
theorem g5bbbaaabaaaaabb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaabb := cutY (region := r5bbbaaabaaaaabb) g5bbbaaabaaaaabba g5bbbaaabaaaaabbb
theorem g5bbbaaabaaaaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaab := cutY (region := r5bbbaaabaaaaab) g5bbbaaabaaaaaba g5bbbaaabaaaaabb
theorem g5bbbaaabaaaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaaa := cutY (region := r5bbbaaabaaaaa) g5bbbaaabaaaaaa g5bbbaaabaaaaab
noncomputable def r5bbbaaabaaaab : Panel := {r5bbbaaabaaaa with yl := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaab : SqPack.T5.Geo12.S1e1f94136494bdfd.fees.valid (1/512) (5/2048) r5bbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1f94136494bdfd.valid
theorem cents5bbbaaabaaaab : SqPack.T5.Geo12.S1e1f94136494bdfd.fees.pass 5 74 (select hg5bbbaaabaaaab hw) (select vg5bbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaab hg5bbbaaabaaaab vg5bbbaaabaaaab cents5bbbaaabaaaab
theorem g5bbbaaabaaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaa := cutY (region := r5bbbaaabaaaa) g5bbbaaabaaaaa g5bbbaaabaaaab
noncomputable def r5bbbaaabaaab : Panel := {r5bbbaaabaaa with xl := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaba : Panel := {r5bbbaaabaaab with yr := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaba : SqPack.T5.Geo12.Se0a99dd2f122f752.fees.valid (1/512) (5/2048) r5bbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a99dd2f122f752.valid
theorem cents5bbbaaabaaaba : SqPack.T5.Geo12.Se0a99dd2f122f752.fees.pass 5 74 (select hg5bbbaaabaaaba hw) (select vg5bbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaaba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaba hg5bbbaaabaaaba vg5bbbaaabaaaba cents5bbbaaabaaaba
noncomputable def r5bbbaaabaaabb : Panel := {r5bbbaaabaaab with yl := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def r5bbbaaabaaabba : Panel := {r5bbbaaabaaabb with yr := r5bbbaaabaaabb.yl.mid r5bbbaaabaaabb.yr}
noncomputable def r5bbbaaabaaabbaa : Panel := {r5bbbaaabaaabba with yr := r5bbbaaabaaabba.yl.mid r5bbbaaabaaabba.yr}
noncomputable def r5bbbaaabaaabbaaa : Panel := {r5bbbaaabaaabbaa with yr := r5bbbaaabaaabbaa.yl.mid r5bbbaaabaaabbaa.yr}
noncomputable def r5bbbaaabaaabbaaaa : Panel := {r5bbbaaabaaabbaaa with xr := r5bbbaaabaaabbaaa.xl.mid r5bbbaaabaaabbaaa.xr}
noncomputable def r5bbbaaabaaabbaaaaa : Panel := {r5bbbaaabaaabbaaaa with yr := r5bbbaaabaaabbaaaa.yl.mid r5bbbaaabaaabbaaaa.yr}
noncomputable def hg5bbbaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bbbaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbaaaaa : SqPack.T5.Geo12.S687f80722835ff28.fees.valid (1/512) (5/2048) r5bbbaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687f80722835ff28.valid
theorem cents5bbbaaabaaabbaaaaa : SqPack.T5.Geo12.S687f80722835ff28.fees.pass 5 74 (select hg5bbbaaabaaabbaaaaa hw) (select vg5bbbaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaabbaaaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbaaaaa hg5bbbaaabaaabbaaaaa vg5bbbaaabaaabbaaaaa cents5bbbaaabaaabbaaaaa
noncomputable def r5bbbaaabaaabbaaaab : Panel := {r5bbbaaabaaabbaaaa with yl := r5bbbaaabaaabbaaaa.yl.mid r5bbbaaabaaabbaaaa.yr}
noncomputable def hg5bbbaaabaaabbaaaab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5bbbaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbaaaab : SqPack.T5.Geo12.S21462c31b419d255.fees.valid (1/512) (5/2048) r5bbbaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21462c31b419d255.valid
theorem cents5bbbaaabaaabbaaaab : SqPack.T5.Geo12.S21462c31b419d255.fees.pass 5 74 (select hg5bbbaaabaaabbaaaab hw) (select vg5bbbaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaabbaaaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbaaaab hg5bbbaaabaaabbaaaab vg5bbbaaabaaabbaaaab cents5bbbaaabaaabbaaaab
theorem g5bbbaaabaaabbaaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbaaaa := cutY (region := r5bbbaaabaaabbaaaa) g5bbbaaabaaabbaaaaa g5bbbaaabaaabbaaaab
noncomputable def r5bbbaaabaaabbaaab : Panel := {r5bbbaaabaaabbaaa with xl := r5bbbaaabaaabbaaa.xl.mid r5bbbaaabaaabbaaa.xr}
noncomputable def hg5bbbaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bbbaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbaaab : SqPack.T5.Geo12.Sfe67636ae215a5d5.fees.valid (1/512) (5/2048) r5bbbaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe67636ae215a5d5.valid
theorem cents5bbbaaabaaabbaaab : SqPack.T5.Geo12.Sfe67636ae215a5d5.fees.pass 5 74 (select hg5bbbaaabaaabbaaab hw) (select vg5bbbaaabaaabbaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaabbaaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbaaab hg5bbbaaabaaabbaaab vg5bbbaaabaaabbaaab cents5bbbaaabaaabbaaab
theorem g5bbbaaabaaabbaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbaaa := cutX (region := r5bbbaaabaaabbaaa) g5bbbaaabaaabbaaaa g5bbbaaabaaabbaaab
noncomputable def r5bbbaaabaaabbaab : Panel := {r5bbbaaabaaabbaa with yl := r5bbbaaabaaabbaa.yl.mid r5bbbaaabaaabbaa.yr}
noncomputable def hg5bbbaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5bbbaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbaab : SqPack.T5.Geo12.S82dda881fa57deab.fees.valid (1/512) (5/2048) r5bbbaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82dda881fa57deab.valid
theorem cents5bbbaaabaaabbaab : SqPack.T5.Geo12.S82dda881fa57deab.fees.pass 5 74 (select hg5bbbaaabaaabbaab hw) (select vg5bbbaaabaaabbaab vw) = true := by decide +kernel
theorem g5bbbaaabaaabbaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbaab hg5bbbaaabaaabbaab vg5bbbaaabaaabbaab cents5bbbaaabaaabbaab
theorem g5bbbaaabaaabbaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbaa := cutY (region := r5bbbaaabaaabbaa) g5bbbaaabaaabbaaa g5bbbaaabaaabbaab
noncomputable def r5bbbaaabaaabbab : Panel := {r5bbbaaabaaabba with yl := r5bbbaaabaaabba.yl.mid r5bbbaaabaaabba.yr}
noncomputable def hg5bbbaaabaaabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbab : SqPack.T5.Geo12.S38e4c0e8681bfdb6.fees.valid (1/512) (5/2048) r5bbbaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e4c0e8681bfdb6.valid
theorem cents5bbbaaabaaabbab : SqPack.T5.Geo12.S38e4c0e8681bfdb6.fees.pass 5 74 (select hg5bbbaaabaaabbab hw) (select vg5bbbaaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaaabaaabbab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbab hg5bbbaaabaaabbab vg5bbbaaabaaabbab cents5bbbaaabaaabbab
theorem g5bbbaaabaaabba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabba := cutY (region := r5bbbaaabaaabba) g5bbbaaabaaabbaa g5bbbaaabaaabbab
noncomputable def r5bbbaaabaaabbb : Panel := {r5bbbaaabaaabb with yl := r5bbbaaabaaabb.yl.mid r5bbbaaabaaabb.yr}
noncomputable def hg5bbbaaabaaabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabbb : SqPack.T5.Geo12.S312b32520a2f1699.fees.valid (1/512) (5/2048) r5bbbaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312b32520a2f1699.valid
theorem cents5bbbaaabaaabbb : SqPack.T5.Geo12.S312b32520a2f1699.fees.pass 5 74 (select hg5bbbaaabaaabbb hw) (select vg5bbbaaabaaabbb vw) = true := by decide +kernel
theorem g5bbbaaabaaabbb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabbb hg5bbbaaabaaabbb vg5bbbaaabaaabbb cents5bbbaaabaaabbb
theorem g5bbbaaabaaabb : At table 5 74 (1/512) (5/2048) r5bbbaaabaaabb := cutY (region := r5bbbaaabaaabb) g5bbbaaabaaabba g5bbbaaabaaabbb
theorem g5bbbaaabaaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaaab := cutY (region := r5bbbaaabaaab) g5bbbaaabaaaba g5bbbaaabaaabb
theorem g5bbbaaabaaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaaa := cutX (region := r5bbbaaabaaa) g5bbbaaabaaaa g5bbbaaabaaab
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with yl := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def r5bbbaaabaaba : Panel := {r5bbbaaabaab with yr := r5bbbaaabaab.yl.mid r5bbbaaabaab.yr}
noncomputable def r5bbbaaabaabaa : Panel := {r5bbbaaabaaba with yr := r5bbbaaabaaba.yl.mid r5bbbaaabaaba.yr}
noncomputable def hg5bbbaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabaa : SqPack.T5.Geo12.S5b847c1ac528b142.fees.valid (1/512) (5/2048) r5bbbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b847c1ac528b142.valid
theorem cents5bbbaaabaabaa : SqPack.T5.Geo12.S5b847c1ac528b142.fees.pass 5 74 (select hg5bbbaaabaabaa hw) (select vg5bbbaaabaabaa vw) = true := by decide +kernel
theorem g5bbbaaabaabaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabaa hg5bbbaaabaabaa vg5bbbaaabaabaa cents5bbbaaabaabaa
noncomputable def r5bbbaaabaabab : Panel := {r5bbbaaabaaba with yl := r5bbbaaabaaba.yl.mid r5bbbaaabaaba.yr}
noncomputable def r5bbbaaabaababa : Panel := {r5bbbaaabaabab with xr := r5bbbaaabaabab.xl.mid r5bbbaaabaabab.xr}
noncomputable def hg5bbbaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaababa : SqPack.T5.Geo12.Seec59154bbd2c77b.fees.valid (1/512) (5/2048) r5bbbaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec59154bbd2c77b.valid
theorem cents5bbbaaabaababa : SqPack.T5.Geo12.Seec59154bbd2c77b.fees.pass 5 74 (select hg5bbbaaabaababa hw) (select vg5bbbaaabaababa vw) = true := by decide +kernel
theorem g5bbbaaabaababa : At table 5 74 (1/512) (5/2048) r5bbbaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaababa hg5bbbaaabaababa vg5bbbaaabaababa cents5bbbaaabaababa
noncomputable def r5bbbaaabaababb : Panel := {r5bbbaaabaabab with xl := r5bbbaaabaabab.xl.mid r5bbbaaabaabab.xr}
noncomputable def r5bbbaaabaababba : Panel := {r5bbbaaabaababb with yr := r5bbbaaabaababb.yl.mid r5bbbaaabaababb.yr}
noncomputable def hg5bbbaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaababba : SqPack.T5.Geo12.S30ced134f6c0e49c.fees.valid (1/512) (5/2048) r5bbbaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ced134f6c0e49c.valid
theorem cents5bbbaaabaababba : SqPack.T5.Geo12.S30ced134f6c0e49c.fees.pass 5 74 (select hg5bbbaaabaababba hw) (select vg5bbbaaabaababba vw) = true := by decide +kernel
theorem g5bbbaaabaababba : At table 5 74 (1/512) (5/2048) r5bbbaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaababba hg5bbbaaabaababba vg5bbbaaabaababba cents5bbbaaabaababba
noncomputable def r5bbbaaabaababbb : Panel := {r5bbbaaabaababb with yl := r5bbbaaabaababb.yl.mid r5bbbaaabaababb.yr}
noncomputable def hg5bbbaaabaababbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaababbb : SqPack.T5.Geo12.S94ac37ed43b3dac0.fees.valid (1/512) (5/2048) r5bbbaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ac37ed43b3dac0.valid
theorem cents5bbbaaabaababbb : SqPack.T5.Geo12.S94ac37ed43b3dac0.fees.pass 5 74 (select hg5bbbaaabaababbb hw) (select vg5bbbaaabaababbb vw) = true := by decide +kernel
theorem g5bbbaaabaababbb : At table 5 74 (1/512) (5/2048) r5bbbaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaababbb hg5bbbaaabaababbb vg5bbbaaabaababbb cents5bbbaaabaababbb
theorem g5bbbaaabaababb : At table 5 74 (1/512) (5/2048) r5bbbaaabaababb := cutY (region := r5bbbaaabaababb) g5bbbaaabaababba g5bbbaaabaababbb
theorem g5bbbaaabaabab : At table 5 74 (1/512) (5/2048) r5bbbaaabaabab := cutX (region := r5bbbaaabaabab) g5bbbaaabaababa g5bbbaaabaababb
theorem g5bbbaaabaaba : At table 5 74 (1/512) (5/2048) r5bbbaaabaaba := cutY (region := r5bbbaaabaaba) g5bbbaaabaabaa g5bbbaaabaabab
noncomputable def r5bbbaaabaabb : Panel := {r5bbbaaabaab with yl := r5bbbaaabaab.yl.mid r5bbbaaabaab.yr}
noncomputable def hg5bbbaaabaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaabb : SqPack.T5.Geo12.S587be41ef7d3d6bd.fees.valid (1/512) (5/2048) r5bbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S587be41ef7d3d6bd.valid
theorem cents5bbbaaabaabb : SqPack.T5.Geo12.S587be41ef7d3d6bd.fees.pass 5 74 (select hg5bbbaaabaabb hw) (select vg5bbbaaabaabb vw) = true := by decide +kernel
theorem g5bbbaaabaabb : At table 5 74 (1/512) (5/2048) r5bbbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabb hg5bbbaaabaabb vg5bbbaaabaabb cents5bbbaaabaabb
theorem g5bbbaaabaab : At table 5 74 (1/512) (5/2048) r5bbbaaabaab := cutY (region := r5bbbaaabaab) g5bbbaaabaaba g5bbbaaabaabb
theorem g5bbbaaabaa : At table 5 74 (1/512) (5/2048) r5bbbaaabaa := cutY (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with xl := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with yr := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def r5bbbaaababaa : Panel := {r5bbbaaababa with yr := r5bbbaaababa.yl.mid r5bbbaaababa.yr}
noncomputable def hg5bbbaaababaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababaa : SqPack.T5.Geo12.Seefa27669118679c.fees.valid (1/512) (5/2048) r5bbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefa27669118679c.valid
theorem cents5bbbaaababaa : SqPack.T5.Geo12.Seefa27669118679c.fees.pass 5 74 (select hg5bbbaaababaa hw) (select vg5bbbaaababaa vw) = true := by decide +kernel
theorem g5bbbaaababaa : At table 5 74 (1/512) (5/2048) r5bbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaa hg5bbbaaababaa vg5bbbaaababaa cents5bbbaaababaa
noncomputable def r5bbbaaababab : Panel := {r5bbbaaababa with yl := r5bbbaaababa.yl.mid r5bbbaaababa.yr}
noncomputable def r5bbbaaabababa : Panel := {r5bbbaaababab with yr := r5bbbaaababab.yl.mid r5bbbaaababab.yr}
noncomputable def r5bbbaaabababaa : Panel := {r5bbbaaabababa with yr := r5bbbaaabababa.yl.mid r5bbbaaabababa.yr}
noncomputable def hg5bbbaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabababaa : SqPack.T5.Geo12.S06162a27725097ed.fees.valid (1/512) (5/2048) r5bbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06162a27725097ed.valid
theorem cents5bbbaaabababaa : SqPack.T5.Geo12.S06162a27725097ed.fees.pass 5 74 (select hg5bbbaaabababaa hw) (select vg5bbbaaabababaa vw) = true := by decide +kernel
theorem g5bbbaaabababaa : At table 5 74 (1/512) (5/2048) r5bbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababaa hg5bbbaaabababaa vg5bbbaaabababaa cents5bbbaaabababaa
noncomputable def r5bbbaaabababab : Panel := {r5bbbaaabababa with yl := r5bbbaaabababa.yl.mid r5bbbaaabababa.yr}
noncomputable def r5bbbaaababababa : Panel := {r5bbbaaabababab with xr := r5bbbaaabababab.xl.mid r5bbbaaabababab.xr}
noncomputable def r5bbbaaababababaa : Panel := {r5bbbaaababababa with xr := r5bbbaaababababa.xl.mid r5bbbaaababababa.xr}
noncomputable def hg5bbbaaababababaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababababaa : SqPack.T5.Geo12.Sfd193e121a664a00.fees.valid (1/512) (5/2048) r5bbbaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd193e121a664a00.valid
theorem cents5bbbaaababababaa : SqPack.T5.Geo12.Sfd193e121a664a00.fees.pass 5 74 (select hg5bbbaaababababaa hw) (select vg5bbbaaababababaa vw) = true := by decide +kernel
theorem g5bbbaaababababaa : At table 5 74 (1/512) (5/2048) r5bbbaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababababaa hg5bbbaaababababaa vg5bbbaaababababaa cents5bbbaaababababaa
noncomputable def r5bbbaaababababab : Panel := {r5bbbaaababababa with xl := r5bbbaaababababa.xl.mid r5bbbaaababababa.xr}
noncomputable def r5bbbaaabababababa : Panel := {r5bbbaaababababab with yr := r5bbbaaababababab.yl.mid r5bbbaaababababab.yr}
noncomputable def r5bbbaaabababababaa : Panel := {r5bbbaaabababababa with yr := r5bbbaaabababababa.yl.mid r5bbbaaabababababa.yr}
noncomputable def hg5bbbaaabababababaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5bbbaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabababababaa : SqPack.T5.Geo12.Sa4dcf88aa7537bc1.fees.valid (1/512) (5/2048) r5bbbaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4dcf88aa7537bc1.valid
theorem cents5bbbaaabababababaa : SqPack.T5.Geo12.Sa4dcf88aa7537bc1.fees.pass 5 74 (select hg5bbbaaabababababaa hw) (select vg5bbbaaabababababaa vw) = true := by decide +kernel
theorem g5bbbaaabababababaa : At table 5 74 (1/512) (5/2048) r5bbbaaabababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababababaa hg5bbbaaabababababaa vg5bbbaaabababababaa cents5bbbaaabababababaa
noncomputable def r5bbbaaabababababab : Panel := {r5bbbaaabababababa with yl := r5bbbaaabababababa.yl.mid r5bbbaaabababababa.yr}
noncomputable def hg5bbbaaabababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbaaabababababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabababababab : SqPack.T5.Geo12.Sce5e13a1b762764c.fees.valid (1/512) (5/2048) r5bbbaaabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5e13a1b762764c.valid
theorem cents5bbbaaabababababab : SqPack.T5.Geo12.Sce5e13a1b762764c.fees.pass 5 74 (select hg5bbbaaabababababab hw) (select vg5bbbaaabababababab vw) = true := by decide +kernel
theorem g5bbbaaabababababab : At table 5 74 (1/512) (5/2048) r5bbbaaabababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababababab hg5bbbaaabababababab vg5bbbaaabababababab cents5bbbaaabababababab
theorem g5bbbaaabababababa : At table 5 74 (1/512) (5/2048) r5bbbaaabababababa := cutY (region := r5bbbaaabababababa) g5bbbaaabababababaa g5bbbaaabababababab
noncomputable def r5bbbaaabababababb : Panel := {r5bbbaaababababab with yl := r5bbbaaababababab.yl.mid r5bbbaaababababab.yr}
noncomputable def hg5bbbaaabababababb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5bbbaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabababababb : SqPack.T5.Geo12.S6c14cdfc725e9e6e.fees.valid (1/512) (5/2048) r5bbbaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c14cdfc725e9e6e.valid
theorem cents5bbbaaabababababb : SqPack.T5.Geo12.S6c14cdfc725e9e6e.fees.pass 5 74 (select hg5bbbaaabababababb hw) (select vg5bbbaaabababababb vw) = true := by decide +kernel
theorem g5bbbaaabababababb : At table 5 74 (1/512) (5/2048) r5bbbaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababababb hg5bbbaaabababababb vg5bbbaaabababababb cents5bbbaaabababababb
theorem g5bbbaaababababab : At table 5 74 (1/512) (5/2048) r5bbbaaababababab := cutY (region := r5bbbaaababababab) g5bbbaaabababababa g5bbbaaabababababb
theorem g5bbbaaababababa : At table 5 74 (1/512) (5/2048) r5bbbaaababababa := cutX (region := r5bbbaaababababa) g5bbbaaababababaa g5bbbaaababababab
noncomputable def r5bbbaaababababb : Panel := {r5bbbaaabababab with xl := r5bbbaaabababab.xl.mid r5bbbaaabababab.xr}
noncomputable def r5bbbaaababababba : Panel := {r5bbbaaababababb with yr := r5bbbaaababababb.yl.mid r5bbbaaababababb.yr}
noncomputable def hg5bbbaaababababba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5bbbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababababba : SqPack.T5.Geo12.Sc19b68121da6a884.fees.valid (1/512) (5/2048) r5bbbaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19b68121da6a884.valid
theorem cents5bbbaaababababba : SqPack.T5.Geo12.Sc19b68121da6a884.fees.pass 5 74 (select hg5bbbaaababababba hw) (select vg5bbbaaababababba vw) = true := by decide +kernel
theorem g5bbbaaababababba : At table 5 74 (1/512) (5/2048) r5bbbaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababababba hg5bbbaaababababba vg5bbbaaababababba cents5bbbaaababababba
noncomputable def r5bbbaaababababbb : Panel := {r5bbbaaababababb with yl := r5bbbaaababababb.yl.mid r5bbbaaababababb.yr}
noncomputable def r5bbbaaababababbba : Panel := {r5bbbaaababababbb with xr := r5bbbaaababababbb.xl.mid r5bbbaaababababbb.xr}
noncomputable def hg5bbbaaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5bbbaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,2],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababababbba : SqPack.T5.Geo12.S4afef5d47617a7e5.fees.valid (1/512) (5/2048) r5bbbaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afef5d47617a7e5.valid
theorem cents5bbbaaababababbba : SqPack.T5.Geo12.S4afef5d47617a7e5.fees.pass 5 74 (select hg5bbbaaababababbba hw) (select vg5bbbaaababababbba vw) = true := by decide +kernel
theorem g5bbbaaababababbba : At table 5 74 (1/512) (5/2048) r5bbbaaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababababbba hg5bbbaaababababbba vg5bbbaaababababbba cents5bbbaaababababbba
noncomputable def r5bbbaaababababbbb : Panel := {r5bbbaaababababbb with xl := r5bbbaaababababbb.xl.mid r5bbbaaababababbb.xr}
noncomputable def hg5bbbaaababababbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1]]
noncomputable def vg5bbbaaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababababbbb : SqPack.T5.Geo12.S33cdc219dc7d1858.fees.valid (1/512) (5/2048) r5bbbaaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33cdc219dc7d1858.valid
theorem cents5bbbaaababababbbb : SqPack.T5.Geo12.S33cdc219dc7d1858.fees.pass 5 74 (select hg5bbbaaababababbbb hw) (select vg5bbbaaababababbbb vw) = true := by decide +kernel
theorem g5bbbaaababababbbb : At table 5 74 (1/512) (5/2048) r5bbbaaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababababbbb hg5bbbaaababababbbb vg5bbbaaababababbbb cents5bbbaaababababbbb
theorem g5bbbaaababababbb : At table 5 74 (1/512) (5/2048) r5bbbaaababababbb := cutX (region := r5bbbaaababababbb) g5bbbaaababababbba g5bbbaaababababbbb
theorem g5bbbaaababababb : At table 5 74 (1/512) (5/2048) r5bbbaaababababb := cutY (region := r5bbbaaababababb) g5bbbaaababababba g5bbbaaababababbb
theorem g5bbbaaabababab : At table 5 74 (1/512) (5/2048) r5bbbaaabababab := cutX (region := r5bbbaaabababab) g5bbbaaababababa g5bbbaaababababb
theorem g5bbbaaabababa : At table 5 74 (1/512) (5/2048) r5bbbaaabababa := cutY (region := r5bbbaaabababa) g5bbbaaabababaa g5bbbaaabababab
noncomputable def r5bbbaaabababb : Panel := {r5bbbaaababab with yl := r5bbbaaababab.yl.mid r5bbbaaababab.yr}
noncomputable def hg5bbbaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabababb : SqPack.T5.Geo12.S2d1ecda24fc93178.fees.valid (1/512) (5/2048) r5bbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1ecda24fc93178.valid
theorem cents5bbbaaabababb : SqPack.T5.Geo12.S2d1ecda24fc93178.fees.pass 5 74 (select hg5bbbaaabababb hw) (select vg5bbbaaabababb vw) = true := by decide +kernel
theorem g5bbbaaabababb : At table 5 74 (1/512) (5/2048) r5bbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabababb hg5bbbaaabababb vg5bbbaaabababb cents5bbbaaabababb
theorem g5bbbaaababab : At table 5 74 (1/512) (5/2048) r5bbbaaababab := cutY (region := r5bbbaaababab) g5bbbaaabababa g5bbbaaabababb
theorem g5bbbaaababa : At table 5 74 (1/512) (5/2048) r5bbbaaababa := cutY (region := r5bbbaaababa) g5bbbaaababaa g5bbbaaababab
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with yl := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def r5bbbaaababba : Panel := {r5bbbaaababb with yr := r5bbbaaababb.yl.mid r5bbbaaababb.yr}
noncomputable def r5bbbaaababbaa : Panel := {r5bbbaaababba with xr := r5bbbaaababba.xl.mid r5bbbaaababba.xr}
noncomputable def r5bbbaaababbaaa : Panel := {r5bbbaaababbaa with yr := r5bbbaaababbaa.yl.mid r5bbbaaababbaa.yr}
noncomputable def hg5bbbaaababbaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaaa : SqPack.T5.Geo12.Sc1aa66e361bc4397.fees.valid (1/512) (5/2048) r5bbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1aa66e361bc4397.valid
theorem cents5bbbaaababbaaa : SqPack.T5.Geo12.Sc1aa66e361bc4397.fees.pass 5 74 (select hg5bbbaaababbaaa hw) (select vg5bbbaaababbaaa vw) = true := by decide +kernel
theorem g5bbbaaababbaaa : At table 5 74 (1/512) (5/2048) r5bbbaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaaa hg5bbbaaababbaaa vg5bbbaaababbaaa cents5bbbaaababbaaa
noncomputable def r5bbbaaababbaab : Panel := {r5bbbaaababbaa with yl := r5bbbaaababbaa.yl.mid r5bbbaaababbaa.yr}
noncomputable def r5bbbaaababbaaba : Panel := {r5bbbaaababbaab with yr := r5bbbaaababbaab.yl.mid r5bbbaaababbaab.yr}
noncomputable def hg5bbbaaababbaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaaba : SqPack.T5.Geo12.S46573bb3f066b8cc.fees.valid (1/512) (5/2048) r5bbbaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46573bb3f066b8cc.valid
theorem cents5bbbaaababbaaba : SqPack.T5.Geo12.S46573bb3f066b8cc.fees.pass 5 74 (select hg5bbbaaababbaaba hw) (select vg5bbbaaababbaaba vw) = true := by decide +kernel
theorem g5bbbaaababbaaba : At table 5 74 (1/512) (5/2048) r5bbbaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaaba hg5bbbaaababbaaba vg5bbbaaababbaaba cents5bbbaaababbaaba
noncomputable def r5bbbaaababbaabb : Panel := {r5bbbaaababbaab with yl := r5bbbaaababbaab.yl.mid r5bbbaaababbaab.yr}
noncomputable def r5bbbaaababbaabba : Panel := {r5bbbaaababbaabb with xr := r5bbbaaababbaabb.xl.mid r5bbbaaababbaabb.xr}
noncomputable def hg5bbbaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaabba : SqPack.T5.Geo12.Sb1ef3d0f922f8be4.fees.valid (1/512) (5/2048) r5bbbaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ef3d0f922f8be4.valid
theorem cents5bbbaaababbaabba : SqPack.T5.Geo12.Sb1ef3d0f922f8be4.fees.pass 5 74 (select hg5bbbaaababbaabba hw) (select vg5bbbaaababbaabba vw) = true := by decide +kernel
theorem g5bbbaaababbaabba : At table 5 74 (1/512) (5/2048) r5bbbaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabba hg5bbbaaababbaabba vg5bbbaaababbaabba cents5bbbaaababbaabba
noncomputable def r5bbbaaababbaabbb : Panel := {r5bbbaaababbaabb with xl := r5bbbaaababbaabb.xl.mid r5bbbaaababbaabb.xr}
noncomputable def hg5bbbaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbaabbb : SqPack.T5.Geo12.Sabb39e3a4d6d8d80.fees.valid (1/512) (5/2048) r5bbbaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb39e3a4d6d8d80.valid
theorem cents5bbbaaababbaabbb : SqPack.T5.Geo12.Sabb39e3a4d6d8d80.fees.pass 5 74 (select hg5bbbaaababbaabbb hw) (select vg5bbbaaababbaabbb vw) = true := by decide +kernel
theorem g5bbbaaababbaabbb : At table 5 74 (1/512) (5/2048) r5bbbaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbaabbb hg5bbbaaababbaabbb vg5bbbaaababbaabbb cents5bbbaaababbaabbb
theorem g5bbbaaababbaabb : At table 5 74 (1/512) (5/2048) r5bbbaaababbaabb := cutX (region := r5bbbaaababbaabb) g5bbbaaababbaabba g5bbbaaababbaabbb
theorem g5bbbaaababbaab : At table 5 74 (1/512) (5/2048) r5bbbaaababbaab := cutY (region := r5bbbaaababbaab) g5bbbaaababbaaba g5bbbaaababbaabb
theorem g5bbbaaababbaa : At table 5 74 (1/512) (5/2048) r5bbbaaababbaa := cutY (region := r5bbbaaababbaa) g5bbbaaababbaaa g5bbbaaababbaab
noncomputable def r5bbbaaababbab : Panel := {r5bbbaaababba with xl := r5bbbaaababba.xl.mid r5bbbaaababba.xr}
noncomputable def hg5bbbaaababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbab : SqPack.T5.Geo12.Sc7c1ccd6ad72d88e.fees.valid (1/512) (5/2048) r5bbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c1ccd6ad72d88e.valid
theorem cents5bbbaaababbab : SqPack.T5.Geo12.Sc7c1ccd6ad72d88e.fees.pass 5 74 (select hg5bbbaaababbab hw) (select vg5bbbaaababbab vw) = true := by decide +kernel
theorem g5bbbaaababbab : At table 5 74 (1/512) (5/2048) r5bbbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbab hg5bbbaaababbab vg5bbbaaababbab cents5bbbaaababbab
theorem g5bbbaaababba : At table 5 74 (1/512) (5/2048) r5bbbaaababba := cutX (region := r5bbbaaababba) g5bbbaaababbaa g5bbbaaababbab
noncomputable def r5bbbaaababbb : Panel := {r5bbbaaababb with yl := r5bbbaaababb.yl.mid r5bbbaaababb.yr}
noncomputable def hg5bbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababbb : SqPack.T5.Geo12.Sc1b97ae8c9e52348.fees.valid (1/512) (5/2048) r5bbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b97ae8c9e52348.valid
theorem cents5bbbaaababbb : SqPack.T5.Geo12.Sc1b97ae8c9e52348.fees.pass 5 74 (select hg5bbbaaababbb hw) (select vg5bbbaaababbb vw) = true := by decide +kernel
theorem g5bbbaaababbb : At table 5 74 (1/512) (5/2048) r5bbbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababbb hg5bbbaaababbb vg5bbbaaababbb cents5bbbaaababbb
theorem g5bbbaaababb : At table 5 74 (1/512) (5/2048) r5bbbaaababb := cutY (region := r5bbbaaababb) g5bbbaaababba g5bbbaaababbb
theorem g5bbbaaabab : At table 5 74 (1/512) (5/2048) r5bbbaaabab := cutY (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 5 74 (1/512) (5/2048) r5bbbaaaba := cutX (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with yr := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def hg5bbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabba : SqPack.T5.Geo12.See660ba22b33f31b.fees.valid (1/512) (5/2048) r5bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See660ba22b33f31b.valid
theorem cents5bbbaaabba : SqPack.T5.Geo12.See660ba22b33f31b.fees.pass 5 74 (select hg5bbbaaabba hw) (select vg5bbbaaabba vw) = true := by decide +kernel
theorem g5bbbaaabba : At table 5 74 (1/512) (5/2048) r5bbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabba hg5bbbaaabba vg5bbbaaabba cents5bbbaaabba
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with yl := r5bbbaaabb.yl.mid r5bbbaaabb.yr}
noncomputable def r5bbbaaabbba : Panel := {r5bbbaaabbb with yr := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def hg5bbbaaabbba : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbba : SqPack.T5.Geo12.S05bb59cbdb6d4296.fees.valid (1/512) (5/2048) r5bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05bb59cbdb6d4296.valid
theorem cents5bbbaaabbba : SqPack.T5.Geo12.S05bb59cbdb6d4296.fees.pass 5 74 (select hg5bbbaaabbba hw) (select vg5bbbaaabbba vw) = true := by decide +kernel
theorem g5bbbaaabbba : At table 5 74 (1/512) (5/2048) r5bbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbba hg5bbbaaabbba vg5bbbaaabbba cents5bbbaaabbba
noncomputable def r5bbbaaabbbb : Panel := {r5bbbaaabbb with yl := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def r5bbbaaabbbba : Panel := {r5bbbaaabbbb with yr := r5bbbaaabbbb.yl.mid r5bbbaaabbbb.yr}
noncomputable def hg5bbbaaabbbba : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbba : SqPack.T5.Geo12.S982624fe3b6f8aaa.fees.valid (1/512) (5/2048) r5bbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982624fe3b6f8aaa.valid
theorem cents5bbbaaabbbba : SqPack.T5.Geo12.S982624fe3b6f8aaa.fees.pass 5 74 (select hg5bbbaaabbbba hw) (select vg5bbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaabbbba : At table 5 74 (1/512) (5/2048) r5bbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbba hg5bbbaaabbbba vg5bbbaaabbbba cents5bbbaaabbbba
noncomputable def r5bbbaaabbbbb : Panel := {r5bbbaaabbbb with yl := r5bbbaaabbbb.yl.mid r5bbbaaabbbb.yr}
noncomputable def hg5bbbaaabbbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbbbb : SqPack.T5.Geo12.S3bae90400d2fde80.fees.valid (1/512) (5/2048) r5bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bae90400d2fde80.valid
theorem cents5bbbaaabbbbb : SqPack.T5.Geo12.S3bae90400d2fde80.fees.pass 5 74 (select hg5bbbaaabbbbb hw) (select vg5bbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbbb : At table 5 74 (1/512) (5/2048) r5bbbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbb hg5bbbaaabbbbb vg5bbbaaabbbbb cents5bbbaaabbbbb
theorem g5bbbaaabbbb : At table 5 74 (1/512) (5/2048) r5bbbaaabbbb := cutY (region := r5bbbaaabbbb) g5bbbaaabbbba g5bbbaaabbbbb
theorem g5bbbaaabbb : At table 5 74 (1/512) (5/2048) r5bbbaaabbb := cutY (region := r5bbbaaabbb) g5bbbaaabbba g5bbbaaabbbb
theorem g5bbbaaabb : At table 5 74 (1/512) (5/2048) r5bbbaaabb := cutY (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 5 74 (1/512) (5/2048) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
#print axioms g5bbbaaab
end SqPack.T5.Cell20.Alt5N74B0
