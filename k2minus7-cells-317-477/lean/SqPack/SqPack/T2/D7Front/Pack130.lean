import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack130

namespace K5_47_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 47 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 47 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_47_3

namespace K6_12_2
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719, 179, 179], [1634, 0, 0, 172, 2, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K6_12_2

namespace K9_48_2
noncomputable def cert : Cert := ⟨[7927, 0, 178, 0, 0, 0, 176, 0, 0, 3, 0, 171, 0, 0, 0, 1, 1, 171, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 2, 171, 1, 0, 0, 0, 179, 0], [1305, 0, 1, 0, 1, 171, 1, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 179, 176, 0, 1, 0, 174, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 48 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 48 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_48_2

namespace K10_78_1
noncomputable def cert : Cert := ⟨[13328, 0, 178, 0, 178, 0, 3, 0, 172, 0, 0, 4, 174, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179], [1338, 2, 172, 0, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 174, 3, 0, 173, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 78 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 78 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_78_1

namespace K10_89_1
noncomputable def cert : Cert := ⟨[15308, 0, 178, 0, 4, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0, 184], [1348, 2, 173, 0, 0, 4, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 89 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 89 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_89_1

namespace K11_33_2
noncomputable def cert : Cert := ⟨[5227, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [1292, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 33 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 33 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_33_2

namespace K12_31_1
noncomputable def cert : Cert := ⟨[4868, 0, 185, 173, 2, 1, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 178, 0, 0, 3, 173, 0, 6], [1475, 171, 0, 3, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 31 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 31 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_31_1

namespace K17_12_2
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 717, 178, 178], [2529, 179, 179, 365, 352, 0, 2, 0, 0, 0, 0, 352], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K17_12_2

namespace K30_9_2
noncomputable def cert : Cert := ⟨[926, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [4690, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K30_9_2

namespace K40_21_1
noncomputable def cert : Cert := ⟨[3095, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [6500, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K40_21_1

namespace K63_10_2
noncomputable def cert : Cert := ⟨[1502, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 351, 179, 6, 172, 0, 4, 178], [10806, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 178, 0, 3, 0, 172, 0, 0, 3, 0, 172, 0, 0, 0, 2, 0, 172, 0, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 63 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 63 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K63_10_2

namespace K68_11_1
noncomputable def cert : Cert := ⟨[1504, 0, 0, 5, 171, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 174, 2, 0, 2, 0, 179], [11709, 179, 3, 0, 173, 0, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 68 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K68_11_1

namespace K83_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 83 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 83 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K83_5_3

def rows : List Address := [(5,47,2097152,4194304), (6,12,524288,2097152), (9,48,524288,2097152), (10,78,131072,524288), (10,89,131072,524288), (11,33,524288,2097152), (12,31,131072,524288), (17,12,524288,2097152), (30,9,524288,2097152), (40,21,131072,524288), (63,10,524288,2097152), (68,11,131072,524288), (83,5,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_47_3.good (consPaid K6_12_2.good (consPaid K9_48_2.good (consPaid K10_78_1.good (consPaid K10_89_1.good (consPaid K11_33_2.good (consPaid K12_31_1.good (consPaid K17_12_2.good (consPaid K30_9_2.good (consPaid K40_21_1.good (consPaid K63_10_2.good (consPaid K68_11_1.good (consPaid K83_5_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack130
