import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack102

namespace K5_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_5_3

namespace K5_9_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_9_3

namespace K8_60_4
noncomputable def cert : Cert := ⟨[10087, 0, 0, 176, 0, 0, 0, 176, 0, 0, 0, 0, 175, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0, 0, 176, 0, 0, 0, 176, 0, 0, 0, 177, 0], [1318, 2, 173, 0, 0, 1, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 354, 179, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 60 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 60 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_60_4

namespace K9_28_4
noncomputable def cert : Cert := ⟨[4329, 178, 0, 179, 177, 0, 0, 359, 175, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179], [1288, 177, 176, 0, 0, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 28 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 28 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_28_4

namespace K9_77_3
noncomputable def cert : Cert := ⟨[13147, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 3, 173, 0, 0, 0, 2, 0, 171, 0, 0, 0, 1, 175, 0, 0, 0, 175, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 179, 0], [1338, 173, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 77 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 77 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_77_3

namespace K11_50_3
noncomputable def cert : Cert := ⟨[8289, 178, 0, 3, 174, 0, 5, 173, 4, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 179, 177, 0, 0, 179], [1489, 2, 173, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 177, 0, 2, 0, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 50 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 50 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_50_3

namespace K11_89_2
noncomputable def cert : Cert := ⟨[15309, 179, 4, 173, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 184], [1351, 174, 0, 4, 172, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0, 2, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 89 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 89 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_89_2

namespace K12_29_1
noncomputable def cert : Cert := ⟨[4509, 179, 178, 0, 6, 178, 173, 4, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179], [1645, 0, 0, 0, 3, 0, 171, 0, 0, 0, 0, 1, 0, 0, 715, 178, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 29 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 29 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_29_1

namespace K13_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 13 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K13_5_3

namespace K20_29_2
noncomputable def cert : Cert := ⟨[4516, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2908, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 29 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 29 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K20_29_2

namespace K21_63_1
noncomputable def cert : Cert := ⟨[10636, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3122, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 63 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 63 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_63_1

namespace K87_9_2
noncomputable def cert : Cert := ⟨[983, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [14950, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 87 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K87_9_2

namespace K88_12_2
noncomputable def cert : Cert := ⟨[1525, 0, 0, 177, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 174, 3, 0, 173, 0, 1, 0, 2, 0, 171, 0, 0, 0], [15134, 0, 173, 178, 0, 3, 0, 0, 172, 0, 5, 0, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 88 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K88_12_2

def rows : List Address := [(5,5,2097152,4194304), (5,9,2097152,4194304), (8,60,4194304,7340032), (9,28,4194304,7340032), (9,77,2097152,4194304), (11,50,2097152,4194304), (11,89,524288,2097152), (12,29,131072,524288), (13,5,2097152,4194304), (20,29,524288,2097152), (21,63,131072,524288), (87,9,524288,2097152), (88,12,524288,2097152)]
theorem paid : Paid rows := consPaid K5_5_3.good (consPaid K5_9_3.good (consPaid K8_60_4.good (consPaid K9_28_4.good (consPaid K9_77_3.good (consPaid K11_50_3.good (consPaid K11_89_2.good (consPaid K12_29_1.good (consPaid K13_5_3.good (consPaid K20_29_2.good (consPaid K21_63_1.good (consPaid K87_9_2.good (consPaid K88_12_2.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack102
