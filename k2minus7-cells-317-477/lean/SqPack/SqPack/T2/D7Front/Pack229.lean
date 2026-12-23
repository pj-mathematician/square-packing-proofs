import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack229

namespace K5_28_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 28 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 28 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_28_4

namespace K7_10_4
noncomputable def cert : Cert := ⟨[1804, 0, 0, 0, 0, 0, 2, 716], [1634, 172, 0, 0, 1, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K7_10_4

namespace K8_22_4
noncomputable def cert : Cert := ⟨[3067, 178, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], [562, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 22 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 22 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_22_4

namespace K11_22_1
noncomputable def cert : Cert := ⟨[3607, 0, 0, 2, 0, 0, 0, 353, 179, 179, 179, 179], [1643, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 712, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_22_1

namespace K11_72_3
noncomputable def cert : Cert := ⟨[12249, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [1332, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 72 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 72 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_72_3

namespace K21_9_1
noncomputable def cert : Cert := ⟨[1279, 179, 2, 1, 0, 171, 1, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 4, 174, 177, 1], [3073, 178, 0, 175, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177, 1, 178, 0, 178, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_9_1

namespace K30_36_1
noncomputable def cert : Cert := ⟨[5785, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [4716, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 36 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 36 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_36_1

namespace K32_9_3
noncomputable def cert : Cert := ⟨[1469, 2, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179], [5049, 179, 2, 172, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 0, 177, 0, 0, 3, 173, 0, 177, 0, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K32_9_3

namespace K37_11_1
noncomputable def cert : Cert := ⟨[1475, 0, 2, 173, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 179, 178, 2], [6129, 4, 174, 179, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K37_11_1

namespace K40_18_1
noncomputable def cert : Cert := ⟨[2555, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [6498, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K40_18_1

namespace K64_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 64 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 64 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K64_5_4

namespace K82_10_1
noncomputable def cert : Cert := ⟨[1338, 2, 180, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 183, 0], [14229, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0, 4, 173, 0, 4, 173, 0, 178, 0, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K82_10_1

def rows : List Address := [(5,28,4194304,7340032), (7,10,4194304,7340032), (8,22,4194304,7340032), (11,22,131072,524288), (11,72,2097152,4194304), (21,9,131072,524288), (30,36,131072,524288), (32,9,2097152,4194304), (37,11,131072,524288), (40,18,131072,524288), (64,5,4194304,7340032), (82,10,131072,524288)]
theorem paid : Paid rows := consPaid K5_28_4.good (consPaid K7_10_4.good (consPaid K8_22_4.good (consPaid K11_22_1.good (consPaid K11_72_3.good (consPaid K21_9_1.good (consPaid K30_36_1.good (consPaid K32_9_3.good (consPaid K37_11_1.good (consPaid K40_18_1.good (consPaid K64_5_4.good (consPaid K82_10_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack229
