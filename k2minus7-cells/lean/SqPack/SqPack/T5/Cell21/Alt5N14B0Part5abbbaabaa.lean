import SqPack.T5.Geo12.P05430
import SqPack.T5.Geo12.P05431
import SqPack.T5.Geo12.P05432
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with xr := r5abbbaaba.xl.mid r5abbbaaba.xr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with yr := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def r5abbbaabaaaa : Panel := {r5abbbaabaaa with yr := r5abbbaabaaa.yl.mid r5abbbaabaaa.yr}
noncomputable def hg5abbbaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaa : SqPack.T5.Geo12.S627a999b3bd48312.fees.valid (3/16384) (13/65536) r5abbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627a999b3bd48312.valid
theorem cents5abbbaabaaaa : SqPack.T5.Geo12.S627a999b3bd48312.fees.pass 5 14 (select hg5abbbaabaaaa hw) (select vg5abbbaabaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaa hg5abbbaabaaaa vg5abbbaabaaaa cents5abbbaabaaaa
noncomputable def r5abbbaabaaab : Panel := {r5abbbaabaaa with yl := r5abbbaabaaa.yl.mid r5abbbaabaaa.yr}
noncomputable def hg5abbbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaab : SqPack.T5.Geo12.Sb1da6b1e8b9cb2df.fees.valid (3/16384) (13/65536) r5abbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1da6b1e8b9cb2df.valid
theorem cents5abbbaabaaab : SqPack.T5.Geo12.Sb1da6b1e8b9cb2df.fees.pass 5 14 (select hg5abbbaabaaab hw) (select vg5abbbaabaaab vw) = true := by decide +kernel
theorem g5abbbaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaab hg5abbbaabaaab vg5abbbaabaaab cents5abbbaabaaab
theorem g5abbbaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaaa := cutY (region := r5abbbaabaaa) g5abbbaabaaaa g5abbbaabaaab
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with yl := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def r5abbbaabaaba : Panel := {r5abbbaabaab with xr := r5abbbaabaab.xl.mid r5abbbaabaab.xr}
noncomputable def r5abbbaabaabaa : Panel := {r5abbbaabaaba with yr := r5abbbaabaaba.yl.mid r5abbbaabaaba.yr}
noncomputable def r5abbbaabaabaaa : Panel := {r5abbbaabaabaa with xr := r5abbbaabaabaa.xl.mid r5abbbaabaabaa.xr}
noncomputable def r5abbbaabaabaaaa : Panel := {r5abbbaabaabaaa with yr := r5abbbaabaabaaa.yl.mid r5abbbaabaabaaa.yr}
noncomputable def r5abbbaabaabaaaaa : Panel := {r5abbbaabaabaaaa with yr := r5abbbaabaabaaaa.yl.mid r5abbbaabaabaaaa.yr}
noncomputable def hg5abbbaabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaaa : SqPack.T5.Geo12.S1d928194c2a5fe3a.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d928194c2a5fe3a.valid
theorem cents5abbbaabaabaaaaa : SqPack.T5.Geo12.S1d928194c2a5fe3a.fees.pass 5 14 (select hg5abbbaabaabaaaaa hw) (select vg5abbbaabaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaabaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaaa hg5abbbaabaabaaaaa vg5abbbaabaabaaaaa cents5abbbaabaabaaaaa
noncomputable def r5abbbaabaabaaaab : Panel := {r5abbbaabaabaaaa with yl := r5abbbaabaabaaaa.yl.mid r5abbbaabaabaaaa.yr}
noncomputable def r5abbbaabaabaaaaba : Panel := {r5abbbaabaabaaaab with yr := r5abbbaabaabaaaab.yl.mid r5abbbaabaabaaaab.yr}
noncomputable def hg5abbbaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaaba : SqPack.T5.Geo12.S7958d89aa16a150c.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7958d89aa16a150c.valid
theorem cents5abbbaabaabaaaaba : SqPack.T5.Geo12.S7958d89aa16a150c.fees.pass 5 14 (select hg5abbbaabaabaaaaba hw) (select vg5abbbaabaabaaaaba vw) = true := by decide +kernel
theorem g5abbbaabaabaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaaba hg5abbbaabaabaaaaba vg5abbbaabaabaaaaba cents5abbbaabaabaaaaba
noncomputable def r5abbbaabaabaaaabb : Panel := {r5abbbaabaabaaaab with yl := r5abbbaabaabaaaab.yl.mid r5abbbaabaabaaaab.yr}
noncomputable def r5abbbaabaabaaaabba : Panel := {r5abbbaabaabaaaabb with yr := r5abbbaabaabaaaabb.yl.mid r5abbbaabaabaaaabb.yr}
noncomputable def r5abbbaabaabaaaabbaa : Panel := {r5abbbaabaabaaaabba with xr := r5abbbaabaabaaaabba.xl.mid r5abbbaabaabaaaabba.xr}
noncomputable def r5abbbaabaabaaaabbaaa : Panel := {r5abbbaabaabaaaabbaa with xr := r5abbbaabaabaaaabbaa.xl.mid r5abbbaabaabaaaabbaa.xr}
noncomputable def r5abbbaabaabaaaabbaaaa : Panel := {r5abbbaabaabaaaabbaaa with yr := r5abbbaabaabaaaabbaaa.yl.mid r5abbbaabaabaaaabbaaa.yr}
noncomputable def hg5abbbaabaabaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaabbaaaa : SqPack.T5.Geo12.S5690f4e13ef5e101.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5690f4e13ef5e101.valid
theorem cents5abbbaabaabaaaabbaaaa : SqPack.T5.Geo12.S5690f4e13ef5e101.fees.pass 5 14 (select hg5abbbaabaabaaaabbaaaa hw) (select vg5abbbaabaabaaaabbaaaa vw) = true := by decide +kernel
theorem g5abbbaabaabaaaabbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaabbaaaa hg5abbbaabaabaaaabbaaaa vg5abbbaabaabaaaabbaaaa cents5abbbaabaabaaaabbaaaa
noncomputable def r5abbbaabaabaaaabbaaab : Panel := {r5abbbaabaabaaaabbaaa with yl := r5abbbaabaabaaaabbaaa.yl.mid r5abbbaabaabaaaabbaaa.yr}
noncomputable def hg5abbbaabaabaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaabbaaab : SqPack.T5.Geo12.Se88fe8b3d6be2a33.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88fe8b3d6be2a33.valid
theorem cents5abbbaabaabaaaabbaaab : SqPack.T5.Geo12.Se88fe8b3d6be2a33.fees.pass 5 14 (select hg5abbbaabaabaaaabbaaab hw) (select vg5abbbaabaabaaaabbaaab vw) = true := by decide +kernel
theorem g5abbbaabaabaaaabbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaabbaaab hg5abbbaabaabaaaabbaaab vg5abbbaabaabaaaabbaaab cents5abbbaabaabaaaabbaaab
theorem g5abbbaabaabaaaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbaaa := cutY (region := r5abbbaabaabaaaabbaaa) g5abbbaabaabaaaabbaaaa g5abbbaabaabaaaabbaaab
noncomputable def r5abbbaabaabaaaabbaab : Panel := {r5abbbaabaabaaaabbaa with xl := r5abbbaabaabaaaabbaa.xl.mid r5abbbaabaabaaaabbaa.xr}
noncomputable def hg5abbbaabaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaabbaab : SqPack.T5.Geo12.S9387da5fbec91608.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9387da5fbec91608.valid
theorem cents5abbbaabaabaaaabbaab : SqPack.T5.Geo12.S9387da5fbec91608.fees.pass 5 14 (select hg5abbbaabaabaaaabbaab hw) (select vg5abbbaabaabaaaabbaab vw) = true := by decide +kernel
theorem g5abbbaabaabaaaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaabbaab hg5abbbaabaabaaaabbaab vg5abbbaabaabaaaabbaab cents5abbbaabaabaaaabbaab
theorem g5abbbaabaabaaaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbaa := cutX (region := r5abbbaabaabaaaabbaa) g5abbbaabaabaaaabbaaa g5abbbaabaabaaaabbaab
noncomputable def r5abbbaabaabaaaabbab : Panel := {r5abbbaabaabaaaabba with xl := r5abbbaabaabaaaabba.xl.mid r5abbbaabaabaaaabba.xr}
noncomputable def hg5abbbaabaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaabbab : SqPack.T5.Geo12.S587e1eb4d9eeabfc.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S587e1eb4d9eeabfc.valid
theorem cents5abbbaabaabaaaabbab : SqPack.T5.Geo12.S587e1eb4d9eeabfc.fees.pass 5 14 (select hg5abbbaabaabaaaabbab hw) (select vg5abbbaabaabaaaabbab vw) = true := by decide +kernel
theorem g5abbbaabaabaaaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaabbab hg5abbbaabaabaaaabbab vg5abbbaabaabaaaabbab cents5abbbaabaabaaaabbab
theorem g5abbbaabaabaaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabba := cutX (region := r5abbbaabaabaaaabba) g5abbbaabaabaaaabbaa g5abbbaabaabaaaabbab
noncomputable def r5abbbaabaabaaaabbb : Panel := {r5abbbaabaabaaaabb with yl := r5abbbaabaabaaaabb.yl.mid r5abbbaabaabaaaabb.yr}
noncomputable def r5abbbaabaabaaaabbba : Panel := {r5abbbaabaabaaaabbb with xr := r5abbbaabaabaaaabbb.xl.mid r5abbbaabaabaaaabbb.xr}
noncomputable def hg5abbbaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaabbba : SqPack.T5.Geo12.Sc20afc90bedcc4fe.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20afc90bedcc4fe.valid
theorem cents5abbbaabaabaaaabbba : SqPack.T5.Geo12.Sc20afc90bedcc4fe.fees.pass 5 14 (select hg5abbbaabaabaaaabbba hw) (select vg5abbbaabaabaaaabbba vw) = true := by decide +kernel
theorem g5abbbaabaabaaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaabbba hg5abbbaabaabaaaabbba vg5abbbaabaabaaaabbba cents5abbbaabaabaaaabbba
noncomputable def r5abbbaabaabaaaabbbb : Panel := {r5abbbaabaabaaaabbb with xl := r5abbbaabaabaaaabbb.xl.mid r5abbbaabaabaaaabbb.xr}
noncomputable def r5abbbaabaabaaaabbbba : Panel := {r5abbbaabaabaaaabbbb with yr := r5abbbaabaabaaaabbbb.yl.mid r5abbbaabaabaaaabbbb.yr}
noncomputable def hg5abbbaabaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaabbbba : SqPack.T5.Geo12.S97cf6cfd0b99b281.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97cf6cfd0b99b281.valid
theorem cents5abbbaabaabaaaabbbba : SqPack.T5.Geo12.S97cf6cfd0b99b281.fees.pass 5 14 (select hg5abbbaabaabaaaabbbba hw) (select vg5abbbaabaabaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaabaabaaaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaabbbba hg5abbbaabaabaaaabbbba vg5abbbaabaabaaaabbbba cents5abbbaabaabaaaabbbba
noncomputable def r5abbbaabaabaaaabbbbb : Panel := {r5abbbaabaabaaaabbbb with yl := r5abbbaabaabaaaabbbb.yl.mid r5abbbaabaabaaaabbbb.yr}
noncomputable def r5abbbaabaabaaaabbbbba : Panel := {r5abbbaabaabaaaabbbbb with xr := r5abbbaabaabaaaabbbbb.xl.mid r5abbbaabaabaaaabbbbb.xr}
noncomputable def hg5abbbaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaabbbbba : SqPack.T5.Geo12.S7b64611a885263f8.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b64611a885263f8.valid
theorem cents5abbbaabaabaaaabbbbba : SqPack.T5.Geo12.S7b64611a885263f8.fees.pass 5 14 (select hg5abbbaabaabaaaabbbbba hw) (select vg5abbbaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaabaabaaaabbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaabbbbba hg5abbbaabaabaaaabbbbba vg5abbbaabaabaaaabbbbba cents5abbbaabaabaaaabbbbba
noncomputable def r5abbbaabaabaaaabbbbbb : Panel := {r5abbbaabaabaaaabbbbb with xl := r5abbbaabaabaaaabbbbb.xl.mid r5abbbaabaabaaaabbbbb.xr}
noncomputable def hg5abbbaabaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaaabbbbbb : SqPack.T5.Geo12.S90af5d5627055674.fees.valid (3/16384) (13/65536) r5abbbaabaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90af5d5627055674.valid
theorem cents5abbbaabaabaaaabbbbbb : SqPack.T5.Geo12.S90af5d5627055674.fees.pass 5 14 (select hg5abbbaabaabaaaabbbbbb hw) (select vg5abbbaabaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbaabaabaaaabbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaaabbbbbb hg5abbbaabaabaaaabbbbbb vg5abbbaabaabaaaabbbbbb cents5abbbaabaabaaaabbbbbb
theorem g5abbbaabaabaaaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbbbb := cutX (region := r5abbbaabaabaaaabbbbb) g5abbbaabaabaaaabbbbba g5abbbaabaabaaaabbbbbb
theorem g5abbbaabaabaaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbbb := cutY (region := r5abbbaabaabaaaabbbb) g5abbbaabaabaaaabbbba g5abbbaabaabaaaabbbbb
theorem g5abbbaabaabaaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabbb := cutX (region := r5abbbaabaabaaaabbb) g5abbbaabaabaaaabbba g5abbbaabaabaaaabbbb
theorem g5abbbaabaabaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaabb := cutY (region := r5abbbaabaabaaaabb) g5abbbaabaabaaaabba g5abbbaabaabaaaabbb
theorem g5abbbaabaabaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaab := cutY (region := r5abbbaabaabaaaab) g5abbbaabaabaaaaba g5abbbaabaabaaaabb
theorem g5abbbaabaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaaa := cutY (region := r5abbbaabaabaaaa) g5abbbaabaabaaaaa g5abbbaabaabaaaab
noncomputable def r5abbbaabaabaaab : Panel := {r5abbbaabaabaaa with yl := r5abbbaabaabaaa.yl.mid r5abbbaabaabaaa.yr}
noncomputable def hg5abbbaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaab : SqPack.T5.Geo12.Sbedefb31b44025b8.fees.valid (3/16384) (13/65536) r5abbbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedefb31b44025b8.valid
theorem cents5abbbaabaabaaab : SqPack.T5.Geo12.Sbedefb31b44025b8.fees.pass 5 14 (select hg5abbbaabaabaaab hw) (select vg5abbbaabaabaaab vw) = true := by decide +kernel
theorem g5abbbaabaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaab hg5abbbaabaabaaab vg5abbbaabaabaaab cents5abbbaabaabaaab
theorem g5abbbaabaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaa := cutY (region := r5abbbaabaabaaa) g5abbbaabaabaaaa g5abbbaabaabaaab
noncomputable def r5abbbaabaabaab : Panel := {r5abbbaabaabaa with xl := r5abbbaabaabaa.xl.mid r5abbbaabaabaa.xr}
noncomputable def r5abbbaabaabaaba : Panel := {r5abbbaabaabaab with yr := r5abbbaabaabaab.yl.mid r5abbbaabaabaab.yr}
noncomputable def hg5abbbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaaba : SqPack.T5.Geo12.Sc9059d18aa8ddc02.fees.valid (3/16384) (13/65536) r5abbbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9059d18aa8ddc02.valid
theorem cents5abbbaabaabaaba : SqPack.T5.Geo12.Sc9059d18aa8ddc02.fees.pass 5 14 (select hg5abbbaabaabaaba hw) (select vg5abbbaabaabaaba vw) = true := by decide +kernel
theorem g5abbbaabaabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaaba hg5abbbaabaabaaba vg5abbbaabaabaaba cents5abbbaabaabaaba
noncomputable def r5abbbaabaabaabb : Panel := {r5abbbaabaabaab with yl := r5abbbaabaabaab.yl.mid r5abbbaabaabaab.yr}
noncomputable def r5abbbaabaabaabba : Panel := {r5abbbaabaabaabb with yr := r5abbbaabaabaabb.yl.mid r5abbbaabaabaabb.yr}
noncomputable def r5abbbaabaabaabbaa : Panel := {r5abbbaabaabaabba with yr := r5abbbaabaabaabba.yl.mid r5abbbaabaabaabba.yr}
noncomputable def r5abbbaabaabaabbaaa : Panel := {r5abbbaabaabaabbaa with yr := r5abbbaabaabaabbaa.yl.mid r5abbbaabaabaabbaa.yr}
noncomputable def r5abbbaabaabaabbaaaa : Panel := {r5abbbaabaabaabbaaa with xr := r5abbbaabaabaabbaaa.xl.mid r5abbbaabaabaabbaaa.xr}
noncomputable def r5abbbaabaabaabbaaaaa : Panel := {r5abbbaabaabaabbaaaa with yr := r5abbbaabaabaabbaaaa.yl.mid r5abbbaabaabaabbaaaa.yr}
noncomputable def r5abbbaabaabaabbaaaaaa : Panel := {r5abbbaabaabaabbaaaaa with xr := r5abbbaabaabaabbaaaaa.xl.mid r5abbbaabaabaabbaaaaa.xr}
noncomputable def hg5abbbaabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbaaaaaa : SqPack.T5.Geo12.S8262a84deea56e96.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8262a84deea56e96.valid
theorem cents5abbbaabaabaabbaaaaaa : SqPack.T5.Geo12.S8262a84deea56e96.fees.pass 5 14 (select hg5abbbaabaabaabbaaaaaa hw) (select vg5abbbaabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaabaabbaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbaaaaaa hg5abbbaabaabaabbaaaaaa vg5abbbaabaabaabbaaaaaa cents5abbbaabaabaabbaaaaaa
noncomputable def r5abbbaabaabaabbaaaaab : Panel := {r5abbbaabaabaabbaaaaa with xl := r5abbbaabaabaabbaaaaa.xl.mid r5abbbaabaabaabbaaaaa.xr}
noncomputable def hg5abbbaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbaaaaab : SqPack.T5.Geo12.Sc7e1b91b4b23eff0.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e1b91b4b23eff0.valid
theorem cents5abbbaabaabaabbaaaaab : SqPack.T5.Geo12.Sc7e1b91b4b23eff0.fees.pass 5 14 (select hg5abbbaabaabaabbaaaaab hw) (select vg5abbbaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbaabaabaabbaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbaaaaab hg5abbbaabaabaabbaaaaab vg5abbbaabaabaabbaaaaab cents5abbbaabaabaabbaaaaab
theorem g5abbbaabaabaabbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaaaaa := cutX (region := r5abbbaabaabaabbaaaaa) g5abbbaabaabaabbaaaaaa g5abbbaabaabaabbaaaaab
noncomputable def r5abbbaabaabaabbaaaab : Panel := {r5abbbaabaabaabbaaaa with yl := r5abbbaabaabaabbaaaa.yl.mid r5abbbaabaabaabbaaaa.yr}
noncomputable def hg5abbbaabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbaaaab : SqPack.T5.Geo12.S10b3ce2fb7d5f5fe.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b3ce2fb7d5f5fe.valid
theorem cents5abbbaabaabaabbaaaab : SqPack.T5.Geo12.S10b3ce2fb7d5f5fe.fees.pass 5 14 (select hg5abbbaabaabaabbaaaab hw) (select vg5abbbaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbbaabaabaabbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbaaaab hg5abbbaabaabaabbaaaab vg5abbbaabaabaabbaaaab cents5abbbaabaabaabbaaaab
theorem g5abbbaabaabaabbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaaaa := cutY (region := r5abbbaabaabaabbaaaa) g5abbbaabaabaabbaaaaa g5abbbaabaabaabbaaaab
noncomputable def r5abbbaabaabaabbaaab : Panel := {r5abbbaabaabaabbaaa with xl := r5abbbaabaabaabbaaa.xl.mid r5abbbaabaabaabbaaa.xr}
noncomputable def hg5abbbaabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbaaab : SqPack.T5.Geo12.S1d65028d088898b7.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d65028d088898b7.valid
theorem cents5abbbaabaabaabbaaab : SqPack.T5.Geo12.S1d65028d088898b7.fees.pass 5 14 (select hg5abbbaabaabaabbaaab hw) (select vg5abbbaabaabaabbaaab vw) = true := by decide +kernel
theorem g5abbbaabaabaabbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbaaab hg5abbbaabaabaabbaaab vg5abbbaabaabaabbaaab cents5abbbaabaabaabbaaab
theorem g5abbbaabaabaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaaa := cutX (region := r5abbbaabaabaabbaaa) g5abbbaabaabaabbaaaa g5abbbaabaabaabbaaab
noncomputable def r5abbbaabaabaabbaab : Panel := {r5abbbaabaabaabbaa with yl := r5abbbaabaabaabbaa.yl.mid r5abbbaabaabaabbaa.yr}
noncomputable def r5abbbaabaabaabbaaba : Panel := {r5abbbaabaabaabbaab with xr := r5abbbaabaabaabbaab.xl.mid r5abbbaabaabaabbaab.xr}
noncomputable def hg5abbbaabaabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbaaba : SqPack.T5.Geo12.Sdeb7034fa64057cb.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb7034fa64057cb.valid
theorem cents5abbbaabaabaabbaaba : SqPack.T5.Geo12.Sdeb7034fa64057cb.fees.pass 5 14 (select hg5abbbaabaabaabbaaba hw) (select vg5abbbaabaabaabbaaba vw) = true := by decide +kernel
theorem g5abbbaabaabaabbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbaaba hg5abbbaabaabaabbaaba vg5abbbaabaabaabbaaba cents5abbbaabaabaabbaaba
noncomputable def r5abbbaabaabaabbaabb : Panel := {r5abbbaabaabaabbaab with xl := r5abbbaabaabaabbaab.xl.mid r5abbbaabaabaabbaab.xr}
noncomputable def r5abbbaabaabaabbaabba : Panel := {r5abbbaabaabaabbaabb with yr := r5abbbaabaabaabbaabb.yl.mid r5abbbaabaabaabbaabb.yr}
noncomputable def r5abbbaabaabaabbaabbaa : Panel := {r5abbbaabaabaabbaabba with xr := r5abbbaabaabaabbaabba.xl.mid r5abbbaabaabaabbaabba.xr}
noncomputable def hg5abbbaabaabaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbaabbaa : SqPack.T5.Geo12.S6b012a8654441f45.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b012a8654441f45.valid
theorem cents5abbbaabaabaabbaabbaa : SqPack.T5.Geo12.S6b012a8654441f45.fees.pass 5 14 (select hg5abbbaabaabaabbaabbaa hw) (select vg5abbbaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabaabaabbaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbaabbaa hg5abbbaabaabaabbaabbaa vg5abbbaabaabaabbaabbaa cents5abbbaabaabaabbaabbaa
noncomputable def r5abbbaabaabaabbaabbab : Panel := {r5abbbaabaabaabbaabba with xl := r5abbbaabaabaabbaabba.xl.mid r5abbbaabaabaabbaabba.xr}
noncomputable def hg5abbbaabaabaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbaabbab : SqPack.T5.Geo12.S81cbb082c2c6c44f.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81cbb082c2c6c44f.valid
theorem cents5abbbaabaabaabbaabbab : SqPack.T5.Geo12.S81cbb082c2c6c44f.fees.pass 5 14 (select hg5abbbaabaabaabbaabbab hw) (select vg5abbbaabaabaabbaabbab vw) = true := by decide +kernel
theorem g5abbbaabaabaabbaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbaabbab hg5abbbaabaabaabbaabbab vg5abbbaabaabaabbaabbab cents5abbbaabaabaabbaabbab
theorem g5abbbaabaabaabbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaabba := cutX (region := r5abbbaabaabaabbaabba) g5abbbaabaabaabbaabbaa g5abbbaabaabaabbaabbab
noncomputable def r5abbbaabaabaabbaabbb : Panel := {r5abbbaabaabaabbaabb with yl := r5abbbaabaabaabbaabb.yl.mid r5abbbaabaabaabbaabb.yr}
noncomputable def hg5abbbaabaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbaabbb : SqPack.T5.Geo12.Sbc02a1ed9969ab53.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc02a1ed9969ab53.valid
theorem cents5abbbaabaabaabbaabbb : SqPack.T5.Geo12.Sbc02a1ed9969ab53.fees.pass 5 14 (select hg5abbbaabaabaabbaabbb hw) (select vg5abbbaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5abbbaabaabaabbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbaabbb hg5abbbaabaabaabbaabbb vg5abbbaabaabaabbaabbb cents5abbbaabaabaabbaabbb
theorem g5abbbaabaabaabbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaabb := cutY (region := r5abbbaabaabaabbaabb) g5abbbaabaabaabbaabba g5abbbaabaabaabbaabbb
theorem g5abbbaabaabaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaab := cutX (region := r5abbbaabaabaabbaab) g5abbbaabaabaabbaaba g5abbbaabaabaabbaabb
theorem g5abbbaabaabaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbaa := cutY (region := r5abbbaabaabaabbaa) g5abbbaabaabaabbaaa g5abbbaabaabaabbaab
noncomputable def r5abbbaabaabaabbab : Panel := {r5abbbaabaabaabba with yl := r5abbbaabaabaabba.yl.mid r5abbbaabaabaabba.yr}
noncomputable def hg5abbbaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbab : SqPack.T5.Geo12.S0e71614462fb510a.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e71614462fb510a.valid
theorem cents5abbbaabaabaabbab : SqPack.T5.Geo12.S0e71614462fb510a.fees.pass 5 14 (select hg5abbbaabaabaabbab hw) (select vg5abbbaabaabaabbab vw) = true := by decide +kernel
theorem g5abbbaabaabaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbab hg5abbbaabaabaabbab vg5abbbaabaabaabbab cents5abbbaabaabaabbab
theorem g5abbbaabaabaabba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabba := cutY (region := r5abbbaabaabaabba) g5abbbaabaabaabbaa g5abbbaabaabaabbab
noncomputable def r5abbbaabaabaabbb : Panel := {r5abbbaabaabaabb with yl := r5abbbaabaabaabb.yl.mid r5abbbaabaabaabb.yr}
noncomputable def hg5abbbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabaabbb : SqPack.T5.Geo12.S31df07aa613ab22a.fees.valid (3/16384) (13/65536) r5abbbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31df07aa613ab22a.valid
theorem cents5abbbaabaabaabbb : SqPack.T5.Geo12.S31df07aa613ab22a.fees.pass 5 14 (select hg5abbbaabaabaabbb hw) (select vg5abbbaabaabaabbb vw) = true := by decide +kernel
theorem g5abbbaabaabaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabaabbb hg5abbbaabaabaabbb vg5abbbaabaabaabbb cents5abbbaabaabaabbb
theorem g5abbbaabaabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaabb := cutY (region := r5abbbaabaabaabb) g5abbbaabaabaabba g5abbbaabaabaabbb
theorem g5abbbaabaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaab := cutY (region := r5abbbaabaabaab) g5abbbaabaabaaba g5abbbaabaabaabb
theorem g5abbbaabaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabaa := cutX (region := r5abbbaabaabaa) g5abbbaabaabaaa g5abbbaabaabaab
noncomputable def r5abbbaabaabab : Panel := {r5abbbaabaaba with yl := r5abbbaabaaba.yl.mid r5abbbaabaaba.yr}
noncomputable def hg5abbbaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabab : SqPack.T5.Geo12.S90dd021caf5cf684.fees.valid (3/16384) (13/65536) r5abbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90dd021caf5cf684.valid
theorem cents5abbbaabaabab : SqPack.T5.Geo12.S90dd021caf5cf684.fees.pass 5 14 (select hg5abbbaabaabab hw) (select vg5abbbaabaabab vw) = true := by decide +kernel
theorem g5abbbaabaabab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabab hg5abbbaabaabab vg5abbbaabaabab cents5abbbaabaabab
theorem g5abbbaabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaaba := cutY (region := r5abbbaabaaba) g5abbbaabaabaa g5abbbaabaabab
noncomputable def r5abbbaabaabb : Panel := {r5abbbaabaab with xl := r5abbbaabaab.xl.mid r5abbbaabaab.xr}
noncomputable def r5abbbaabaabba : Panel := {r5abbbaabaabb with yr := r5abbbaabaabb.yl.mid r5abbbaabaabb.yr}
noncomputable def r5abbbaabaabbaa : Panel := {r5abbbaabaabba with xr := r5abbbaabaabba.xl.mid r5abbbaabaabba.xr}
noncomputable def r5abbbaabaabbaaa : Panel := {r5abbbaabaabbaa with yr := r5abbbaabaabbaa.yl.mid r5abbbaabaabbaa.yr}
noncomputable def hg5abbbaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaaa : SqPack.T5.Geo12.S82aad483dda2477d.fees.valid (3/16384) (13/65536) r5abbbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82aad483dda2477d.valid
theorem cents5abbbaabaabbaaa : SqPack.T5.Geo12.S82aad483dda2477d.fees.pass 5 14 (select hg5abbbaabaabbaaa hw) (select vg5abbbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbaabaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaaa hg5abbbaabaabbaaa vg5abbbaabaabbaaa cents5abbbaabaabbaaa
noncomputable def r5abbbaabaabbaab : Panel := {r5abbbaabaabbaa with yl := r5abbbaabaabbaa.yl.mid r5abbbaabaabbaa.yr}
noncomputable def r5abbbaabaabbaaba : Panel := {r5abbbaabaabbaab with yr := r5abbbaabaabbaab.yl.mid r5abbbaabaabbaab.yr}
noncomputable def r5abbbaabaabbaabaa : Panel := {r5abbbaabaabbaaba with yr := r5abbbaabaabbaaba.yl.mid r5abbbaabaabbaaba.yr}
noncomputable def hg5abbbaabaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabaa : SqPack.T5.Geo12.Saa9d10208d3f318d.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9d10208d3f318d.valid
theorem cents5abbbaabaabbaabaa : SqPack.T5.Geo12.Saa9d10208d3f318d.fees.pass 5 14 (select hg5abbbaabaabbaabaa hw) (select vg5abbbaabaabbaabaa vw) = true := by decide +kernel
theorem g5abbbaabaabbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabaa hg5abbbaabaabbaabaa vg5abbbaabaabbaabaa cents5abbbaabaabbaabaa
noncomputable def r5abbbaabaabbaabab : Panel := {r5abbbaabaabbaaba with yl := r5abbbaabaabbaaba.yl.mid r5abbbaabaabbaaba.yr}
noncomputable def r5abbbaabaabbaababa : Panel := {r5abbbaabaabbaabab with yr := r5abbbaabaabbaabab.yl.mid r5abbbaabaabbaabab.yr}
noncomputable def r5abbbaabaabbaababaa : Panel := {r5abbbaabaabbaababa with xr := r5abbbaabaabbaababa.xl.mid r5abbbaabaabbaababa.xr}
noncomputable def hg5abbbaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaababaa : SqPack.T5.Geo12.S7a036f4e63a91f4a.fees.valid (3/16384) (13/65536) r5abbbaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a036f4e63a91f4a.valid
theorem cents5abbbaabaabbaababaa : SqPack.T5.Geo12.S7a036f4e63a91f4a.fees.pass 5 14 (select hg5abbbaabaabbaababaa hw) (select vg5abbbaabaabbaababaa vw) = true := by decide +kernel
theorem g5abbbaabaabbaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaababaa hg5abbbaabaabbaababaa vg5abbbaabaabbaababaa cents5abbbaabaabbaababaa
noncomputable def r5abbbaabaabbaababab : Panel := {r5abbbaabaabbaababa with xl := r5abbbaabaabbaababa.xl.mid r5abbbaabaabbaababa.xr}
noncomputable def r5abbbaabaabbaabababa : Panel := {r5abbbaabaabbaababab with xr := r5abbbaabaabbaababab.xl.mid r5abbbaabaabbaababab.xr}
noncomputable def r5abbbaabaabbaabababaa : Panel := {r5abbbaabaabbaabababa with yr := r5abbbaabaabbaabababa.yl.mid r5abbbaabaabbaabababa.yr}
noncomputable def hg5abbbaabaabbaabababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabababaa : SqPack.T5.Geo12.Seb0e87c3eb7e3cb7.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0e87c3eb7e3cb7.valid
theorem cents5abbbaabaabbaabababaa : SqPack.T5.Geo12.Seb0e87c3eb7e3cb7.fees.pass 5 14 (select hg5abbbaabaabbaabababaa hw) (select vg5abbbaabaabbaabababaa vw) = true := by decide +kernel
theorem g5abbbaabaabbaabababaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabababaa hg5abbbaabaabbaabababaa vg5abbbaabaabbaabababaa cents5abbbaabaabbaabababaa
noncomputable def r5abbbaabaabbaabababab : Panel := {r5abbbaabaabbaabababa with yl := r5abbbaabaabbaabababa.yl.mid r5abbbaabaabbaabababa.yr}
noncomputable def hg5abbbaabaabbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabababab : SqPack.T5.Geo12.S8a30d60468683d20.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a30d60468683d20.valid
theorem cents5abbbaabaabbaabababab : SqPack.T5.Geo12.S8a30d60468683d20.fees.pass 5 14 (select hg5abbbaabaabbaabababab hw) (select vg5abbbaabaabbaabababab vw) = true := by decide +kernel
theorem g5abbbaabaabbaabababab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabababab hg5abbbaabaabbaabababab vg5abbbaabaabbaabababab cents5abbbaabaabbaabababab
theorem g5abbbaabaabbaabababa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabababa := cutY (region := r5abbbaabaabbaabababa) g5abbbaabaabbaabababaa g5abbbaabaabbaabababab
noncomputable def r5abbbaabaabbaabababb : Panel := {r5abbbaabaabbaababab with xl := r5abbbaabaabbaababab.xl.mid r5abbbaabaabbaababab.xr}
noncomputable def hg5abbbaabaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabababb : SqPack.T5.Geo12.S28575ef35be70b7b.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28575ef35be70b7b.valid
theorem cents5abbbaabaabbaabababb : SqPack.T5.Geo12.S28575ef35be70b7b.fees.pass 5 14 (select hg5abbbaabaabbaabababb hw) (select vg5abbbaabaabbaabababb vw) = true := by decide +kernel
theorem g5abbbaabaabbaabababb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabababb hg5abbbaabaabbaabababb vg5abbbaabaabbaabababb cents5abbbaabaabbaabababb
theorem g5abbbaabaabbaababab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaababab := cutX (region := r5abbbaabaabbaababab) g5abbbaabaabbaabababa g5abbbaabaabbaabababb
theorem g5abbbaabaabbaababa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaababa := cutX (region := r5abbbaabaabbaababa) g5abbbaabaabbaababaa g5abbbaabaabbaababab
noncomputable def r5abbbaabaabbaababb : Panel := {r5abbbaabaabbaabab with yl := r5abbbaabaabbaabab.yl.mid r5abbbaabaabbaabab.yr}
noncomputable def hg5abbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaababb : SqPack.T5.Geo12.S07c12d555f4191c2.fees.valid (3/16384) (13/65536) r5abbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c12d555f4191c2.valid
theorem cents5abbbaabaabbaababb : SqPack.T5.Geo12.S07c12d555f4191c2.fees.pass 5 14 (select hg5abbbaabaabbaababb hw) (select vg5abbbaabaabbaababb vw) = true := by decide +kernel
theorem g5abbbaabaabbaababb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaababb hg5abbbaabaabbaababb vg5abbbaabaabbaababb cents5abbbaabaabbaababb
theorem g5abbbaabaabbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabab := cutY (region := r5abbbaabaabbaabab) g5abbbaabaabbaababa g5abbbaabaabbaababb
theorem g5abbbaabaabbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaaba := cutY (region := r5abbbaabaabbaaba) g5abbbaabaabbaabaa g5abbbaabaabbaabab
noncomputable def r5abbbaabaabbaabb : Panel := {r5abbbaabaabbaab with yl := r5abbbaabaabbaab.yl.mid r5abbbaabaabbaab.yr}
noncomputable def hg5abbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaabb : SqPack.T5.Geo12.S650d15865ed1ee09.fees.valid (3/16384) (13/65536) r5abbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650d15865ed1ee09.valid
theorem cents5abbbaabaabbaabb : SqPack.T5.Geo12.S650d15865ed1ee09.fees.pass 5 14 (select hg5abbbaabaabbaabb hw) (select vg5abbbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbaabaabbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaabb hg5abbbaabaabbaabb vg5abbbaabaabbaabb cents5abbbaabaabbaabb
theorem g5abbbaabaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaab := cutY (region := r5abbbaabaabbaab) g5abbbaabaabbaaba g5abbbaabaabbaabb
theorem g5abbbaabaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaa := cutY (region := r5abbbaabaabbaa) g5abbbaabaabbaaa g5abbbaabaabbaab
noncomputable def r5abbbaabaabbab : Panel := {r5abbbaabaabba with xl := r5abbbaabaabba.xl.mid r5abbbaabaabba.xr}
noncomputable def r5abbbaabaabbaba : Panel := {r5abbbaabaabbab with yr := r5abbbaabaabbab.yl.mid r5abbbaabaabbab.yr}
noncomputable def hg5abbbaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaba : SqPack.T5.Geo12.See4ec8245ba6e7c8.fees.valid (3/16384) (13/65536) r5abbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4ec8245ba6e7c8.valid
theorem cents5abbbaabaabbaba : SqPack.T5.Geo12.See4ec8245ba6e7c8.fees.pass 5 14 (select hg5abbbaabaabbaba hw) (select vg5abbbaabaabbaba vw) = true := by decide +kernel
theorem g5abbbaabaabbaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaba hg5abbbaabaabbaba vg5abbbaabaabbaba cents5abbbaabaabbaba
noncomputable def r5abbbaabaabbabb : Panel := {r5abbbaabaabbab with yl := r5abbbaabaabbab.yl.mid r5abbbaabaabbab.yr}
noncomputable def r5abbbaabaabbabba : Panel := {r5abbbaabaabbabb with xr := r5abbbaabaabbabb.xl.mid r5abbbaabaabbabb.xr}
noncomputable def r5abbbaabaabbabbaa : Panel := {r5abbbaabaabbabba with yr := r5abbbaabaabbabba.yl.mid r5abbbaabaabbabba.yr}
noncomputable def r5abbbaabaabbabbaaa : Panel := {r5abbbaabaabbabbaa with yr := r5abbbaabaabbabbaa.yl.mid r5abbbaabaabbabbaa.yr}
noncomputable def hg5abbbaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbaaa : SqPack.T5.Geo12.Sfca1d416863f0853.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca1d416863f0853.valid
theorem cents5abbbaabaabbabbaaa : SqPack.T5.Geo12.Sfca1d416863f0853.fees.pass 5 14 (select hg5abbbaabaabbabbaaa hw) (select vg5abbbaabaabbabbaaa vw) = true := by decide +kernel
theorem g5abbbaabaabbabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbaaa hg5abbbaabaabbabbaaa vg5abbbaabaabbabbaaa cents5abbbaabaabbabbaaa
noncomputable def r5abbbaabaabbabbaab : Panel := {r5abbbaabaabbabbaa with yl := r5abbbaabaabbabbaa.yl.mid r5abbbaabaabbabbaa.yr}
noncomputable def r5abbbaabaabbabbaaba : Panel := {r5abbbaabaabbabbaab with yr := r5abbbaabaabbabbaab.yl.mid r5abbbaabaabbabbaab.yr}
noncomputable def hg5abbbaabaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbaaba : SqPack.T5.Geo12.Sa9936ebf027ff918.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9936ebf027ff918.valid
theorem cents5abbbaabaabbabbaaba : SqPack.T5.Geo12.Sa9936ebf027ff918.fees.pass 5 14 (select hg5abbbaabaabbabbaaba hw) (select vg5abbbaabaabbabbaaba vw) = true := by decide +kernel
theorem g5abbbaabaabbabbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbaaba hg5abbbaabaabbabbaaba vg5abbbaabaabbabbaaba cents5abbbaabaabbabbaaba
noncomputable def r5abbbaabaabbabbaabb : Panel := {r5abbbaabaabbabbaab with yl := r5abbbaabaabbabbaab.yl.mid r5abbbaabaabbabbaab.yr}
noncomputable def r5abbbaabaabbabbaabba : Panel := {r5abbbaabaabbabbaabb with yr := r5abbbaabaabbabbaabb.yl.mid r5abbbaabaabbabbaabb.yr}
noncomputable def hg5abbbaabaabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbaabba : SqPack.T5.Geo12.S5b9cb5dc7a6e5c81.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9cb5dc7a6e5c81.valid
theorem cents5abbbaabaabbabbaabba : SqPack.T5.Geo12.S5b9cb5dc7a6e5c81.fees.pass 5 14 (select hg5abbbaabaabbabbaabba hw) (select vg5abbbaabaabbabbaabba vw) = true := by decide +kernel
theorem g5abbbaabaabbabbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbaabba hg5abbbaabaabbabbaabba vg5abbbaabaabbabbaabba cents5abbbaabaabbabbaabba
noncomputable def r5abbbaabaabbabbaabbb : Panel := {r5abbbaabaabbabbaabb with yl := r5abbbaabaabbabbaabb.yl.mid r5abbbaabaabbabbaabb.yr}
noncomputable def hg5abbbaabaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbaabbb : SqPack.T5.Geo12.S747aa55161fe67ba.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747aa55161fe67ba.valid
theorem cents5abbbaabaabbabbaabbb : SqPack.T5.Geo12.S747aa55161fe67ba.fees.pass 5 14 (select hg5abbbaabaabbabbaabbb hw) (select vg5abbbaabaabbabbaabbb vw) = true := by decide +kernel
theorem g5abbbaabaabbabbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbaabbb hg5abbbaabaabbabbaabbb vg5abbbaabaabbabbaabbb cents5abbbaabaabbabbaabbb
theorem g5abbbaabaabbabbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaabb := cutY (region := r5abbbaabaabbabbaabb) g5abbbaabaabbabbaabba g5abbbaabaabbabbaabbb
theorem g5abbbaabaabbabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaab := cutY (region := r5abbbaabaabbabbaab) g5abbbaabaabbabbaaba g5abbbaabaabbabbaabb
theorem g5abbbaabaabbabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbaa := cutY (region := r5abbbaabaabbabbaa) g5abbbaabaabbabbaaa g5abbbaabaabbabbaab
noncomputable def r5abbbaabaabbabbab : Panel := {r5abbbaabaabbabba with yl := r5abbbaabaabbabba.yl.mid r5abbbaabaabbabba.yr}
noncomputable def hg5abbbaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbab : SqPack.T5.Geo12.S3762e5abc419e783.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3762e5abc419e783.valid
theorem cents5abbbaabaabbabbab : SqPack.T5.Geo12.S3762e5abc419e783.fees.pass 5 14 (select hg5abbbaabaabbabbab hw) (select vg5abbbaabaabbabbab vw) = true := by decide +kernel
theorem g5abbbaabaabbabbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbab hg5abbbaabaabbabbab vg5abbbaabaabbabbab cents5abbbaabaabbabbab
theorem g5abbbaabaabbabba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabba := cutY (region := r5abbbaabaabbabba) g5abbbaabaabbabbaa g5abbbaabaabbabbab
noncomputable def r5abbbaabaabbabbb : Panel := {r5abbbaabaabbabb with xl := r5abbbaabaabbabb.xl.mid r5abbbaabaabbabb.xr}
noncomputable def r5abbbaabaabbabbba : Panel := {r5abbbaabaabbabbb with yr := r5abbbaabaabbabbb.yl.mid r5abbbaabaabbabbb.yr}
noncomputable def hg5abbbaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbba : SqPack.T5.Geo12.S1452c52d7d5c1f07.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1452c52d7d5c1f07.valid
theorem cents5abbbaabaabbabbba : SqPack.T5.Geo12.S1452c52d7d5c1f07.fees.pass 5 14 (select hg5abbbaabaabbabbba hw) (select vg5abbbaabaabbabbba vw) = true := by decide +kernel
theorem g5abbbaabaabbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbba hg5abbbaabaabbabbba vg5abbbaabaabbabbba cents5abbbaabaabbabbba
noncomputable def r5abbbaabaabbabbbb : Panel := {r5abbbaabaabbabbb with yl := r5abbbaabaabbabbb.yl.mid r5abbbaabaabbabbb.yr}
noncomputable def r5abbbaabaabbabbbba : Panel := {r5abbbaabaabbabbbb with xr := r5abbbaabaabbabbbb.xl.mid r5abbbaabaabbabbbb.xr}
noncomputable def hg5abbbaabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbbba : SqPack.T5.Geo12.S62d406d44985b810.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d406d44985b810.valid
theorem cents5abbbaabaabbabbbba : SqPack.T5.Geo12.S62d406d44985b810.fees.pass 5 14 (select hg5abbbaabaabbabbbba hw) (select vg5abbbaabaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaabaabbabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbbba hg5abbbaabaabbabbbba vg5abbbaabaabbabbbba cents5abbbaabaabbabbbba
noncomputable def r5abbbaabaabbabbbbb : Panel := {r5abbbaabaabbabbbb with xl := r5abbbaabaabbabbbb.xl.mid r5abbbaabaabbabbbb.xr}
noncomputable def r5abbbaabaabbabbbbba : Panel := {r5abbbaabaabbabbbbb with yr := r5abbbaabaabbabbbbb.yl.mid r5abbbaabaabbabbbbb.yr}
noncomputable def r5abbbaabaabbabbbbbaa : Panel := {r5abbbaabaabbabbbbba with yr := r5abbbaabaabbabbbbba.yl.mid r5abbbaabaabbabbbbba.yr}
noncomputable def r5abbbaabaabbabbbbbaaa : Panel := {r5abbbaabaabbabbbbbaa with yr := r5abbbaabaabbabbbbbaa.yl.mid r5abbbaabaabbabbbbbaa.yr}
noncomputable def hg5abbbaabaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbbbbaaa : SqPack.T5.Geo12.Sd2557aa4b1e9b146.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2557aa4b1e9b146.valid
theorem cents5abbbaabaabbabbbbbaaa : SqPack.T5.Geo12.Sd2557aa4b1e9b146.fees.pass 5 14 (select hg5abbbaabaabbabbbbbaaa hw) (select vg5abbbaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbaabaabbabbbbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbbbbaaa hg5abbbaabaabbabbbbbaaa vg5abbbaabaabbabbbbbaaa cents5abbbaabaabbabbbbbaaa
noncomputable def r5abbbaabaabbabbbbbaab : Panel := {r5abbbaabaabbabbbbbaa with yl := r5abbbaabaabbabbbbbaa.yl.mid r5abbbaabaabbabbbbbaa.yr}
noncomputable def hg5abbbaabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbbbbaab : SqPack.T5.Geo12.Sab1beeec0fb24180.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1beeec0fb24180.valid
theorem cents5abbbaabaabbabbbbbaab : SqPack.T5.Geo12.Sab1beeec0fb24180.fees.pass 5 14 (select hg5abbbaabaabbabbbbbaab hw) (select vg5abbbaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbaabaabbabbbbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbbbbaab hg5abbbaabaabbabbbbbaab vg5abbbaabaabbabbbbbaab cents5abbbaabaabbabbbbbaab
theorem g5abbbaabaabbabbbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbbaa := cutY (region := r5abbbaabaabbabbbbbaa) g5abbbaabaabbabbbbbaaa g5abbbaabaabbabbbbbaab
noncomputable def r5abbbaabaabbabbbbbab : Panel := {r5abbbaabaabbabbbbba with yl := r5abbbaabaabbabbbbba.yl.mid r5abbbaabaabbabbbbba.yr}
noncomputable def hg5abbbaabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbbbbab : SqPack.T5.Geo12.S0ba58d8342fa708a.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba58d8342fa708a.valid
theorem cents5abbbaabaabbabbbbbab : SqPack.T5.Geo12.S0ba58d8342fa708a.fees.pass 5 14 (select hg5abbbaabaabbabbbbbab hw) (select vg5abbbaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbaabaabbabbbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbbbbab hg5abbbaabaabbabbbbbab vg5abbbaabaabbabbbbbab cents5abbbaabaabbabbbbbab
theorem g5abbbaabaabbabbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbba := cutY (region := r5abbbaabaabbabbbbba) g5abbbaabaabbabbbbbaa g5abbbaabaabbabbbbbab
noncomputable def r5abbbaabaabbabbbbbb : Panel := {r5abbbaabaabbabbbbb with yl := r5abbbaabaabbabbbbb.yl.mid r5abbbaabaabbabbbbb.yr}
noncomputable def hg5abbbaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabbbbbb : SqPack.T5.Geo12.S9c30603e68cf160b.fees.valid (3/16384) (13/65536) r5abbbaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c30603e68cf160b.valid
theorem cents5abbbaabaabbabbbbbb : SqPack.T5.Geo12.S9c30603e68cf160b.fees.pass 5 14 (select hg5abbbaabaabbabbbbbb hw) (select vg5abbbaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbaabaabbabbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabbbbbb hg5abbbaabaabbabbbbbb vg5abbbaabaabbabbbbbb cents5abbbaabaabbabbbbbb
theorem g5abbbaabaabbabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbbb := cutY (region := r5abbbaabaabbabbbbb) g5abbbaabaabbabbbbba g5abbbaabaabbabbbbbb
theorem g5abbbaabaabbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbbb := cutX (region := r5abbbaabaabbabbbb) g5abbbaabaabbabbbba g5abbbaabaabbabbbbb
theorem g5abbbaabaabbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabbb := cutY (region := r5abbbaabaabbabbb) g5abbbaabaabbabbba g5abbbaabaabbabbbb
theorem g5abbbaabaabbabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbabb := cutX (region := r5abbbaabaabbabb) g5abbbaabaabbabba g5abbbaabaabbabbb
theorem g5abbbaabaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbab := cutY (region := r5abbbaabaabbab) g5abbbaabaabbaba g5abbbaabaabbabb
theorem g5abbbaabaabba : At table 5 14 (3/16384) (13/65536) r5abbbaabaabba := cutX (region := r5abbbaabaabba) g5abbbaabaabbaa g5abbbaabaabbab
noncomputable def r5abbbaabaabbb : Panel := {r5abbbaabaabb with yl := r5abbbaabaabb.yl.mid r5abbbaabaabb.yr}
noncomputable def hg5abbbaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbb : SqPack.T5.Geo12.S8c1dbcd35ca41c16.fees.valid (3/16384) (13/65536) r5abbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1dbcd35ca41c16.valid
theorem cents5abbbaabaabbb : SqPack.T5.Geo12.S8c1dbcd35ca41c16.fees.pass 5 14 (select hg5abbbaabaabbb hw) (select vg5abbbaabaabbb vw) = true := by decide +kernel
theorem g5abbbaabaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbb hg5abbbaabaabbb vg5abbbaabaabbb cents5abbbaabaabbb
theorem g5abbbaabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaabaabb := cutY (region := r5abbbaabaabb) g5abbbaabaabba g5abbbaabaabbb
theorem g5abbbaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaabaab := cutX (region := r5abbbaabaab) g5abbbaabaaba g5abbbaabaabb
theorem g5abbbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaabaa := cutY (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
#print axioms g5abbbaabaa
end SqPack.T5.Cell21.Alt5N14B0
