import SqPack.T5.Geo12.P03901
import SqPack.T5.Geo12.P03902
import SqPack.T5.Geo12.P03903
import SqPack.T5.Geo12.P05024
import SqPack.T5.Geo12.P05025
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
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbaa : Panel := {r1babbabba with yr := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def r1babbabbaaa : Panel := {r1babbabbaa with xr := r1babbabbaa.xl.mid r1babbabbaa.xr}
noncomputable def hg1babbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaa : SqPack.T5.Geo12.S78722b137748cd84.fees.valid (3/4096) (7/8192) r1babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78722b137748cd84.valid
theorem cents1babbabbaaa : SqPack.T5.Geo12.S78722b137748cd84.fees.pass 35 5 (select hg1babbabbaaa hw) (select vg1babbabbaaa vw) = true := by decide +kernel
theorem g1babbabbaaa : At table 35 5 (3/4096) (7/8192) r1babbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaa hg1babbabbaaa vg1babbabbaaa cents1babbabbaaa
noncomputable def r1babbabbaab : Panel := {r1babbabbaa with xl := r1babbabbaa.xl.mid r1babbabbaa.xr}
noncomputable def r1babbabbaaba : Panel := {r1babbabbaab with xr := r1babbabbaab.xl.mid r1babbabbaab.xr}
noncomputable def r1babbabbaabaa : Panel := {r1babbabbaaba with xr := r1babbabbaaba.xl.mid r1babbabbaaba.xr}
noncomputable def hg1babbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaa : SqPack.T5.Geo12.S09a3fd3206638fe7.fees.valid (3/4096) (7/8192) r1babbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a3fd3206638fe7.valid
theorem cents1babbabbaabaa : SqPack.T5.Geo12.S09a3fd3206638fe7.fees.pass 35 5 (select hg1babbabbaabaa hw) (select vg1babbabbaabaa vw) = true := by decide +kernel
theorem g1babbabbaabaa : At table 35 5 (3/4096) (7/8192) r1babbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaa hg1babbabbaabaa vg1babbabbaabaa cents1babbabbaabaa
noncomputable def r1babbabbaabab : Panel := {r1babbabbaaba with xl := r1babbabbaaba.xl.mid r1babbabbaaba.xr}
noncomputable def r1babbabbaababa : Panel := {r1babbabbaabab with yr := r1babbabbaabab.yl.mid r1babbabbaabab.yr}
noncomputable def r1babbabbaababaa : Panel := {r1babbabbaababa with xr := r1babbabbaababa.xl.mid r1babbabbaababa.xr}
noncomputable def hg1babbabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaa : SqPack.T5.Geo12.S70aae95eaad38c72.fees.valid (3/4096) (7/8192) r1babbabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70aae95eaad38c72.valid
theorem cents1babbabbaababaa : SqPack.T5.Geo12.S70aae95eaad38c72.fees.pass 35 5 (select hg1babbabbaababaa hw) (select vg1babbabbaababaa vw) = true := by decide +kernel
theorem g1babbabbaababaa : At table 35 5 (3/4096) (7/8192) r1babbabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaa hg1babbabbaababaa vg1babbabbaababaa cents1babbabbaababaa
noncomputable def r1babbabbaababab : Panel := {r1babbabbaababa with xl := r1babbabbaababa.xl.mid r1babbabbaababa.xr}
noncomputable def r1babbabbaabababa : Panel := {r1babbabbaababab with xr := r1babbabbaababab.xl.mid r1babbabbaababab.xr}
noncomputable def hg1babbabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabababa : SqPack.T5.Geo12.S1f4c4130b3c800a3.fees.valid (3/4096) (7/8192) r1babbabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4c4130b3c800a3.valid
theorem cents1babbabbaabababa : SqPack.T5.Geo12.S1f4c4130b3c800a3.fees.pass 35 5 (select hg1babbabbaabababa hw) (select vg1babbabbaabababa vw) = true := by decide +kernel
theorem g1babbabbaabababa : At table 35 5 (3/4096) (7/8192) r1babbabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabababa hg1babbabbaabababa vg1babbabbaabababa cents1babbabbaabababa
noncomputable def r1babbabbaabababb : Panel := {r1babbabbaababab with xl := r1babbabbaababab.xl.mid r1babbabbaababab.xr}
noncomputable def r1babbabbaabababba : Panel := {r1babbabbaabababb with yr := r1babbabbaabababb.yl.mid r1babbabbaabababb.yr}
noncomputable def hg1babbabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabababba : SqPack.T5.Geo12.S140ebeae4120d61d.fees.valid (3/4096) (7/8192) r1babbabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140ebeae4120d61d.valid
theorem cents1babbabbaabababba : SqPack.T5.Geo12.S140ebeae4120d61d.fees.pass 35 5 (select hg1babbabbaabababba hw) (select vg1babbabbaabababba vw) = true := by decide +kernel
theorem g1babbabbaabababba : At table 35 5 (3/4096) (7/8192) r1babbabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabababba hg1babbabbaabababba vg1babbabbaabababba cents1babbabbaabababba
noncomputable def r1babbabbaabababbb : Panel := {r1babbabbaabababb with yl := r1babbabbaabababb.yl.mid r1babbabbaabababb.yr}
noncomputable def hg1babbabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabababbb : SqPack.T5.Geo12.Sc3b7763f29079dca.fees.valid (3/4096) (7/8192) r1babbabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b7763f29079dca.valid
theorem cents1babbabbaabababbb : SqPack.T5.Geo12.Sc3b7763f29079dca.fees.pass 35 5 (select hg1babbabbaabababbb hw) (select vg1babbabbaabababbb vw) = true := by decide +kernel
theorem g1babbabbaabababbb : At table 35 5 (3/4096) (7/8192) r1babbabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabababbb hg1babbabbaabababbb vg1babbabbaabababbb cents1babbabbaabababbb
theorem g1babbabbaabababb : At table 35 5 (3/4096) (7/8192) r1babbabbaabababb := cutY (region := r1babbabbaabababb) g1babbabbaabababba g1babbabbaabababbb
theorem g1babbabbaababab : At table 35 5 (3/4096) (7/8192) r1babbabbaababab := cutX (region := r1babbabbaababab) g1babbabbaabababa g1babbabbaabababb
theorem g1babbabbaababa : At table 35 5 (3/4096) (7/8192) r1babbabbaababa := cutX (region := r1babbabbaababa) g1babbabbaababaa g1babbabbaababab
noncomputable def r1babbabbaababb : Panel := {r1babbabbaabab with yl := r1babbabbaabab.yl.mid r1babbabbaabab.yr}
noncomputable def r1babbabbaababba : Panel := {r1babbabbaababb with yr := r1babbabbaababb.yl.mid r1babbabbaababb.yr}
noncomputable def r1babbabbaababbaa : Panel := {r1babbabbaababba with xr := r1babbabbaababba.xl.mid r1babbabbaababba.xr}
noncomputable def hg1babbabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababbaa : SqPack.T5.Geo12.Sa5e45b61b03d21db.fees.valid (3/4096) (7/8192) r1babbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e45b61b03d21db.valid
theorem cents1babbabbaababbaa : SqPack.T5.Geo12.Sa5e45b61b03d21db.fees.pass 35 5 (select hg1babbabbaababbaa hw) (select vg1babbabbaababbaa vw) = true := by decide +kernel
theorem g1babbabbaababbaa : At table 35 5 (3/4096) (7/8192) r1babbabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababbaa hg1babbabbaababbaa vg1babbabbaababbaa cents1babbabbaababbaa
noncomputable def r1babbabbaababbab : Panel := {r1babbabbaababba with xl := r1babbabbaababba.xl.mid r1babbabbaababba.xr}
noncomputable def hg1babbabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababbab : SqPack.T5.Geo12.Sa5e73370d801c94e.fees.valid (3/4096) (7/8192) r1babbabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e73370d801c94e.valid
theorem cents1babbabbaababbab : SqPack.T5.Geo12.Sa5e73370d801c94e.fees.pass 35 5 (select hg1babbabbaababbab hw) (select vg1babbabbaababbab vw) = true := by decide +kernel
theorem g1babbabbaababbab : At table 35 5 (3/4096) (7/8192) r1babbabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababbab hg1babbabbaababbab vg1babbabbaababbab cents1babbabbaababbab
theorem g1babbabbaababba : At table 35 5 (3/4096) (7/8192) r1babbabbaababba := cutX (region := r1babbabbaababba) g1babbabbaababbaa g1babbabbaababbab
noncomputable def r1babbabbaababbb : Panel := {r1babbabbaababb with yl := r1babbabbaababb.yl.mid r1babbabbaababb.yr}
noncomputable def hg1babbabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababbb : SqPack.T5.Geo12.S28db27cee9b675f9.fees.valid (3/4096) (7/8192) r1babbabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28db27cee9b675f9.valid
theorem cents1babbabbaababbb : SqPack.T5.Geo12.S28db27cee9b675f9.fees.pass 35 5 (select hg1babbabbaababbb hw) (select vg1babbabbaababbb vw) = true := by decide +kernel
theorem g1babbabbaababbb : At table 35 5 (3/4096) (7/8192) r1babbabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababbb hg1babbabbaababbb vg1babbabbaababbb cents1babbabbaababbb
theorem g1babbabbaababb : At table 35 5 (3/4096) (7/8192) r1babbabbaababb := cutY (region := r1babbabbaababb) g1babbabbaababba g1babbabbaababbb
theorem g1babbabbaabab : At table 35 5 (3/4096) (7/8192) r1babbabbaabab := cutY (region := r1babbabbaabab) g1babbabbaababa g1babbabbaababb
theorem g1babbabbaaba : At table 35 5 (3/4096) (7/8192) r1babbabbaaba := cutX (region := r1babbabbaaba) g1babbabbaabaa g1babbabbaabab
noncomputable def r1babbabbaabb : Panel := {r1babbabbaab with xl := r1babbabbaab.xl.mid r1babbabbaab.xr}
noncomputable def r1babbabbaabba : Panel := {r1babbabbaabb with xr := r1babbabbaabb.xl.mid r1babbabbaabb.xr}
noncomputable def r1babbabbaabbaa : Panel := {r1babbabbaabba with yr := r1babbabbaabba.yl.mid r1babbabbaabba.yr}
noncomputable def r1babbabbaabbaaa : Panel := {r1babbabbaabbaa with xr := r1babbabbaabbaa.xl.mid r1babbabbaabbaa.xr}
noncomputable def r1babbabbaabbaaaa : Panel := {r1babbabbaabbaaa with yr := r1babbabbaabbaaa.yl.mid r1babbabbaabbaaa.yr}
noncomputable def r1babbabbaabbaaaaa : Panel := {r1babbabbaabbaaaa with xr := r1babbabbaabbaaaa.xl.mid r1babbabbaabbaaaa.xr}
noncomputable def hg1babbabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaaaaa : SqPack.T5.Geo12.S6d0791a8689036a4.fees.valid (3/4096) (7/8192) r1babbabbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0791a8689036a4.valid
theorem cents1babbabbaabbaaaaa : SqPack.T5.Geo12.S6d0791a8689036a4.fees.pass 35 5 (select hg1babbabbaabbaaaaa hw) (select vg1babbabbaabbaaaaa vw) = true := by decide +kernel
theorem g1babbabbaabbaaaaa : At table 35 5 (3/4096) (7/8192) r1babbabbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaaaaa hg1babbabbaabbaaaaa vg1babbabbaabbaaaaa cents1babbabbaabbaaaaa
noncomputable def r1babbabbaabbaaaab : Panel := {r1babbabbaabbaaaa with xl := r1babbabbaabbaaaa.xl.mid r1babbabbaabbaaaa.xr}
noncomputable def hg1babbabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaaaab : SqPack.T5.Geo12.See040062fe496c3a.fees.valid (3/4096) (7/8192) r1babbabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See040062fe496c3a.valid
theorem cents1babbabbaabbaaaab : SqPack.T5.Geo12.See040062fe496c3a.fees.pass 35 5 (select hg1babbabbaabbaaaab hw) (select vg1babbabbaabbaaaab vw) = true := by decide +kernel
theorem g1babbabbaabbaaaab : At table 35 5 (3/4096) (7/8192) r1babbabbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaaaab hg1babbabbaabbaaaab vg1babbabbaabbaaaab cents1babbabbaabbaaaab
theorem g1babbabbaabbaaaa : At table 35 5 (3/4096) (7/8192) r1babbabbaabbaaaa := cutX (region := r1babbabbaabbaaaa) g1babbabbaabbaaaaa g1babbabbaabbaaaab
noncomputable def r1babbabbaabbaaab : Panel := {r1babbabbaabbaaa with yl := r1babbabbaabbaaa.yl.mid r1babbabbaabbaaa.yr}
noncomputable def hg1babbabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaaab : SqPack.T5.Geo12.Sfd651498ef673381.fees.valid (3/4096) (7/8192) r1babbabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd651498ef673381.valid
theorem cents1babbabbaabbaaab : SqPack.T5.Geo12.Sfd651498ef673381.fees.pass 35 5 (select hg1babbabbaabbaaab hw) (select vg1babbabbaabbaaab vw) = true := by decide +kernel
theorem g1babbabbaabbaaab : At table 35 5 (3/4096) (7/8192) r1babbabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaaab hg1babbabbaabbaaab vg1babbabbaabbaaab cents1babbabbaabbaaab
theorem g1babbabbaabbaaa : At table 35 5 (3/4096) (7/8192) r1babbabbaabbaaa := cutY (region := r1babbabbaabbaaa) g1babbabbaabbaaaa g1babbabbaabbaaab
noncomputable def r1babbabbaabbaab : Panel := {r1babbabbaabbaa with xl := r1babbabbaabbaa.xl.mid r1babbabbaabbaa.xr}
noncomputable def hg1babbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaab : SqPack.T5.Geo12.Sf12025b0bca26909.fees.valid (3/4096) (7/8192) r1babbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12025b0bca26909.valid
theorem cents1babbabbaabbaab : SqPack.T5.Geo12.Sf12025b0bca26909.fees.pass 35 5 (select hg1babbabbaabbaab hw) (select vg1babbabbaabbaab vw) = true := by decide +kernel
theorem g1babbabbaabbaab : At table 35 5 (3/4096) (7/8192) r1babbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaab hg1babbabbaabbaab vg1babbabbaabbaab cents1babbabbaabbaab
theorem g1babbabbaabbaa : At table 35 5 (3/4096) (7/8192) r1babbabbaabbaa := cutX (region := r1babbabbaabbaa) g1babbabbaabbaaa g1babbabbaabbaab
noncomputable def r1babbabbaabbab : Panel := {r1babbabbaabba with yl := r1babbabbaabba.yl.mid r1babbabbaabba.yr}
noncomputable def hg1babbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbab : SqPack.T5.Geo12.S1b345d50b0219ec5.fees.valid (3/4096) (7/8192) r1babbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b345d50b0219ec5.valid
theorem cents1babbabbaabbab : SqPack.T5.Geo12.S1b345d50b0219ec5.fees.pass 35 5 (select hg1babbabbaabbab hw) (select vg1babbabbaabbab vw) = true := by decide +kernel
theorem g1babbabbaabbab : At table 35 5 (3/4096) (7/8192) r1babbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbab hg1babbabbaabbab vg1babbabbaabbab cents1babbabbaabbab
theorem g1babbabbaabba : At table 35 5 (3/4096) (7/8192) r1babbabbaabba := cutY (region := r1babbabbaabba) g1babbabbaabbaa g1babbabbaabbab
noncomputable def r1babbabbaabbb : Panel := {r1babbabbaabb with xl := r1babbabbaabb.xl.mid r1babbabbaabb.xr}
noncomputable def hg1babbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbb : SqPack.T5.Geo12.Sfaaf115f4a3ac973.fees.valid (3/4096) (7/8192) r1babbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaaf115f4a3ac973.valid
theorem cents1babbabbaabbb : SqPack.T5.Geo12.Sfaaf115f4a3ac973.fees.pass 35 5 (select hg1babbabbaabbb hw) (select vg1babbabbaabbb vw) = true := by decide +kernel
theorem g1babbabbaabbb : At table 35 5 (3/4096) (7/8192) r1babbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbb hg1babbabbaabbb vg1babbabbaabbb cents1babbabbaabbb
theorem g1babbabbaabb : At table 35 5 (3/4096) (7/8192) r1babbabbaabb := cutX (region := r1babbabbaabb) g1babbabbaabba g1babbabbaabbb
theorem g1babbabbaab : At table 35 5 (3/4096) (7/8192) r1babbabbaab := cutX (region := r1babbabbaab) g1babbabbaaba g1babbabbaabb
theorem g1babbabbaa : At table 35 5 (3/4096) (7/8192) r1babbabbaa := cutX (region := r1babbabbaa) g1babbabbaaa g1babbabbaab
noncomputable def r1babbabbab : Panel := {r1babbabba with yl := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def r1babbabbaba : Panel := {r1babbabbab with xr := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def r1babbabbabaa : Panel := {r1babbabbaba with yr := r1babbabbaba.yl.mid r1babbabbaba.yr}
noncomputable def hg1babbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbabaa : SqPack.T5.Geo12.S0822eda1c42dff97.fees.valid (3/4096) (7/8192) r1babbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0822eda1c42dff97.valid
theorem cents1babbabbabaa : SqPack.T5.Geo12.S0822eda1c42dff97.fees.pass 35 5 (select hg1babbabbabaa hw) (select vg1babbabbabaa vw) = true := by decide +kernel
theorem g1babbabbabaa : At table 35 5 (3/4096) (7/8192) r1babbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaa hg1babbabbabaa vg1babbabbabaa cents1babbabbabaa
noncomputable def r1babbabbabab : Panel := {r1babbabbaba with yl := r1babbabbaba.yl.mid r1babbabbaba.yr}
noncomputable def r1babbabbababa : Panel := {r1babbabbabab with xr := r1babbabbabab.xl.mid r1babbabbabab.xr}
noncomputable def hg1babbabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbababa : SqPack.T5.Geo12.S0416386668d7346e.fees.valid (3/4096) (7/8192) r1babbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0416386668d7346e.valid
theorem cents1babbabbababa : SqPack.T5.Geo12.S0416386668d7346e.fees.pass 35 5 (select hg1babbabbababa hw) (select vg1babbabbababa vw) = true := by decide +kernel
theorem g1babbabbababa : At table 35 5 (3/4096) (7/8192) r1babbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababa hg1babbabbababa vg1babbabbababa cents1babbabbababa
noncomputable def r1babbabbababb : Panel := {r1babbabbabab with xl := r1babbabbabab.xl.mid r1babbabbabab.xr}
noncomputable def r1babbabbababba : Panel := {r1babbabbababb with yr := r1babbabbababb.yl.mid r1babbabbababb.yr}
noncomputable def hg1babbabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababba : SqPack.T5.Geo12.S12d7b185d3dd29a0.fees.valid (3/4096) (7/8192) r1babbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d7b185d3dd29a0.valid
theorem cents1babbabbababba : SqPack.T5.Geo12.S12d7b185d3dd29a0.fees.pass 35 5 (select hg1babbabbababba hw) (select vg1babbabbababba vw) = true := by decide +kernel
theorem g1babbabbababba : At table 35 5 (3/4096) (7/8192) r1babbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababba hg1babbabbababba vg1babbabbababba cents1babbabbababba
noncomputable def r1babbabbababbb : Panel := {r1babbabbababb with yl := r1babbabbababb.yl.mid r1babbabbababb.yr}
noncomputable def r1babbabbababbba : Panel := {r1babbabbababbb with xr := r1babbabbababbb.xl.mid r1babbabbababbb.xr}
noncomputable def hg1babbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbababbba : SqPack.T5.Geo12.Sf8175fa00e48701f.fees.valid (3/4096) (7/8192) r1babbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8175fa00e48701f.valid
theorem cents1babbabbababbba : SqPack.T5.Geo12.Sf8175fa00e48701f.fees.pass 35 5 (select hg1babbabbababbba hw) (select vg1babbabbababbba vw) = true := by decide +kernel
theorem g1babbabbababbba : At table 35 5 (3/4096) (7/8192) r1babbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbba hg1babbabbababbba vg1babbabbababbba cents1babbabbababbba
noncomputable def r1babbabbababbbb : Panel := {r1babbabbababbb with xl := r1babbabbababbb.xl.mid r1babbabbababbb.xr}
noncomputable def r1babbabbababbbba : Panel := {r1babbabbababbbb with xr := r1babbabbababbbb.xl.mid r1babbabbababbbb.xr}
noncomputable def hg1babbabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbba : SqPack.T5.Geo12.S1828c3ccc2c2dd40.fees.valid (3/4096) (7/8192) r1babbabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1828c3ccc2c2dd40.valid
theorem cents1babbabbababbbba : SqPack.T5.Geo12.S1828c3ccc2c2dd40.fees.pass 35 5 (select hg1babbabbababbbba hw) (select vg1babbabbababbbba vw) = true := by decide +kernel
theorem g1babbabbababbbba : At table 35 5 (3/4096) (7/8192) r1babbabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbba hg1babbabbababbbba vg1babbabbababbbba cents1babbabbababbbba
noncomputable def r1babbabbababbbbb : Panel := {r1babbabbababbbb with xl := r1babbabbababbbb.xl.mid r1babbabbababbbb.xr}
noncomputable def hg1babbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbb : SqPack.T5.Geo12.S46ec28975f137a74.fees.valid (3/4096) (7/8192) r1babbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ec28975f137a74.valid
theorem cents1babbabbababbbbb : SqPack.T5.Geo12.S46ec28975f137a74.fees.pass 35 5 (select hg1babbabbababbbbb hw) (select vg1babbabbababbbbb vw) = true := by decide +kernel
theorem g1babbabbababbbbb : At table 35 5 (3/4096) (7/8192) r1babbabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbb hg1babbabbababbbbb vg1babbabbababbbbb cents1babbabbababbbbb
theorem g1babbabbababbbb : At table 35 5 (3/4096) (7/8192) r1babbabbababbbb := cutX (region := r1babbabbababbbb) g1babbabbababbbba g1babbabbababbbbb
theorem g1babbabbababbb : At table 35 5 (3/4096) (7/8192) r1babbabbababbb := cutX (region := r1babbabbababbb) g1babbabbababbba g1babbabbababbbb
theorem g1babbabbababb : At table 35 5 (3/4096) (7/8192) r1babbabbababb := cutY (region := r1babbabbababb) g1babbabbababba g1babbabbababbb
theorem g1babbabbabab : At table 35 5 (3/4096) (7/8192) r1babbabbabab := cutX (region := r1babbabbabab) g1babbabbababa g1babbabbababb
theorem g1babbabbaba : At table 35 5 (3/4096) (7/8192) r1babbabbaba := cutY (region := r1babbabbaba) g1babbabbabaa g1babbabbabab
noncomputable def r1babbabbabb : Panel := {r1babbabbab with xl := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def r1babbabbabba : Panel := {r1babbabbabb with yr := r1babbabbabb.yl.mid r1babbabbabb.yr}
noncomputable def r1babbabbabbaa : Panel := {r1babbabbabba with xr := r1babbabbabba.xl.mid r1babbabbabba.xr}
noncomputable def r1babbabbabbaaa : Panel := {r1babbabbabbaa with yr := r1babbabbabbaa.yl.mid r1babbabbabbaa.yr}
noncomputable def r1babbabbabbaaaa : Panel := {r1babbabbabbaaa with xr := r1babbabbabbaaa.xl.mid r1babbabbabbaaa.xr}
noncomputable def r1babbabbabbaaaaa : Panel := {r1babbabbabbaaaa with xr := r1babbabbabbaaaa.xl.mid r1babbabbabbaaaa.xr}
noncomputable def hg1babbabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaaaa : SqPack.T5.Geo12.S502808e6fe079450.fees.valid (3/4096) (7/8192) r1babbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502808e6fe079450.valid
theorem cents1babbabbabbaaaaa : SqPack.T5.Geo12.S502808e6fe079450.fees.pass 35 5 (select hg1babbabbabbaaaaa hw) (select vg1babbabbabbaaaaa vw) = true := by decide +kernel
theorem g1babbabbabbaaaaa : At table 35 5 (3/4096) (7/8192) r1babbabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaaaa hg1babbabbabbaaaaa vg1babbabbabbaaaaa cents1babbabbabbaaaaa
noncomputable def r1babbabbabbaaaab : Panel := {r1babbabbabbaaaa with xl := r1babbabbabbaaaa.xl.mid r1babbabbabbaaaa.xr}
noncomputable def hg1babbabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaaab : SqPack.T5.Geo12.S02e693138e97c02b.fees.valid (3/4096) (7/8192) r1babbabbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e693138e97c02b.valid
theorem cents1babbabbabbaaaab : SqPack.T5.Geo12.S02e693138e97c02b.fees.pass 35 5 (select hg1babbabbabbaaaab hw) (select vg1babbabbabbaaaab vw) = true := by decide +kernel
theorem g1babbabbabbaaaab : At table 35 5 (3/4096) (7/8192) r1babbabbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaaab hg1babbabbabbaaaab vg1babbabbabbaaaab cents1babbabbabbaaaab
theorem g1babbabbabbaaaa : At table 35 5 (3/4096) (7/8192) r1babbabbabbaaaa := cutX (region := r1babbabbabbaaaa) g1babbabbabbaaaaa g1babbabbabbaaaab
noncomputable def r1babbabbabbaaab : Panel := {r1babbabbabbaaa with xl := r1babbabbabbaaa.xl.mid r1babbabbabbaaa.xr}
noncomputable def hg1babbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaab : SqPack.T5.Geo12.Sb2097c13a5553d38.fees.valid (3/4096) (7/8192) r1babbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2097c13a5553d38.valid
theorem cents1babbabbabbaaab : SqPack.T5.Geo12.Sb2097c13a5553d38.fees.pass 35 5 (select hg1babbabbabbaaab hw) (select vg1babbabbabbaaab vw) = true := by decide +kernel
theorem g1babbabbabbaaab : At table 35 5 (3/4096) (7/8192) r1babbabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaab hg1babbabbabbaaab vg1babbabbabbaaab cents1babbabbabbaaab
theorem g1babbabbabbaaa : At table 35 5 (3/4096) (7/8192) r1babbabbabbaaa := cutX (region := r1babbabbabbaaa) g1babbabbabbaaaa g1babbabbabbaaab
noncomputable def r1babbabbabbaab : Panel := {r1babbabbabbaa with yl := r1babbabbabbaa.yl.mid r1babbabbabbaa.yr}
noncomputable def hg1babbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaab : SqPack.T5.Geo12.Sca4cd0862f1ce0d2.fees.valid (3/4096) (7/8192) r1babbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4cd0862f1ce0d2.valid
theorem cents1babbabbabbaab : SqPack.T5.Geo12.Sca4cd0862f1ce0d2.fees.pass 35 5 (select hg1babbabbabbaab hw) (select vg1babbabbabbaab vw) = true := by decide +kernel
theorem g1babbabbabbaab : At table 35 5 (3/4096) (7/8192) r1babbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaab hg1babbabbabbaab vg1babbabbabbaab cents1babbabbabbaab
theorem g1babbabbabbaa : At table 35 5 (3/4096) (7/8192) r1babbabbabbaa := cutY (region := r1babbabbabbaa) g1babbabbabbaaa g1babbabbabbaab
noncomputable def r1babbabbabbab : Panel := {r1babbabbabba with xl := r1babbabbabba.xl.mid r1babbabbabba.xr}
noncomputable def hg1babbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbab : SqPack.T5.Geo12.S06f3e0d2f8ddf1d2.fees.valid (3/4096) (7/8192) r1babbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f3e0d2f8ddf1d2.valid
theorem cents1babbabbabbab : SqPack.T5.Geo12.S06f3e0d2f8ddf1d2.fees.pass 35 5 (select hg1babbabbabbab hw) (select vg1babbabbabbab vw) = true := by decide +kernel
theorem g1babbabbabbab : At table 35 5 (3/4096) (7/8192) r1babbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbab hg1babbabbabbab vg1babbabbabbab cents1babbabbabbab
theorem g1babbabbabba : At table 35 5 (3/4096) (7/8192) r1babbabbabba := cutX (region := r1babbabbabba) g1babbabbabbaa g1babbabbabbab
noncomputable def r1babbabbabbb : Panel := {r1babbabbabb with yl := r1babbabbabb.yl.mid r1babbabbabb.yr}
noncomputable def hg1babbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbb : SqPack.T5.Geo12.S756acb1aeceb4a28.fees.valid (3/4096) (7/8192) r1babbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756acb1aeceb4a28.valid
theorem cents1babbabbabbb : SqPack.T5.Geo12.S756acb1aeceb4a28.fees.pass 35 5 (select hg1babbabbabbb hw) (select vg1babbabbabbb vw) = true := by decide +kernel
theorem g1babbabbabbb : At table 35 5 (3/4096) (7/8192) r1babbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbb hg1babbabbabbb vg1babbabbabbb cents1babbabbabbb
theorem g1babbabbabb : At table 35 5 (3/4096) (7/8192) r1babbabbabb := cutY (region := r1babbabbabb) g1babbabbabba g1babbabbabbb
theorem g1babbabbab : At table 35 5 (3/4096) (7/8192) r1babbabbab := cutX (region := r1babbabbab) g1babbabbaba g1babbabbabb
theorem g1babbabba : At table 35 5 (3/4096) (7/8192) r1babbabba := cutY (region := r1babbabba) g1babbabbaa g1babbabbab
#print axioms g1babbabba
end SqPack.T5.Cell20.Alt35N5B0
