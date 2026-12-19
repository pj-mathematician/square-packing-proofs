import SqPack.T5.Geo12.P04932
import SqPack.T5.Geo12.P04933
import SqPack.T5.Geo12.P04934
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
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with yr := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def r1abbbabbaaa : Panel := {r1abbbabbaa with xr := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def hg1abbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaa : SqPack.T5.Geo12.S88b87d6b44d20013.fees.valid (3/16384) (7/32768) r1abbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b87d6b44d20013.valid
theorem cents1abbbabbaaa : SqPack.T5.Geo12.S88b87d6b44d20013.fees.pass 35 5 (select hg1abbbabbaaa hw) (select vg1abbbabbaaa vw) = true := by decide +kernel
theorem g1abbbabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaa hg1abbbabbaaa vg1abbbabbaaa cents1abbbabbaaa
noncomputable def r1abbbabbaab : Panel := {r1abbbabbaa with xl := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def r1abbbabbaaba : Panel := {r1abbbabbaab with xr := r1abbbabbaab.xl.mid r1abbbabbaab.xr}
noncomputable def r1abbbabbaabaa : Panel := {r1abbbabbaaba with xr := r1abbbabbaaba.xl.mid r1abbbabbaaba.xr}
noncomputable def hg1abbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaa : SqPack.T5.Geo12.Sd9fde578ee782489.fees.valid (3/16384) (7/32768) r1abbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fde578ee782489.valid
theorem cents1abbbabbaabaa : SqPack.T5.Geo12.Sd9fde578ee782489.fees.pass 35 5 (select hg1abbbabbaabaa hw) (select vg1abbbabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaa hg1abbbabbaabaa vg1abbbabbaabaa cents1abbbabbaabaa
noncomputable def r1abbbabbaabab : Panel := {r1abbbabbaaba with xl := r1abbbabbaaba.xl.mid r1abbbabbaaba.xr}
noncomputable def r1abbbabbaababa : Panel := {r1abbbabbaabab with yr := r1abbbabbaabab.yl.mid r1abbbabbaabab.yr}
noncomputable def r1abbbabbaababaa : Panel := {r1abbbabbaababa with xr := r1abbbabbaababa.xl.mid r1abbbabbaababa.xr}
noncomputable def hg1abbbabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaa : SqPack.T5.Geo12.S662d202c67c0f807.fees.valid (3/16384) (7/32768) r1abbbabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662d202c67c0f807.valid
theorem cents1abbbabbaababaa : SqPack.T5.Geo12.S662d202c67c0f807.fees.pass 35 5 (select hg1abbbabbaababaa hw) (select vg1abbbabbaababaa vw) = true := by decide +kernel
theorem g1abbbabbaababaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaa hg1abbbabbaababaa vg1abbbabbaababaa cents1abbbabbaababaa
noncomputable def r1abbbabbaababab : Panel := {r1abbbabbaababa with xl := r1abbbabbaababa.xl.mid r1abbbabbaababa.xr}
noncomputable def r1abbbabbaabababa : Panel := {r1abbbabbaababab with yr := r1abbbabbaababab.yl.mid r1abbbabbaababab.yr}
noncomputable def hg1abbbabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabababa : SqPack.T5.Geo12.S9822acccc15c6fa1.fees.valid (3/16384) (7/32768) r1abbbabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9822acccc15c6fa1.valid
theorem cents1abbbabbaabababa : SqPack.T5.Geo12.S9822acccc15c6fa1.fees.pass 35 5 (select hg1abbbabbaabababa hw) (select vg1abbbabbaabababa vw) = true := by decide +kernel
theorem g1abbbabbaabababa : At table 35 5 (3/16384) (7/32768) r1abbbabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabababa hg1abbbabbaabababa vg1abbbabbaabababa cents1abbbabbaabababa
noncomputable def r1abbbabbaabababb : Panel := {r1abbbabbaababab with yl := r1abbbabbaababab.yl.mid r1abbbabbaababab.yr}
noncomputable def r1abbbabbaabababba : Panel := {r1abbbabbaabababb with xr := r1abbbabbaabababb.xl.mid r1abbbabbaabababb.xr}
noncomputable def hg1abbbabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabababba : SqPack.T5.Geo12.S56d3bad4ac3576cc.fees.valid (3/16384) (7/32768) r1abbbabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d3bad4ac3576cc.valid
theorem cents1abbbabbaabababba : SqPack.T5.Geo12.S56d3bad4ac3576cc.fees.pass 35 5 (select hg1abbbabbaabababba hw) (select vg1abbbabbaabababba vw) = true := by decide +kernel
theorem g1abbbabbaabababba : At table 35 5 (3/16384) (7/32768) r1abbbabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabababba hg1abbbabbaabababba vg1abbbabbaabababba cents1abbbabbaabababba
noncomputable def r1abbbabbaabababbb : Panel := {r1abbbabbaabababb with xl := r1abbbabbaabababb.xl.mid r1abbbabbaabababb.xr}
noncomputable def hg1abbbabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabababbb : SqPack.T5.Geo12.S1ea42454d0b62206.fees.valid (3/16384) (7/32768) r1abbbabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea42454d0b62206.valid
theorem cents1abbbabbaabababbb : SqPack.T5.Geo12.S1ea42454d0b62206.fees.pass 35 5 (select hg1abbbabbaabababbb hw) (select vg1abbbabbaabababbb vw) = true := by decide +kernel
theorem g1abbbabbaabababbb : At table 35 5 (3/16384) (7/32768) r1abbbabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabababbb hg1abbbabbaabababbb vg1abbbabbaabababbb cents1abbbabbaabababbb
theorem g1abbbabbaabababb : At table 35 5 (3/16384) (7/32768) r1abbbabbaabababb := cutX (region := r1abbbabbaabababb) g1abbbabbaabababba g1abbbabbaabababbb
theorem g1abbbabbaababab : At table 35 5 (3/16384) (7/32768) r1abbbabbaababab := cutY (region := r1abbbabbaababab) g1abbbabbaabababa g1abbbabbaabababb
theorem g1abbbabbaababa : At table 35 5 (3/16384) (7/32768) r1abbbabbaababa := cutX (region := r1abbbabbaababa) g1abbbabbaababaa g1abbbabbaababab
noncomputable def r1abbbabbaababb : Panel := {r1abbbabbaabab with yl := r1abbbabbaabab.yl.mid r1abbbabbaabab.yr}
noncomputable def r1abbbabbaababba : Panel := {r1abbbabbaababb with yr := r1abbbabbaababb.yl.mid r1abbbabbaababb.yr}
noncomputable def r1abbbabbaababbaa : Panel := {r1abbbabbaababba with xr := r1abbbabbaababba.xl.mid r1abbbabbaababba.xr}
noncomputable def hg1abbbabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababbaa : SqPack.T5.Geo12.Se0ddabc8a1cc3345.fees.valid (3/16384) (7/32768) r1abbbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ddabc8a1cc3345.valid
theorem cents1abbbabbaababbaa : SqPack.T5.Geo12.Se0ddabc8a1cc3345.fees.pass 35 5 (select hg1abbbabbaababbaa hw) (select vg1abbbabbaababbaa vw) = true := by decide +kernel
theorem g1abbbabbaababbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababbaa hg1abbbabbaababbaa vg1abbbabbaababbaa cents1abbbabbaababbaa
noncomputable def r1abbbabbaababbab : Panel := {r1abbbabbaababba with xl := r1abbbabbaababba.xl.mid r1abbbabbaababba.xr}
noncomputable def hg1abbbabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababbab : SqPack.T5.Geo12.Sf50e0814c22bc211.fees.valid (3/16384) (7/32768) r1abbbabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50e0814c22bc211.valid
theorem cents1abbbabbaababbab : SqPack.T5.Geo12.Sf50e0814c22bc211.fees.pass 35 5 (select hg1abbbabbaababbab hw) (select vg1abbbabbaababbab vw) = true := by decide +kernel
theorem g1abbbabbaababbab : At table 35 5 (3/16384) (7/32768) r1abbbabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababbab hg1abbbabbaababbab vg1abbbabbaababbab cents1abbbabbaababbab
theorem g1abbbabbaababba : At table 35 5 (3/16384) (7/32768) r1abbbabbaababba := cutX (region := r1abbbabbaababba) g1abbbabbaababbaa g1abbbabbaababbab
noncomputable def r1abbbabbaababbb : Panel := {r1abbbabbaababb with yl := r1abbbabbaababb.yl.mid r1abbbabbaababb.yr}
noncomputable def hg1abbbabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababbb : SqPack.T5.Geo12.S9afc19a3762da164.fees.valid (3/16384) (7/32768) r1abbbabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afc19a3762da164.valid
theorem cents1abbbabbaababbb : SqPack.T5.Geo12.S9afc19a3762da164.fees.pass 35 5 (select hg1abbbabbaababbb hw) (select vg1abbbabbaababbb vw) = true := by decide +kernel
theorem g1abbbabbaababbb : At table 35 5 (3/16384) (7/32768) r1abbbabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababbb hg1abbbabbaababbb vg1abbbabbaababbb cents1abbbabbaababbb
theorem g1abbbabbaababb : At table 35 5 (3/16384) (7/32768) r1abbbabbaababb := cutY (region := r1abbbabbaababb) g1abbbabbaababba g1abbbabbaababbb
theorem g1abbbabbaabab : At table 35 5 (3/16384) (7/32768) r1abbbabbaabab := cutY (region := r1abbbabbaabab) g1abbbabbaababa g1abbbabbaababb
theorem g1abbbabbaaba : At table 35 5 (3/16384) (7/32768) r1abbbabbaaba := cutX (region := r1abbbabbaaba) g1abbbabbaabaa g1abbbabbaabab
noncomputable def r1abbbabbaabb : Panel := {r1abbbabbaab with xl := r1abbbabbaab.xl.mid r1abbbabbaab.xr}
noncomputable def r1abbbabbaabba : Panel := {r1abbbabbaabb with yr := r1abbbabbaabb.yl.mid r1abbbabbaabb.yr}
noncomputable def r1abbbabbaabbaa : Panel := {r1abbbabbaabba with yr := r1abbbabbaabba.yl.mid r1abbbabbaabba.yr}
noncomputable def r1abbbabbaabbaaa : Panel := {r1abbbabbaabbaa with xr := r1abbbabbaabbaa.xl.mid r1abbbabbaabbaa.xr}
noncomputable def r1abbbabbaabbaaaa : Panel := {r1abbbabbaabbaaa with xr := r1abbbabbaabbaaa.xl.mid r1abbbabbaabbaaa.xr}
noncomputable def r1abbbabbaabbaaaaa : Panel := {r1abbbabbaabbaaaa with xr := r1abbbabbaabbaaaa.xl.mid r1abbbabbaabbaaaa.xr}
noncomputable def hg1abbbabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaaaaa : SqPack.T5.Geo12.Se97427bafd754b18.fees.valid (3/16384) (7/32768) r1abbbabbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97427bafd754b18.valid
theorem cents1abbbabbaabbaaaaa : SqPack.T5.Geo12.Se97427bafd754b18.fees.pass 35 5 (select hg1abbbabbaabbaaaaa hw) (select vg1abbbabbaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbaabbaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaaaaa hg1abbbabbaabbaaaaa vg1abbbabbaabbaaaaa cents1abbbabbaabbaaaaa
noncomputable def r1abbbabbaabbaaaab : Panel := {r1abbbabbaabbaaaa with xl := r1abbbabbaabbaaaa.xl.mid r1abbbabbaabbaaaa.xr}
noncomputable def hg1abbbabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaaaab : SqPack.T5.Geo12.S641fe5a6a04eaf4a.fees.valid (3/16384) (7/32768) r1abbbabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641fe5a6a04eaf4a.valid
theorem cents1abbbabbaabbaaaab : SqPack.T5.Geo12.S641fe5a6a04eaf4a.fees.pass 35 5 (select hg1abbbabbaabbaaaab hw) (select vg1abbbabbaabbaaaab vw) = true := by decide +kernel
theorem g1abbbabbaabbaaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaaaab hg1abbbabbaabbaaaab vg1abbbabbaabbaaaab cents1abbbabbaabbaaaab
theorem g1abbbabbaabbaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbaaaa := cutX (region := r1abbbabbaabbaaaa) g1abbbabbaabbaaaaa g1abbbabbaabbaaaab
noncomputable def r1abbbabbaabbaaab : Panel := {r1abbbabbaabbaaa with xl := r1abbbabbaabbaaa.xl.mid r1abbbabbaabbaaa.xr}
noncomputable def hg1abbbabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaaab : SqPack.T5.Geo12.S79f28ca99c11d2f7.fees.valid (3/16384) (7/32768) r1abbbabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f28ca99c11d2f7.valid
theorem cents1abbbabbaabbaaab : SqPack.T5.Geo12.S79f28ca99c11d2f7.fees.pass 35 5 (select hg1abbbabbaabbaaab hw) (select vg1abbbabbaabbaaab vw) = true := by decide +kernel
theorem g1abbbabbaabbaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaaab hg1abbbabbaabbaaab vg1abbbabbaabbaaab cents1abbbabbaabbaaab
theorem g1abbbabbaabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbaaa := cutX (region := r1abbbabbaabbaaa) g1abbbabbaabbaaaa g1abbbabbaabbaaab
noncomputable def r1abbbabbaabbaab : Panel := {r1abbbabbaabbaa with xl := r1abbbabbaabbaa.xl.mid r1abbbabbaabbaa.xr}
noncomputable def hg1abbbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaab : SqPack.T5.Geo12.S71bd406d49339755.fees.valid (3/16384) (7/32768) r1abbbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bd406d49339755.valid
theorem cents1abbbabbaabbaab : SqPack.T5.Geo12.S71bd406d49339755.fees.pass 35 5 (select hg1abbbabbaabbaab hw) (select vg1abbbabbaabbaab vw) = true := by decide +kernel
theorem g1abbbabbaabbaab : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaab hg1abbbabbaabbaab vg1abbbabbaabbaab cents1abbbabbaabbaab
theorem g1abbbabbaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbaa := cutX (region := r1abbbabbaabbaa) g1abbbabbaabbaaa g1abbbabbaabbaab
noncomputable def r1abbbabbaabbab : Panel := {r1abbbabbaabba with yl := r1abbbabbaabba.yl.mid r1abbbabbaabba.yr}
noncomputable def hg1abbbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbab : SqPack.T5.Geo12.Sbb149b96ef21db25.fees.valid (3/16384) (7/32768) r1abbbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb149b96ef21db25.valid
theorem cents1abbbabbaabbab : SqPack.T5.Geo12.Sbb149b96ef21db25.fees.pass 35 5 (select hg1abbbabbaabbab hw) (select vg1abbbabbaabbab vw) = true := by decide +kernel
theorem g1abbbabbaabbab : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbab hg1abbbabbaabbab vg1abbbabbaabbab cents1abbbabbaabbab
theorem g1abbbabbaabba : At table 35 5 (3/16384) (7/32768) r1abbbabbaabba := cutY (region := r1abbbabbaabba) g1abbbabbaabbaa g1abbbabbaabbab
noncomputable def r1abbbabbaabbb : Panel := {r1abbbabbaabb with yl := r1abbbabbaabb.yl.mid r1abbbabbaabb.yr}
noncomputable def hg1abbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbb : SqPack.T5.Geo12.Sb9f794d972bfba9c.fees.valid (3/16384) (7/32768) r1abbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f794d972bfba9c.valid
theorem cents1abbbabbaabbb : SqPack.T5.Geo12.Sb9f794d972bfba9c.fees.pass 35 5 (select hg1abbbabbaabbb hw) (select vg1abbbabbaabbb vw) = true := by decide +kernel
theorem g1abbbabbaabbb : At table 35 5 (3/16384) (7/32768) r1abbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbb hg1abbbabbaabbb vg1abbbabbaabbb cents1abbbabbaabbb
theorem g1abbbabbaabb : At table 35 5 (3/16384) (7/32768) r1abbbabbaabb := cutY (region := r1abbbabbaabb) g1abbbabbaabba g1abbbabbaabbb
theorem g1abbbabbaab : At table 35 5 (3/16384) (7/32768) r1abbbabbaab := cutX (region := r1abbbabbaab) g1abbbabbaaba g1abbbabbaabb
theorem g1abbbabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbaa := cutX (region := r1abbbabbaa) g1abbbabbaaa g1abbbabbaab
noncomputable def r1abbbabbab : Panel := {r1abbbabba with yl := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def r1abbbabbaba : Panel := {r1abbbabbab with xr := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def r1abbbabbabaa : Panel := {r1abbbabbaba with yr := r1abbbabbaba.yl.mid r1abbbabbaba.yr}
noncomputable def hg1abbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaa : SqPack.T5.Geo12.S4daa32554084026b.fees.valid (3/16384) (7/32768) r1abbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4daa32554084026b.valid
theorem cents1abbbabbabaa : SqPack.T5.Geo12.S4daa32554084026b.fees.pass 35 5 (select hg1abbbabbabaa hw) (select vg1abbbabbabaa vw) = true := by decide +kernel
theorem g1abbbabbabaa : At table 35 5 (3/16384) (7/32768) r1abbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaa hg1abbbabbabaa vg1abbbabbabaa cents1abbbabbabaa
noncomputable def r1abbbabbabab : Panel := {r1abbbabbaba with yl := r1abbbabbaba.yl.mid r1abbbabbaba.yr}
noncomputable def r1abbbabbababa : Panel := {r1abbbabbabab with xr := r1abbbabbabab.xl.mid r1abbbabbabab.xr}
noncomputable def hg1abbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbababa : SqPack.T5.Geo12.S4b6861240099336f.fees.valid (3/16384) (7/32768) r1abbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b6861240099336f.valid
theorem cents1abbbabbababa : SqPack.T5.Geo12.S4b6861240099336f.fees.pass 35 5 (select hg1abbbabbababa hw) (select vg1abbbabbababa vw) = true := by decide +kernel
theorem g1abbbabbababa : At table 35 5 (3/16384) (7/32768) r1abbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababa hg1abbbabbababa vg1abbbabbababa cents1abbbabbababa
noncomputable def r1abbbabbababb : Panel := {r1abbbabbabab with xl := r1abbbabbabab.xl.mid r1abbbabbabab.xr}
noncomputable def r1abbbabbababba : Panel := {r1abbbabbababb with yr := r1abbbabbababb.yl.mid r1abbbabbababb.yr}
noncomputable def hg1abbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababba : SqPack.T5.Geo12.S595379a3398955fa.fees.valid (3/16384) (7/32768) r1abbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595379a3398955fa.valid
theorem cents1abbbabbababba : SqPack.T5.Geo12.S595379a3398955fa.fees.pass 35 5 (select hg1abbbabbababba hw) (select vg1abbbabbababba vw) = true := by decide +kernel
theorem g1abbbabbababba : At table 35 5 (3/16384) (7/32768) r1abbbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababba hg1abbbabbababba vg1abbbabbababba cents1abbbabbababba
noncomputable def r1abbbabbababbb : Panel := {r1abbbabbababb with yl := r1abbbabbababb.yl.mid r1abbbabbababb.yr}
noncomputable def r1abbbabbababbba : Panel := {r1abbbabbababbb with xr := r1abbbabbababbb.xl.mid r1abbbabbababbb.xr}
noncomputable def hg1abbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbba : SqPack.T5.Geo12.Se77a74c291949584.fees.valid (3/16384) (7/32768) r1abbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77a74c291949584.valid
theorem cents1abbbabbababbba : SqPack.T5.Geo12.Se77a74c291949584.fees.pass 35 5 (select hg1abbbabbababbba hw) (select vg1abbbabbababbba vw) = true := by decide +kernel
theorem g1abbbabbababbba : At table 35 5 (3/16384) (7/32768) r1abbbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbba hg1abbbabbababbba vg1abbbabbababbba cents1abbbabbababbba
noncomputable def r1abbbabbababbbb : Panel := {r1abbbabbababbb with xl := r1abbbabbababbb.xl.mid r1abbbabbababbb.xr}
noncomputable def r1abbbabbababbbba : Panel := {r1abbbabbababbbb with xr := r1abbbabbababbbb.xl.mid r1abbbabbababbbb.xr}
noncomputable def hg1abbbabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbba : SqPack.T5.Geo12.S672c5cd526e8f9b3.fees.valid (3/16384) (7/32768) r1abbbabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672c5cd526e8f9b3.valid
theorem cents1abbbabbababbbba : SqPack.T5.Geo12.S672c5cd526e8f9b3.fees.pass 35 5 (select hg1abbbabbababbbba hw) (select vg1abbbabbababbbba vw) = true := by decide +kernel
theorem g1abbbabbababbbba : At table 35 5 (3/16384) (7/32768) r1abbbabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbba hg1abbbabbababbbba vg1abbbabbababbbba cents1abbbabbababbbba
noncomputable def r1abbbabbababbbbb : Panel := {r1abbbabbababbbb with xl := r1abbbabbababbbb.xl.mid r1abbbabbababbbb.xr}
noncomputable def hg1abbbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbbb : SqPack.T5.Geo12.S26d187c75e2b9487.fees.valid (3/16384) (7/32768) r1abbbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d187c75e2b9487.valid
theorem cents1abbbabbababbbbb : SqPack.T5.Geo12.S26d187c75e2b9487.fees.pass 35 5 (select hg1abbbabbababbbbb hw) (select vg1abbbabbababbbbb vw) = true := by decide +kernel
theorem g1abbbabbababbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbbb hg1abbbabbababbbbb vg1abbbabbababbbbb cents1abbbabbababbbbb
theorem g1abbbabbababbbb : At table 35 5 (3/16384) (7/32768) r1abbbabbababbbb := cutX (region := r1abbbabbababbbb) g1abbbabbababbbba g1abbbabbababbbbb
theorem g1abbbabbababbb : At table 35 5 (3/16384) (7/32768) r1abbbabbababbb := cutX (region := r1abbbabbababbb) g1abbbabbababbba g1abbbabbababbbb
theorem g1abbbabbababb : At table 35 5 (3/16384) (7/32768) r1abbbabbababb := cutY (region := r1abbbabbababb) g1abbbabbababba g1abbbabbababbb
theorem g1abbbabbabab : At table 35 5 (3/16384) (7/32768) r1abbbabbabab := cutX (region := r1abbbabbabab) g1abbbabbababa g1abbbabbababb
theorem g1abbbabbaba : At table 35 5 (3/16384) (7/32768) r1abbbabbaba := cutY (region := r1abbbabbaba) g1abbbabbabaa g1abbbabbabab
noncomputable def r1abbbabbabb : Panel := {r1abbbabbab with xl := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def r1abbbabbabba : Panel := {r1abbbabbabb with yr := r1abbbabbabb.yl.mid r1abbbabbabb.yr}
noncomputable def r1abbbabbabbaa : Panel := {r1abbbabbabba with xr := r1abbbabbabba.xl.mid r1abbbabbabba.xr}
noncomputable def r1abbbabbabbaaa : Panel := {r1abbbabbabbaa with xr := r1abbbabbabbaa.xl.mid r1abbbabbabbaa.xr}
noncomputable def r1abbbabbabbaaaa : Panel := {r1abbbabbabbaaa with xr := r1abbbabbabbaaa.xl.mid r1abbbabbabbaaa.xr}
noncomputable def r1abbbabbabbaaaaa : Panel := {r1abbbabbabbaaaa with yr := r1abbbabbabbaaaa.yl.mid r1abbbabbabbaaaa.yr}
noncomputable def hg1abbbabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaaaaa : SqPack.T5.Geo12.Sc1c01a9519e5dcec.fees.valid (3/16384) (7/32768) r1abbbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c01a9519e5dcec.valid
theorem cents1abbbabbabbaaaaa : SqPack.T5.Geo12.Sc1c01a9519e5dcec.fees.pass 35 5 (select hg1abbbabbabbaaaaa hw) (select vg1abbbabbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaaaaa hg1abbbabbabbaaaaa vg1abbbabbabbaaaaa cents1abbbabbabbaaaaa
noncomputable def r1abbbabbabbaaaab : Panel := {r1abbbabbabbaaaa with yl := r1abbbabbabbaaaa.yl.mid r1abbbabbabbaaaa.yr}
noncomputable def r1abbbabbabbaaaaba : Panel := {r1abbbabbabbaaaab with yr := r1abbbabbabbaaaab.yl.mid r1abbbabbabbaaaab.yr}
noncomputable def hg1abbbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaaaaba : SqPack.T5.Geo12.Sf827da7ada60203b.fees.valid (3/16384) (7/32768) r1abbbabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf827da7ada60203b.valid
theorem cents1abbbabbabbaaaaba : SqPack.T5.Geo12.Sf827da7ada60203b.fees.pass 35 5 (select hg1abbbabbabbaaaaba hw) (select vg1abbbabbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbabbaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaaaaba hg1abbbabbabbaaaaba vg1abbbabbabbaaaaba cents1abbbabbabbaaaaba
noncomputable def r1abbbabbabbaaaabb : Panel := {r1abbbabbabbaaaab with yl := r1abbbabbabbaaaab.yl.mid r1abbbabbabbaaaab.yr}
noncomputable def hg1abbbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaaaabb : SqPack.T5.Geo12.S7e8ab105b47ae0e0.fees.valid (3/16384) (7/32768) r1abbbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8ab105b47ae0e0.valid
theorem cents1abbbabbabbaaaabb : SqPack.T5.Geo12.S7e8ab105b47ae0e0.fees.pass 35 5 (select hg1abbbabbabbaaaabb hw) (select vg1abbbabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaaaabb hg1abbbabbabbaaaabb vg1abbbabbabbaaaabb cents1abbbabbabbaaaabb
theorem g1abbbabbabbaaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaaaab := cutY (region := r1abbbabbabbaaaab) g1abbbabbabbaaaaba g1abbbabbabbaaaabb
theorem g1abbbabbabbaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaaaa := cutY (region := r1abbbabbabbaaaa) g1abbbabbabbaaaaa g1abbbabbabbaaaab
noncomputable def r1abbbabbabbaaab : Panel := {r1abbbabbabbaaa with xl := r1abbbabbabbaaa.xl.mid r1abbbabbabbaaa.xr}
noncomputable def hg1abbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaaab : SqPack.T5.Geo12.S0ed817fa5f317b2c.fees.valid (3/16384) (7/32768) r1abbbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed817fa5f317b2c.valid
theorem cents1abbbabbabbaaab : SqPack.T5.Geo12.S0ed817fa5f317b2c.fees.pass 35 5 (select hg1abbbabbabbaaab hw) (select vg1abbbabbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbabbaaab : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaaab hg1abbbabbabbaaab vg1abbbabbabbaaab cents1abbbabbabbaaab
theorem g1abbbabbabbaaa : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaaa := cutX (region := r1abbbabbabbaaa) g1abbbabbabbaaaa g1abbbabbabbaaab
noncomputable def r1abbbabbabbaab : Panel := {r1abbbabbabbaa with xl := r1abbbabbabbaa.xl.mid r1abbbabbabbaa.xr}
noncomputable def hg1abbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaab : SqPack.T5.Geo12.Sb55a66695df2c40b.fees.valid (3/16384) (7/32768) r1abbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55a66695df2c40b.valid
theorem cents1abbbabbabbaab : SqPack.T5.Geo12.Sb55a66695df2c40b.fees.pass 35 5 (select hg1abbbabbabbaab hw) (select vg1abbbabbabbaab vw) = true := by decide +kernel
theorem g1abbbabbabbaab : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaab hg1abbbabbabbaab vg1abbbabbabbaab cents1abbbabbabbaab
theorem g1abbbabbabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabbabbaa := cutX (region := r1abbbabbabbaa) g1abbbabbabbaaa g1abbbabbabbaab
noncomputable def r1abbbabbabbab : Panel := {r1abbbabbabba with xl := r1abbbabbabba.xl.mid r1abbbabbabba.xr}
noncomputable def hg1abbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbab : SqPack.T5.Geo12.Sa732061471539fd9.fees.valid (3/16384) (7/32768) r1abbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa732061471539fd9.valid
theorem cents1abbbabbabbab : SqPack.T5.Geo12.Sa732061471539fd9.fees.pass 35 5 (select hg1abbbabbabbab hw) (select vg1abbbabbabbab vw) = true := by decide +kernel
theorem g1abbbabbabbab : At table 35 5 (3/16384) (7/32768) r1abbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbab hg1abbbabbabbab vg1abbbabbabbab cents1abbbabbabbab
theorem g1abbbabbabba : At table 35 5 (3/16384) (7/32768) r1abbbabbabba := cutX (region := r1abbbabbabba) g1abbbabbabbaa g1abbbabbabbab
noncomputable def r1abbbabbabbb : Panel := {r1abbbabbabb with yl := r1abbbabbabb.yl.mid r1abbbabbabb.yr}
noncomputable def hg1abbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbb : SqPack.T5.Geo12.S333631eba1f9bfa0.fees.valid (3/16384) (7/32768) r1abbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333631eba1f9bfa0.valid
theorem cents1abbbabbabbb : SqPack.T5.Geo12.S333631eba1f9bfa0.fees.pass 35 5 (select hg1abbbabbabbb hw) (select vg1abbbabbabbb vw) = true := by decide +kernel
theorem g1abbbabbabbb : At table 35 5 (3/16384) (7/32768) r1abbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbb hg1abbbabbabbb vg1abbbabbabbb cents1abbbabbabbb
theorem g1abbbabbabb : At table 35 5 (3/16384) (7/32768) r1abbbabbabb := cutY (region := r1abbbabbabb) g1abbbabbabba g1abbbabbabbb
theorem g1abbbabbab : At table 35 5 (3/16384) (7/32768) r1abbbabbab := cutX (region := r1abbbabbab) g1abbbabbaba g1abbbabbabb
theorem g1abbbabba : At table 35 5 (3/16384) (7/32768) r1abbbabba := cutY (region := r1abbbabba) g1abbbabbaa g1abbbabbab
#print axioms g1abbbabba
end SqPack.T5.Cell20.Alt35N5B0
