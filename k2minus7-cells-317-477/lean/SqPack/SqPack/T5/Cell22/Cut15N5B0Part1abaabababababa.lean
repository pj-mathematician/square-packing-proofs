import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00326
import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00420
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00460
import SqPack.T5.Geo22.P00492
import SqPack.T5.Geo22.P00540
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00686
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00827
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00852
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00887
import SqPack.T5.Geo22.P00896
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P00974
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01030
import SqPack.T5.Geo22.P01071
import SqPack.T5.Geo22.P01073
import SqPack.T5.Geo22.P01088
import SqPack.T5.Geo22.P01089
import SqPack.T5.Geo22.P01107
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01156
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01212
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01351
import SqPack.T5.Geo22.P01362
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01445
import SqPack.T5.Geo22.P01472
import SqPack.T5.Geo22.P01475
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaabababababa : Panel := {r1abaababababab with yr := r1abaababababab.yl.mid r1abaababababab.yr}
noncomputable def r1abaabababababaa : Panel := {r1abaabababababa with xr := r1abaabababababa.xl.mid r1abaabababababa.xr}
noncomputable def hg1abaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababaa : SqPack.T5.Geo22.S1c968f94e49f4099.fees.valid (5/65536) (11/131072) r1abaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c968f94e49f4099.valid
theorem cents1abaabababababaa : SqPack.T5.Geo22.S1c968f94e49f4099.fees.pass 15 5 (select hg1abaabababababaa hw) (select vg1abaabababababaa vw) = true := by decide +kernel
theorem g1abaabababababaa : At table 15 5 (5/65536) (11/131072) r1abaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababaa hg1abaabababababaa vg1abaabababababaa cents1abaabababababaa
noncomputable def r1abaabababababab : Panel := {r1abaabababababa with xl := r1abaabababababa.xl.mid r1abaabababababa.xr}
noncomputable def r1abaababababababa : Panel := {r1abaabababababab with yr := r1abaabababababab.yl.mid r1abaabababababab.yr}
noncomputable def r1abaababababababaa : Panel := {r1abaababababababa with xr := r1abaababababababa.xl.mid r1abaababababababa.xr}
noncomputable def hg1abaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababaa : SqPack.T5.Geo22.Sd719b1b80a772404.fees.valid (5/65536) (11/131072) r1abaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd719b1b80a772404.valid
theorem cents1abaababababababaa : SqPack.T5.Geo22.Sd719b1b80a772404.fees.pass 15 5 (select hg1abaababababababaa hw) (select vg1abaababababababaa vw) = true := by decide +kernel
theorem g1abaababababababaa : At table 15 5 (5/65536) (11/131072) r1abaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababaa hg1abaababababababaa vg1abaababababababaa cents1abaababababababaa
noncomputable def r1abaababababababab : Panel := {r1abaababababababa with xl := r1abaababababababa.xl.mid r1abaababababababa.xr}
noncomputable def r1abaabababababababa : Panel := {r1abaababababababab with yr := r1abaababababababab.yl.mid r1abaababababababab.yr}
noncomputable def r1abaabababababababaa : Panel := {r1abaabababababababa with xr := r1abaabababababababa.xl.mid r1abaabababababababa.xr}
noncomputable def hg1abaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababababaa : SqPack.T5.Geo22.S95d5d53e52b0b529.fees.valid (5/65536) (11/131072) r1abaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d5d53e52b0b529.valid
theorem cents1abaabababababababaa : SqPack.T5.Geo22.S95d5d53e52b0b529.fees.pass 15 5 (select hg1abaabababababababaa hw) (select vg1abaabababababababaa vw) = true := by decide +kernel
theorem g1abaabababababababaa : At table 15 5 (5/65536) (11/131072) r1abaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababababaa hg1abaabababababababaa vg1abaabababababababaa cents1abaabababababababaa
noncomputable def r1abaabababababababab : Panel := {r1abaabababababababa with xl := r1abaabababababababa.xl.mid r1abaabababababababa.xr}
noncomputable def r1abaababababababababa : Panel := {r1abaabababababababab with yr := r1abaabababababababab.yl.mid r1abaabababababababab.yr}
noncomputable def r1abaababababababababaa : Panel := {r1abaababababababababa with xr := r1abaababababababababa.xl.mid r1abaababababababababa.xr}
noncomputable def hg1abaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababababaa : SqPack.T5.Geo22.S526cbcec628df649.fees.valid (5/65536) (11/131072) r1abaababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526cbcec628df649.valid
theorem cents1abaababababababababaa : SqPack.T5.Geo22.S526cbcec628df649.fees.pass 15 5 (select hg1abaababababababababaa hw) (select vg1abaababababababababaa vw) = true := by decide +kernel
theorem g1abaababababababababaa : At table 15 5 (5/65536) (11/131072) r1abaababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababababaa hg1abaababababababababaa vg1abaababababababababaa cents1abaababababababababaa
noncomputable def r1abaababababababababab : Panel := {r1abaababababababababa with xl := r1abaababababababababa.xl.mid r1abaababababababababa.xr}
noncomputable def r1abaabababababababababa : Panel := {r1abaababababababababab with yr := r1abaababababababababab.yl.mid r1abaababababababababab.yr}
noncomputable def hg1abaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababababababa : SqPack.T5.Geo22.Saee21c5a20394da2.fees.valid (5/65536) (11/131072) r1abaabababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee21c5a20394da2.valid
theorem cents1abaabababababababababa : SqPack.T5.Geo22.Saee21c5a20394da2.fees.pass 15 5 (select hg1abaabababababababababa hw) (select vg1abaabababababababababa vw) = true := by decide +kernel
theorem g1abaabababababababababa : At table 15 5 (5/65536) (11/131072) r1abaabababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababababababa hg1abaabababababababababa vg1abaabababababababababa cents1abaabababababababababa
noncomputable def r1abaabababababababababb : Panel := {r1abaababababababababab with yl := r1abaababababababababab.yl.mid r1abaababababababababab.yr}
noncomputable def r1abaabababababababababba : Panel := {r1abaabababababababababb with xr := r1abaabababababababababb.xl.mid r1abaabababababababababb.xr}
noncomputable def hg1abaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababababababba : SqPack.T5.Geo22.Sb9957dcaf705805d.fees.valid (5/65536) (11/131072) r1abaabababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9957dcaf705805d.valid
theorem cents1abaabababababababababba : SqPack.T5.Geo22.Sb9957dcaf705805d.fees.pass 15 5 (select hg1abaabababababababababba hw) (select vg1abaabababababababababba vw) = true := by decide +kernel
theorem g1abaabababababababababba : At table 15 5 (5/65536) (11/131072) r1abaabababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababababababba hg1abaabababababababababba vg1abaabababababababababba cents1abaabababababababababba
noncomputable def r1abaabababababababababbb : Panel := {r1abaabababababababababb with xl := r1abaabababababababababb.xl.mid r1abaabababababababababb.xr}
noncomputable def hg1abaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababababababbb : SqPack.T5.Geo22.S70efe9a47f231e07.fees.valid (5/65536) (11/131072) r1abaabababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70efe9a47f231e07.valid
theorem cents1abaabababababababababbb : SqPack.T5.Geo22.S70efe9a47f231e07.fees.pass 15 5 (select hg1abaabababababababababbb hw) (select vg1abaabababababababababbb vw) = true := by decide +kernel
theorem g1abaabababababababababbb : At table 15 5 (5/65536) (11/131072) r1abaabababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababababababbb hg1abaabababababababababbb vg1abaabababababababababbb cents1abaabababababababababbb
theorem g1abaabababababababababb : At table 15 5 (5/65536) (11/131072) r1abaabababababababababb := cutX (region := r1abaabababababababababb) g1abaabababababababababba g1abaabababababababababbb
theorem g1abaababababababababab : At table 15 5 (5/65536) (11/131072) r1abaababababababababab := cutY (region := r1abaababababababababab) g1abaabababababababababa g1abaabababababababababb
theorem g1abaababababababababa : At table 15 5 (5/65536) (11/131072) r1abaababababababababa := cutX (region := r1abaababababababababa) g1abaababababababababaa g1abaababababababababab
noncomputable def r1abaababababababababb : Panel := {r1abaabababababababab with yl := r1abaabababababababab.yl.mid r1abaabababababababab.yr}
noncomputable def r1abaababababababababba : Panel := {r1abaababababababababb with xr := r1abaababababababababb.xl.mid r1abaababababababababb.xr}
noncomputable def hg1abaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababababba : SqPack.T5.Geo22.Se86e096f0a608737.fees.valid (5/65536) (11/131072) r1abaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se86e096f0a608737.valid
theorem cents1abaababababababababba : SqPack.T5.Geo22.Se86e096f0a608737.fees.pass 15 5 (select hg1abaababababababababba hw) (select vg1abaababababababababba vw) = true := by decide +kernel
theorem g1abaababababababababba : At table 15 5 (5/65536) (11/131072) r1abaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababababba hg1abaababababababababba vg1abaababababababababba cents1abaababababababababba
noncomputable def r1abaababababababababbb : Panel := {r1abaababababababababb with xl := r1abaababababababababb.xl.mid r1abaababababababababb.xr}
noncomputable def r1abaababababababababbba : Panel := {r1abaababababababababbb with yr := r1abaababababababababbb.yl.mid r1abaababababababababbb.yr}
noncomputable def r1abaababababababababbbaa : Panel := {r1abaababababababababbba with xr := r1abaababababababababbba.xl.mid r1abaababababababababbba.xr}
noncomputable def hg1abaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababababbbaa : SqPack.T5.Geo22.S6571593515e05c26.fees.valid (5/65536) (11/131072) r1abaababababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6571593515e05c26.valid
theorem cents1abaababababababababbbaa : SqPack.T5.Geo22.S6571593515e05c26.fees.pass 15 5 (select hg1abaababababababababbbaa hw) (select vg1abaababababababababbbaa vw) = true := by decide +kernel
theorem g1abaababababababababbbaa : At table 15 5 (5/65536) (11/131072) r1abaababababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababababbbaa hg1abaababababababababbbaa vg1abaababababababababbbaa cents1abaababababababababbbaa
noncomputable def r1abaababababababababbbab : Panel := {r1abaababababababababbba with xl := r1abaababababababababbba.xl.mid r1abaababababababababbba.xr}
noncomputable def hg1abaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababababbbab : SqPack.T5.Geo22.Sa6c80c167a6f00fc.fees.valid (5/65536) (11/131072) r1abaababababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c80c167a6f00fc.valid
theorem cents1abaababababababababbbab : SqPack.T5.Geo22.Sa6c80c167a6f00fc.fees.pass 15 5 (select hg1abaababababababababbbab hw) (select vg1abaababababababababbbab vw) = true := by decide +kernel
theorem g1abaababababababababbbab : At table 15 5 (5/65536) (11/131072) r1abaababababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababababbbab hg1abaababababababababbbab vg1abaababababababababbbab cents1abaababababababababbbab
theorem g1abaababababababababbba : At table 15 5 (5/65536) (11/131072) r1abaababababababababbba := cutX (region := r1abaababababababababbba) g1abaababababababababbbaa g1abaababababababababbbab
noncomputable def r1abaababababababababbbb : Panel := {r1abaababababababababbb with yl := r1abaababababababababbb.yl.mid r1abaababababababababbb.yr}
noncomputable def r1abaababababababababbbba : Panel := {r1abaababababababababbbb with xr := r1abaababababababababbbb.xl.mid r1abaababababababababbbb.xr}
noncomputable def r1abaababababababababbbbaa : Panel := {r1abaababababababababbbba with yr := r1abaababababababababbbba.yl.mid r1abaababababababababbbba.yr}
noncomputable def hg1abaababababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababababbbbaa : SqPack.T5.Geo22.Se4078d76ca4de0d6.fees.valid (5/65536) (11/131072) r1abaababababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4078d76ca4de0d6.valid
theorem cents1abaababababababababbbbaa : SqPack.T5.Geo22.Se4078d76ca4de0d6.fees.pass 15 5 (select hg1abaababababababababbbbaa hw) (select vg1abaababababababababbbbaa vw) = true := by decide +kernel
theorem g1abaababababababababbbbaa : At table 15 5 (5/65536) (11/131072) r1abaababababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababababbbbaa hg1abaababababababababbbbaa vg1abaababababababababbbbaa cents1abaababababababababbbbaa
noncomputable def r1abaababababababababbbbab : Panel := {r1abaababababababababbbba with yl := r1abaababababababababbbba.yl.mid r1abaababababababababbbba.yr}
noncomputable def hg1abaababababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababababbbbab : SqPack.T5.Geo22.S183324a55a8a208a.fees.valid (5/65536) (11/131072) r1abaababababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S183324a55a8a208a.valid
theorem cents1abaababababababababbbbab : SqPack.T5.Geo22.S183324a55a8a208a.fees.pass 15 5 (select hg1abaababababababababbbbab hw) (select vg1abaababababababababbbbab vw) = true := by decide +kernel
theorem g1abaababababababababbbbab : At table 15 5 (5/65536) (11/131072) r1abaababababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababababbbbab hg1abaababababababababbbbab vg1abaababababababababbbbab cents1abaababababababababbbbab
theorem g1abaababababababababbbba : At table 15 5 (5/65536) (11/131072) r1abaababababababababbbba := cutY (region := r1abaababababababababbbba) g1abaababababababababbbbaa g1abaababababababababbbbab
noncomputable def r1abaababababababababbbbb : Panel := {r1abaababababababababbbb with xl := r1abaababababababababbbb.xl.mid r1abaababababababababbbb.xr}
noncomputable def hg1abaababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababababbbbb : SqPack.T5.Geo22.Sd3dd41d827356534.fees.valid (5/65536) (11/131072) r1abaababababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3dd41d827356534.valid
theorem cents1abaababababababababbbbb : SqPack.T5.Geo22.Sd3dd41d827356534.fees.pass 15 5 (select hg1abaababababababababbbbb hw) (select vg1abaababababababababbbbb vw) = true := by decide +kernel
theorem g1abaababababababababbbbb : At table 15 5 (5/65536) (11/131072) r1abaababababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababababbbbb hg1abaababababababababbbbb vg1abaababababababababbbbb cents1abaababababababababbbbb
theorem g1abaababababababababbbb : At table 15 5 (5/65536) (11/131072) r1abaababababababababbbb := cutX (region := r1abaababababababababbbb) g1abaababababababababbbba g1abaababababababababbbbb
theorem g1abaababababababababbb : At table 15 5 (5/65536) (11/131072) r1abaababababababababbb := cutY (region := r1abaababababababababbb) g1abaababababababababbba g1abaababababababababbbb
theorem g1abaababababababababb : At table 15 5 (5/65536) (11/131072) r1abaababababababababb := cutX (region := r1abaababababababababb) g1abaababababababababba g1abaababababababababbb
theorem g1abaabababababababab : At table 15 5 (5/65536) (11/131072) r1abaabababababababab := cutY (region := r1abaabababababababab) g1abaababababababababa g1abaababababababababb
theorem g1abaabababababababa : At table 15 5 (5/65536) (11/131072) r1abaabababababababa := cutX (region := r1abaabababababababa) g1abaabababababababaa g1abaabababababababab
noncomputable def r1abaabababababababb : Panel := {r1abaababababababab with yl := r1abaababababababab.yl.mid r1abaababababababab.yr}
noncomputable def r1abaabababababababba : Panel := {r1abaabababababababb with xr := r1abaabababababababb.xl.mid r1abaabababababababb.xr}
noncomputable def hg1abaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababababba : SqPack.T5.Geo22.Sc645563c241609d9.fees.valid (5/65536) (11/131072) r1abaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc645563c241609d9.valid
theorem cents1abaabababababababba : SqPack.T5.Geo22.Sc645563c241609d9.fees.pass 15 5 (select hg1abaabababababababba hw) (select vg1abaabababababababba vw) = true := by decide +kernel
theorem g1abaabababababababba : At table 15 5 (5/65536) (11/131072) r1abaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababababba hg1abaabababababababba vg1abaabababababababba cents1abaabababababababba
noncomputable def r1abaabababababababbb : Panel := {r1abaabababababababb with xl := r1abaabababababababb.xl.mid r1abaabababababababb.xr}
noncomputable def r1abaabababababababbba : Panel := {r1abaabababababababbb with yr := r1abaabababababababbb.yl.mid r1abaabababababababbb.yr}
noncomputable def r1abaabababababababbbaa : Panel := {r1abaabababababababbba with xr := r1abaabababababababbba.xl.mid r1abaabababababababbba.xr}
noncomputable def hg1abaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababababbbaa : SqPack.T5.Geo22.S32d4205d81725f0a.fees.valid (5/65536) (11/131072) r1abaabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32d4205d81725f0a.valid
theorem cents1abaabababababababbbaa : SqPack.T5.Geo22.S32d4205d81725f0a.fees.pass 15 5 (select hg1abaabababababababbbaa hw) (select vg1abaabababababababbbaa vw) = true := by decide +kernel
theorem g1abaabababababababbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababababbbaa hg1abaabababababababbbaa vg1abaabababababababbbaa cents1abaabababababababbbaa
noncomputable def r1abaabababababababbbab : Panel := {r1abaabababababababbba with xl := r1abaabababababababbba.xl.mid r1abaabababababababbba.xr}
noncomputable def hg1abaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababababbbab : SqPack.T5.Geo22.S05cf41d38c5c565b.fees.valid (5/65536) (11/131072) r1abaabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05cf41d38c5c565b.valid
theorem cents1abaabababababababbbab : SqPack.T5.Geo22.S05cf41d38c5c565b.fees.pass 15 5 (select hg1abaabababababababbbab hw) (select vg1abaabababababababbbab vw) = true := by decide +kernel
theorem g1abaabababababababbbab : At table 15 5 (5/65536) (11/131072) r1abaabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababababbbab hg1abaabababababababbbab vg1abaabababababababbbab cents1abaabababababababbbab
theorem g1abaabababababababbba : At table 15 5 (5/65536) (11/131072) r1abaabababababababbba := cutX (region := r1abaabababababababbba) g1abaabababababababbbaa g1abaabababababababbbab
noncomputable def r1abaabababababababbbb : Panel := {r1abaabababababababbb with yl := r1abaabababababababbb.yl.mid r1abaabababababababbb.yr}
noncomputable def r1abaabababababababbbba : Panel := {r1abaabababababababbbb with xr := r1abaabababababababbbb.xl.mid r1abaabababababababbbb.xr}
noncomputable def r1abaabababababababbbbaa : Panel := {r1abaabababababababbbba with yr := r1abaabababababababbbba.yl.mid r1abaabababababababbbba.yr}
noncomputable def r1abaabababababababbbbaaa : Panel := {r1abaabababababababbbbaa with xr := r1abaabababababababbbbaa.xl.mid r1abaabababababababbbbaa.xr}
noncomputable def hg1abaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababababbbbaaa : SqPack.T5.Geo22.S7998e6c4739c1100.fees.valid (5/65536) (11/131072) r1abaabababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7998e6c4739c1100.valid
theorem cents1abaabababababababbbbaaa : SqPack.T5.Geo22.S7998e6c4739c1100.fees.pass 15 5 (select hg1abaabababababababbbbaaa hw) (select vg1abaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabababababababbbbaaa : At table 15 5 (5/65536) (11/131072) r1abaabababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababababbbbaaa hg1abaabababababababbbbaaa vg1abaabababababababbbbaaa cents1abaabababababababbbbaaa
noncomputable def r1abaabababababababbbbaab : Panel := {r1abaabababababababbbbaa with xl := r1abaabababababababbbbaa.xl.mid r1abaabababababababbbbaa.xr}
noncomputable def hg1abaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababababbbbaab : SqPack.T5.Geo22.Se6cabf5784e35979.fees.valid (5/65536) (11/131072) r1abaabababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6cabf5784e35979.valid
theorem cents1abaabababababababbbbaab : SqPack.T5.Geo22.Se6cabf5784e35979.fees.pass 15 5 (select hg1abaabababababababbbbaab hw) (select vg1abaabababababababbbbaab vw) = true := by decide +kernel
theorem g1abaabababababababbbbaab : At table 15 5 (5/65536) (11/131072) r1abaabababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababababbbbaab hg1abaabababababababbbbaab vg1abaabababababababbbbaab cents1abaabababababababbbbaab
theorem g1abaabababababababbbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababababababbbbaa := cutX (region := r1abaabababababababbbbaa) g1abaabababababababbbbaaa g1abaabababababababbbbaab
noncomputable def r1abaabababababababbbbab : Panel := {r1abaabababababababbbba with yl := r1abaabababababababbbba.yl.mid r1abaabababababababbbba.yr}
noncomputable def r1abaabababababababbbbaba : Panel := {r1abaabababababababbbbab with xr := r1abaabababababababbbbab.xl.mid r1abaabababababababbbbab.xr}
noncomputable def hg1abaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababababbbbaba : SqPack.T5.Geo22.Sfe6742f70c390769.fees.valid (5/65536) (11/131072) r1abaabababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe6742f70c390769.valid
theorem cents1abaabababababababbbbaba : SqPack.T5.Geo22.Sfe6742f70c390769.fees.pass 15 5 (select hg1abaabababababababbbbaba hw) (select vg1abaabababababababbbbaba vw) = true := by decide +kernel
theorem g1abaabababababababbbbaba : At table 15 5 (5/65536) (11/131072) r1abaabababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababababbbbaba hg1abaabababababababbbbaba vg1abaabababababababbbbaba cents1abaabababababababbbbaba
noncomputable def r1abaabababababababbbbabb : Panel := {r1abaabababababababbbbab with xl := r1abaabababababababbbbab.xl.mid r1abaabababababababbbbab.xr}
noncomputable def hg1abaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababababbbbabb : SqPack.T5.Geo22.Sc06c95334b258d1f.fees.valid (5/65536) (11/131072) r1abaabababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc06c95334b258d1f.valid
theorem cents1abaabababababababbbbabb : SqPack.T5.Geo22.Sc06c95334b258d1f.fees.pass 15 5 (select hg1abaabababababababbbbabb hw) (select vg1abaabababababababbbbabb vw) = true := by decide +kernel
theorem g1abaabababababababbbbabb : At table 15 5 (5/65536) (11/131072) r1abaabababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababababbbbabb hg1abaabababababababbbbabb vg1abaabababababababbbbabb cents1abaabababababababbbbabb
theorem g1abaabababababababbbbab : At table 15 5 (5/65536) (11/131072) r1abaabababababababbbbab := cutX (region := r1abaabababababababbbbab) g1abaabababababababbbbaba g1abaabababababababbbbabb
theorem g1abaabababababababbbba : At table 15 5 (5/65536) (11/131072) r1abaabababababababbbba := cutY (region := r1abaabababababababbbba) g1abaabababababababbbbaa g1abaabababababababbbbab
noncomputable def r1abaabababababababbbbb : Panel := {r1abaabababababababbbb with xl := r1abaabababababababbbb.xl.mid r1abaabababababababbbb.xr}
noncomputable def hg1abaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababababababbbbb : SqPack.T5.Geo22.S40e738beb344a1c6.fees.valid (5/65536) (11/131072) r1abaabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40e738beb344a1c6.valid
theorem cents1abaabababababababbbbb : SqPack.T5.Geo22.S40e738beb344a1c6.fees.pass 15 5 (select hg1abaabababababababbbbb hw) (select vg1abaabababababababbbbb vw) = true := by decide +kernel
theorem g1abaabababababababbbbb : At table 15 5 (5/65536) (11/131072) r1abaabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababababababbbbb hg1abaabababababababbbbb vg1abaabababababababbbbb cents1abaabababababababbbbb
theorem g1abaabababababababbbb : At table 15 5 (5/65536) (11/131072) r1abaabababababababbbb := cutX (region := r1abaabababababababbbb) g1abaabababababababbbba g1abaabababababababbbbb
theorem g1abaabababababababbb : At table 15 5 (5/65536) (11/131072) r1abaabababababababbb := cutY (region := r1abaabababababababbb) g1abaabababababababbba g1abaabababababababbbb
theorem g1abaabababababababb : At table 15 5 (5/65536) (11/131072) r1abaabababababababb := cutX (region := r1abaabababababababb) g1abaabababababababba g1abaabababababababbb
theorem g1abaababababababab : At table 15 5 (5/65536) (11/131072) r1abaababababababab := cutY (region := r1abaababababababab) g1abaabababababababa g1abaabababababababb
theorem g1abaababababababa : At table 15 5 (5/65536) (11/131072) r1abaababababababa := cutX (region := r1abaababababababa) g1abaababababababaa g1abaababababababab
noncomputable def r1abaababababababb : Panel := {r1abaabababababab with yl := r1abaabababababab.yl.mid r1abaabababababab.yr}
noncomputable def r1abaababababababba : Panel := {r1abaababababababb with xr := r1abaababababababb.xl.mid r1abaababababababb.xr}
noncomputable def hg1abaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababba : SqPack.T5.Geo22.S0206c5cda80c26c4.fees.valid (5/65536) (11/131072) r1abaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0206c5cda80c26c4.valid
theorem cents1abaababababababba : SqPack.T5.Geo22.S0206c5cda80c26c4.fees.pass 15 5 (select hg1abaababababababba hw) (select vg1abaababababababba vw) = true := by decide +kernel
theorem g1abaababababababba : At table 15 5 (5/65536) (11/131072) r1abaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababba hg1abaababababababba vg1abaababababababba cents1abaababababababba
noncomputable def r1abaababababababbb : Panel := {r1abaababababababb with xl := r1abaababababababb.xl.mid r1abaababababababb.xr}
noncomputable def r1abaababababababbba : Panel := {r1abaababababababbb with yr := r1abaababababababbb.yl.mid r1abaababababababbb.yr}
noncomputable def r1abaababababababbbaa : Panel := {r1abaababababababbba with xr := r1abaababababababbba.xl.mid r1abaababababababbba.xr}
noncomputable def r1abaababababababbbaaa : Panel := {r1abaababababababbbaa with yr := r1abaababababababbbaa.yl.mid r1abaababababababbbaa.yr}
noncomputable def hg1abaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbaaa : SqPack.T5.Geo22.Sb216e41ae9381b10.fees.valid (5/65536) (11/131072) r1abaababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb216e41ae9381b10.valid
theorem cents1abaababababababbbaaa : SqPack.T5.Geo22.Sb216e41ae9381b10.fees.pass 15 5 (select hg1abaababababababbbaaa hw) (select vg1abaababababababbbaaa vw) = true := by decide +kernel
theorem g1abaababababababbbaaa : At table 15 5 (5/65536) (11/131072) r1abaababababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbaaa hg1abaababababababbbaaa vg1abaababababababbbaaa cents1abaababababababbbaaa
noncomputable def r1abaababababababbbaab : Panel := {r1abaababababababbbaa with yl := r1abaababababababbbaa.yl.mid r1abaababababababbbaa.yr}
noncomputable def r1abaababababababbbaaba : Panel := {r1abaababababababbbaab with xr := r1abaababababababbbaab.xl.mid r1abaababababababbbaab.xr}
noncomputable def hg1abaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbaaba : SqPack.T5.Geo22.S802fdc1f510333bf.fees.valid (5/65536) (11/131072) r1abaababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S802fdc1f510333bf.valid
theorem cents1abaababababababbbaaba : SqPack.T5.Geo22.S802fdc1f510333bf.fees.pass 15 5 (select hg1abaababababababbbaaba hw) (select vg1abaababababababbbaaba vw) = true := by decide +kernel
theorem g1abaababababababbbaaba : At table 15 5 (5/65536) (11/131072) r1abaababababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbaaba hg1abaababababababbbaaba vg1abaababababababbbaaba cents1abaababababababbbaaba
noncomputable def r1abaababababababbbaabb : Panel := {r1abaababababababbbaab with xl := r1abaababababababbbaab.xl.mid r1abaababababababbbaab.xr}
noncomputable def r1abaababababababbbaabba : Panel := {r1abaababababababbbaabb with yr := r1abaababababababbbaabb.yl.mid r1abaababababababbbaabb.yr}
noncomputable def hg1abaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbaabba : SqPack.T5.Geo22.S7e382f02333d0cca.fees.valid (5/65536) (11/131072) r1abaababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e382f02333d0cca.valid
theorem cents1abaababababababbbaabba : SqPack.T5.Geo22.S7e382f02333d0cca.fees.pass 15 5 (select hg1abaababababababbbaabba hw) (select vg1abaababababababbbaabba vw) = true := by decide +kernel
theorem g1abaababababababbbaabba : At table 15 5 (5/65536) (11/131072) r1abaababababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbaabba hg1abaababababababbbaabba vg1abaababababababbbaabba cents1abaababababababbbaabba
noncomputable def r1abaababababababbbaabbb : Panel := {r1abaababababababbbaabb with yl := r1abaababababababbbaabb.yl.mid r1abaababababababbbaabb.yr}
noncomputable def r1abaababababababbbaabbba : Panel := {r1abaababababababbbaabbb with xr := r1abaababababababbbaabbb.xl.mid r1abaababababababbbaabbb.xr}
noncomputable def hg1abaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbaabbba : SqPack.T5.Geo22.S034c80dd0f3d6ad8.fees.valid (5/65536) (11/131072) r1abaababababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S034c80dd0f3d6ad8.valid
theorem cents1abaababababababbbaabbba : SqPack.T5.Geo22.S034c80dd0f3d6ad8.fees.pass 15 5 (select hg1abaababababababbbaabbba hw) (select vg1abaababababababbbaabbba vw) = true := by decide +kernel
theorem g1abaababababababbbaabbba : At table 15 5 (5/65536) (11/131072) r1abaababababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbaabbba hg1abaababababababbbaabbba vg1abaababababababbbaabbba cents1abaababababababbbaabbba
noncomputable def r1abaababababababbbaabbbb : Panel := {r1abaababababababbbaabbb with xl := r1abaababababababbbaabbb.xl.mid r1abaababababababbbaabbb.xr}
noncomputable def hg1abaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbaabbbb : SqPack.T5.Geo22.S767ca05e0a8d4a9d.fees.valid (5/65536) (11/131072) r1abaababababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767ca05e0a8d4a9d.valid
theorem cents1abaababababababbbaabbbb : SqPack.T5.Geo22.S767ca05e0a8d4a9d.fees.pass 15 5 (select hg1abaababababababbbaabbbb hw) (select vg1abaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaababababababbbaabbbb : At table 15 5 (5/65536) (11/131072) r1abaababababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbaabbbb hg1abaababababababbbaabbbb vg1abaababababababbbaabbbb cents1abaababababababbbaabbbb
theorem g1abaababababababbbaabbb : At table 15 5 (5/65536) (11/131072) r1abaababababababbbaabbb := cutX (region := r1abaababababababbbaabbb) g1abaababababababbbaabbba g1abaababababababbbaabbbb
theorem g1abaababababababbbaabb : At table 15 5 (5/65536) (11/131072) r1abaababababababbbaabb := cutY (region := r1abaababababababbbaabb) g1abaababababababbbaabba g1abaababababababbbaabbb
theorem g1abaababababababbbaab : At table 15 5 (5/65536) (11/131072) r1abaababababababbbaab := cutX (region := r1abaababababababbbaab) g1abaababababababbbaaba g1abaababababababbbaabb
theorem g1abaababababababbbaa : At table 15 5 (5/65536) (11/131072) r1abaababababababbbaa := cutY (region := r1abaababababababbbaa) g1abaababababababbbaaa g1abaababababababbbaab
noncomputable def r1abaababababababbbab : Panel := {r1abaababababababbba with xl := r1abaababababababbba.xl.mid r1abaababababababbba.xr}
noncomputable def r1abaababababababbbaba : Panel := {r1abaababababababbbab with yr := r1abaababababababbbab.yl.mid r1abaababababababbbab.yr}
noncomputable def r1abaababababababbbabaa : Panel := {r1abaababababababbbaba with xr := r1abaababababababbbaba.xl.mid r1abaababababababbbaba.xr}
noncomputable def r1abaababababababbbabaaa : Panel := {r1abaababababababbbabaa with yr := r1abaababababababbbabaa.yl.mid r1abaababababababbbabaa.yr}
noncomputable def r1abaababababababbbabaaaa : Panel := {r1abaababababababbbabaaa with xr := r1abaababababababbbabaaa.xl.mid r1abaababababababbbabaaa.xr}
noncomputable def r1abaababababababbbabaaaaa : Panel := {r1abaababababababbbabaaaa with yr := r1abaababababababbbabaaaa.yl.mid r1abaababababababbbabaaaa.yr}
noncomputable def hg1abaababababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbabaaaaa : SqPack.T5.Geo22.S28768c9e1b5a509d.fees.valid (5/65536) (11/131072) r1abaababababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28768c9e1b5a509d.valid
theorem cents1abaababababababbbabaaaaa : SqPack.T5.Geo22.S28768c9e1b5a509d.fees.pass 15 5 (select hg1abaababababababbbabaaaaa hw) (select vg1abaababababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaababababababbbabaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbabaaaaa hg1abaababababababbbabaaaaa vg1abaababababababbbabaaaaa cents1abaababababababbbabaaaaa
noncomputable def r1abaababababababbbabaaaab : Panel := {r1abaababababababbbabaaaa with yl := r1abaababababababbbabaaaa.yl.mid r1abaababababababbbabaaaa.yr}
noncomputable def hg1abaababababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbabaaaab : SqPack.T5.Geo22.S05eb365ee8142dd7.fees.valid (5/65536) (11/131072) r1abaababababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05eb365ee8142dd7.valid
theorem cents1abaababababababbbabaaaab : SqPack.T5.Geo22.S05eb365ee8142dd7.fees.pass 15 5 (select hg1abaababababababbbabaaaab hw) (select vg1abaababababababbbabaaaab vw) = true := by decide +kernel
theorem g1abaababababababbbabaaaab : At table 15 5 (5/65536) (11/131072) r1abaababababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbabaaaab hg1abaababababababbbabaaaab vg1abaababababababbbabaaaab cents1abaababababababbbabaaaab
theorem g1abaababababababbbabaaaa : At table 15 5 (5/65536) (11/131072) r1abaababababababbbabaaaa := cutY (region := r1abaababababababbbabaaaa) g1abaababababababbbabaaaaa g1abaababababababbbabaaaab
noncomputable def r1abaababababababbbabaaab : Panel := {r1abaababababababbbabaaa with xl := r1abaababababababbbabaaa.xl.mid r1abaababababababbbabaaa.xr}
noncomputable def hg1abaababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbabaaab : SqPack.T5.Geo22.Sa78bcd1274220c81.fees.valid (5/65536) (11/131072) r1abaababababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa78bcd1274220c81.valid
theorem cents1abaababababababbbabaaab : SqPack.T5.Geo22.Sa78bcd1274220c81.fees.pass 15 5 (select hg1abaababababababbbabaaab hw) (select vg1abaababababababbbabaaab vw) = true := by decide +kernel
theorem g1abaababababababbbabaaab : At table 15 5 (5/65536) (11/131072) r1abaababababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbabaaab hg1abaababababababbbabaaab vg1abaababababababbbabaaab cents1abaababababababbbabaaab
theorem g1abaababababababbbabaaa : At table 15 5 (5/65536) (11/131072) r1abaababababababbbabaaa := cutX (region := r1abaababababababbbabaaa) g1abaababababababbbabaaaa g1abaababababababbbabaaab
noncomputable def r1abaababababababbbabaab : Panel := {r1abaababababababbbabaa with yl := r1abaababababababbbabaa.yl.mid r1abaababababababbbabaa.yr}
noncomputable def hg1abaababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbabaab : SqPack.T5.Geo22.S9de1321c7d030f54.fees.valid (5/65536) (11/131072) r1abaababababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de1321c7d030f54.valid
theorem cents1abaababababababbbabaab : SqPack.T5.Geo22.S9de1321c7d030f54.fees.pass 15 5 (select hg1abaababababababbbabaab hw) (select vg1abaababababababbbabaab vw) = true := by decide +kernel
theorem g1abaababababababbbabaab : At table 15 5 (5/65536) (11/131072) r1abaababababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbabaab hg1abaababababababbbabaab vg1abaababababababbbabaab cents1abaababababababbbabaab
theorem g1abaababababababbbabaa : At table 15 5 (5/65536) (11/131072) r1abaababababababbbabaa := cutY (region := r1abaababababababbbabaa) g1abaababababababbbabaaa g1abaababababababbbabaab
noncomputable def r1abaababababababbbabab : Panel := {r1abaababababababbbaba with xl := r1abaababababababbbaba.xl.mid r1abaababababababbbaba.xr}
noncomputable def hg1abaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbabab : SqPack.T5.Geo22.S0420e69ae3dc9ced.fees.valid (5/65536) (11/131072) r1abaababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0420e69ae3dc9ced.valid
theorem cents1abaababababababbbabab : SqPack.T5.Geo22.S0420e69ae3dc9ced.fees.pass 15 5 (select hg1abaababababababbbabab hw) (select vg1abaababababababbbabab vw) = true := by decide +kernel
theorem g1abaababababababbbabab : At table 15 5 (5/65536) (11/131072) r1abaababababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbabab hg1abaababababababbbabab vg1abaababababababbbabab cents1abaababababababbbabab
theorem g1abaababababababbbaba : At table 15 5 (5/65536) (11/131072) r1abaababababababbbaba := cutX (region := r1abaababababababbbaba) g1abaababababababbbabaa g1abaababababababbbabab
noncomputable def r1abaababababababbbabb : Panel := {r1abaababababababbbab with yl := r1abaababababababbbab.yl.mid r1abaababababababbbab.yr}
noncomputable def hg1abaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbabb : SqPack.T5.Geo22.S8fe80884ba744586.fees.valid (5/65536) (11/131072) r1abaababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe80884ba744586.valid
theorem cents1abaababababababbbabb : SqPack.T5.Geo22.S8fe80884ba744586.fees.pass 15 5 (select hg1abaababababababbbabb hw) (select vg1abaababababababbbabb vw) = true := by decide +kernel
theorem g1abaababababababbbabb : At table 15 5 (5/65536) (11/131072) r1abaababababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbabb hg1abaababababababbbabb vg1abaababababababbbabb cents1abaababababababbbabb
theorem g1abaababababababbbab : At table 15 5 (5/65536) (11/131072) r1abaababababababbbab := cutY (region := r1abaababababababbbab) g1abaababababababbbaba g1abaababababababbbabb
theorem g1abaababababababbba : At table 15 5 (5/65536) (11/131072) r1abaababababababbba := cutX (region := r1abaababababababbba) g1abaababababababbbaa g1abaababababababbbab
noncomputable def r1abaababababababbbb : Panel := {r1abaababababababbb with yl := r1abaababababababbb.yl.mid r1abaababababababbb.yr}
noncomputable def r1abaababababababbbba : Panel := {r1abaababababababbbb with xr := r1abaababababababbbb.xl.mid r1abaababababababbbb.xr}
noncomputable def r1abaababababababbbbaa : Panel := {r1abaababababababbbba with yr := r1abaababababababbbba.yl.mid r1abaababababababbbba.yr}
noncomputable def r1abaababababababbbbaaa : Panel := {r1abaababababababbbbaa with xr := r1abaababababababbbbaa.xl.mid r1abaababababababbbbaa.xr}
noncomputable def hg1abaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbbaaa : SqPack.T5.Geo22.Sff0caf7f5e7d77f7.fees.valid (5/65536) (11/131072) r1abaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0caf7f5e7d77f7.valid
theorem cents1abaababababababbbbaaa : SqPack.T5.Geo22.Sff0caf7f5e7d77f7.fees.pass 15 5 (select hg1abaababababababbbbaaa hw) (select vg1abaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaababababababbbbaaa : At table 15 5 (5/65536) (11/131072) r1abaababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbbaaa hg1abaababababababbbbaaa vg1abaababababababbbbaaa cents1abaababababababbbbaaa
noncomputable def r1abaababababababbbbaab : Panel := {r1abaababababababbbbaa with xl := r1abaababababababbbbaa.xl.mid r1abaababababababbbbaa.xr}
noncomputable def r1abaababababababbbbaaba : Panel := {r1abaababababababbbbaab with yr := r1abaababababababbbbaab.yl.mid r1abaababababababbbbaab.yr}
noncomputable def r1abaababababababbbbaabaa : Panel := {r1abaababababababbbbaaba with xr := r1abaababababababbbbaaba.xl.mid r1abaababababababbbbaaba.xr}
noncomputable def hg1abaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbbaabaa : SqPack.T5.Geo22.Sab10cd1c79eb20db.fees.valid (5/65536) (11/131072) r1abaababababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab10cd1c79eb20db.valid
theorem cents1abaababababababbbbaabaa : SqPack.T5.Geo22.Sab10cd1c79eb20db.fees.pass 15 5 (select hg1abaababababababbbbaabaa hw) (select vg1abaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaababababababbbbaabaa : At table 15 5 (5/65536) (11/131072) r1abaababababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbbaabaa hg1abaababababababbbbaabaa vg1abaababababababbbbaabaa cents1abaababababababbbbaabaa
noncomputable def r1abaababababababbbbaabab : Panel := {r1abaababababababbbbaaba with xl := r1abaababababababbbbaaba.xl.mid r1abaababababababbbbaaba.xr}
noncomputable def hg1abaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbbaabab : SqPack.T5.Geo22.S78e8f08dccf5b8b6.fees.valid (5/65536) (11/131072) r1abaababababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e8f08dccf5b8b6.valid
theorem cents1abaababababababbbbaabab : SqPack.T5.Geo22.S78e8f08dccf5b8b6.fees.pass 15 5 (select hg1abaababababababbbbaabab hw) (select vg1abaababababababbbbaabab vw) = true := by decide +kernel
theorem g1abaababababababbbbaabab : At table 15 5 (5/65536) (11/131072) r1abaababababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbbaabab hg1abaababababababbbbaabab vg1abaababababababbbbaabab cents1abaababababababbbbaabab
theorem g1abaababababababbbbaaba : At table 15 5 (5/65536) (11/131072) r1abaababababababbbbaaba := cutX (region := r1abaababababababbbbaaba) g1abaababababababbbbaabaa g1abaababababababbbbaabab
noncomputable def r1abaababababababbbbaabb : Panel := {r1abaababababababbbbaab with yl := r1abaababababababbbbaab.yl.mid r1abaababababababbbbaab.yr}
noncomputable def r1abaababababababbbbaabba : Panel := {r1abaababababababbbbaabb with xr := r1abaababababababbbbaabb.xl.mid r1abaababababababbbbaabb.xr}
noncomputable def r1abaababababababbbbaabbaa : Panel := {r1abaababababababbbbaabba with yr := r1abaababababababbbbaabba.yl.mid r1abaababababababbbbaabba.yr}
noncomputable def hg1abaababababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbbaabbaa : SqPack.T5.Geo22.S7245bc7a652ef9ff.fees.valid (5/65536) (11/131072) r1abaababababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7245bc7a652ef9ff.valid
theorem cents1abaababababababbbbaabbaa : SqPack.T5.Geo22.S7245bc7a652ef9ff.fees.pass 15 5 (select hg1abaababababababbbbaabbaa hw) (select vg1abaababababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaababababababbbbaabbaa : At table 15 5 (5/65536) (11/131072) r1abaababababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbbaabbaa hg1abaababababababbbbaabbaa vg1abaababababababbbbaabbaa cents1abaababababababbbbaabbaa
noncomputable def r1abaababababababbbbaabbab : Panel := {r1abaababababababbbbaabba with yl := r1abaababababababbbbaabba.yl.mid r1abaababababababbbbaabba.yr}
noncomputable def hg1abaababababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbbaabbab : SqPack.T5.Geo22.S21bd8a4375f1c32b.fees.valid (5/65536) (11/131072) r1abaababababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21bd8a4375f1c32b.valid
theorem cents1abaababababababbbbaabbab : SqPack.T5.Geo22.S21bd8a4375f1c32b.fees.pass 15 5 (select hg1abaababababababbbbaabbab hw) (select vg1abaababababababbbbaabbab vw) = true := by decide +kernel
theorem g1abaababababababbbbaabbab : At table 15 5 (5/65536) (11/131072) r1abaababababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbbaabbab hg1abaababababababbbbaabbab vg1abaababababababbbbaabbab cents1abaababababababbbbaabbab
theorem g1abaababababababbbbaabba : At table 15 5 (5/65536) (11/131072) r1abaababababababbbbaabba := cutY (region := r1abaababababababbbbaabba) g1abaababababababbbbaabbaa g1abaababababababbbbaabbab
noncomputable def r1abaababababababbbbaabbb : Panel := {r1abaababababababbbbaabb with xl := r1abaababababababbbbaabb.xl.mid r1abaababababababbbbaabb.xr}
noncomputable def hg1abaababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbbaabbb : SqPack.T5.Geo22.S6cb1bccb0fa5381e.fees.valid (5/65536) (11/131072) r1abaababababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb1bccb0fa5381e.valid
theorem cents1abaababababababbbbaabbb : SqPack.T5.Geo22.S6cb1bccb0fa5381e.fees.pass 15 5 (select hg1abaababababababbbbaabbb hw) (select vg1abaababababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaababababababbbbaabbb : At table 15 5 (5/65536) (11/131072) r1abaababababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbbaabbb hg1abaababababababbbbaabbb vg1abaababababababbbbaabbb cents1abaababababababbbbaabbb
theorem g1abaababababababbbbaabb : At table 15 5 (5/65536) (11/131072) r1abaababababababbbbaabb := cutX (region := r1abaababababababbbbaabb) g1abaababababababbbbaabba g1abaababababababbbbaabbb
theorem g1abaababababababbbbaab : At table 15 5 (5/65536) (11/131072) r1abaababababababbbbaab := cutY (region := r1abaababababababbbbaab) g1abaababababababbbbaaba g1abaababababababbbbaabb
theorem g1abaababababababbbbaa : At table 15 5 (5/65536) (11/131072) r1abaababababababbbbaa := cutX (region := r1abaababababababbbbaa) g1abaababababababbbbaaa g1abaababababababbbbaab
noncomputable def r1abaababababababbbbab : Panel := {r1abaababababababbbba with yl := r1abaababababababbbba.yl.mid r1abaababababababbbba.yr}
noncomputable def r1abaababababababbbbaba : Panel := {r1abaababababababbbbab with xr := r1abaababababababbbbab.xl.mid r1abaababababababbbbab.xr}
noncomputable def hg1abaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbbaba : SqPack.T5.Geo22.S91757e51879a2b87.fees.valid (5/65536) (11/131072) r1abaababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91757e51879a2b87.valid
theorem cents1abaababababababbbbaba : SqPack.T5.Geo22.S91757e51879a2b87.fees.pass 15 5 (select hg1abaababababababbbbaba hw) (select vg1abaababababababbbbaba vw) = true := by decide +kernel
theorem g1abaababababababbbbaba : At table 15 5 (5/65536) (11/131072) r1abaababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbbaba hg1abaababababababbbbaba vg1abaababababababbbbaba cents1abaababababababbbbaba
noncomputable def r1abaababababababbbbabb : Panel := {r1abaababababababbbbab with xl := r1abaababababababbbbab.xl.mid r1abaababababababbbbab.xr}
noncomputable def hg1abaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbbabb : SqPack.T5.Geo22.Sf890c670d3e8a42b.fees.valid (5/65536) (11/131072) r1abaababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf890c670d3e8a42b.valid
theorem cents1abaababababababbbbabb : SqPack.T5.Geo22.Sf890c670d3e8a42b.fees.pass 15 5 (select hg1abaababababababbbbabb hw) (select vg1abaababababababbbbabb vw) = true := by decide +kernel
theorem g1abaababababababbbbabb : At table 15 5 (5/65536) (11/131072) r1abaababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbbabb hg1abaababababababbbbabb vg1abaababababababbbbabb cents1abaababababababbbbabb
theorem g1abaababababababbbbab : At table 15 5 (5/65536) (11/131072) r1abaababababababbbbab := cutX (region := r1abaababababababbbbab) g1abaababababababbbbaba g1abaababababababbbbabb
theorem g1abaababababababbbba : At table 15 5 (5/65536) (11/131072) r1abaababababababbbba := cutY (region := r1abaababababababbbba) g1abaababababababbbbaa g1abaababababababbbbab
noncomputable def r1abaababababababbbbb : Panel := {r1abaababababababbbb with xl := r1abaababababababbbb.xl.mid r1abaababababababbbb.xr}
noncomputable def hg1abaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababababbbbb : SqPack.T5.Geo22.Saab1cf060dd01256.fees.valid (5/65536) (11/131072) r1abaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saab1cf060dd01256.valid
theorem cents1abaababababababbbbb : SqPack.T5.Geo22.Saab1cf060dd01256.fees.pass 15 5 (select hg1abaababababababbbbb hw) (select vg1abaababababababbbbb vw) = true := by decide +kernel
theorem g1abaababababababbbbb : At table 15 5 (5/65536) (11/131072) r1abaababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababababbbbb hg1abaababababababbbbb vg1abaababababababbbbb cents1abaababababababbbbb
theorem g1abaababababababbbb : At table 15 5 (5/65536) (11/131072) r1abaababababababbbb := cutX (region := r1abaababababababbbb) g1abaababababababbbba g1abaababababababbbbb
theorem g1abaababababababbb : At table 15 5 (5/65536) (11/131072) r1abaababababababbb := cutY (region := r1abaababababababbb) g1abaababababababbba g1abaababababababbbb
theorem g1abaababababababb : At table 15 5 (5/65536) (11/131072) r1abaababababababb := cutX (region := r1abaababababababb) g1abaababababababba g1abaababababababbb
theorem g1abaabababababab : At table 15 5 (5/65536) (11/131072) r1abaabababababab := cutY (region := r1abaabababababab) g1abaababababababa g1abaababababababb
theorem g1abaabababababa : At table 15 5 (5/65536) (11/131072) r1abaabababababa := cutX (region := r1abaabababababa) g1abaabababababaa g1abaabababababab
#print axioms g1abaabababababa
end SqPack.T5.Cell22.Cut15N5B0
