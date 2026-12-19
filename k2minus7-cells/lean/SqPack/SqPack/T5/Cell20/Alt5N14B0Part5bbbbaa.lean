import SqPack.T5.Geo12.P01577
import SqPack.T5.Geo12.P01578
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame32
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def hg5bbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5bbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaa : SqPack.T5.Geo12.Sbdae56eb0530ff78.fees.valid (1/256) (3/512) r5bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdae56eb0530ff78.valid
theorem cents5bbbbaaaaaa : SqPack.T5.Geo12.Sbdae56eb0530ff78.fees.pass 5 14 (select hg5bbbbaaaaaa hw) (select vg5bbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaa hg5bbbbaaaaaa vg5bbbbaaaaaa cents5bbbbaaaaaa
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def hg5bbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaba : SqPack.T5.Geo12.Sb43862b95001681f.fees.valid (1/256) (3/512) r5bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43862b95001681f.valid
theorem cents5bbbbaaaaaba : SqPack.T5.Geo12.Sb43862b95001681f.fees.pass 5 14 (select hg5bbbbaaaaaba hw) (select vg5bbbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaba : At table 5 14 (1/256) (3/512) r5bbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaba hg5bbbbaaaaaba vg5bbbbaaaaaba cents5bbbbaaaaaba
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with yr := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def r5bbbbaaaaabbaa : Panel := {r5bbbbaaaaabba with xr := r5bbbbaaaaabba.xl.mid r5bbbbaaaaabba.xr}
noncomputable def r5bbbbaaaaabbaaa : Panel := {r5bbbbaaaaabbaa with xr := r5bbbbaaaaabbaa.xl.mid r5bbbbaaaaabbaa.xr}
noncomputable def r5bbbbaaaaabbaaaa : Panel := {r5bbbbaaaaabbaaa with yr := r5bbbbaaaaabbaaa.yl.mid r5bbbbaaaaabbaaa.yr}
noncomputable def hg5bbbbaaaaabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbaaaa : SqPack.T5.Geo12.Sfd402d2e7ab35b0c.fees.valid (1/256) (3/512) r5bbbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd402d2e7ab35b0c.valid
theorem cents5bbbbaaaaabbaaaa : SqPack.T5.Geo12.Sfd402d2e7ab35b0c.fees.pass 5 14 (select hg5bbbbaaaaabbaaaa hw) (select vg5bbbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbaaaa hg5bbbbaaaaabbaaaa vg5bbbbaaaaabbaaaa cents5bbbbaaaaabbaaaa
noncomputable def r5bbbbaaaaabbaaab : Panel := {r5bbbbaaaaabbaaa with yl := r5bbbbaaaaabbaaa.yl.mid r5bbbbaaaaabbaaa.yr}
noncomputable def r5bbbbaaaaabbaaaba : Panel := {r5bbbbaaaaabbaaab with yr := r5bbbbaaaaabbaaab.yl.mid r5bbbbaaaaabbaaab.yr}
noncomputable def hg5bbbbaaaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbaaaba : SqPack.T5.Geo12.Sd5b644f713fcb39d.fees.valid (1/256) (3/512) r5bbbbaaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b644f713fcb39d.valid
theorem cents5bbbbaaaaabbaaaba : SqPack.T5.Geo12.Sd5b644f713fcb39d.fees.pass 5 14 (select hg5bbbbaaaaabbaaaba hw) (select vg5bbbbaaaaabbaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaabbaaaba : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbaaaba hg5bbbbaaaaabbaaaba vg5bbbbaaaaabbaaaba cents5bbbbaaaaabbaaaba
noncomputable def r5bbbbaaaaabbaaabb : Panel := {r5bbbbaaaaabbaaab with yl := r5bbbbaaaaabbaaab.yl.mid r5bbbbaaaaabbaaab.yr}
noncomputable def r5bbbbaaaaabbaaabba : Panel := {r5bbbbaaaaabbaaabb with xr := r5bbbbaaaaabbaaabb.xl.mid r5bbbbaaaaabbaaabb.xr}
noncomputable def hg5bbbbaaaaabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbaaabba : SqPack.T5.Geo12.S6eca644b6578558d.fees.valid (1/256) (3/512) r5bbbbaaaaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eca644b6578558d.valid
theorem cents5bbbbaaaaabbaaabba : SqPack.T5.Geo12.S6eca644b6578558d.fees.pass 5 14 (select hg5bbbbaaaaabbaaabba hw) (select vg5bbbbaaaaabbaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaabbaaabba : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbaaabba hg5bbbbaaaaabbaaabba vg5bbbbaaaaabbaaabba cents5bbbbaaaaabbaaabba
noncomputable def r5bbbbaaaaabbaaabbb : Panel := {r5bbbbaaaaabbaaabb with xl := r5bbbbaaaaabbaaabb.xl.mid r5bbbbaaaaabbaaabb.xr}
noncomputable def hg5bbbbaaaaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbaaabbb : SqPack.T5.Geo12.Sbc36f469c41e594a.fees.valid (1/256) (3/512) r5bbbbaaaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc36f469c41e594a.valid
theorem cents5bbbbaaaaabbaaabbb : SqPack.T5.Geo12.Sbc36f469c41e594a.fees.pass 5 14 (select hg5bbbbaaaaabbaaabbb hw) (select vg5bbbbaaaaabbaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbaaabbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbaaabbb hg5bbbbaaaaabbaaabbb vg5bbbbaaaaabbaaabbb cents5bbbbaaaaabbaaabbb
theorem g5bbbbaaaaabbaaabb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbaaabb := cutX (region := r5bbbbaaaaabbaaabb) g5bbbbaaaaabbaaabba g5bbbbaaaaabbaaabbb
theorem g5bbbbaaaaabbaaab : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbaaab := cutY (region := r5bbbbaaaaabbaaab) g5bbbbaaaaabbaaaba g5bbbbaaaaabbaaabb
theorem g5bbbbaaaaabbaaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbaaa := cutY (region := r5bbbbaaaaabbaaa) g5bbbbaaaaabbaaaa g5bbbbaaaaabbaaab
noncomputable def r5bbbbaaaaabbaab : Panel := {r5bbbbaaaaabbaa with xl := r5bbbbaaaaabbaa.xl.mid r5bbbbaaaaabbaa.xr}
noncomputable def hg5bbbbaaaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbaab : SqPack.T5.Geo12.S141677a0fbc4de9a.fees.valid (1/256) (3/512) r5bbbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141677a0fbc4de9a.valid
theorem cents5bbbbaaaaabbaab : SqPack.T5.Geo12.S141677a0fbc4de9a.fees.pass 5 14 (select hg5bbbbaaaaabbaab hw) (select vg5bbbbaaaaabbaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabbaab : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbaab hg5bbbbaaaaabbaab vg5bbbbaaaaabbaab cents5bbbbaaaaabbaab
theorem g5bbbbaaaaabbaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbaa := cutX (region := r5bbbbaaaaabbaa) g5bbbbaaaaabbaaa g5bbbbaaaaabbaab
noncomputable def r5bbbbaaaaabbab : Panel := {r5bbbbaaaaabba with xl := r5bbbbaaaaabba.xl.mid r5bbbbaaaaabba.xr}
noncomputable def hg5bbbbaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbab : SqPack.T5.Geo12.Sab4eab2f325248c4.fees.valid (1/256) (3/512) r5bbbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4eab2f325248c4.valid
theorem cents5bbbbaaaaabbab : SqPack.T5.Geo12.Sab4eab2f325248c4.fees.pass 5 14 (select hg5bbbbaaaaabbab hw) (select vg5bbbbaaaaabbab vw) = true := by decide +kernel
theorem g5bbbbaaaaabbab : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbab hg5bbbbaaaaabbab vg5bbbbaaaaabbab cents5bbbbaaaaabbab
theorem g5bbbbaaaaabba : At table 5 14 (1/256) (3/512) r5bbbbaaaaabba := cutX (region := r5bbbbaaaaabba) g5bbbbaaaaabbaa g5bbbbaaaaabbab
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with yl := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def r5bbbbaaaaabbba : Panel := {r5bbbbaaaaabbb with xr := r5bbbbaaaaabbb.xl.mid r5bbbbaaaaabbb.xr}
noncomputable def r5bbbbaaaaabbbaa : Panel := {r5bbbbaaaaabbba with yr := r5bbbbaaaaabbba.yl.mid r5bbbbaaaaabbba.yr}
noncomputable def r5bbbbaaaaabbbaaa : Panel := {r5bbbbaaaaabbbaa with yr := r5bbbbaaaaabbbaa.yl.mid r5bbbbaaaaabbbaa.yr}
noncomputable def r5bbbbaaaaabbbaaaa : Panel := {r5bbbbaaaaabbbaaa with xr := r5bbbbaaaaabbbaaa.xl.mid r5bbbbaaaaabbbaaa.xr}
noncomputable def hg5bbbbaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbaaaa : SqPack.T5.Geo12.S1f9360388bb25241.fees.valid (1/256) (3/512) r5bbbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9360388bb25241.valid
theorem cents5bbbbaaaaabbbaaaa : SqPack.T5.Geo12.S1f9360388bb25241.fees.pass 5 14 (select hg5bbbbaaaaabbbaaaa hw) (select vg5bbbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbaaaa hg5bbbbaaaaabbbaaaa vg5bbbbaaaaabbbaaaa cents5bbbbaaaaabbbaaaa
noncomputable def r5bbbbaaaaabbbaaab : Panel := {r5bbbbaaaaabbbaaa with xl := r5bbbbaaaaabbbaaa.xl.mid r5bbbbaaaaabbbaaa.xr}
noncomputable def hg5bbbbaaaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbaaab : SqPack.T5.Geo12.Sc9dcc06409de0c26.fees.valid (1/256) (3/512) r5bbbbaaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9dcc06409de0c26.valid
theorem cents5bbbbaaaaabbbaaab : SqPack.T5.Geo12.Sc9dcc06409de0c26.fees.pass 5 14 (select hg5bbbbaaaaabbbaaab hw) (select vg5bbbbaaaaabbbaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbaaab : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbaaab hg5bbbbaaaaabbbaaab vg5bbbbaaaaabbbaaab cents5bbbbaaaaabbbaaab
theorem g5bbbbaaaaabbbaaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbaaa := cutX (region := r5bbbbaaaaabbbaaa) g5bbbbaaaaabbbaaaa g5bbbbaaaaabbbaaab
noncomputable def r5bbbbaaaaabbbaab : Panel := {r5bbbbaaaaabbbaa with yl := r5bbbbaaaaabbbaa.yl.mid r5bbbbaaaaabbbaa.yr}
noncomputable def hg5bbbbaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbaab : SqPack.T5.Geo12.Se1a523f819233110.fees.valid (1/256) (3/512) r5bbbbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a523f819233110.valid
theorem cents5bbbbaaaaabbbaab : SqPack.T5.Geo12.Se1a523f819233110.fees.pass 5 14 (select hg5bbbbaaaaabbbaab hw) (select vg5bbbbaaaaabbbaab vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbaab : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbaab hg5bbbbaaaaabbbaab vg5bbbbaaaaabbbaab cents5bbbbaaaaabbbaab
theorem g5bbbbaaaaabbbaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbaa := cutY (region := r5bbbbaaaaabbbaa) g5bbbbaaaaabbbaaa g5bbbbaaaaabbbaab
noncomputable def r5bbbbaaaaabbbab : Panel := {r5bbbbaaaaabbba with yl := r5bbbbaaaaabbba.yl.mid r5bbbbaaaaabbba.yr}
noncomputable def hg5bbbbaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbab : SqPack.T5.Geo12.Sfecb03d6bf1ea2d9.fees.valid (1/256) (3/512) r5bbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfecb03d6bf1ea2d9.valid
theorem cents5bbbbaaaaabbbab : SqPack.T5.Geo12.Sfecb03d6bf1ea2d9.fees.pass 5 14 (select hg5bbbbaaaaabbbab hw) (select vg5bbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbab : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbab hg5bbbbaaaaabbbab vg5bbbbaaaaabbbab cents5bbbbaaaaabbbab
theorem g5bbbbaaaaabbba : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbba := cutY (region := r5bbbbaaaaabbba) g5bbbbaaaaabbbaa g5bbbbaaaaabbbab
noncomputable def r5bbbbaaaaabbbb : Panel := {r5bbbbaaaaabbb with xl := r5bbbbaaaaabbb.xl.mid r5bbbbaaaaabbb.xr}
noncomputable def r5bbbbaaaaabbbba : Panel := {r5bbbbaaaaabbbb with yr := r5bbbbaaaaabbbb.yl.mid r5bbbbaaaaabbbb.yr}
noncomputable def hg5bbbbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbba : SqPack.T5.Geo12.S77858cdffe99b239.fees.valid (1/256) (3/512) r5bbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77858cdffe99b239.valid
theorem cents5bbbbaaaaabbbba : SqPack.T5.Geo12.S77858cdffe99b239.fees.pass 5 14 (select hg5bbbbaaaaabbbba hw) (select vg5bbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbba : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbba hg5bbbbaaaaabbbba vg5bbbbaaaaabbbba cents5bbbbaaaaabbbba
noncomputable def r5bbbbaaaaabbbbb : Panel := {r5bbbbaaaaabbbb with yl := r5bbbbaaaaabbbb.yl.mid r5bbbbaaaaabbbb.yr}
noncomputable def r5bbbbaaaaabbbbba : Panel := {r5bbbbaaaaabbbbb with xr := r5bbbbaaaaabbbbb.xl.mid r5bbbbaaaaabbbbb.xr}
noncomputable def hg5bbbbaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbbba : SqPack.T5.Geo12.Sc5fac1d078003a21.fees.valid (1/256) (3/512) r5bbbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fac1d078003a21.valid
theorem cents5bbbbaaaaabbbbba : SqPack.T5.Geo12.Sc5fac1d078003a21.fees.pass 5 14 (select hg5bbbbaaaaabbbbba hw) (select vg5bbbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbbba : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbbba hg5bbbbaaaaabbbbba vg5bbbbaaaaabbbbba cents5bbbbaaaaabbbbba
noncomputable def r5bbbbaaaaabbbbbb : Panel := {r5bbbbaaaaabbbbb with xl := r5bbbbaaaaabbbbb.xl.mid r5bbbbaaaaabbbbb.xr}
noncomputable def hg5bbbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbbbbb : SqPack.T5.Geo12.Sdc0608147f7bb5ff.fees.valid (1/256) (3/512) r5bbbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0608147f7bb5ff.valid
theorem cents5bbbbaaaaabbbbbb : SqPack.T5.Geo12.Sdc0608147f7bb5ff.fees.pass 5 14 (select hg5bbbbaaaaabbbbbb hw) (select vg5bbbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbbbbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbbbbb hg5bbbbaaaaabbbbbb vg5bbbbaaaaabbbbbb cents5bbbbaaaaabbbbbb
theorem g5bbbbaaaaabbbbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbbb := cutX (region := r5bbbbaaaaabbbbb) g5bbbbaaaaabbbbba g5bbbbaaaaabbbbbb
theorem g5bbbbaaaaabbbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbbb := cutY (region := r5bbbbaaaaabbbb) g5bbbbaaaaabbbba g5bbbbaaaaabbbbb
theorem g5bbbbaaaaabbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbb := cutX (region := r5bbbbaaaaabbb) g5bbbbaaaaabbba g5bbbbaaaaabbbb
theorem g5bbbbaaaaabb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabb := cutY (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def hg5bbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaab : SqPack.T5.Geo12.Sc5cbb7b2e40426a7.fees.valid (1/256) (3/512) r5bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cbb7b2e40426a7.valid
theorem cents5bbbbaaaab : SqPack.T5.Geo12.Sc5cbb7b2e40426a7.fees.pass 5 14 (select hg5bbbbaaaab hw) (select vg5bbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaab hg5bbbbaaaab vg5bbbbaaaab cents5bbbbaaaab
theorem g5bbbbaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def r5bbbbaaabaaa : Panel := {r5bbbbaaabaa with yr := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaa : SqPack.T5.Geo12.S80859d9ee0d87c6f.fees.valid (1/256) (3/512) r5bbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80859d9ee0d87c6f.valid
theorem cents5bbbbaaabaaa : SqPack.T5.Geo12.S80859d9ee0d87c6f.fees.pass 5 14 (select hg5bbbbaaabaaa hw) (select vg5bbbbaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaa hg5bbbbaaabaaa vg5bbbbaaabaaa cents5bbbbaaabaaa
noncomputable def r5bbbbaaabaab : Panel := {r5bbbbaaabaa with yl := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5bbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaab : SqPack.T5.Geo12.Sc5c0bbdb4de2f5f6.fees.valid (1/256) (3/512) r5bbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c0bbdb4de2f5f6.valid
theorem cents5bbbbaaabaab : SqPack.T5.Geo12.Sc5c0bbdb4de2f5f6.fees.pass 5 14 (select hg5bbbbaaabaab hw) (select vg5bbbbaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaabaab : At table 5 14 (1/256) (3/512) r5bbbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaab hg5bbbbaaabaab vg5bbbbaaabaab cents5bbbbaaabaab
theorem g5bbbbaaabaa : At table 5 14 (1/256) (3/512) r5bbbbaaabaa := cutY (region := r5bbbbaaabaa) g5bbbbaaabaaa g5bbbbaaabaab
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabab : SqPack.T5.Geo12.S8f2e866c2fc5842f.fees.valid (1/256) (3/512) r5bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2e866c2fc5842f.valid
theorem cents5bbbbaaabab : SqPack.T5.Geo12.S8f2e866c2fc5842f.fees.pass 5 14 (select hg5bbbbaaabab hw) (select vg5bbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbaaabab : At table 5 14 (1/256) (3/512) r5bbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabab hg5bbbbaaabab vg5bbbbaaabab cents5bbbbaaabab
theorem g5bbbbaaaba : At table 5 14 (1/256) (3/512) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def r5bbbbaaabbaa : Panel := {r5bbbbaaabba with yr := r5bbbbaaabba.yl.mid r5bbbbaaabba.yr}
noncomputable def r5bbbbaaabbaaa : Panel := {r5bbbbaaabbaa with yr := r5bbbbaaabbaa.yl.mid r5bbbbaaabbaa.yr}
noncomputable def r5bbbbaaabbaaaa : Panel := {r5bbbbaaabbaaa with xr := r5bbbbaaabbaaa.xl.mid r5bbbbaaabbaaa.xr}
noncomputable def r5bbbbaaabbaaaaa : Panel := {r5bbbbaaabbaaaa with yr := r5bbbbaaabbaaaa.yl.mid r5bbbbaaabbaaaa.yr}
noncomputable def r5bbbbaaabbaaaaaa : Panel := {r5bbbbaaabbaaaaa with xr := r5bbbbaaabbaaaaa.xl.mid r5bbbbaaabbaaaaa.xr}
noncomputable def r5bbbbaaabbaaaaaaa : Panel := {r5bbbbaaabbaaaaaa with yr := r5bbbbaaabbaaaaaa.yl.mid r5bbbbaaabbaaaaaa.yr}
noncomputable def hg5bbbbaaabbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaaaaa : SqPack.T5.Geo12.Sf07bec86a21d264d.fees.valid (1/256) (3/512) r5bbbbaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07bec86a21d264d.valid
theorem cents5bbbbaaabbaaaaaaa : SqPack.T5.Geo12.Sf07bec86a21d264d.fees.pass 5 14 (select hg5bbbbaaabbaaaaaaa hw) (select vg5bbbbaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaaaaa hg5bbbbaaabbaaaaaaa vg5bbbbaaabbaaaaaaa cents5bbbbaaabbaaaaaaa
noncomputable def r5bbbbaaabbaaaaaab : Panel := {r5bbbbaaabbaaaaaa with yl := r5bbbbaaabbaaaaaa.yl.mid r5bbbbaaabbaaaaaa.yr}
noncomputable def hg5bbbbaaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaaaab : SqPack.T5.Geo12.S7c4ee4d6284c9c5c.fees.valid (1/256) (3/512) r5bbbbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4ee4d6284c9c5c.valid
theorem cents5bbbbaaabbaaaaaab : SqPack.T5.Geo12.S7c4ee4d6284c9c5c.fees.pass 5 14 (select hg5bbbbaaabbaaaaaab hw) (select vg5bbbbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaaaab hg5bbbbaaabbaaaaaab vg5bbbbaaabbaaaaaab cents5bbbbaaabbaaaaaab
theorem g5bbbbaaabbaaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaaa := cutY (region := r5bbbbaaabbaaaaaa) g5bbbbaaabbaaaaaaa g5bbbbaaabbaaaaaab
noncomputable def r5bbbbaaabbaaaaab : Panel := {r5bbbbaaabbaaaaa with xl := r5bbbbaaabbaaaaa.xl.mid r5bbbbaaabbaaaaa.xr}
noncomputable def hg5bbbbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaaab : SqPack.T5.Geo12.S2fa3cc6c0f45ccb7.fees.valid (1/256) (3/512) r5bbbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa3cc6c0f45ccb7.valid
theorem cents5bbbbaaabbaaaaab : SqPack.T5.Geo12.S2fa3cc6c0f45ccb7.fees.pass 5 14 (select hg5bbbbaaabbaaaaab hw) (select vg5bbbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaaab hg5bbbbaaabbaaaaab vg5bbbbaaabbaaaaab cents5bbbbaaabbaaaaab
theorem g5bbbbaaabbaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaa := cutX (region := r5bbbbaaabbaaaaa) g5bbbbaaabbaaaaaa g5bbbbaaabbaaaaab
noncomputable def r5bbbbaaabbaaaab : Panel := {r5bbbbaaabbaaaa with yl := r5bbbbaaabbaaaa.yl.mid r5bbbbaaabbaaaa.yr}
noncomputable def r5bbbbaaabbaaaaba : Panel := {r5bbbbaaabbaaaab with yr := r5bbbbaaabbaaaab.yl.mid r5bbbbaaabbaaaab.yr}
noncomputable def r5bbbbaaabbaaaabaa : Panel := {r5bbbbaaabbaaaaba with xr := r5bbbbaaabbaaaaba.xl.mid r5bbbbaaabbaaaaba.xr}
noncomputable def hg5bbbbaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaabaa : SqPack.T5.Geo12.S45ae59b601b77b8b.fees.valid (1/256) (3/512) r5bbbbaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ae59b601b77b8b.valid
theorem cents5bbbbaaabbaaaabaa : SqPack.T5.Geo12.S45ae59b601b77b8b.fees.pass 5 14 (select hg5bbbbaaabbaaaabaa hw) (select vg5bbbbaaabbaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaabaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaabaa hg5bbbbaaabbaaaabaa vg5bbbbaaabbaaaabaa cents5bbbbaaabbaaaabaa
noncomputable def r5bbbbaaabbaaaabab : Panel := {r5bbbbaaabbaaaaba with xl := r5bbbbaaabbaaaaba.xl.mid r5bbbbaaabbaaaaba.xr}
noncomputable def hg5bbbbaaabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaabab : SqPack.T5.Geo12.S03750b63d62dd6e8.fees.valid (1/256) (3/512) r5bbbbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03750b63d62dd6e8.valid
theorem cents5bbbbaaabbaaaabab : SqPack.T5.Geo12.S03750b63d62dd6e8.fees.pass 5 14 (select hg5bbbbaaabbaaaabab hw) (select vg5bbbbaaabbaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaabab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaabab hg5bbbbaaabbaaaabab vg5bbbbaaabbaaaabab cents5bbbbaaabbaaaabab
theorem g5bbbbaaabbaaaaba : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaaba := cutX (region := r5bbbbaaabbaaaaba) g5bbbbaaabbaaaabaa g5bbbbaaabbaaaabab
noncomputable def r5bbbbaaabbaaaabb : Panel := {r5bbbbaaabbaaaab with yl := r5bbbbaaabbaaaab.yl.mid r5bbbbaaabbaaaab.yr}
noncomputable def hg5bbbbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaaabb : SqPack.T5.Geo12.S117ad3c7d3c3432b.fees.valid (1/256) (3/512) r5bbbbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117ad3c7d3c3432b.valid
theorem cents5bbbbaaabbaaaabb : SqPack.T5.Geo12.S117ad3c7d3c3432b.fees.pass 5 14 (select hg5bbbbaaabbaaaabb hw) (select vg5bbbbaaabbaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabbaaaabb : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaaabb hg5bbbbaaabbaaaabb vg5bbbbaaabbaaaabb cents5bbbbaaabbaaaabb
theorem g5bbbbaaabbaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaab := cutY (region := r5bbbbaaabbaaaab) g5bbbbaaabbaaaaba g5bbbbaaabbaaaabb
theorem g5bbbbaaabbaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaaa := cutY (region := r5bbbbaaabbaaaa) g5bbbbaaabbaaaaa g5bbbbaaabbaaaab
noncomputable def r5bbbbaaabbaaab : Panel := {r5bbbbaaabbaaa with xl := r5bbbbaaabbaaa.xl.mid r5bbbbaaabbaaa.xr}
noncomputable def hg5bbbbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaab : SqPack.T5.Geo12.S50c12fbde581b7f5.fees.valid (1/256) (3/512) r5bbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c12fbde581b7f5.valid
theorem cents5bbbbaaabbaaab : SqPack.T5.Geo12.S50c12fbde581b7f5.fees.pass 5 14 (select hg5bbbbaaabbaaab hw) (select vg5bbbbaaabbaaab vw) = true := by decide +kernel
theorem g5bbbbaaabbaaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaab hg5bbbbaaabbaaab vg5bbbbaaabbaaab cents5bbbbaaabbaaab
theorem g5bbbbaaabbaaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaa := cutX (region := r5bbbbaaabbaaa) g5bbbbaaabbaaaa g5bbbbaaabbaaab
noncomputable def r5bbbbaaabbaab : Panel := {r5bbbbaaabbaa with yl := r5bbbbaaabbaa.yl.mid r5bbbbaaabbaa.yr}
noncomputable def r5bbbbaaabbaaba : Panel := {r5bbbbaaabbaab with xr := r5bbbbaaabbaab.xl.mid r5bbbbaaabbaab.xr}
noncomputable def hg5bbbbaaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaaba : SqPack.T5.Geo12.Sc5dbd1288c4772b8.fees.valid (1/256) (3/512) r5bbbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5dbd1288c4772b8.valid
theorem cents5bbbbaaabbaaba : SqPack.T5.Geo12.Sc5dbd1288c4772b8.fees.pass 5 14 (select hg5bbbbaaabbaaba hw) (select vg5bbbbaaabbaaba vw) = true := by decide +kernel
theorem g5bbbbaaabbaaba : At table 5 14 (1/256) (3/512) r5bbbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaaba hg5bbbbaaabbaaba vg5bbbbaaabbaaba cents5bbbbaaabbaaba
noncomputable def r5bbbbaaabbaabb : Panel := {r5bbbbaaabbaab with xl := r5bbbbaaabbaab.xl.mid r5bbbbaaabbaab.xr}
noncomputable def r5bbbbaaabbaabba : Panel := {r5bbbbaaabbaabb with yr := r5bbbbaaabbaabb.yl.mid r5bbbbaaabbaabb.yr}
noncomputable def r5bbbbaaabbaabbaa : Panel := {r5bbbbaaabbaabba with xr := r5bbbbaaabbaabba.xl.mid r5bbbbaaabbaabba.xr}
noncomputable def hg5bbbbaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaabbaa : SqPack.T5.Geo12.S112849165ee5d516.fees.valid (1/256) (3/512) r5bbbbaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112849165ee5d516.valid
theorem cents5bbbbaaabbaabbaa : SqPack.T5.Geo12.S112849165ee5d516.fees.pass 5 14 (select hg5bbbbaaabbaabbaa hw) (select vg5bbbbaaabbaabbaa vw) = true := by decide +kernel
theorem g5bbbbaaabbaabbaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaabbaa hg5bbbbaaabbaabbaa vg5bbbbaaabbaabbaa cents5bbbbaaabbaabbaa
noncomputable def r5bbbbaaabbaabbab : Panel := {r5bbbbaaabbaabba with xl := r5bbbbaaabbaabba.xl.mid r5bbbbaaabbaabba.xr}
noncomputable def hg5bbbbaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaabbab : SqPack.T5.Geo12.S3d60d8409304cf10.fees.valid (1/256) (3/512) r5bbbbaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d60d8409304cf10.valid
theorem cents5bbbbaaabbaabbab : SqPack.T5.Geo12.S3d60d8409304cf10.fees.pass 5 14 (select hg5bbbbaaabbaabbab hw) (select vg5bbbbaaabbaabbab vw) = true := by decide +kernel
theorem g5bbbbaaabbaabbab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaabbab hg5bbbbaaabbaabbab vg5bbbbaaabbaabbab cents5bbbbaaabbaabbab
theorem g5bbbbaaabbaabba : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabba := cutX (region := r5bbbbaaabbaabba) g5bbbbaaabbaabbaa g5bbbbaaabbaabbab
noncomputable def r5bbbbaaabbaabbb : Panel := {r5bbbbaaabbaabb with yl := r5bbbbaaabbaabb.yl.mid r5bbbbaaabbaabb.yr}
noncomputable def hg5bbbbaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbaabbb : SqPack.T5.Geo12.Sbc6f1cf31f97a93b.fees.valid (1/256) (3/512) r5bbbbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6f1cf31f97a93b.valid
theorem cents5bbbbaaabbaabbb : SqPack.T5.Geo12.Sbc6f1cf31f97a93b.fees.pass 5 14 (select hg5bbbbaaabbaabbb hw) (select vg5bbbbaaabbaabbb vw) = true := by decide +kernel
theorem g5bbbbaaabbaabbb : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbaabbb hg5bbbbaaabbaabbb vg5bbbbaaabbaabbb cents5bbbbaaabbaabbb
theorem g5bbbbaaabbaabb : At table 5 14 (1/256) (3/512) r5bbbbaaabbaabb := cutY (region := r5bbbbaaabbaabb) g5bbbbaaabbaabba g5bbbbaaabbaabbb
theorem g5bbbbaaabbaab : At table 5 14 (1/256) (3/512) r5bbbbaaabbaab := cutX (region := r5bbbbaaabbaab) g5bbbbaaabbaaba g5bbbbaaabbaabb
theorem g5bbbbaaabbaa : At table 5 14 (1/256) (3/512) r5bbbbaaabbaa := cutY (region := r5bbbbaaabbaa) g5bbbbaaabbaaa g5bbbbaaabbaab
noncomputable def r5bbbbaaabbab : Panel := {r5bbbbaaabba with yl := r5bbbbaaabba.yl.mid r5bbbbaaabba.yr}
noncomputable def hg5bbbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbab : SqPack.T5.Geo12.Sd8c856617caadc62.fees.valid (1/256) (3/512) r5bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c856617caadc62.valid
theorem cents5bbbbaaabbab : SqPack.T5.Geo12.Sd8c856617caadc62.fees.pass 5 14 (select hg5bbbbaaabbab hw) (select vg5bbbbaaabbab vw) = true := by decide +kernel
theorem g5bbbbaaabbab : At table 5 14 (1/256) (3/512) r5bbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbab hg5bbbbaaabbab vg5bbbbaaabbab cents5bbbbaaabbab
theorem g5bbbbaaabba : At table 5 14 (1/256) (3/512) r5bbbbaaabba := cutY (region := r5bbbbaaabba) g5bbbbaaabbaa g5bbbbaaabbab
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbb : SqPack.T5.Geo12.S36bff701666bf6a1.fees.valid (1/256) (3/512) r5bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bff701666bf6a1.valid
theorem cents5bbbbaaabbb : SqPack.T5.Geo12.S36bff701666bf6a1.fees.pass 5 14 (select hg5bbbbaaabbb hw) (select vg5bbbbaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaabbb : At table 5 14 (1/256) (3/512) r5bbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbb hg5bbbbaaabbb vg5bbbbaaabbb cents5bbbbaaabbb
theorem g5bbbbaaabb : At table 5 14 (1/256) (3/512) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 5 14 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 5 14 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaba : SqPack.T5.Geo12.S1f4f739fc52a2b1a.fees.valid (1/256) (3/512) r5bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4f739fc52a2b1a.valid
theorem cents5bbbbaaba : SqPack.T5.Geo12.S1f4f739fc52a2b1a.fees.pass 5 14 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 5 14 (1/256) (3/512) r5bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Geo12.S598deae2bf0366a5.fees.valid (1/256) (3/512) r5bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598deae2bf0366a5.valid
theorem cents5bbbbaabb : SqPack.T5.Geo12.S598deae2bf0366a5.fees.pass 5 14 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 5 14 (1/256) (3/512) r5bbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 5 14 (1/256) (3/512) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 5 14 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
#print axioms g5bbbbaa
end SqPack.T5.Cell20.Alt5N14B0
