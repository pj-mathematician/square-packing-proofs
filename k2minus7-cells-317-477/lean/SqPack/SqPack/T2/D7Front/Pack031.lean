import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack031

namespace K8_59_3
noncomputable def cert : Cert := ⟨[9905, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [778, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 59 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 59 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_59_3

namespace K10_31_2
noncomputable def cert : Cert := ⟨[4867, 0, 0, 359, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 177, 1, 178, 0, 0, 177, 0], [1288, 178, 1, 177, 0, 2, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 31 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 31 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_31_2

namespace K10_32_1
noncomputable def cert : Cert := ⟨[5229, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 177, 1, 178, 0, 0, 3, 173, 0, 179], [1288, 180, 5, 0, 171, 2, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 6, 172, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 32 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 32 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_32_1

namespace K11_42_1
noncomputable def cert : Cert := ⟨[6848, 0, 179, 3, 0, 172, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 177, 0, 0, 178, 0, 4, 173, 0, 179], [1479, 5, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 5, 172, 2, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 42 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 42 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_42_1

namespace K11_77_3
noncomputable def cert : Cert := ⟨[13149, 179, 3, 174, 0, 178, 0, 3, 0, 0, 172, 0, 4, 174, 5, 173, 177, 0, 0, 1, 0, 0, 0, 174], [1338, 176, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 174, 3, 0, 173, 0, 1, 0, 176, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 77 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 77 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_77_3

namespace K12_19_4
noncomputable def cert : Cert := ⟨[2531, 0, 177, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [1280, 176, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 19 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 19 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K12_19_4

namespace K13_13_1
noncomputable def cert : Cert := ⟨[1809, 3, 0, 0, 0, 0, 711, 367, 357], [1635, 0, 172, 3, 0, 0, 0, 0, 1079], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_13_1

namespace K17_11_3
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 717, 178, 0], [2529, 179, 179, 365, 352, 0, 2, 0, 0, 0, 353], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K17_11_3

namespace K21_56_1
noncomputable def cert : Cert := ⟨[9376, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3115, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 56 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 56 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_56_1

namespace K27_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 27 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K27_5_4

namespace K69_9_2
noncomputable def cert : Cert := ⟨[965, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 0, 0, 0], [11710, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 69 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K69_9_2

def rows : List Address := [(8,59,2097152,4194304), (10,31,524288,2097152), (10,32,131072,524288), (11,42,131072,524288), (11,77,2097152,4194304), (12,19,4194304,7340032), (13,13,131072,524288), (17,11,2097152,4194304), (21,56,131072,524288), (27,5,4194304,7340032), (69,9,524288,2097152)]
theorem paid : Paid rows := consPaid K8_59_3.good (consPaid K10_31_2.good (consPaid K10_32_1.good (consPaid K11_42_1.good (consPaid K11_77_3.good (consPaid K12_19_4.good (consPaid K13_13_1.good (consPaid K17_11_3.good (consPaid K21_56_1.good (consPaid K27_5_4.good (consPaid K69_9_2.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack031
