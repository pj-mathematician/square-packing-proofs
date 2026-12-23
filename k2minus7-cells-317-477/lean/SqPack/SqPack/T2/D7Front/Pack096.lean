import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack096

namespace K5_45_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 45 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 45 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_45_4

namespace K6_10_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0], [1806, 0, 0, 0, 3, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K6_10_1

namespace K10_74_1
noncomputable def cert : Cert := ⟨[12606, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [1153, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 74 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 74 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_74_1

namespace K10_77_2
noncomputable def cert : Cert := ⟨[13148, 0, 179, 178, 0, 178, 0, 3, 0, 173, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174], [1338, 174, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 174, 3, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 77 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 77 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_77_2

namespace K10_89_3
noncomputable def cert : Cert := ⟨[15308, 0, 178, 0, 178, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0], [1348, 2, 173, 0, 0, 4, 171, 0, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 89 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 89 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_89_3

namespace K11_27_3
noncomputable def cert : Cert := ⟨[4149, 179, 179, 179, 178, 0, 185, 173, 177, 0, 0, 1, 0, 0, 0, 174], [1643, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 1, 717, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 27 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 27 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_27_3

namespace K11_63_2
noncomputable def cert : Cert := ⟨[10629, 177, 0, 0, 0, 0, 0, 0, 0, 0, 173, 178, 0, 5, 171, 0, 0, 5, 172, 0, 3, 0, 172, 0, 0, 3, 0, 172, 0, 0, 0, 2, 0, 173, 0, 4], [1499, 2, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 351, 179, 6, 0, 171, 0, 4, 175, 0, 0, 0, 2, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 63 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 63 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_63_2

namespace K21_20_1
noncomputable def cert : Cert := ⟨[2896, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3079, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_20_1

namespace K33_12_1
noncomputable def cert : Cert := ⟨[1652, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 539, 171, 367, 176, 1], [5234, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 179, 179, 6, 172, 178, 0, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K33_12_1

namespace K51_9_3
noncomputable def cert : Cert := ⟨[1308, 2, 2, 172, 1, 2, 0, 0, 0, 0, 170, 0, 0, 1, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533], [8469, 177, 0, 0, 0, 176, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 0, 176, 0, 0, 177, 0, 0, 177, 0, 0, 0, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 51 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K51_9_3

namespace K60_8_4
noncomputable def cert : Cert := ⟨[1318, 2, 2, 171, 0, 1, 2, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 354, 179, 0], [10088, 0, 176, 0, 0, 0, 175, 0, 0, 0, 0, 0, 175, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 0, 175, 0, 0, 0, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K60_8_4

namespace K68_9_2
noncomputable def cert : Cert := ⟨[964, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [11530, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 68 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K68_9_2

namespace K81_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 81 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K81_5_4

def rows : List Address := [(5,45,4194304,7340032), (6,10,131072,524288), (10,74,131072,524288), (10,77,524288,2097152), (10,89,2097152,4194304), (11,27,2097152,4194304), (11,63,524288,2097152), (21,20,131072,524288), (33,12,131072,524288), (51,9,2097152,4194304), (60,8,4194304,7340032), (68,9,524288,2097152), (81,5,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_45_4.good (consPaid K6_10_1.good (consPaid K10_74_1.good (consPaid K10_77_2.good (consPaid K10_89_3.good (consPaid K11_27_3.good (consPaid K11_63_2.good (consPaid K21_20_1.good (consPaid K33_12_1.good (consPaid K51_9_3.good (consPaid K60_8_4.good (consPaid K68_9_2.good (consPaid K81_5_4.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack096
