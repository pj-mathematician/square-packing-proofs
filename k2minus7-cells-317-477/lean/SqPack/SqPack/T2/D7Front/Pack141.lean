import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack141

namespace K5_50_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 50 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 50 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_50_3

namespace K9_9_1
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_9_1

namespace K10_81_2
noncomputable def cert : Cert := ⟨[13867, 0, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 3, 0, 172, 0, 0, 183], [1338, 2, 175, 1, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 81 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 81 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_81_2

namespace K11_58_2
noncomputable def cert : Cert := ⟨[9729, 178, 0, 4, 174, 3, 0, 0, 172, 0, 5, 172, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179], [1495, 0, 2, 174, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 177, 0, 2, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 58 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 58 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_58_2

namespace K12_51_2
noncomputable def cert : Cert := ⟨[8469, 179, 3, 1, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 0, 4, 172, 0, 5, 172, 0, 4, 174, 4, 0, 177, 0, 0], [1492, 0, 0, 172, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 5, 171, 0, 2, 0, 0, 0, 172, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 51 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 51 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_51_2

namespace K26_10_2
noncomputable def cert : Cert := ⟨[1288, 177, 176, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 178], [4149, 179, 178, 0, 179, 177, 0, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 26 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 26 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K26_10_2

namespace K27_11_1
noncomputable def cert : Cert := ⟨[1466, 176, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 717, 178], [4329, 179, 179, 178, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K27_11_1

namespace K33_8_2
noncomputable def cert : Cert := ⟨[749, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [5227, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 8 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 8 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K33_8_2

namespace K56_21_1
noncomputable def cert : Cert := ⟨[3111, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [9380, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 56 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 56 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K56_21_1

namespace K57_9_1
noncomputable def cert : Cert := ⟨[1314, 1, 1, 2, 171, 0, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 181, 176, 0, 1, 0, 178, 0], [9551, 175, 0, 0, 0, 175, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 174, 1, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K57_9_1

namespace K59_10_3
noncomputable def cert : Cert := ⟨[1318, 177, 0, 1, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 181], [10088, 0, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K59_10_3

namespace K60_8_3
noncomputable def cert : Cert := ⟨[777, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [10087, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K60_8_3

namespace K86_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 86 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 86 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K86_5_3

def rows : List Address := [(5,50,2097152,4194304), (9,9,131072,524288), (10,81,524288,2097152), (11,58,524288,2097152), (12,51,524288,2097152), (26,10,524288,2097152), (27,11,131072,524288), (33,8,524288,2097152), (56,21,131072,524288), (57,9,131072,524288), (59,10,2097152,4194304), (60,8,2097152,4194304), (86,5,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_50_3.good (consPaid K9_9_1.good (consPaid K10_81_2.good (consPaid K11_58_2.good (consPaid K12_51_2.good (consPaid K26_10_2.good (consPaid K27_11_1.good (consPaid K33_8_2.good (consPaid K56_21_1.good (consPaid K57_9_1.good (consPaid K59_10_3.good (consPaid K60_8_3.good (consPaid K86_5_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack141
