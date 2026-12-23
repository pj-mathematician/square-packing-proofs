import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack063

namespace K9_80_1
noncomputable def cert : Cert := ⟨[13684, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [979, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 80 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 80 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_80_1

namespace K10_69_4
noncomputable def cert : Cert := ⟨[11709, 178, 0, 178, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], [1328, 177, 0, 4, 172, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 69 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 69 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_69_4

namespace K10_71_1
noncomputable def cert : Cert := ⟨[12068, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 4, 173, 0, 183, 0], [1328, 178, 4, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 71 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 71 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_71_1

namespace K11_20_3
noncomputable def cert : Cert := ⟨[2889, 365, 351, 0, 0, 2, 0, 0, 0, 353, 179], [1636, 178, 0, 0, 0, 0, 1, 0, 0, 0, 714, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 20 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 20 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_20_3

namespace K12_17_1
noncomputable def cert : Cert := ⟨[2529, 359, 365, 352, 0, 2, 0, 0, 0, 0], [1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 898, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_17_1

namespace K20_12_4
noncomputable def cert : Cert := ⟨[1280, 177, 0, 0, 0, 176, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [2712, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 12 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 12 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K20_12_4

namespace K21_9_2
noncomputable def cert : Cert := ⟨[1279, 179, 2, 1, 0, 171, 1, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 179, 177, 1], [3252, 0, 175, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177, 1, 179, 178, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K21_9_2

namespace K37_12_3
noncomputable def cert : Cert := ⟨[1474, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [5951, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K37_12_3

namespace K41_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 41 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K41_5_3

namespace K53_22_1
noncomputable def cert : Cert := ⟨[3288, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [8841, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 53 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 53 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K53_22_1

namespace K82_11_3
noncomputable def cert : Cert := ⟨[1341, 180, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 178, 0, 180, 0, 1, 177, 0, 0], [14229, 177, 0, 0, 1, 0, 0, 0, 172, 1, 179, 5, 172, 0, 4, 0, 172, 0, 3, 0, 0, 172, 0, 179, 3, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K82_11_3

def rows : List Address := [(9,80,131072,524288), (10,69,4194304,7340032), (10,71,131072,524288), (11,20,2097152,4194304), (12,17,131072,524288), (20,12,4194304,7340032), (21,9,524288,2097152), (37,12,2097152,4194304), (41,5,2097152,4194304), (53,22,131072,524288), (82,11,2097152,4194304)]
theorem paid : Paid rows := consPaid K9_80_1.good (consPaid K10_69_4.good (consPaid K10_71_1.good (consPaid K11_20_3.good (consPaid K12_17_1.good (consPaid K20_12_4.good (consPaid K21_9_2.good (consPaid K37_12_3.good (consPaid K41_5_3.good (consPaid K53_22_1.good (consPaid K82_11_3.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack063
