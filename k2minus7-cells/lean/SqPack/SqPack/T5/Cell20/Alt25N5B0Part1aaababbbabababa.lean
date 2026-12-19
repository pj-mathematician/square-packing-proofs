import SqPack.T5.Geo12.P03001
import SqPack.T5.Geo12.P03004
import SqPack.T5.Geo12.P03005
import SqPack.T5.Geo12.P03006
import SqPack.T5.Geo12.P03007
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaababbbabababa : Panel := {r1aaababbbababab with yr := r1aaababbbababab.yl.mid r1aaababbbababab.yr}
noncomputable def r1aaababbbabababaa : Panel := {r1aaababbbabababa with xr := r1aaababbbabababa.xl.mid r1aaababbbabababa.xr}
noncomputable def hg1aaababbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababaa : SqPack.T5.Geo12.Sf616297965da1f6a.fees.valid (11/524288) (3/131072) r1aaababbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf616297965da1f6a.valid
theorem cents1aaababbbabababaa : SqPack.T5.Geo12.Sf616297965da1f6a.fees.pass 25 5 (select hg1aaababbbabababaa hw) (select vg1aaababbbabababaa vw) = true := by decide +kernel
theorem g1aaababbbabababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababaa hg1aaababbbabababaa vg1aaababbbabababaa cents1aaababbbabababaa
noncomputable def r1aaababbbabababab : Panel := {r1aaababbbabababa with xl := r1aaababbbabababa.xl.mid r1aaababbbabababa.xr}
noncomputable def r1aaababbbababababa : Panel := {r1aaababbbabababab with yr := r1aaababbbabababab.yl.mid r1aaababbbabababab.yr}
noncomputable def r1aaababbbababababaa : Panel := {r1aaababbbababababa with xr := r1aaababbbababababa.xl.mid r1aaababbbababababa.xr}
noncomputable def hg1aaababbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababaa : SqPack.T5.Geo12.S987732d60a2798a6.fees.valid (11/524288) (3/131072) r1aaababbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987732d60a2798a6.valid
theorem cents1aaababbbababababaa : SqPack.T5.Geo12.S987732d60a2798a6.fees.pass 25 5 (select hg1aaababbbababababaa hw) (select vg1aaababbbababababaa vw) = true := by decide +kernel
theorem g1aaababbbababababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababaa hg1aaababbbababababaa vg1aaababbbababababaa cents1aaababbbababababaa
noncomputable def r1aaababbbababababab : Panel := {r1aaababbbababababa with xl := r1aaababbbababababa.xl.mid r1aaababbbababababa.xr}
noncomputable def r1aaababbbabababababa : Panel := {r1aaababbbababababab with xr := r1aaababbbababababab.xl.mid r1aaababbbababababab.xr}
noncomputable def hg1aaababbbabababababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababa : SqPack.T5.Geo12.S2c9047bd42ecdfe2.fees.valid (11/524288) (3/131072) r1aaababbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9047bd42ecdfe2.valid
theorem cents1aaababbbabababababa : SqPack.T5.Geo12.S2c9047bd42ecdfe2.fees.pass 25 5 (select hg1aaababbbabababababa hw) (select vg1aaababbbabababababa vw) = true := by decide +kernel
theorem g1aaababbbabababababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababa hg1aaababbbabababababa vg1aaababbbabababababa cents1aaababbbabababababa
noncomputable def r1aaababbbabababababb : Panel := {r1aaababbbababababab with xl := r1aaababbbababababab.xl.mid r1aaababbbababababab.xr}
noncomputable def r1aaababbbabababababba : Panel := {r1aaababbbabababababb with xr := r1aaababbbabababababb.xl.mid r1aaababbbabababababb.xr}
noncomputable def r1aaababbbabababababbaa : Panel := {r1aaababbbabababababba with xr := r1aaababbbabababababba.xl.mid r1aaababbbabababababba.xr}
noncomputable def hg1aaababbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbaa : SqPack.T5.Geo12.S9f998e4f7666c075.fees.valid (11/524288) (3/131072) r1aaababbbabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f998e4f7666c075.valid
theorem cents1aaababbbabababababbaa : SqPack.T5.Geo12.S9f998e4f7666c075.fees.pass 25 5 (select hg1aaababbbabababababbaa hw) (select vg1aaababbbabababababbaa vw) = true := by decide +kernel
theorem g1aaababbbabababababbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbaa hg1aaababbbabababababbaa vg1aaababbbabababababbaa cents1aaababbbabababababbaa
noncomputable def r1aaababbbabababababbab : Panel := {r1aaababbbabababababba with xl := r1aaababbbabababababba.xl.mid r1aaababbbabababababba.xr}
noncomputable def r1aaababbbabababababbaba : Panel := {r1aaababbbabababababbab with yr := r1aaababbbabababababbab.yl.mid r1aaababbbabababababbab.yr}
noncomputable def hg1aaababbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbaba : SqPack.T5.Geo12.S10d07833a224e74d.fees.valid (11/524288) (3/131072) r1aaababbbabababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d07833a224e74d.valid
theorem cents1aaababbbabababababbaba : SqPack.T5.Geo12.S10d07833a224e74d.fees.pass 25 5 (select hg1aaababbbabababababbaba hw) (select vg1aaababbbabababababbaba vw) = true := by decide +kernel
theorem g1aaababbbabababababbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbaba hg1aaababbbabababababbaba vg1aaababbbabababababbaba cents1aaababbbabababababbaba
noncomputable def r1aaababbbabababababbabb : Panel := {r1aaababbbabababababbab with yl := r1aaababbbabababababbab.yl.mid r1aaababbbabababababbab.yr}
noncomputable def r1aaababbbabababababbabba : Panel := {r1aaababbbabababababbabb with yr := r1aaababbbabababababbabb.yl.mid r1aaababbbabababababbabb.yr}
noncomputable def hg1aaababbbabababababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbabba : SqPack.T5.Geo12.S4e1aaeff25cf47f5.fees.valid (11/524288) (3/131072) r1aaababbbabababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1aaeff25cf47f5.valid
theorem cents1aaababbbabababababbabba : SqPack.T5.Geo12.S4e1aaeff25cf47f5.fees.pass 25 5 (select hg1aaababbbabababababbabba hw) (select vg1aaababbbabababababbabba vw) = true := by decide +kernel
theorem g1aaababbbabababababbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbabba hg1aaababbbabababababbabba vg1aaababbbabababababbabba cents1aaababbbabababababbabba
noncomputable def r1aaababbbabababababbabbb : Panel := {r1aaababbbabababababbabb with yl := r1aaababbbabababababbabb.yl.mid r1aaababbbabababababbabb.yr}
noncomputable def r1aaababbbabababababbabbba : Panel := {r1aaababbbabababababbabbb with xr := r1aaababbbabababababbabbb.xl.mid r1aaababbbabababababbabbb.xr}
noncomputable def r1aaababbbabababababbabbbaa : Panel := {r1aaababbbabababababbabbba with xr := r1aaababbbabababababbabbba.xl.mid r1aaababbbabababababbabbba.xr}
noncomputable def hg1aaababbbabababababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbabbbaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbabbbaa : SqPack.T5.Geo12.S5601da167e818b92.fees.valid (11/524288) (3/131072) r1aaababbbabababababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5601da167e818b92.valid
theorem cents1aaababbbabababababbabbbaa : SqPack.T5.Geo12.S5601da167e818b92.fees.pass 25 5 (select hg1aaababbbabababababbabbbaa hw) (select vg1aaababbbabababababbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbabababababbabbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbabbbaa hg1aaababbbabababababbabbbaa vg1aaababbbabababababbabbbaa cents1aaababbbabababababbabbbaa
noncomputable def r1aaababbbabababababbabbbab : Panel := {r1aaababbbabababababbabbba with xl := r1aaababbbabababababbabbba.xl.mid r1aaababbbabababababbabbba.xr}
noncomputable def hg1aaababbbabababababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbabbbab : SqPack.T5.Geo12.S86c5dd0798f4149f.fees.valid (11/524288) (3/131072) r1aaababbbabababababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c5dd0798f4149f.valid
theorem cents1aaababbbabababababbabbbab : SqPack.T5.Geo12.S86c5dd0798f4149f.fees.pass 25 5 (select hg1aaababbbabababababbabbbab hw) (select vg1aaababbbabababababbabbbab vw) = true := by decide +kernel
theorem g1aaababbbabababababbabbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbabbbab hg1aaababbbabababababbabbbab vg1aaababbbabababababbabbbab cents1aaababbbabababababbabbbab
theorem g1aaababbbabababababbabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbabbba := cutX (region := r1aaababbbabababababbabbba) g1aaababbbabababababbabbbaa g1aaababbbabababababbabbbab
noncomputable def r1aaababbbabababababbabbbb : Panel := {r1aaababbbabababababbabbb with xl := r1aaababbbabababababbabbb.xl.mid r1aaababbbabababababbabbb.xr}
noncomputable def hg1aaababbbabababababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbabbbb : SqPack.T5.Geo12.Sdfc4057575c9e641.fees.valid (11/524288) (3/131072) r1aaababbbabababababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc4057575c9e641.valid
theorem cents1aaababbbabababababbabbbb : SqPack.T5.Geo12.Sdfc4057575c9e641.fees.pass 25 5 (select hg1aaababbbabababababbabbbb hw) (select vg1aaababbbabababababbabbbb vw) = true := by decide +kernel
theorem g1aaababbbabababababbabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbabbbb hg1aaababbbabababababbabbbb vg1aaababbbabababababbabbbb cents1aaababbbabababababbabbbb
theorem g1aaababbbabababababbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbabbb := cutX (region := r1aaababbbabababababbabbb) g1aaababbbabababababbabbba g1aaababbbabababababbabbbb
theorem g1aaababbbabababababbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbabb := cutY (region := r1aaababbbabababababbabb) g1aaababbbabababababbabba g1aaababbbabababababbabbb
theorem g1aaababbbabababababbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbab := cutY (region := r1aaababbbabababababbab) g1aaababbbabababababbaba g1aaababbbabababababbabb
theorem g1aaababbbabababababba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababba := cutX (region := r1aaababbbabababababba) g1aaababbbabababababbaa g1aaababbbabababababbab
noncomputable def r1aaababbbabababababbb : Panel := {r1aaababbbabababababb with xl := r1aaababbbabababababb.xl.mid r1aaababbbabababababb.xr}
noncomputable def r1aaababbbabababababbba : Panel := {r1aaababbbabababababbb with yr := r1aaababbbabababababbb.yl.mid r1aaababbbabababababbb.yr}
noncomputable def r1aaababbbabababababbbaa : Panel := {r1aaababbbabababababbba with xr := r1aaababbbabababababbba.xl.mid r1aaababbbabababababbba.xr}
noncomputable def r1aaababbbabababababbbaaa : Panel := {r1aaababbbabababababbbaa with xr := r1aaababbbabababababbbaa.xl.mid r1aaababbbabababababbbaa.xr}
noncomputable def hg1aaababbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbaaa : SqPack.T5.Geo12.Sfc2df152717ec9f7.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2df152717ec9f7.valid
theorem cents1aaababbbabababababbbaaa : SqPack.T5.Geo12.Sfc2df152717ec9f7.fees.pass 25 5 (select hg1aaababbbabababababbbaaa hw) (select vg1aaababbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabababababbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbaaa hg1aaababbbabababababbbaaa vg1aaababbbabababababbbaaa cents1aaababbbabababababbbaaa
noncomputable def r1aaababbbabababababbbaab : Panel := {r1aaababbbabababababbbaa with xl := r1aaababbbabababababbbaa.xl.mid r1aaababbbabababababbbaa.xr}
noncomputable def r1aaababbbabababababbbaaba : Panel := {r1aaababbbabababababbbaab with xr := r1aaababbbabababababbbaab.xl.mid r1aaababbbabababababbbaab.xr}
noncomputable def hg1aaababbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbaaba : SqPack.T5.Geo12.S02c4756fb20b2fcd.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c4756fb20b2fcd.valid
theorem cents1aaababbbabababababbbaaba : SqPack.T5.Geo12.S02c4756fb20b2fcd.fees.pass 25 5 (select hg1aaababbbabababababbbaaba hw) (select vg1aaababbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbabababababbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbaaba hg1aaababbbabababababbbaaba vg1aaababbbabababababbbaaba cents1aaababbbabababababbbaaba
noncomputable def r1aaababbbabababababbbaabb : Panel := {r1aaababbbabababababbbaab with xl := r1aaababbbabababababbbaab.xl.mid r1aaababbbabababababbbaab.xr}
noncomputable def r1aaababbbabababababbbaabba : Panel := {r1aaababbbabababababbbaabb with yr := r1aaababbbabababababbbaabb.yl.mid r1aaababbbabababababbbaabb.yr}
noncomputable def hg1aaababbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbaabba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbaabba : SqPack.T5.Geo12.Scdf1252ad7c86331.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf1252ad7c86331.valid
theorem cents1aaababbbabababababbbaabba : SqPack.T5.Geo12.Scdf1252ad7c86331.fees.pass 25 5 (select hg1aaababbbabababababbbaabba hw) (select vg1aaababbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaababbbabababababbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbaabba hg1aaababbbabababababbbaabba vg1aaababbbabababababbbaabba cents1aaababbbabababababbbaabba
noncomputable def r1aaababbbabababababbbaabbb : Panel := {r1aaababbbabababababbbaabb with yl := r1aaababbbabababababbbaabb.yl.mid r1aaababbbabababababbbaabb.yr}
noncomputable def hg1aaababbbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbaabbb : SqPack.T5.Geo12.S6eb9c5b06aa74c7f.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb9c5b06aa74c7f.valid
theorem cents1aaababbbabababababbbaabbb : SqPack.T5.Geo12.S6eb9c5b06aa74c7f.fees.pass 25 5 (select hg1aaababbbabababababbbaabbb hw) (select vg1aaababbbabababababbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbabababababbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbaabbb hg1aaababbbabababababbbaabbb vg1aaababbbabababababbbaabbb cents1aaababbbabababababbbaabbb
theorem g1aaababbbabababababbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbaabb := cutY (region := r1aaababbbabababababbbaabb) g1aaababbbabababababbbaabba g1aaababbbabababababbbaabbb
theorem g1aaababbbabababababbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbaab := cutX (region := r1aaababbbabababababbbaab) g1aaababbbabababababbbaaba g1aaababbbabababababbbaabb
theorem g1aaababbbabababababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbaa := cutX (region := r1aaababbbabababababbbaa) g1aaababbbabababababbbaaa g1aaababbbabababababbbaab
noncomputable def r1aaababbbabababababbbab : Panel := {r1aaababbbabababababbba with xl := r1aaababbbabababababbba.xl.mid r1aaababbbabababababbba.xr}
noncomputable def r1aaababbbabababababbbaba : Panel := {r1aaababbbabababababbbab with yr := r1aaababbbabababababbbab.yl.mid r1aaababbbabababababbbab.yr}
noncomputable def r1aaababbbabababababbbabaa : Panel := {r1aaababbbabababababbbaba with xr := r1aaababbbabababababbbaba.xl.mid r1aaababbbabababababbbaba.xr}
noncomputable def hg1aaababbbabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbabaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbabaa : SqPack.T5.Geo12.Seec4b9003af71011.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec4b9003af71011.valid
theorem cents1aaababbbabababababbbabaa : SqPack.T5.Geo12.Seec4b9003af71011.fees.pass 25 5 (select hg1aaababbbabababababbbabaa hw) (select vg1aaababbbabababababbbabaa vw) = true := by decide +kernel
theorem g1aaababbbabababababbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbabaa hg1aaababbbabababababbbabaa vg1aaababbbabababababbbabaa cents1aaababbbabababababbbabaa
noncomputable def r1aaababbbabababababbbabab : Panel := {r1aaababbbabababababbbaba with xl := r1aaababbbabababababbbaba.xl.mid r1aaababbbabababababbbaba.xr}
noncomputable def hg1aaababbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbabab : SqPack.T5.Geo12.S04b07caa1c7e15bc.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b07caa1c7e15bc.valid
theorem cents1aaababbbabababababbbabab : SqPack.T5.Geo12.S04b07caa1c7e15bc.fees.pass 25 5 (select hg1aaababbbabababababbbabab hw) (select vg1aaababbbabababababbbabab vw) = true := by decide +kernel
theorem g1aaababbbabababababbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbabab hg1aaababbbabababababbbabab vg1aaababbbabababababbbabab cents1aaababbbabababababbbabab
theorem g1aaababbbabababababbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbaba := cutX (region := r1aaababbbabababababbbaba) g1aaababbbabababababbbabaa g1aaababbbabababababbbabab
noncomputable def r1aaababbbabababababbbabb : Panel := {r1aaababbbabababababbbab with yl := r1aaababbbabababababbbab.yl.mid r1aaababbbabababababbbab.yr}
noncomputable def hg1aaababbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbabb : SqPack.T5.Geo12.S41a7eb97ab02c13f.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a7eb97ab02c13f.valid
theorem cents1aaababbbabababababbbabb : SqPack.T5.Geo12.S41a7eb97ab02c13f.fees.pass 25 5 (select hg1aaababbbabababababbbabb hw) (select vg1aaababbbabababababbbabb vw) = true := by decide +kernel
theorem g1aaababbbabababababbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbabb hg1aaababbbabababababbbabb vg1aaababbbabababababbbabb cents1aaababbbabababababbbabb
theorem g1aaababbbabababababbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbab := cutY (region := r1aaababbbabababababbbab) g1aaababbbabababababbbaba g1aaababbbabababababbbabb
theorem g1aaababbbabababababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbba := cutX (region := r1aaababbbabababababbba) g1aaababbbabababababbbaa g1aaababbbabababababbbab
noncomputable def r1aaababbbabababababbbb : Panel := {r1aaababbbabababababbb with yl := r1aaababbbabababababbb.yl.mid r1aaababbbabababababbb.yr}
noncomputable def hg1aaababbbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbb : SqPack.T5.Geo12.S92bc23ba5fbb6606.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bc23ba5fbb6606.valid
theorem cents1aaababbbabababababbbb : SqPack.T5.Geo12.S92bc23ba5fbb6606.fees.pass 25 5 (select hg1aaababbbabababababbbb hw) (select vg1aaababbbabababababbbb vw) = true := by decide +kernel
theorem g1aaababbbabababababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbb hg1aaababbbabababababbbb vg1aaababbbabababababbbb cents1aaababbbabababababbbb
theorem g1aaababbbabababababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbb := cutY (region := r1aaababbbabababababbb) g1aaababbbabababababbba g1aaababbbabababababbbb
theorem g1aaababbbabababababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababb := cutX (region := r1aaababbbabababababb) g1aaababbbabababababba g1aaababbbabababababbb
theorem g1aaababbbababababab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababab := cutX (region := r1aaababbbababababab) g1aaababbbabababababa g1aaababbbabababababb
theorem g1aaababbbababababa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababa := cutX (region := r1aaababbbababababa) g1aaababbbababababaa g1aaababbbababababab
noncomputable def r1aaababbbababababb : Panel := {r1aaababbbabababab with yl := r1aaababbbabababab.yl.mid r1aaababbbabababab.yr}
noncomputable def r1aaababbbababababba : Panel := {r1aaababbbababababb with xr := r1aaababbbababababb.xl.mid r1aaababbbababababb.xr}
noncomputable def hg1aaababbbababababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababba : SqPack.T5.Geo12.S78a37fde69e360cf.fees.valid (11/524288) (3/131072) r1aaababbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a37fde69e360cf.valid
theorem cents1aaababbbababababba : SqPack.T5.Geo12.S78a37fde69e360cf.fees.pass 25 5 (select hg1aaababbbababababba hw) (select vg1aaababbbababababba vw) = true := by decide +kernel
theorem g1aaababbbababababba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababba hg1aaababbbababababba vg1aaababbbababababba cents1aaababbbababababba
noncomputable def r1aaababbbababababbb : Panel := {r1aaababbbababababb with xl := r1aaababbbababababb.xl.mid r1aaababbbababababb.xr}
noncomputable def r1aaababbbababababbba : Panel := {r1aaababbbababababbb with yr := r1aaababbbababababbb.yl.mid r1aaababbbababababbb.yr}
noncomputable def r1aaababbbababababbbaa : Panel := {r1aaababbbababababbba with xr := r1aaababbbababababbba.xl.mid r1aaababbbababababbba.xr}
noncomputable def r1aaababbbababababbbaaa : Panel := {r1aaababbbababababbbaa with yr := r1aaababbbababababbbaa.yl.mid r1aaababbbababababbbaa.yr}
noncomputable def hg1aaababbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaaa : SqPack.T5.Geo12.S1eab2bd8f3cd4a0e.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eab2bd8f3cd4a0e.valid
theorem cents1aaababbbababababbbaaa : SqPack.T5.Geo12.S1eab2bd8f3cd4a0e.fees.pass 25 5 (select hg1aaababbbababababbbaaa hw) (select vg1aaababbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaaa hg1aaababbbababababbbaaa vg1aaababbbababababbbaaa cents1aaababbbababababbbaaa
noncomputable def r1aaababbbababababbbaab : Panel := {r1aaababbbababababbbaa with yl := r1aaababbbababababbbaa.yl.mid r1aaababbbababababbbaa.yr}
noncomputable def r1aaababbbababababbbaaba : Panel := {r1aaababbbababababbbaab with xr := r1aaababbbababababbbaab.xl.mid r1aaababbbababababbbaab.xr}
noncomputable def hg1aaababbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaaba : SqPack.T5.Geo12.Sf98e137e26c8d383.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98e137e26c8d383.valid
theorem cents1aaababbbababababbbaaba : SqPack.T5.Geo12.Sf98e137e26c8d383.fees.pass 25 5 (select hg1aaababbbababababbbaaba hw) (select vg1aaababbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbababababbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaaba hg1aaababbbababababbbaaba vg1aaababbbababababbbaaba cents1aaababbbababababbbaaba
noncomputable def r1aaababbbababababbbaabb : Panel := {r1aaababbbababababbbaab with xl := r1aaababbbababababbbaab.xl.mid r1aaababbbababababbbaab.xr}
noncomputable def r1aaababbbababababbbaabba : Panel := {r1aaababbbababababbbaabb with yr := r1aaababbbababababbbaabb.yl.mid r1aaababbbababababbbaabb.yr}
noncomputable def hg1aaababbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaabba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaabba : SqPack.T5.Geo12.Sbe3ec34718d2e659.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3ec34718d2e659.valid
theorem cents1aaababbbababababbbaabba : SqPack.T5.Geo12.Sbe3ec34718d2e659.fees.pass 25 5 (select hg1aaababbbababababbbaabba hw) (select vg1aaababbbababababbbaabba vw) = true := by decide +kernel
theorem g1aaababbbababababbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaabba hg1aaababbbababababbbaabba vg1aaababbbababababbbaabba cents1aaababbbababababbbaabba
noncomputable def r1aaababbbababababbbaabbb : Panel := {r1aaababbbababababbbaabb with yl := r1aaababbbababababbbaabb.yl.mid r1aaababbbababababbbaabb.yr}
noncomputable def r1aaababbbababababbbaabbba : Panel := {r1aaababbbababababbbaabbb with xr := r1aaababbbababababbbaabbb.xl.mid r1aaababbbababababbbaabbb.xr}
noncomputable def hg1aaababbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaabbba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaabbba : SqPack.T5.Geo12.Sac1fd47add208f3c.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1fd47add208f3c.valid
theorem cents1aaababbbababababbbaabbba : SqPack.T5.Geo12.Sac1fd47add208f3c.fees.pass 25 5 (select hg1aaababbbababababbbaabbba hw) (select vg1aaababbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbababababbbaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaabbba hg1aaababbbababababbbaabbba vg1aaababbbababababbbaabbba cents1aaababbbababababbbaabbba
noncomputable def r1aaababbbababababbbaabbbb : Panel := {r1aaababbbababababbbaabbb with xl := r1aaababbbababababbbaabbb.xl.mid r1aaababbbababababbbaabbb.xr}
noncomputable def hg1aaababbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaabbbb : SqPack.T5.Geo12.Sc6baf5725ed009be.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6baf5725ed009be.valid
theorem cents1aaababbbababababbbaabbbb : SqPack.T5.Geo12.Sc6baf5725ed009be.fees.pass 25 5 (select hg1aaababbbababababbbaabbbb hw) (select vg1aaababbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaababbbababababbbaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaabbbb hg1aaababbbababababbbaabbbb vg1aaababbbababababbbaabbbb cents1aaababbbababababbbaabbbb
theorem g1aaababbbababababbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaabbb := cutX (region := r1aaababbbababababbbaabbb) g1aaababbbababababbbaabbba g1aaababbbababababbbaabbbb
theorem g1aaababbbababababbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaabb := cutY (region := r1aaababbbababababbbaabb) g1aaababbbababababbbaabba g1aaababbbababababbbaabbb
theorem g1aaababbbababababbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaab := cutX (region := r1aaababbbababababbbaab) g1aaababbbababababbbaaba g1aaababbbababababbbaabb
theorem g1aaababbbababababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaa := cutY (region := r1aaababbbababababbbaa) g1aaababbbababababbbaaa g1aaababbbababababbbaab
noncomputable def r1aaababbbababababbbab : Panel := {r1aaababbbababababbba with xl := r1aaababbbababababbba.xl.mid r1aaababbbababababbba.xr}
noncomputable def r1aaababbbababababbbaba : Panel := {r1aaababbbababababbbab with yr := r1aaababbbababababbbab.yl.mid r1aaababbbababababbbab.yr}
noncomputable def r1aaababbbababababbbabaa : Panel := {r1aaababbbababababbbaba with xr := r1aaababbbababababbbaba.xl.mid r1aaababbbababababbbaba.xr}
noncomputable def r1aaababbbababababbbabaaa : Panel := {r1aaababbbababababbbabaa with xr := r1aaababbbababababbbabaa.xl.mid r1aaababbbababababbbabaa.xr}
noncomputable def r1aaababbbababababbbabaaaa : Panel := {r1aaababbbababababbbabaaa with xr := r1aaababbbababababbbabaaa.xl.mid r1aaababbbababababbbabaaa.xr}
noncomputable def hg1aaababbbababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabaaaa : SqPack.T5.Geo12.S99e439623d54412f.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e439623d54412f.valid
theorem cents1aaababbbababababbbabaaaa : SqPack.T5.Geo12.S99e439623d54412f.fees.pass 25 5 (select hg1aaababbbababababbbabaaaa hw) (select vg1aaababbbababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabaaaa hg1aaababbbababababbbabaaaa vg1aaababbbababababbbabaaaa cents1aaababbbababababbbabaaaa
noncomputable def r1aaababbbababababbbabaaab : Panel := {r1aaababbbababababbbabaaa with xl := r1aaababbbababababbbabaaa.xl.mid r1aaababbbababababbbabaaa.xr}
noncomputable def hg1aaababbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabaaab : SqPack.T5.Geo12.S3c05572b0c22ca97.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c05572b0c22ca97.valid
theorem cents1aaababbbababababbbabaaab : SqPack.T5.Geo12.S3c05572b0c22ca97.fees.pass 25 5 (select hg1aaababbbababababbbabaaab hw) (select vg1aaababbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbababababbbabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabaaab hg1aaababbbababababbbabaaab vg1aaababbbababababbbabaaab cents1aaababbbababababbbabaaab
theorem g1aaababbbababababbbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabaaa := cutX (region := r1aaababbbababababbbabaaa) g1aaababbbababababbbabaaaa g1aaababbbababababbbabaaab
noncomputable def r1aaababbbababababbbabaab : Panel := {r1aaababbbababababbbabaa with xl := r1aaababbbababababbbabaa.xl.mid r1aaababbbababababbbabaa.xr}
noncomputable def hg1aaababbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabaab : SqPack.T5.Geo12.S4e00dfa93e53f238.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e00dfa93e53f238.valid
theorem cents1aaababbbababababbbabaab : SqPack.T5.Geo12.S4e00dfa93e53f238.fees.pass 25 5 (select hg1aaababbbababababbbabaab hw) (select vg1aaababbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaababbbababababbbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabaab hg1aaababbbababababbbabaab vg1aaababbbababababbbabaab cents1aaababbbababababbbabaab
theorem g1aaababbbababababbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabaa := cutX (region := r1aaababbbababababbbabaa) g1aaababbbababababbbabaaa g1aaababbbababababbbabaab
noncomputable def r1aaababbbababababbbabab : Panel := {r1aaababbbababababbbaba with xl := r1aaababbbababababbbaba.xl.mid r1aaababbbababababbbaba.xr}
noncomputable def hg1aaababbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabab : SqPack.T5.Geo12.S147f993cc6efd5c6.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147f993cc6efd5c6.valid
theorem cents1aaababbbababababbbabab : SqPack.T5.Geo12.S147f993cc6efd5c6.fees.pass 25 5 (select hg1aaababbbababababbbabab hw) (select vg1aaababbbababababbbabab vw) = true := by decide +kernel
theorem g1aaababbbababababbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabab hg1aaababbbababababbbabab vg1aaababbbababababbbabab cents1aaababbbababababbbabab
theorem g1aaababbbababababbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaba := cutX (region := r1aaababbbababababbbaba) g1aaababbbababababbbabaa g1aaababbbababababbbabab
noncomputable def r1aaababbbababababbbabb : Panel := {r1aaababbbababababbbab with yl := r1aaababbbababababbbab.yl.mid r1aaababbbababababbbab.yr}
noncomputable def hg1aaababbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabb : SqPack.T5.Geo12.Sb73678bd4d457528.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73678bd4d457528.valid
theorem cents1aaababbbababababbbabb : SqPack.T5.Geo12.Sb73678bd4d457528.fees.pass 25 5 (select hg1aaababbbababababbbabb hw) (select vg1aaababbbababababbbabb vw) = true := by decide +kernel
theorem g1aaababbbababababbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabb hg1aaababbbababababbbabb vg1aaababbbababababbbabb cents1aaababbbababababbbabb
theorem g1aaababbbababababbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbab := cutY (region := r1aaababbbababababbbab) g1aaababbbababababbbaba g1aaababbbababababbbabb
theorem g1aaababbbababababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbba := cutX (region := r1aaababbbababababbba) g1aaababbbababababbbaa g1aaababbbababababbbab
noncomputable def r1aaababbbababababbbb : Panel := {r1aaababbbababababbb with yl := r1aaababbbababababbb.yl.mid r1aaababbbababababbb.yr}
noncomputable def r1aaababbbababababbbba : Panel := {r1aaababbbababababbbb with xr := r1aaababbbababababbbb.xl.mid r1aaababbbababababbbb.xr}
noncomputable def r1aaababbbababababbbbaa : Panel := {r1aaababbbababababbbba with xr := r1aaababbbababababbbba.xl.mid r1aaababbbababababbbba.xr}
noncomputable def hg1aaababbbababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbaa : SqPack.T5.Geo12.S312f37fcc347dc2f.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312f37fcc347dc2f.valid
theorem cents1aaababbbababababbbbaa : SqPack.T5.Geo12.S312f37fcc347dc2f.fees.pass 25 5 (select hg1aaababbbababababbbbaa hw) (select vg1aaababbbababababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbaa hg1aaababbbababababbbbaa vg1aaababbbababababbbbaa cents1aaababbbababababbbbaa
noncomputable def r1aaababbbababababbbbab : Panel := {r1aaababbbababababbbba with xl := r1aaababbbababababbbba.xl.mid r1aaababbbababababbbba.xr}
noncomputable def r1aaababbbababababbbbaba : Panel := {r1aaababbbababababbbbab with xr := r1aaababbbababababbbbab.xl.mid r1aaababbbababababbbbab.xr}
noncomputable def r1aaababbbababababbbbabaa : Panel := {r1aaababbbababababbbbaba with yr := r1aaababbbababababbbbaba.yl.mid r1aaababbbababababbbbaba.yr}
noncomputable def r1aaababbbababababbbbabaaa : Panel := {r1aaababbbababababbbbabaa with xr := r1aaababbbababababbbbabaa.xl.mid r1aaababbbababababbbbabaa.xr}
noncomputable def hg1aaababbbababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbabaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbabaaa : SqPack.T5.Geo12.Sa0c4949d87cd248f.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c4949d87cd248f.valid
theorem cents1aaababbbababababbbbabaaa : SqPack.T5.Geo12.Sa0c4949d87cd248f.fees.pass 25 5 (select hg1aaababbbababababbbbabaaa hw) (select vg1aaababbbababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbabaaa hg1aaababbbababababbbbabaaa vg1aaababbbababababbbbabaaa cents1aaababbbababababbbbabaaa
noncomputable def r1aaababbbababababbbbabaab : Panel := {r1aaababbbababababbbbabaa with xl := r1aaababbbababababbbbabaa.xl.mid r1aaababbbababababbbbabaa.xr}
noncomputable def r1aaababbbababababbbbabaaba : Panel := {r1aaababbbababababbbbabaab with yr := r1aaababbbababababbbbabaab.yl.mid r1aaababbbababababbbbabaab.yr}
noncomputable def hg1aaababbbababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbabaaba : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbabaaba : SqPack.T5.Geo12.Sfc50fce65c155956.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc50fce65c155956.valid
theorem cents1aaababbbababababbbbabaaba : SqPack.T5.Geo12.Sfc50fce65c155956.fees.pass 25 5 (select hg1aaababbbababababbbbabaaba hw) (select vg1aaababbbababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaababbbababababbbbabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbabaaba hg1aaababbbababababbbbabaaba vg1aaababbbababababbbbabaaba cents1aaababbbababababbbbabaaba
noncomputable def r1aaababbbababababbbbabaabb : Panel := {r1aaababbbababababbbbabaab with yl := r1aaababbbababababbbbabaab.yl.mid r1aaababbbababababbbbabaab.yr}
noncomputable def hg1aaababbbababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbabaabb : SqPack.T5.Geo12.S70a39f09a3cef4a3.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a39f09a3cef4a3.valid
theorem cents1aaababbbababababbbbabaabb : SqPack.T5.Geo12.S70a39f09a3cef4a3.fees.pass 25 5 (select hg1aaababbbababababbbbabaabb hw) (select vg1aaababbbababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbababababbbbabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbabaabb hg1aaababbbababababbbbabaabb vg1aaababbbababababbbbabaabb cents1aaababbbababababbbbabaabb
theorem g1aaababbbababababbbbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbabaab := cutY (region := r1aaababbbababababbbbabaab) g1aaababbbababababbbbabaaba g1aaababbbababababbbbabaabb
theorem g1aaababbbababababbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbabaa := cutX (region := r1aaababbbababababbbbabaa) g1aaababbbababababbbbabaaa g1aaababbbababababbbbabaab
noncomputable def r1aaababbbababababbbbabab : Panel := {r1aaababbbababababbbbaba with yl := r1aaababbbababababbbbaba.yl.mid r1aaababbbababababbbbaba.yr}
noncomputable def hg1aaababbbababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbabab : SqPack.T5.Geo12.Se8566e5aeae6c62d.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8566e5aeae6c62d.valid
theorem cents1aaababbbababababbbbabab : SqPack.T5.Geo12.Se8566e5aeae6c62d.fees.pass 25 5 (select hg1aaababbbababababbbbabab hw) (select vg1aaababbbababababbbbabab vw) = true := by decide +kernel
theorem g1aaababbbababababbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbabab hg1aaababbbababababbbbabab vg1aaababbbababababbbbabab cents1aaababbbababababbbbabab
theorem g1aaababbbababababbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbaba := cutY (region := r1aaababbbababababbbbaba) g1aaababbbababababbbbabaa g1aaababbbababababbbbabab
noncomputable def r1aaababbbababababbbbabb : Panel := {r1aaababbbababababbbbab with xl := r1aaababbbababababbbbab.xl.mid r1aaababbbababababbbbab.xr}
noncomputable def hg1aaababbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbabb : SqPack.T5.Geo12.S3f6009dd561d39ac.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6009dd561d39ac.valid
theorem cents1aaababbbababababbbbabb : SqPack.T5.Geo12.S3f6009dd561d39ac.fees.pass 25 5 (select hg1aaababbbababababbbbabb hw) (select vg1aaababbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbababababbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbabb hg1aaababbbababababbbbabb vg1aaababbbababababbbbabb cents1aaababbbababababbbbabb
theorem g1aaababbbababababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbab := cutX (region := r1aaababbbababababbbbab) g1aaababbbababababbbbaba g1aaababbbababababbbbabb
theorem g1aaababbbababababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbba := cutX (region := r1aaababbbababababbbba) g1aaababbbababababbbbaa g1aaababbbababababbbbab
noncomputable def r1aaababbbababababbbbb : Panel := {r1aaababbbababababbbb with xl := r1aaababbbababababbbb.xl.mid r1aaababbbababababbbb.xr}
noncomputable def hg1aaababbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbb : SqPack.T5.Geo12.S0b96acea272e87ea.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b96acea272e87ea.valid
theorem cents1aaababbbababababbbbb : SqPack.T5.Geo12.S0b96acea272e87ea.fees.pass 25 5 (select hg1aaababbbababababbbbb hw) (select vg1aaababbbababababbbbb vw) = true := by decide +kernel
theorem g1aaababbbababababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbb hg1aaababbbababababbbbb vg1aaababbbababababbbbb cents1aaababbbababababbbbb
theorem g1aaababbbababababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbb := cutX (region := r1aaababbbababababbbb) g1aaababbbababababbbba g1aaababbbababababbbbb
theorem g1aaababbbababababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbb := cutY (region := r1aaababbbababababbb) g1aaababbbababababbba g1aaababbbababababbbb
theorem g1aaababbbababababb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababb := cutX (region := r1aaababbbababababb) g1aaababbbababababba g1aaababbbababababbb
theorem g1aaababbbabababab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababab := cutY (region := r1aaababbbabababab) g1aaababbbababababa g1aaababbbababababb
theorem g1aaababbbabababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababa := cutX (region := r1aaababbbabababa) g1aaababbbabababaa g1aaababbbabababab
#print axioms g1aaababbbabababa
end SqPack.T5.Cell20.Alt25N5B0
