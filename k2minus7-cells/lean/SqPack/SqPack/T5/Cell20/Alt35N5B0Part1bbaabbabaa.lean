import SqPack.T5.Geo12.P02831
import SqPack.T5.Geo12.P02832
import SqPack.T5.Geo12.P02833
import SqPack.T5.Geo12.P05040
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1bbaabbabaa : Panel := {r1bbaabbaba with xr := r1bbaabbaba.xl.mid r1bbaabbaba.xr}
noncomputable def r1bbaabbabaaa : Panel := {r1bbaabbabaa with yr := r1bbaabbabaa.yl.mid r1bbaabbabaa.yr}
noncomputable def r1bbaabbabaaaa : Panel := {r1bbaabbabaaa with xr := r1bbaabbabaaa.xl.mid r1bbaabbabaaa.xr}
noncomputable def r1bbaabbabaaaaa : Panel := {r1bbaabbabaaaa with yr := r1bbaabbabaaaa.yl.mid r1bbaabbabaaaa.yr}
noncomputable def r1bbaabbabaaaaaa : Panel := {r1bbaabbabaaaaa with xr := r1bbaabbabaaaaa.xl.mid r1bbaabbabaaaaa.xr}
noncomputable def hg1bbaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaaa : SqPack.T5.Geo12.S9e2cb3b439315357.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2cb3b439315357.valid
theorem cents1bbaabbabaaaaaa : SqPack.T5.Geo12.S9e2cb3b439315357.fees.pass 35 5 (select hg1bbaabbabaaaaaa hw) (select vg1bbaabbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbabaaaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaaa hg1bbaabbabaaaaaa vg1bbaabbabaaaaaa cents1bbaabbabaaaaaa
noncomputable def r1bbaabbabaaaaab : Panel := {r1bbaabbabaaaaa with xl := r1bbaabbabaaaaa.xl.mid r1bbaabbabaaaaa.xr}
noncomputable def r1bbaabbabaaaaaba : Panel := {r1bbaabbabaaaaab with xr := r1bbaabbabaaaaab.xl.mid r1bbaabbabaaaaab.xr}
noncomputable def r1bbaabbabaaaaabaa : Panel := {r1bbaabbabaaaaaba with xr := r1bbaabbabaaaaaba.xl.mid r1bbaabbabaaaaaba.xr}
noncomputable def hg1bbaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaabaa : SqPack.T5.Geo12.S05502dbb3b1fadf5.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05502dbb3b1fadf5.valid
theorem cents1bbaabbabaaaaabaa : SqPack.T5.Geo12.S05502dbb3b1fadf5.fees.pass 35 5 (select hg1bbaabbabaaaaabaa hw) (select vg1bbaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbabaaaaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaabaa hg1bbaabbabaaaaabaa vg1bbaabbabaaaaabaa cents1bbaabbabaaaaabaa
noncomputable def r1bbaabbabaaaaabab : Panel := {r1bbaabbabaaaaaba with xl := r1bbaabbabaaaaaba.xl.mid r1bbaabbabaaaaaba.xr}
noncomputable def r1bbaabbabaaaaababa : Panel := {r1bbaabbabaaaaabab with yr := r1bbaabbabaaaaabab.yl.mid r1bbaabbabaaaaabab.yr}
noncomputable def r1bbaabbabaaaaababaa : Panel := {r1bbaabbabaaaaababa with xr := r1bbaabbabaaaaababa.xl.mid r1bbaabbabaaaaababa.xr}
noncomputable def hg1bbaabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaababaa : SqPack.T5.Geo12.Sc3497921eb6e1140.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3497921eb6e1140.valid
theorem cents1bbaabbabaaaaababaa : SqPack.T5.Geo12.Sc3497921eb6e1140.fees.pass 35 5 (select hg1bbaabbabaaaaababaa hw) (select vg1bbaabbabaaaaababaa vw) = true := by decide +kernel
theorem g1bbaabbabaaaaababaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaababaa hg1bbaabbabaaaaababaa vg1bbaabbabaaaaababaa cents1bbaabbabaaaaababaa
noncomputable def r1bbaabbabaaaaababab : Panel := {r1bbaabbabaaaaababa with xl := r1bbaabbabaaaaababa.xl.mid r1bbaabbabaaaaababa.xr}
noncomputable def r1bbaabbabaaaaabababa : Panel := {r1bbaabbabaaaaababab with yr := r1bbaabbabaaaaababab.yl.mid r1bbaabbabaaaaababab.yr}
noncomputable def hg1bbaabbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaabababa : SqPack.T5.Geo12.S6c927a494a9b6d54.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c927a494a9b6d54.valid
theorem cents1bbaabbabaaaaabababa : SqPack.T5.Geo12.S6c927a494a9b6d54.fees.pass 35 5 (select hg1bbaabbabaaaaabababa hw) (select vg1bbaabbabaaaaabababa vw) = true := by decide +kernel
theorem g1bbaabbabaaaaabababa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaabababa hg1bbaabbabaaaaabababa vg1bbaabbabaaaaabababa cents1bbaabbabaaaaabababa
noncomputable def r1bbaabbabaaaaabababb : Panel := {r1bbaabbabaaaaababab with yl := r1bbaabbabaaaaababab.yl.mid r1bbaabbabaaaaababab.yr}
noncomputable def hg1bbaabbabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaabababb : SqPack.T5.Geo12.S4172259ec2174127.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4172259ec2174127.valid
theorem cents1bbaabbabaaaaabababb : SqPack.T5.Geo12.S4172259ec2174127.fees.pass 35 5 (select hg1bbaabbabaaaaabababb hw) (select vg1bbaabbabaaaaabababb vw) = true := by decide +kernel
theorem g1bbaabbabaaaaabababb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaabababb hg1bbaabbabaaaaabababb vg1bbaabbabaaaaabababb cents1bbaabbabaaaaabababb
theorem g1bbaabbabaaaaababab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaababab := cutY (region := r1bbaabbabaaaaababab) g1bbaabbabaaaaabababa g1bbaabbabaaaaabababb
theorem g1bbaabbabaaaaababa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaababa := cutX (region := r1bbaabbabaaaaababa) g1bbaabbabaaaaababaa g1bbaabbabaaaaababab
noncomputable def r1bbaabbabaaaaababb : Panel := {r1bbaabbabaaaaabab with yl := r1bbaabbabaaaaabab.yl.mid r1bbaabbabaaaaabab.yr}
noncomputable def hg1bbaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaababb : SqPack.T5.Geo12.S14a3f13648e09930.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a3f13648e09930.valid
theorem cents1bbaabbabaaaaababb : SqPack.T5.Geo12.S14a3f13648e09930.fees.pass 35 5 (select hg1bbaabbabaaaaababb hw) (select vg1bbaabbabaaaaababb vw) = true := by decide +kernel
theorem g1bbaabbabaaaaababb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaababb hg1bbaabbabaaaaababb vg1bbaabbabaaaaababb cents1bbaabbabaaaaababb
theorem g1bbaabbabaaaaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabab := cutY (region := r1bbaabbabaaaaabab) g1bbaabbabaaaaababa g1bbaabbabaaaaababb
theorem g1bbaabbabaaaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaaba := cutX (region := r1bbaabbabaaaaaba) g1bbaabbabaaaaabaa g1bbaabbabaaaaabab
noncomputable def r1bbaabbabaaaaabb : Panel := {r1bbaabbabaaaaab with xl := r1bbaabbabaaaaab.xl.mid r1bbaabbabaaaaab.xr}
noncomputable def hg1bbaabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaaabb : SqPack.T5.Geo12.Se4e3d813528835f7.fees.valid (5/4096) (3/2048) r1bbaabbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e3d813528835f7.valid
theorem cents1bbaabbabaaaaabb : SqPack.T5.Geo12.Se4e3d813528835f7.fees.pass 35 5 (select hg1bbaabbabaaaaabb hw) (select vg1bbaabbabaaaaabb vw) = true := by decide +kernel
theorem g1bbaabbabaaaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaaabb hg1bbaabbabaaaaabb vg1bbaabbabaaaaabb cents1bbaabbabaaaaabb
theorem g1bbaabbabaaaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaab := cutX (region := r1bbaabbabaaaaab) g1bbaabbabaaaaaba g1bbaabbabaaaaabb
theorem g1bbaabbabaaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaa := cutX (region := r1bbaabbabaaaaa) g1bbaabbabaaaaaa g1bbaabbabaaaaab
noncomputable def r1bbaabbabaaaab : Panel := {r1bbaabbabaaaa with yl := r1bbaabbabaaaa.yl.mid r1bbaabbabaaaa.yr}
noncomputable def r1bbaabbabaaaaba : Panel := {r1bbaabbabaaaab with xr := r1bbaabbabaaaab.xl.mid r1bbaabbabaaaab.xr}
noncomputable def r1bbaabbabaaaabaa : Panel := {r1bbaabbabaaaaba with yr := r1bbaabbabaaaaba.yl.mid r1bbaabbabaaaaba.yr}
noncomputable def hg1bbaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaabaa : SqPack.T5.Geo12.S44487380dc365cfa.fees.valid (5/4096) (3/2048) r1bbaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44487380dc365cfa.valid
theorem cents1bbaabbabaaaabaa : SqPack.T5.Geo12.S44487380dc365cfa.fees.pass 35 5 (select hg1bbaabbabaaaabaa hw) (select vg1bbaabbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbabaaaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaabaa hg1bbaabbabaaaabaa vg1bbaabbabaaaabaa cents1bbaabbabaaaabaa
noncomputable def r1bbaabbabaaaabab : Panel := {r1bbaabbabaaaaba with yl := r1bbaabbabaaaaba.yl.mid r1bbaabbabaaaaba.yr}
noncomputable def r1bbaabbabaaaababa : Panel := {r1bbaabbabaaaabab with xr := r1bbaabbabaaaabab.xl.mid r1bbaabbabaaaabab.xr}
noncomputable def hg1bbaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaababa : SqPack.T5.Geo12.S37ffeede4fe5b377.fees.valid (5/4096) (3/2048) r1bbaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ffeede4fe5b377.valid
theorem cents1bbaabbabaaaababa : SqPack.T5.Geo12.S37ffeede4fe5b377.fees.pass 35 5 (select hg1bbaabbabaaaababa hw) (select vg1bbaabbabaaaababa vw) = true := by decide +kernel
theorem g1bbaabbabaaaababa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaababa hg1bbaabbabaaaababa vg1bbaabbabaaaababa cents1bbaabbabaaaababa
noncomputable def r1bbaabbabaaaababb : Panel := {r1bbaabbabaaaabab with xl := r1bbaabbabaaaabab.xl.mid r1bbaabbabaaaabab.xr}
noncomputable def r1bbaabbabaaaababba : Panel := {r1bbaabbabaaaababb with yr := r1bbaabbabaaaababb.yl.mid r1bbaabbabaaaababb.yr}
noncomputable def hg1bbaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaababba : SqPack.T5.Geo12.S53679ca41e2b977d.fees.valid (5/4096) (3/2048) r1bbaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53679ca41e2b977d.valid
theorem cents1bbaabbabaaaababba : SqPack.T5.Geo12.S53679ca41e2b977d.fees.pass 35 5 (select hg1bbaabbabaaaababba hw) (select vg1bbaabbabaaaababba vw) = true := by decide +kernel
theorem g1bbaabbabaaaababba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaababba hg1bbaabbabaaaababba vg1bbaabbabaaaababba cents1bbaabbabaaaababba
noncomputable def r1bbaabbabaaaababbb : Panel := {r1bbaabbabaaaababb with yl := r1bbaabbabaaaababb.yl.mid r1bbaabbabaaaababb.yr}
noncomputable def r1bbaabbabaaaababbba : Panel := {r1bbaabbabaaaababbb with xr := r1bbaabbabaaaababbb.xl.mid r1bbaabbabaaaababbb.xr}
noncomputable def hg1bbaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaababbba : SqPack.T5.Geo12.Sf2f4607f0fa2a5fb.fees.valid (5/4096) (3/2048) r1bbaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f4607f0fa2a5fb.valid
theorem cents1bbaabbabaaaababbba : SqPack.T5.Geo12.Sf2f4607f0fa2a5fb.fees.pass 35 5 (select hg1bbaabbabaaaababbba hw) (select vg1bbaabbabaaaababbba vw) = true := by decide +kernel
theorem g1bbaabbabaaaababbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaababbba hg1bbaabbabaaaababbba vg1bbaabbabaaaababbba cents1bbaabbabaaaababbba
noncomputable def r1bbaabbabaaaababbbb : Panel := {r1bbaabbabaaaababbb with xl := r1bbaabbabaaaababbb.xl.mid r1bbaabbabaaaababbb.xr}
noncomputable def hg1bbaabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaababbbb : SqPack.T5.Geo12.Sc9cba161909a001e.fees.valid (5/4096) (3/2048) r1bbaabbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9cba161909a001e.valid
theorem cents1bbaabbabaaaababbbb : SqPack.T5.Geo12.Sc9cba161909a001e.fees.pass 35 5 (select hg1bbaabbabaaaababbbb hw) (select vg1bbaabbabaaaababbbb vw) = true := by decide +kernel
theorem g1bbaabbabaaaababbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaababbbb hg1bbaabbabaaaababbbb vg1bbaabbabaaaababbbb cents1bbaabbabaaaababbbb
theorem g1bbaabbabaaaababbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaababbb := cutX (region := r1bbaabbabaaaababbb) g1bbaabbabaaaababbba g1bbaabbabaaaababbbb
theorem g1bbaabbabaaaababb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaababb := cutY (region := r1bbaabbabaaaababb) g1bbaabbabaaaababba g1bbaabbabaaaababbb
theorem g1bbaabbabaaaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaabab := cutX (region := r1bbaabbabaaaabab) g1bbaabbabaaaababa g1bbaabbabaaaababb
theorem g1bbaabbabaaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaaba := cutY (region := r1bbaabbabaaaaba) g1bbaabbabaaaabaa g1bbaabbabaaaabab
noncomputable def r1bbaabbabaaaabb : Panel := {r1bbaabbabaaaab with xl := r1bbaabbabaaaab.xl.mid r1bbaabbabaaaab.xr}
noncomputable def hg1bbaabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaaabb : SqPack.T5.Geo12.Sc3731e94f871b564.fees.valid (5/4096) (3/2048) r1bbaabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3731e94f871b564.valid
theorem cents1bbaabbabaaaabb : SqPack.T5.Geo12.Sc3731e94f871b564.fees.pass 35 5 (select hg1bbaabbabaaaabb hw) (select vg1bbaabbabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbabaaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaaabb hg1bbaabbabaaaabb vg1bbaabbabaaaabb cents1bbaabbabaaaabb
theorem g1bbaabbabaaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaab := cutX (region := r1bbaabbabaaaab) g1bbaabbabaaaaba g1bbaabbabaaaabb
theorem g1bbaabbabaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaaa := cutY (region := r1bbaabbabaaaa) g1bbaabbabaaaaa g1bbaabbabaaaab
noncomputable def r1bbaabbabaaab : Panel := {r1bbaabbabaaa with xl := r1bbaabbabaaa.xl.mid r1bbaabbabaaa.xr}
noncomputable def hg1bbaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaaab : SqPack.T5.Geo12.Scd37a08472b0832a.fees.valid (5/4096) (3/2048) r1bbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd37a08472b0832a.valid
theorem cents1bbaabbabaaab : SqPack.T5.Geo12.Scd37a08472b0832a.fees.pass 35 5 (select hg1bbaabbabaaab hw) (select vg1bbaabbabaaab vw) = true := by decide +kernel
theorem g1bbaabbabaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaaab hg1bbaabbabaaab vg1bbaabbabaaab cents1bbaabbabaaab
theorem g1bbaabbabaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaa := cutX (region := r1bbaabbabaaa) g1bbaabbabaaaa g1bbaabbabaaab
noncomputable def r1bbaabbabaab : Panel := {r1bbaabbabaa with yl := r1bbaabbabaa.yl.mid r1bbaabbabaa.yr}
noncomputable def r1bbaabbabaaba : Panel := {r1bbaabbabaab with xr := r1bbaabbabaab.xl.mid r1bbaabbabaab.xr}
noncomputable def r1bbaabbabaabaa : Panel := {r1bbaabbabaaba with xr := r1bbaabbabaaba.xl.mid r1bbaabbabaaba.xr}
noncomputable def r1bbaabbabaabaaa : Panel := {r1bbaabbabaabaa with xr := r1bbaabbabaabaa.xl.mid r1bbaabbabaabaa.xr}
noncomputable def r1bbaabbabaabaaaa : Panel := {r1bbaabbabaabaaa with yr := r1bbaabbabaabaaa.yl.mid r1bbaabbabaabaaa.yr}
noncomputable def hg1bbaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaaaa : SqPack.T5.Geo12.Sfd5c9d1d707986c6.fees.valid (5/4096) (3/2048) r1bbaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5c9d1d707986c6.valid
theorem cents1bbaabbabaabaaaa : SqPack.T5.Geo12.Sfd5c9d1d707986c6.fees.pass 35 5 (select hg1bbaabbabaabaaaa hw) (select vg1bbaabbabaabaaaa vw) = true := by decide +kernel
theorem g1bbaabbabaabaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaaaa hg1bbaabbabaabaaaa vg1bbaabbabaabaaaa cents1bbaabbabaabaaaa
noncomputable def r1bbaabbabaabaaab : Panel := {r1bbaabbabaabaaa with yl := r1bbaabbabaabaaa.yl.mid r1bbaabbabaabaaa.yr}
noncomputable def r1bbaabbabaabaaaba : Panel := {r1bbaabbabaabaaab with xr := r1bbaabbabaabaaab.xl.mid r1bbaabbabaabaaab.xr}
noncomputable def r1bbaabbabaabaaabaa : Panel := {r1bbaabbabaabaaaba with yr := r1bbaabbabaabaaaba.yl.mid r1bbaabbabaabaaaba.yr}
noncomputable def hg1bbaabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaaabaa : SqPack.T5.Geo12.Se247c5bb81b6aa75.fees.valid (5/4096) (3/2048) r1bbaabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se247c5bb81b6aa75.valid
theorem cents1bbaabbabaabaaabaa : SqPack.T5.Geo12.Se247c5bb81b6aa75.fees.pass 35 5 (select hg1bbaabbabaabaaabaa hw) (select vg1bbaabbabaabaaabaa vw) = true := by decide +kernel
theorem g1bbaabbabaabaaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaaabaa hg1bbaabbabaabaaabaa vg1bbaabbabaabaaabaa cents1bbaabbabaabaaabaa
noncomputable def r1bbaabbabaabaaabab : Panel := {r1bbaabbabaabaaaba with yl := r1bbaabbabaabaaaba.yl.mid r1bbaabbabaabaaaba.yr}
noncomputable def hg1bbaabbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaaabab : SqPack.T5.Geo12.Sdf3fa91addbe2105.fees.valid (5/4096) (3/2048) r1bbaabbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf3fa91addbe2105.valid
theorem cents1bbaabbabaabaaabab : SqPack.T5.Geo12.Sdf3fa91addbe2105.fees.pass 35 5 (select hg1bbaabbabaabaaabab hw) (select vg1bbaabbabaabaaabab vw) = true := by decide +kernel
theorem g1bbaabbabaabaaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaaabab hg1bbaabbabaabaaabab vg1bbaabbabaabaaabab cents1bbaabbabaabaaabab
theorem g1bbaabbabaabaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaaba := cutY (region := r1bbaabbabaabaaaba) g1bbaabbabaabaaabaa g1bbaabbabaabaaabab
noncomputable def r1bbaabbabaabaaabb : Panel := {r1bbaabbabaabaaab with xl := r1bbaabbabaabaaab.xl.mid r1bbaabbabaabaaab.xr}
noncomputable def hg1bbaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaaabb : SqPack.T5.Geo12.S7045121e8cee3d2e.fees.valid (5/4096) (3/2048) r1bbaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7045121e8cee3d2e.valid
theorem cents1bbaabbabaabaaabb : SqPack.T5.Geo12.S7045121e8cee3d2e.fees.pass 35 5 (select hg1bbaabbabaabaaabb hw) (select vg1bbaabbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaabbabaabaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaaabb hg1bbaabbabaabaaabb vg1bbaabbabaabaaabb cents1bbaabbabaabaaabb
theorem g1bbaabbabaabaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaab := cutX (region := r1bbaabbabaabaaab) g1bbaabbabaabaaaba g1bbaabbabaabaaabb
theorem g1bbaabbabaabaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaa := cutY (region := r1bbaabbabaabaaa) g1bbaabbabaabaaaa g1bbaabbabaabaaab
noncomputable def r1bbaabbabaabaab : Panel := {r1bbaabbabaabaa with xl := r1bbaabbabaabaa.xl.mid r1bbaabbabaabaa.xr}
noncomputable def r1bbaabbabaabaaba : Panel := {r1bbaabbabaabaab with yr := r1bbaabbabaabaab.yl.mid r1bbaabbabaabaab.yr}
noncomputable def r1bbaabbabaabaabaa : Panel := {r1bbaabbabaabaaba with yr := r1bbaabbabaabaaba.yl.mid r1bbaabbabaabaaba.yr}
noncomputable def r1bbaabbabaabaabaaa : Panel := {r1bbaabbabaabaabaa with xr := r1bbaabbabaabaabaa.xl.mid r1bbaabbabaabaabaa.xr}
noncomputable def r1bbaabbabaabaabaaaa : Panel := {r1bbaabbabaabaabaaa with yr := r1bbaabbabaabaabaaa.yl.mid r1bbaabbabaabaabaaa.yr}
noncomputable def hg1bbaabbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaabaaaa : SqPack.T5.Geo12.Sc56a371df68f65d6.fees.valid (5/4096) (3/2048) r1bbaabbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56a371df68f65d6.valid
theorem cents1bbaabbabaabaabaaaa : SqPack.T5.Geo12.Sc56a371df68f65d6.fees.pass 35 5 (select hg1bbaabbabaabaabaaaa hw) (select vg1bbaabbabaabaabaaaa vw) = true := by decide +kernel
theorem g1bbaabbabaabaabaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaabaaaa hg1bbaabbabaabaabaaaa vg1bbaabbabaabaabaaaa cents1bbaabbabaabaabaaaa
noncomputable def r1bbaabbabaabaabaaab : Panel := {r1bbaabbabaabaabaaa with yl := r1bbaabbabaabaabaaa.yl.mid r1bbaabbabaabaabaaa.yr}
noncomputable def hg1bbaabbabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaabaaab : SqPack.T5.Geo12.Sabc163ec36ca84b9.fees.valid (5/4096) (3/2048) r1bbaabbabaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc163ec36ca84b9.valid
theorem cents1bbaabbabaabaabaaab : SqPack.T5.Geo12.Sabc163ec36ca84b9.fees.pass 35 5 (select hg1bbaabbabaabaabaaab hw) (select vg1bbaabbabaabaabaaab vw) = true := by decide +kernel
theorem g1bbaabbabaabaabaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaabaaab hg1bbaabbabaabaabaaab vg1bbaabbabaabaabaaab cents1bbaabbabaabaabaaab
theorem g1bbaabbabaabaabaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaabaaa := cutY (region := r1bbaabbabaabaabaaa) g1bbaabbabaabaabaaaa g1bbaabbabaabaabaaab
noncomputable def r1bbaabbabaabaabaab : Panel := {r1bbaabbabaabaabaa with xl := r1bbaabbabaabaabaa.xl.mid r1bbaabbabaabaabaa.xr}
noncomputable def hg1bbaabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaabaab : SqPack.T5.Geo12.Se7bb1710bbc19658.fees.valid (5/4096) (3/2048) r1bbaabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bb1710bbc19658.valid
theorem cents1bbaabbabaabaabaab : SqPack.T5.Geo12.Se7bb1710bbc19658.fees.pass 35 5 (select hg1bbaabbabaabaabaab hw) (select vg1bbaabbabaabaabaab vw) = true := by decide +kernel
theorem g1bbaabbabaabaabaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaabaab hg1bbaabbabaabaabaab vg1bbaabbabaabaabaab cents1bbaabbabaabaabaab
theorem g1bbaabbabaabaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaabaa := cutX (region := r1bbaabbabaabaabaa) g1bbaabbabaabaabaaa g1bbaabbabaabaabaab
noncomputable def r1bbaabbabaabaabab : Panel := {r1bbaabbabaabaaba with yl := r1bbaabbabaabaaba.yl.mid r1bbaabbabaabaaba.yr}
noncomputable def hg1bbaabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaabab : SqPack.T5.Geo12.S68ff7053d5b0503a.fees.valid (5/4096) (3/2048) r1bbaabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ff7053d5b0503a.valid
theorem cents1bbaabbabaabaabab : SqPack.T5.Geo12.S68ff7053d5b0503a.fees.pass 35 5 (select hg1bbaabbabaabaabab hw) (select vg1bbaabbabaabaabab vw) = true := by decide +kernel
theorem g1bbaabbabaabaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaabab hg1bbaabbabaabaabab vg1bbaabbabaabaabab cents1bbaabbabaabaabab
theorem g1bbaabbabaabaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaaba := cutY (region := r1bbaabbabaabaaba) g1bbaabbabaabaabaa g1bbaabbabaabaabab
noncomputable def r1bbaabbabaabaabb : Panel := {r1bbaabbabaabaab with yl := r1bbaabbabaabaab.yl.mid r1bbaabbabaabaab.yr}
noncomputable def hg1bbaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabaabb : SqPack.T5.Geo12.Sb7f250ae5cfb364c.fees.valid (5/4096) (3/2048) r1bbaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f250ae5cfb364c.valid
theorem cents1bbaabbabaabaabb : SqPack.T5.Geo12.Sb7f250ae5cfb364c.fees.pass 35 5 (select hg1bbaabbabaabaabb hw) (select vg1bbaabbabaabaabb vw) = true := by decide +kernel
theorem g1bbaabbabaabaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabaabb hg1bbaabbabaabaabb vg1bbaabbabaabaabb cents1bbaabbabaabaabb
theorem g1bbaabbabaabaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaab := cutY (region := r1bbaabbabaabaab) g1bbaabbabaabaaba g1bbaabbabaabaabb
theorem g1bbaabbabaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabaa := cutX (region := r1bbaabbabaabaa) g1bbaabbabaabaaa g1bbaabbabaabaab
noncomputable def r1bbaabbabaabab : Panel := {r1bbaabbabaaba with xl := r1bbaabbabaaba.xl.mid r1bbaabbabaaba.xr}
noncomputable def hg1bbaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabab : SqPack.T5.Geo12.S9ece0cca42f13b6a.fees.valid (5/4096) (3/2048) r1bbaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ece0cca42f13b6a.valid
theorem cents1bbaabbabaabab : SqPack.T5.Geo12.S9ece0cca42f13b6a.fees.pass 35 5 (select hg1bbaabbabaabab hw) (select vg1bbaabbabaabab vw) = true := by decide +kernel
theorem g1bbaabbabaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabab hg1bbaabbabaabab vg1bbaabbabaabab cents1bbaabbabaabab
theorem g1bbaabbabaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabaaba := cutX (region := r1bbaabbabaaba) g1bbaabbabaabaa g1bbaabbabaabab
noncomputable def r1bbaabbabaabb : Panel := {r1bbaabbabaab with xl := r1bbaabbabaab.xl.mid r1bbaabbabaab.xr}
noncomputable def hg1bbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaabb : SqPack.T5.Geo12.S7a85761da22fbaec.fees.valid (5/4096) (3/2048) r1bbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a85761da22fbaec.valid
theorem cents1bbaabbabaabb : SqPack.T5.Geo12.S7a85761da22fbaec.fees.pass 35 5 (select hg1bbaabbabaabb hw) (select vg1bbaabbabaabb vw) = true := by decide +kernel
theorem g1bbaabbabaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaabb hg1bbaabbabaabb vg1bbaabbabaabb cents1bbaabbabaabb
theorem g1bbaabbabaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabaab := cutX (region := r1bbaabbabaab) g1bbaabbabaaba g1bbaabbabaabb
theorem g1bbaabbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabaa := cutY (region := r1bbaabbabaa) g1bbaabbabaaa g1bbaabbabaab
#print axioms g1bbaabbabaa
end SqPack.T5.Cell20.Alt35N5B0
