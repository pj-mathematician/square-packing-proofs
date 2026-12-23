import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack064

namespace K10_78_3
noncomputable def cert : Cert := ⟨[13329, 178, 0, 178, 0, 3, 0, 173, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179], [1338, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 78 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 78 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_78_3

namespace K11_21_1
noncomputable def cert : Cert := ⟨[3255, 351, 0, 0, 2, 0, 0, 0, 353, 179, 359], [1644, 0, 171, 0, 0, 1, 0, 0, 0, 0, 713, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_21_1

namespace K11_59_3
noncomputable def cert : Cert := ⟨[9909, 179, 3, 174, 0, 5, 172, 0, 5, 173, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 179], [1499, 175, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 177, 0, 2, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 59 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 59 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_59_3

namespace K12_22_3
noncomputable def cert : Cert := ⟨[3249, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [1461, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 22 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 22 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_22_3

namespace K16_9_1
noncomputable def cert : Cert := ⟨[1634, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 719], [2529, 179, 179, 715, 0, 0, 0, 0, 2, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K16_9_1

namespace K23_11_2
noncomputable def cert : Cert := ⟨[1464, 0, 0, 175, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 359, 178, 0, 171, 179], [3434, 172, 0, 0, 0, 0, 0, 0, 0, 0, 173, 179, 5, 171, 1, 179, 178, 0, 179, 178, 0, 3, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K23_11_2

namespace K37_21_2
noncomputable def cert : Cert := ⟨[3094, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [5960, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 21 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 21 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K37_21_2

namespace K41_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 41 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K41_5_4

namespace K42_9_3
noncomputable def cert : Cert := ⟨[939, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [6849, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 42 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K42_9_3

namespace K53_30_1
noncomputable def cert : Cert := ⟨[4728, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [8849, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 53 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 53 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K53_30_1

namespace K86_12_1
noncomputable def cert : Cert := ⟨[1522, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 178, 0, 171, 4, 0, 173, 0, 0, 0, 0, 0], [14775, 172, 0, 179, 4, 173, 0, 6, 172, 4, 1, 171, 0, 6, 172, 5, 173, 178, 0, 2, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 86 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 86 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K86_12_1

def rows : List Address := [(10,78,2097152,4194304), (11,21,131072,524288), (11,59,2097152,4194304), (12,22,2097152,4194304), (16,9,131072,524288), (23,11,524288,2097152), (37,21,524288,2097152), (41,5,4194304,7340032), (42,9,2097152,4194304), (53,30,131072,524288), (86,12,131072,524288)]
theorem paid : Paid rows := consPaid K10_78_3.good (consPaid K11_21_1.good (consPaid K11_59_3.good (consPaid K12_22_3.good (consPaid K16_9_1.good (consPaid K23_11_2.good (consPaid K37_21_2.good (consPaid K41_5_4.good (consPaid K42_9_3.good (consPaid K53_30_1.good (consPaid K86_12_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack064
