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
noncomputable def r1baaaabba : Panel := {r1baaaabb with xr := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with yr := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with xr := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def hg1baaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaa : SqPack.T5.Geo12.S6f9996160abb44f4.fees.valid (1/4096) (5/16384) r1baaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9996160abb44f4.valid
theorem cents1baaaabbaaa : SqPack.T5.Geo12.S6f9996160abb44f4.fees.pass 35 5 (select hg1baaaabbaaa hw) (select vg1baaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaa hg1baaaabbaaa vg1baaaabbaaa cents1baaaabbaaa
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with xl := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def r1baaaabbaaba : Panel := {r1baaaabbaab with xr := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def r1baaaabbaabaa : Panel := {r1baaaabbaaba with xr := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaa : SqPack.T5.Geo12.Sb448af2d1eddf914.fees.valid (1/4096) (5/16384) r1baaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb448af2d1eddf914.valid
theorem cents1baaaabbaabaa : SqPack.T5.Geo12.Sb448af2d1eddf914.fees.pass 35 5 (select hg1baaaabbaabaa hw) (select vg1baaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbaabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaa hg1baaaabbaabaa vg1baaaabbaabaa cents1baaaabbaabaa
noncomputable def r1baaaabbaabab : Panel := {r1baaaabbaaba with xl := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def r1baaaabbaababa : Panel := {r1baaaabbaabab with yr := r1baaaabbaabab.yl.mid r1baaaabbaabab.yr}
noncomputable def r1baaaabbaababaa : Panel := {r1baaaabbaababa with xr := r1baaaabbaababa.xl.mid r1baaaabbaababa.xr}
noncomputable def hg1baaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababaa : SqPack.T5.Geo12.S5d8eec1a447227e3.fees.valid (1/4096) (5/16384) r1baaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8eec1a447227e3.valid
theorem cents1baaaabbaababaa : SqPack.T5.Geo12.S5d8eec1a447227e3.fees.pass 35 5 (select hg1baaaabbaababaa hw) (select vg1baaaabbaababaa vw) = true := by decide +kernel
theorem g1baaaabbaababaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababaa hg1baaaabbaababaa vg1baaaabbaababaa cents1baaaabbaababaa
noncomputable def r1baaaabbaababab : Panel := {r1baaaabbaababa with xl := r1baaaabbaababa.xl.mid r1baaaabbaababa.xr}
noncomputable def r1baaaabbaabababa : Panel := {r1baaaabbaababab with yr := r1baaaabbaababab.yl.mid r1baaaabbaababab.yr}
noncomputable def hg1baaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabababa : SqPack.T5.Geo12.S37bd6c9978a1906b.fees.valid (1/4096) (5/16384) r1baaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37bd6c9978a1906b.valid
theorem cents1baaaabbaabababa : SqPack.T5.Geo12.S37bd6c9978a1906b.fees.pass 35 5 (select hg1baaaabbaabababa hw) (select vg1baaaabbaabababa vw) = true := by decide +kernel
theorem g1baaaabbaabababa : At table 35 5 (1/4096) (5/16384) r1baaaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabababa hg1baaaabbaabababa vg1baaaabbaabababa cents1baaaabbaabababa
noncomputable def r1baaaabbaabababb : Panel := {r1baaaabbaababab with yl := r1baaaabbaababab.yl.mid r1baaaabbaababab.yr}
noncomputable def r1baaaabbaabababba : Panel := {r1baaaabbaabababb with xr := r1baaaabbaabababb.xl.mid r1baaaabbaabababb.xr}
noncomputable def hg1baaaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabababba : SqPack.T5.Geo12.Sa6cb0a1e219ec7af.fees.valid (1/4096) (5/16384) r1baaaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6cb0a1e219ec7af.valid
theorem cents1baaaabbaabababba : SqPack.T5.Geo12.Sa6cb0a1e219ec7af.fees.pass 35 5 (select hg1baaaabbaabababba hw) (select vg1baaaabbaabababba vw) = true := by decide +kernel
theorem g1baaaabbaabababba : At table 35 5 (1/4096) (5/16384) r1baaaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabababba hg1baaaabbaabababba vg1baaaabbaabababba cents1baaaabbaabababba
noncomputable def r1baaaabbaabababbb : Panel := {r1baaaabbaabababb with xl := r1baaaabbaabababb.xl.mid r1baaaabbaabababb.xr}
noncomputable def hg1baaaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabababbb : SqPack.T5.Geo12.S6ebc37a7925a7037.fees.valid (1/4096) (5/16384) r1baaaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebc37a7925a7037.valid
theorem cents1baaaabbaabababbb : SqPack.T5.Geo12.S6ebc37a7925a7037.fees.pass 35 5 (select hg1baaaabbaabababbb hw) (select vg1baaaabbaabababbb vw) = true := by decide +kernel
theorem g1baaaabbaabababbb : At table 35 5 (1/4096) (5/16384) r1baaaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabababbb hg1baaaabbaabababbb vg1baaaabbaabababbb cents1baaaabbaabababbb
theorem g1baaaabbaabababb : At table 35 5 (1/4096) (5/16384) r1baaaabbaabababb := cutX (region := r1baaaabbaabababb) g1baaaabbaabababba g1baaaabbaabababbb
theorem g1baaaabbaababab : At table 35 5 (1/4096) (5/16384) r1baaaabbaababab := cutY (region := r1baaaabbaababab) g1baaaabbaabababa g1baaaabbaabababb
theorem g1baaaabbaababa : At table 35 5 (1/4096) (5/16384) r1baaaabbaababa := cutX (region := r1baaaabbaababa) g1baaaabbaababaa g1baaaabbaababab
noncomputable def r1baaaabbaababb : Panel := {r1baaaabbaabab with yl := r1baaaabbaabab.yl.mid r1baaaabbaabab.yr}
noncomputable def r1baaaabbaababba : Panel := {r1baaaabbaababb with yr := r1baaaabbaababb.yl.mid r1baaaabbaababb.yr}
noncomputable def r1baaaabbaababbaa : Panel := {r1baaaabbaababba with xr := r1baaaabbaababba.xl.mid r1baaaabbaababba.xr}
noncomputable def hg1baaaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababbaa : SqPack.T5.Geo12.S02407b44721762cb.fees.valid (1/4096) (5/16384) r1baaaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02407b44721762cb.valid
theorem cents1baaaabbaababbaa : SqPack.T5.Geo12.S02407b44721762cb.fees.pass 35 5 (select hg1baaaabbaababbaa hw) (select vg1baaaabbaababbaa vw) = true := by decide +kernel
theorem g1baaaabbaababbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababbaa hg1baaaabbaababbaa vg1baaaabbaababbaa cents1baaaabbaababbaa
noncomputable def r1baaaabbaababbab : Panel := {r1baaaabbaababba with xl := r1baaaabbaababba.xl.mid r1baaaabbaababba.xr}
noncomputable def hg1baaaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababbab : SqPack.T5.Geo12.S3772b2b2411f1bdf.fees.valid (1/4096) (5/16384) r1baaaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3772b2b2411f1bdf.valid
theorem cents1baaaabbaababbab : SqPack.T5.Geo12.S3772b2b2411f1bdf.fees.pass 35 5 (select hg1baaaabbaababbab hw) (select vg1baaaabbaababbab vw) = true := by decide +kernel
theorem g1baaaabbaababbab : At table 35 5 (1/4096) (5/16384) r1baaaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababbab hg1baaaabbaababbab vg1baaaabbaababbab cents1baaaabbaababbab
theorem g1baaaabbaababba : At table 35 5 (1/4096) (5/16384) r1baaaabbaababba := cutX (region := r1baaaabbaababba) g1baaaabbaababbaa g1baaaabbaababbab
noncomputable def r1baaaabbaababbb : Panel := {r1baaaabbaababb with yl := r1baaaabbaababb.yl.mid r1baaaabbaababb.yr}
noncomputable def hg1baaaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababbb : SqPack.T5.Geo12.S092f1b7292f6429a.fees.valid (1/4096) (5/16384) r1baaaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092f1b7292f6429a.valid
theorem cents1baaaabbaababbb : SqPack.T5.Geo12.S092f1b7292f6429a.fees.pass 35 5 (select hg1baaaabbaababbb hw) (select vg1baaaabbaababbb vw) = true := by decide +kernel
theorem g1baaaabbaababbb : At table 35 5 (1/4096) (5/16384) r1baaaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababbb hg1baaaabbaababbb vg1baaaabbaababbb cents1baaaabbaababbb
theorem g1baaaabbaababb : At table 35 5 (1/4096) (5/16384) r1baaaabbaababb := cutY (region := r1baaaabbaababb) g1baaaabbaababba g1baaaabbaababbb
theorem g1baaaabbaabab : At table 35 5 (1/4096) (5/16384) r1baaaabbaabab := cutY (region := r1baaaabbaabab) g1baaaabbaababa g1baaaabbaababb
theorem g1baaaabbaaba : At table 35 5 (1/4096) (5/16384) r1baaaabbaaba := cutX (region := r1baaaabbaaba) g1baaaabbaabaa g1baaaabbaabab
noncomputable def r1baaaabbaabb : Panel := {r1baaaabbaab with xl := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def r1baaaabbaabba : Panel := {r1baaaabbaabb with yr := r1baaaabbaabb.yl.mid r1baaaabbaabb.yr}
noncomputable def r1baaaabbaabbaa : Panel := {r1baaaabbaabba with xr := r1baaaabbaabba.xl.mid r1baaaabbaabba.xr}
noncomputable def r1baaaabbaabbaaa : Panel := {r1baaaabbaabbaa with xr := r1baaaabbaabbaa.xl.mid r1baaaabbaabbaa.xr}
noncomputable def r1baaaabbaabbaaaa : Panel := {r1baaaabbaabbaaa with yr := r1baaaabbaabbaaa.yl.mid r1baaaabbaabbaaa.yr}
noncomputable def r1baaaabbaabbaaaaa : Panel := {r1baaaabbaabbaaaa with xr := r1baaaabbaabbaaaa.xl.mid r1baaaabbaabbaaaa.xr}
noncomputable def hg1baaaabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaaaaa : SqPack.T5.Geo12.S73c807b70a713551.fees.valid (1/4096) (5/16384) r1baaaabbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c807b70a713551.valid
theorem cents1baaaabbaabbaaaaa : SqPack.T5.Geo12.S73c807b70a713551.fees.pass 35 5 (select hg1baaaabbaabbaaaaa hw) (select vg1baaaabbaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbaabbaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaaaaa hg1baaaabbaabbaaaaa vg1baaaabbaabbaaaaa cents1baaaabbaabbaaaaa
noncomputable def r1baaaabbaabbaaaab : Panel := {r1baaaabbaabbaaaa with xl := r1baaaabbaabbaaaa.xl.mid r1baaaabbaabbaaaa.xr}
noncomputable def hg1baaaabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaaaab : SqPack.T5.Geo12.Sc05a0acca0fa6874.fees.valid (1/4096) (5/16384) r1baaaabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05a0acca0fa6874.valid
theorem cents1baaaabbaabbaaaab : SqPack.T5.Geo12.Sc05a0acca0fa6874.fees.pass 35 5 (select hg1baaaabbaabbaaaab hw) (select vg1baaaabbaabbaaaab vw) = true := by decide +kernel
theorem g1baaaabbaabbaaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaaaab hg1baaaabbaabbaaaab vg1baaaabbaabbaaaab cents1baaaabbaabbaaaab
theorem g1baaaabbaabbaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbaaaa := cutX (region := r1baaaabbaabbaaaa) g1baaaabbaabbaaaaa g1baaaabbaabbaaaab
noncomputable def r1baaaabbaabbaaab : Panel := {r1baaaabbaabbaaa with yl := r1baaaabbaabbaaa.yl.mid r1baaaabbaabbaaa.yr}
noncomputable def hg1baaaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaaab : SqPack.T5.Geo12.S93bd115018229d72.fees.valid (1/4096) (5/16384) r1baaaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93bd115018229d72.valid
theorem cents1baaaabbaabbaaab : SqPack.T5.Geo12.S93bd115018229d72.fees.pass 35 5 (select hg1baaaabbaabbaaab hw) (select vg1baaaabbaabbaaab vw) = true := by decide +kernel
theorem g1baaaabbaabbaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaaab hg1baaaabbaabbaaab vg1baaaabbaabbaaab cents1baaaabbaabbaaab
theorem g1baaaabbaabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbaaa := cutY (region := r1baaaabbaabbaaa) g1baaaabbaabbaaaa g1baaaabbaabbaaab
noncomputable def r1baaaabbaabbaab : Panel := {r1baaaabbaabbaa with xl := r1baaaabbaabbaa.xl.mid r1baaaabbaabbaa.xr}
noncomputable def hg1baaaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaab : SqPack.T5.Geo12.S5efe4632eb435892.fees.valid (1/4096) (5/16384) r1baaaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efe4632eb435892.valid
theorem cents1baaaabbaabbaab : SqPack.T5.Geo12.S5efe4632eb435892.fees.pass 35 5 (select hg1baaaabbaabbaab hw) (select vg1baaaabbaabbaab vw) = true := by decide +kernel
theorem g1baaaabbaabbaab : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaab hg1baaaabbaabbaab vg1baaaabbaabbaab cents1baaaabbaabbaab
theorem g1baaaabbaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbaa := cutX (region := r1baaaabbaabbaa) g1baaaabbaabbaaa g1baaaabbaabbaab
noncomputable def r1baaaabbaabbab : Panel := {r1baaaabbaabba with xl := r1baaaabbaabba.xl.mid r1baaaabbaabba.xr}
noncomputable def hg1baaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbab : SqPack.T5.Geo12.S22d1de8fd9248762.fees.valid (1/4096) (5/16384) r1baaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d1de8fd9248762.valid
theorem cents1baaaabbaabbab : SqPack.T5.Geo12.S22d1de8fd9248762.fees.pass 35 5 (select hg1baaaabbaabbab hw) (select vg1baaaabbaabbab vw) = true := by decide +kernel
theorem g1baaaabbaabbab : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbab hg1baaaabbaabbab vg1baaaabbaabbab cents1baaaabbaabbab
theorem g1baaaabbaabba : At table 35 5 (1/4096) (5/16384) r1baaaabbaabba := cutX (region := r1baaaabbaabba) g1baaaabbaabbaa g1baaaabbaabbab
noncomputable def r1baaaabbaabbb : Panel := {r1baaaabbaabb with yl := r1baaaabbaabb.yl.mid r1baaaabbaabb.yr}
noncomputable def hg1baaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbb : SqPack.T5.Geo12.S520ebaac4e50b4b3.fees.valid (1/4096) (5/16384) r1baaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520ebaac4e50b4b3.valid
theorem cents1baaaabbaabbb : SqPack.T5.Geo12.S520ebaac4e50b4b3.fees.pass 35 5 (select hg1baaaabbaabbb hw) (select vg1baaaabbaabbb vw) = true := by decide +kernel
theorem g1baaaabbaabbb : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbb hg1baaaabbaabbb vg1baaaabbaabbb cents1baaaabbaabbb
theorem g1baaaabbaabb : At table 35 5 (1/4096) (5/16384) r1baaaabbaabb := cutY (region := r1baaaabbaabb) g1baaaabbaabba g1baaaabbaabbb
theorem g1baaaabbaab : At table 35 5 (1/4096) (5/16384) r1baaaabbaab := cutX (region := r1baaaabbaab) g1baaaabbaaba g1baaaabbaabb
theorem g1baaaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaa := cutX (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
noncomputable def r1baaaabbab : Panel := {r1baaaabba with yl := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaba : Panel := {r1baaaabbab with xr := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def r1baaaabbabaa : Panel := {r1baaaabbaba with yr := r1baaaabbaba.yl.mid r1baaaabbaba.yr}
noncomputable def hg1baaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaa : SqPack.T5.Geo12.S794b7f3aa785ce69.fees.valid (1/4096) (5/16384) r1baaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794b7f3aa785ce69.valid
theorem cents1baaaabbabaa : SqPack.T5.Geo12.S794b7f3aa785ce69.fees.pass 35 5 (select hg1baaaabbabaa hw) (select vg1baaaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaa hg1baaaabbabaa vg1baaaabbabaa cents1baaaabbabaa
noncomputable def r1baaaabbabab : Panel := {r1baaaabbaba with yl := r1baaaabbaba.yl.mid r1baaaabbaba.yr}
noncomputable def r1baaaabbababa : Panel := {r1baaaabbabab with xr := r1baaaabbabab.xl.mid r1baaaabbabab.xr}
noncomputable def hg1baaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbababa : SqPack.T5.Geo12.S2c353d1421ec6725.fees.valid (1/4096) (5/16384) r1baaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c353d1421ec6725.valid
theorem cents1baaaabbababa : SqPack.T5.Geo12.S2c353d1421ec6725.fees.pass 35 5 (select hg1baaaabbababa hw) (select vg1baaaabbababa vw) = true := by decide +kernel
theorem g1baaaabbababa : At table 35 5 (1/4096) (5/16384) r1baaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababa hg1baaaabbababa vg1baaaabbababa cents1baaaabbababa
noncomputable def r1baaaabbababb : Panel := {r1baaaabbabab with xl := r1baaaabbabab.xl.mid r1baaaabbabab.xr}
noncomputable def r1baaaabbababba : Panel := {r1baaaabbababb with yr := r1baaaabbababb.yl.mid r1baaaabbababb.yr}
noncomputable def hg1baaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababba : SqPack.T5.Geo12.S63d2b8484dff989f.fees.valid (1/4096) (5/16384) r1baaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d2b8484dff989f.valid
theorem cents1baaaabbababba : SqPack.T5.Geo12.S63d2b8484dff989f.fees.pass 35 5 (select hg1baaaabbababba hw) (select vg1baaaabbababba vw) = true := by decide +kernel
theorem g1baaaabbababba : At table 35 5 (1/4096) (5/16384) r1baaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababba hg1baaaabbababba vg1baaaabbababba cents1baaaabbababba
noncomputable def r1baaaabbababbb : Panel := {r1baaaabbababb with yl := r1baaaabbababb.yl.mid r1baaaabbababb.yr}
noncomputable def r1baaaabbababbba : Panel := {r1baaaabbababbb with xr := r1baaaabbababbb.xl.mid r1baaaabbababbb.xr}
noncomputable def hg1baaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbba : SqPack.T5.Geo12.S1451f22cc11cea17.fees.valid (1/4096) (5/16384) r1baaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1451f22cc11cea17.valid
theorem cents1baaaabbababbba : SqPack.T5.Geo12.S1451f22cc11cea17.fees.pass 35 5 (select hg1baaaabbababbba hw) (select vg1baaaabbababbba vw) = true := by decide +kernel
theorem g1baaaabbababbba : At table 35 5 (1/4096) (5/16384) r1baaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbba hg1baaaabbababbba vg1baaaabbababbba cents1baaaabbababbba
noncomputable def r1baaaabbababbbb : Panel := {r1baaaabbababbb with xl := r1baaaabbababbb.xl.mid r1baaaabbababbb.xr}
noncomputable def r1baaaabbababbbba : Panel := {r1baaaabbababbbb with xr := r1baaaabbababbbb.xl.mid r1baaaabbababbbb.xr}
noncomputable def hg1baaaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbba : SqPack.T5.Geo12.Sec72850a3314083a.fees.valid (1/4096) (5/16384) r1baaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec72850a3314083a.valid
theorem cents1baaaabbababbbba : SqPack.T5.Geo12.Sec72850a3314083a.fees.pass 35 5 (select hg1baaaabbababbbba hw) (select vg1baaaabbababbbba vw) = true := by decide +kernel
theorem g1baaaabbababbbba : At table 35 5 (1/4096) (5/16384) r1baaaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbba hg1baaaabbababbbba vg1baaaabbababbbba cents1baaaabbababbbba
noncomputable def r1baaaabbababbbbb : Panel := {r1baaaabbababbbb with xl := r1baaaabbababbbb.xl.mid r1baaaabbababbbb.xr}
noncomputable def hg1baaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbb : SqPack.T5.Geo12.Sec63f0c49ce13a8a.fees.valid (1/4096) (5/16384) r1baaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec63f0c49ce13a8a.valid
theorem cents1baaaabbababbbbb : SqPack.T5.Geo12.Sec63f0c49ce13a8a.fees.pass 35 5 (select hg1baaaabbababbbbb hw) (select vg1baaaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbababbbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbb hg1baaaabbababbbbb vg1baaaabbababbbbb cents1baaaabbababbbbb
theorem g1baaaabbababbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbababbbb := cutX (region := r1baaaabbababbbb) g1baaaabbababbbba g1baaaabbababbbbb
theorem g1baaaabbababbb : At table 35 5 (1/4096) (5/16384) r1baaaabbababbb := cutX (region := r1baaaabbababbb) g1baaaabbababbba g1baaaabbababbbb
theorem g1baaaabbababb : At table 35 5 (1/4096) (5/16384) r1baaaabbababb := cutY (region := r1baaaabbababb) g1baaaabbababba g1baaaabbababbb
theorem g1baaaabbabab : At table 35 5 (1/4096) (5/16384) r1baaaabbabab := cutX (region := r1baaaabbabab) g1baaaabbababa g1baaaabbababb
theorem g1baaaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaabbaba := cutY (region := r1baaaabbaba) g1baaaabbabaa g1baaaabbabab
noncomputable def r1baaaabbabb : Panel := {r1baaaabbab with xl := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def r1baaaabbabba : Panel := {r1baaaabbabb with yr := r1baaaabbabb.yl.mid r1baaaabbabb.yr}
noncomputable def r1baaaabbabbaa : Panel := {r1baaaabbabba with xr := r1baaaabbabba.xl.mid r1baaaabbabba.xr}
noncomputable def r1baaaabbabbaaa : Panel := {r1baaaabbabbaa with xr := r1baaaabbabbaa.xl.mid r1baaaabbabbaa.xr}
noncomputable def r1baaaabbabbaaaa : Panel := {r1baaaabbabbaaa with xr := r1baaaabbabbaaa.xl.mid r1baaaabbabbaaa.xr}
noncomputable def r1baaaabbabbaaaaa : Panel := {r1baaaabbabbaaaa with yr := r1baaaabbabbaaaa.yl.mid r1baaaabbabbaaaa.yr}
noncomputable def hg1baaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaaaa : SqPack.T5.Geo12.S0919cd09b875f5c4.fees.valid (1/4096) (5/16384) r1baaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0919cd09b875f5c4.valid
theorem cents1baaaabbabbaaaaa : SqPack.T5.Geo12.S0919cd09b875f5c4.fees.pass 35 5 (select hg1baaaabbabbaaaaa hw) (select vg1baaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaaaa hg1baaaabbabbaaaaa vg1baaaabbabbaaaaa cents1baaaabbabbaaaaa
noncomputable def r1baaaabbabbaaaab : Panel := {r1baaaabbabbaaaa with yl := r1baaaabbabbaaaa.yl.mid r1baaaabbabbaaaa.yr}
noncomputable def r1baaaabbabbaaaaba : Panel := {r1baaaabbabbaaaab with yr := r1baaaabbabbaaaab.yl.mid r1baaaabbabbaaaab.yr}
noncomputable def hg1baaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaaaba : SqPack.T5.Geo12.S5b88634e33340849.fees.valid (1/4096) (5/16384) r1baaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b88634e33340849.valid
theorem cents1baaaabbabbaaaaba : SqPack.T5.Geo12.S5b88634e33340849.fees.pass 35 5 (select hg1baaaabbabbaaaaba hw) (select vg1baaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbabbaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaaaba hg1baaaabbabbaaaaba vg1baaaabbabbaaaaba cents1baaaabbabbaaaaba
noncomputable def r1baaaabbabbaaaabb : Panel := {r1baaaabbabbaaaab with yl := r1baaaabbabbaaaab.yl.mid r1baaaabbabbaaaab.yr}
noncomputable def hg1baaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaaabb : SqPack.T5.Geo12.Sd0bd8194f2fb0741.fees.valid (1/4096) (5/16384) r1baaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bd8194f2fb0741.valid
theorem cents1baaaabbabbaaaabb : SqPack.T5.Geo12.Sd0bd8194f2fb0741.fees.pass 35 5 (select hg1baaaabbabbaaaabb hw) (select vg1baaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaaabb hg1baaaabbabbaaaabb vg1baaaabbabbaaaabb cents1baaaabbabbaaaabb
theorem g1baaaabbabbaaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaaaab := cutY (region := r1baaaabbabbaaaab) g1baaaabbabbaaaaba g1baaaabbabbaaaabb
theorem g1baaaabbabbaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaaaa := cutY (region := r1baaaabbabbaaaa) g1baaaabbabbaaaaa g1baaaabbabbaaaab
noncomputable def r1baaaabbabbaaab : Panel := {r1baaaabbabbaaa with xl := r1baaaabbabbaaa.xl.mid r1baaaabbabbaaa.xr}
noncomputable def hg1baaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaab : SqPack.T5.Geo12.Sb8f1e3422d15adf4.fees.valid (1/4096) (5/16384) r1baaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f1e3422d15adf4.valid
theorem cents1baaaabbabbaaab : SqPack.T5.Geo12.Sb8f1e3422d15adf4.fees.pass 35 5 (select hg1baaaabbabbaaab hw) (select vg1baaaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbabbaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaab hg1baaaabbabbaaab vg1baaaabbabbaaab cents1baaaabbabbaaab
theorem g1baaaabbabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaaa := cutX (region := r1baaaabbabbaaa) g1baaaabbabbaaaa g1baaaabbabbaaab
noncomputable def r1baaaabbabbaab : Panel := {r1baaaabbabbaa with xl := r1baaaabbabbaa.xl.mid r1baaaabbabbaa.xr}
noncomputable def hg1baaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaab : SqPack.T5.Geo12.Sacb7d5ca039d6f46.fees.valid (1/4096) (5/16384) r1baaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb7d5ca039d6f46.valid
theorem cents1baaaabbabbaab : SqPack.T5.Geo12.Sacb7d5ca039d6f46.fees.pass 35 5 (select hg1baaaabbabbaab hw) (select vg1baaaabbabbaab vw) = true := by decide +kernel
theorem g1baaaabbabbaab : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaab hg1baaaabbabbaab vg1baaaabbabbaab cents1baaaabbabbaab
theorem g1baaaabbabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaa := cutX (region := r1baaaabbabbaa) g1baaaabbabbaaa g1baaaabbabbaab
noncomputable def r1baaaabbabbab : Panel := {r1baaaabbabba with xl := r1baaaabbabba.xl.mid r1baaaabbabba.xr}
noncomputable def hg1baaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbab : SqPack.T5.Geo12.Sa19f4a185323a216.fees.valid (1/4096) (5/16384) r1baaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19f4a185323a216.valid
theorem cents1baaaabbabbab : SqPack.T5.Geo12.Sa19f4a185323a216.fees.pass 35 5 (select hg1baaaabbabbab hw) (select vg1baaaabbabbab vw) = true := by decide +kernel
theorem g1baaaabbabbab : At table 35 5 (1/4096) (5/16384) r1baaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbab hg1baaaabbabbab vg1baaaabbabbab cents1baaaabbabbab
theorem g1baaaabbabba : At table 35 5 (1/4096) (5/16384) r1baaaabbabba := cutX (region := r1baaaabbabba) g1baaaabbabbaa g1baaaabbabbab
noncomputable def r1baaaabbabbb : Panel := {r1baaaabbabb with yl := r1baaaabbabb.yl.mid r1baaaabbabb.yr}
noncomputable def hg1baaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbb : SqPack.T5.Geo12.S068f75246e55060b.fees.valid (1/4096) (5/16384) r1baaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068f75246e55060b.valid
theorem cents1baaaabbabbb : SqPack.T5.Geo12.S068f75246e55060b.fees.pass 35 5 (select hg1baaaabbabbb hw) (select vg1baaaabbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbb : At table 35 5 (1/4096) (5/16384) r1baaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbb hg1baaaabbabbb vg1baaaabbabbb cents1baaaabbabbb
theorem g1baaaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaabbabb := cutY (region := r1baaaabbabb) g1baaaabbabba g1baaaabbabbb
theorem g1baaaabbab : At table 35 5 (1/4096) (5/16384) r1baaaabbab := cutX (region := r1baaaabbab) g1baaaabbaba g1baaaabbabb
theorem g1baaaabba : At table 35 5 (1/4096) (5/16384) r1baaaabba := cutY (region := r1baaaabba) g1baaaabbaa g1baaaabbab
#print axioms g1baaaabba
end SqPack.T5.Cell20.Alt35N5B0
