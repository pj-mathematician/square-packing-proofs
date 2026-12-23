import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack006

namespace K5_82_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 82 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 82 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_82_4

namespace K7_28_1
noncomputable def cert : Cert := ⟨[4322, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [567, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 28 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 28 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_28_1

namespace K9_81_3
noncomputable def cert : Cert := ⟨[13867, 0, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 178, 0, 179], [1338, 2, 175, 1, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 81 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 81 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_81_3

namespace K9_89_4
noncomputable def cert : Cert := ⟨[15308, 0, 178, 0, 178, 0, 179, 179, 174, 0, 0, 0, 0, 0, 1, 0, 0, 175, 179, 178, 0, 179], [1348, 2, 173, 0, 0, 4, 0, 170, 0, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 89 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 89 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_89_4

namespace K11_8_3
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_8_3

namespace K12_28_4
noncomputable def cert : Cert := ⟨[4151, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [1288, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 28 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 28 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K12_28_4

namespace K21_12_3
noncomputable def cert : Cert := ⟨[1642, 0, 174, 0, 1, 0, 0, 0, 0, 712, 0, 178, 0, 363], [3253, 1, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 6, 172, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K21_12_3

namespace K29_18_4
noncomputable def cert : Cert := ⟨[2368, 178, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 178], [4338, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 18 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 18 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K29_18_4

namespace K32_13_1
noncomputable def cert : Cert := ⟨[1648, 179, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 178, 364, 0, 1, 176, 0, 0], [5055, 173, 4, 174, 1, 0, 0, 0, 0, 0, 0, 171, 179, 179, 179, 4, 2, 171, 6, 172, 7, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K32_13_1

namespace K40_12_2
noncomputable def cert : Cert := ⟨[1479, 176, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 530, 0, 1, 179, 178, 2, 0, 1, 172, 4, 0, 179], [6668, 0, 178, 0, 3, 1, 173, 2, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 0, 178, 4, 174, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K40_12_2

namespace K42_9_2
noncomputable def cert : Cert := ⟨[938, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [6850, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 42 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K42_9_2

def rows : List Address := [(5,82,4194304,7340032), (7,28,131072,524288), (9,81,2097152,4194304), (9,89,4194304,7340032), (11,8,2097152,4194304), (12,28,4194304,7340032), (21,12,2097152,4194304), (29,18,4194304,7340032), (32,13,131072,524288), (40,12,524288,2097152), (42,9,524288,2097152)]
theorem paid : Paid rows := consPaid K5_82_4.good (consPaid K7_28_1.good (consPaid K9_81_3.good (consPaid K9_89_4.good (consPaid K11_8_3.good (consPaid K12_28_4.good (consPaid K21_12_3.good (consPaid K29_18_4.good (consPaid K32_13_1.good (consPaid K40_12_2.good (consPaid K42_9_2.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack006
